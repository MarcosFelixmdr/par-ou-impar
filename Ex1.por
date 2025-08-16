programa {
  funcao inicio() {
    inteiro numeroDigitado
    inteiro restoDivisao

    escreva("Digite um número: ")
    leia(numeroDigitado)

    restoDivisao = numeroDigitado % 2

    se(numeroDigitado == 0){
      escreva("O numero digitado é 0")
    }
    senao se(restoDivisao == 0){
    escreva("O número informado é par")
    }
    senao{
      escreva("O número informado é ímpar")
    }
  }
}
