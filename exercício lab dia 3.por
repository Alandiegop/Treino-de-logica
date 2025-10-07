programa {
  funcao inicio() {
    inteiro i, contf, contm
    real alt, maiorAlt, menorAlt, somaAlt, medif, percf, percm
    caracter sex
    contf = 0
    contm = 0
    somaAlt = 0
    para (i=0; i < 50; i++){
      faca{
        escreva("Digite a altura: ")
        leia(alt)
        se (alt < 0.5 ou alt > 2.30){
          escreva("Valor invalido!")
        }
      }enquanto(alt < 0.5 ou alt > 2.30)
      faca{
        escreva("Digite F para feminino e M para masculino: ")
        leia(sex)
        se (sex != "f" e sex != "m"){
          escreva("Sexo digitado é invalido!\n")
        }
      }enquanto(sex != "f" e sex != "m")
      se(i == 0){
        maiorAlt = alt
        menorAlt = alt
      }
      se (alt > maiorAlt){
        maiorAlt = alt
      }
      se (alt < menorAlt){
        menorAlt = alt
      }
      se(sex == "f"){
        somaAlt = somaAlt + alt
        contf++
      }senao{
        contm++
      }
    }
    escreva("A maior altura é: ", maiorAlt, "\n")
    escreva("A menor altura é: ", menorAlt, "\n")
    medif = somaAlt/contf
    escreva("A média da altura das mulheres é: ",medif, "\n")
    percf = (contf * 100)/50
    percm = (contm * 100)/50
    escreva("A porcentagem de mulheres: ", percf, "%\n")
    escreva("A porcentagem de homens: ", percm, "%")
    
  }
}
