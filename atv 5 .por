programa {
  
  inteiro n1
  inteiro desconto
  inteiro n2
  inteiro final
  funcao inicio() {
    
    escreva("valor: ")
    leia (n1)

    escreva("Desconto: ")
    leia(n2)

    desconto = (n1 * n2)/100
    final = n1 - desconto
    
    escreva("O desconto é: "+desconto)
    escreva("\nValor final é: "+final)

  }
}
