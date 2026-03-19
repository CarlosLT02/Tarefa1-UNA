programa {
  funcao inicio() {
    inteiro opcao

escreva("\n\n 0-sair \n\n 1-par ou impar \n\n 2-maior de dois \n\n 3-calculadora com menu \n\n 4-validação de nota \n\n 5-sentinela parada no 0 \n\n 6-simulador de caixa\n\n 7-desconto por categoria \n\n 8-contagem de valores \n\n 9-soma de 1 até N e soma\n\n 10-contagem regressiva e soma\n\n escolha uma das opções disponiveis:")
leia(opcao)

escolha(opcao){
caso 0:
    escreva("Saindo do programa...")
    pare

caso 1: 
inteiro numero

    escreva("\n numero par ou impar?")
    leia(numero)

    se(numero % 2 == 0)
      escreva("\n Par")

      senao
      escreva("ímpar")
  pare

  caso 2:
  real numero1
  real numero2

  escreva("\nEscreva dois numeros para saber qual é o maior e o menor, ou igual.\nEscreva o primeiro numero:")
  leia(numero1)
  escreva("\nAgora o segundo numero:")
leia(numero2)

se (numero1 > numero2)
 escreva ("O maior é:", numero1, "\nO menor é:", numero2)

 senao

 se(numero1<numero2)
escreva("O maior é:", numero2,"\nO menor é:",numero1)

senao

escreva("Os dois são iguais.")
pare

caso 3:
inteiro opcao
escreva("\n 1-Somar \n 2-Subtrair \n 3-Multiplicar \n 4-Dividir \n\ndigite o numero na opção desejada:")
leia(opcao)

escolha(opcao){
caso 1:
real numero1
real numero2

escreva("\nInsira o primeiro numero pra soma:")
leia(numero1)
escreva("\nInsira o segundo numero pra soma:")
leia(numero2)

escreva("A soma dos dois numeros é:", numero1 + numero2)
pare

caso 2:
real numero1
real numero2

escreva("\n Insira o primeiro numero pra subtração:")
leia(numero1)
escreva("\n Insira o segundo numero pra subtração:")
leia(numero2)

escreva("O resultado subtração dos dois numeros são:", numero1 - numero2)
pare

caso 3:
real numero1
real numero2

escreva("\n insira o primeiro para a multiplicação:")
leia(numero1)
escreva("\n Insira o segundo numero para a multiplicação")
leia(numero2)

escreva("\n o resultado da multiplicação é:", numero1 * numero2)

caso 4:
real numero1
real numero2
real divisao
escreva("\nInsira o primeiro numero pra divisão:")
leia(numero1)
escreva("\nInsira o segundo numero pra divisão:")
leia(numero2)


se(numero2==0)
escreva("numero não pode ser divido por zero")

senao
escreva("O resultado da divisão é:", numero1/numero2)
pare
}
caso 4:

real nota
faca{
escreva("\nDigite uma nota (0 a 100):")
leia(nota)
se(nota < 0 ou nota > 100)
escreva("nota invalida")

}

enquanto (nota < 0 ou nota > 100)

escreva("nota valida:" ,nota)
pare

caso 5:

inteiro numero, numeroMaior, numeroMenor, total = 0

escreva("\nDigite um número ou digite 0 para encerrar: ")
leia(numero)

se(numero != 0){
    numeroMaior = numero
    numeroMenor = numero
}

enquanto (numero != 0)
{
    total = total + 1

    se(numero > numeroMaior){
        numeroMaior = numero
    }

    se(numero < numeroMenor){
        numeroMenor = numero
    }

    escreva("Digite um número ou digite 0 para encerrar: ")
    leia(numero)
}

se(total > 1)
{
    escreva("\nO maior número é:", numeroMaior)
    escreva("\nO menor número é:", numeroMenor)
}
senao
{
    escreva("Nenhum número foi informado.")
}
caso 6:
inteiro opcao
inteiro saldo=1000
inteiro saque
inteiro deposito
escreva("\n1-Verificar saldo:\n2-Sacar:\n3-Depositar\n4-sair\n\nQual operação deseja ultilizar?:")
leia(opcao)
escolha(opcao)

{


caso 1:


escreva("Saldo atual de:R$",saldo)
pare

caso 2:

escreva("Qual o valor do saque?")
leia(saque)

se(saque <= saldo){
        saldo = saldo - saque 
       escreva("\n Novo saldo: ", saldo)
}
senao
escreva("Saldo insuficiente")
pare

caso 3:

escreva("Qual o valor do deposito?")
leia(deposito)
saldo = saldo + deposito
escreva("\n Novo saldo: ", saldo)
pare
}
caso 7:
real valor_compra
        inteiro categoria
        real desconto = 0
        real valor_final

        escreva("Digite o valor da compra: ")
        leia(valor_compra)

        escreva("\n1-comum, \n2-premium \n3-funcionario\n\nDigite a categoria: ")
        leia(categoria)

        se (categoria == 1)
        {
            desconto = valor_compra * 0.05
        }
        senao se (categoria == 2)
        {
            desconto = valor_compra * 0.10
        }
        senao se (categoria == 3)
        {
            desconto = valor_compra * 0.15
        }
        senao
        {
            escreva("Categoria inválida")
            retorne
        }

        valor_final = valor_compra - desconto

        escreva("\nDesconto: R$ ", desconto)
        escreva("\nValor final: R$ ", valor_final)
        pare
caso 8:

        inteiro numero
        inteiro positivos = 0
        inteiro negativos = 0
        inteiro zeros = 0
        inteiro i

        para (i = 1; i <= 10; i++)
        {
            escreva("\nDigite um número: ")
            leia(numero)

            se (numero > 0)
            {
                positivos = positivos + 1
            }
            senao se (numero < 0)
            {
                negativos = negativos + 1
            }
            senao
            {
                zeros = zeros + 1
            }
        }

        escreva("\nPositivos: ", positivos)
        escreva("\nNegativos: ", negativos)
        escreva("\nZeros: ", zeros)
pare
caso 9:
inteiro N
        inteiro soma = 0
        inteiro i

        escreva("\nDigite o valor de N: ")
        leia(N)

        para (i = 1; i <= N; i++)
        {
            soma = soma + i
        }

        escreva("\nSoma de 1 até ", N, " = ", soma)
pare
caso 10:
inteiro N
        inteiro soma = 0
        inteiro i

        escreva("\n\nDigite um número (N > 0): ")
        leia(N)

        se (N > 0)
        {
            para (i = N; i >= 1; i--)
            {
                escreva(i, " ")
                soma = soma + i
            }

            escreva("\nSoma = ", soma)
        }
        senao
        {
            escreva("Valor inválido")

}
}
  }
}
