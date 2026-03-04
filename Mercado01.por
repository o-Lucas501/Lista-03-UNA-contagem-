programa {
 
  cadeia nomeProduto
  real preco
  inteiro quantidade
  real conta
  funcao inicio() {
      escreva("Coloque o nome do produto: ")
      leia(nomeProduto)

      escreva("Preço do peroduto: ")
      leia(preco)

      escreva("Quantidade: ")
      leia(quantidade)

      conta = preco * quantidade

      escreva(" Valor total: "+conta)



  }
}
