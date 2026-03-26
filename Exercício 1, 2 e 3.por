programa {
  inclua biblioteca Util
  funcao inicio() {
   
    cadeia nome
    real valor
    inteiro numero, i = 1
    
    escreva("1.Jogar \n")
    escreva("2.Sair \n")
      leia(numero)
    
    escolha(numero){
      caso 1:

       escreva("Qual o nome do seu personagem? ")
      leia(nome)
    escreva(nome, " Você tem certeza desse nome? ")
      leia("(s/n)")
    escreva("Qual sua idade ", nome, "? ")
      leia(valor)
        

    se (valor >= 18) escreva("Você tem acesso ao jogo! ", "\n")
      senao{escreva("Acesso restrito ") pare } 

            Util.aguarde(1000)
        
        escreva("Jogar? ")
        leia("(s/n)")

        enquanto (i <=100) {
          escreva ("Carregando... ")
          escreva(i, "\n")
          i = i + 1
        }


            pare

      caso 2: pare


    }   
  }
}