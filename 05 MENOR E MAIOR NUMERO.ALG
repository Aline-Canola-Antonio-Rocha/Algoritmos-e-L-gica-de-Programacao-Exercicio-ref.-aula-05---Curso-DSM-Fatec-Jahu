Algoritmo "Menor e Maior Numero"
// Mostrar os números de 1 até 10 e indicar o menor e maior

Var
   menor_numero: inteiro
   maior_numero: inteiro
   i: inteiro

Inicio
   menor_numero <- 1
   maior_numero <- 1

   Para i de 1 até 10 faca
      Escreval("Número: ", i)

      Se (i < menor_numero) entao
         menor_numero <- i
      FimSe

      Se (i > maior_numero) entao
         maior_numero <- i
      FimSe
   FimPara

   Escreval("O menor número é: ", menor_numero)
   Escreval("O maior número é: ", maior_numero)

Fimalgoritmo