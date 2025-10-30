programa {
  funcao inicio() {
    // declarando variáveis
    cadeia nome[100]
    inteiro idade[100]
    real notas[100]
    inteiro qtd, opcao, contador
    logico aprovado, detaque, alerta

    qtd <- 0 

    repita
     // exibição do menu principal
     escreva("============")
     escreva("SISTEMA DE ALUNOS - MENU")
     escreva("============")
     escreva("1 - CADASTRAR ALUNO")
     escreva("2 - LISTA DE ALUNOS COM STATOS DE APROVADO")
     escreva("3 - MOSTRAR ALUNOS EM DESTAQUE (IDADE>= 18 E NOTA >=8)")
     escreva("4 - EXIBIR ALERTA(IDADE < 18 E NOTA <6)")
     escreva("5 - EXIBIR ALUNOS REPROVADOS")
     escreva("0 - OPÇÃO SAIR") 

    leia(opcao)
     escolha(opcao){
      caso 1:
      escreva("Nome do Aluno")
      leia(nome[qtd])
      escreva("Idade")
      leia(idade[qtd])
      escreva("Nota")
      leia(nota[qtd])
      escreval("Aluno cadastrado com sucesso!")
      pare
    caso 2:
      se(qtd >0)
        para(contador <-1; contador <= qtd; contador++)
          aprovado <- notas[contador] >=6
          se(aprovado)
           escreval(nome[contador], notas[contador], "Aprovado")
      pare
    caso 3:
      escreval("Alunos em Destaque")
      se(qtd >0)
        para(contador <-1; contador <= qtd; contador++)
          destaque <- (idade[contador] >=18) e (notas[contador] >=8)
          se(destaque)
            escreval(nome[contador], idade[contador], nota[contador])


     }

      

  }
}
