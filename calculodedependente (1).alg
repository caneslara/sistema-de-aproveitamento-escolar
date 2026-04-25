Algoritmo "calculodedependente"

Var
  n: caractere
  n1, n2, n3, n4, m: real
  status: caractere


Inicio
  escreval("╔═══════════════════════════════════════════════════════╗			")
  escreval("║                                                       ║			")
  escreval("║          SISTEMA DE APROVEITAMENTO ESCOLAR            ║     ")
  escreval("║                 E. E. Littro Cabrito                  ║     ")
  escreval("║                                                       ║			")
  escreval("╚═══════════════════════════════════════════════════════╝     ")
  escreval("   ")
  escreval("   ")
  escreval("        ___")
  escreval("       /   \     DADOS DO ALUNO")
  escreval("      | O_O |    ════════════════")
  escreva ("      |     |    Nome: ")
  leia(n)
  escreval(n)
  escreval("      |_____|    ")
  escreva ("       |   |     Nota 1: ")
  leia(n1)
  escreval(n1)
  escreva ("      /|   |\    Nota 2: ")
  leia(n2)
  escreval(n2)
  escreva ("       |   |     Nota 3: ")
  leia(n3)
  escreval(n3)
  escreva ("      / \ / \    Nota 4: ")
  leia(n4)
  escreval(n4)
  m <- (n1 + n2 + n3 + n4)/4
  escreval("  ")
  escreva("                 MEDIA DO ALUNO: ", m:4:2)
  escreval("                   ")
  escreval("─────────────────────────────────────────────────────────")
  escreval("   ")
  Escreval("               TABELA DE CLASSIFICACAO             ")
  escreval("                 ══════════════════════             ")
  escreval("   ")
  escreval("           [ A ] 9.0 a 10.0  →  ★★★★★  EXCELENTE")
  escreval("           [ B ] 8.0 a 8.9   →  ★★★★   OTIMO")
  escreval("           [ C ] 7.0 a 7.9   →  ★★★    BOM")
  escreval("           [ D ] 6.0 a 6.9   →  ★★     REGULAR")
  escreval("           [ E ] 5.0 a 5.9   →  ★      INSUFICIENTE")
  escreval("           [ F ] 0.0 a 4.9   →  ✗      REPROVADO")
  escreval("     ")
  escreval("─────────────────────────────────────────────────────────")
  escreval("   ")
  escreval("              RESULTADO FINAL")
  escreval("              ───────────────")
  escreval("    ")
  escreva("               Classificacao: ")
  se (m >= 9) entao
    status <- "A"
    escreva("A")
  senao
    se (m >= 8) entao
      status <- "B"
      escreva("B")
    senao
      se (m >= 7) entao
        status <- "C"
        escreva("C")
      senao
        se (m >= 6) entao
          status <- "D"
          escreva("D")
        senao
          se (m >= 5) entao
            status <- "E"
            escreva("E")
          senao
            status <- "F"
            escreva("F")
          fimse
        fimse
      fimse
    fimse
  fimse

  escreval("")
  escreval("               Status: ")
  escreval("")
 
 se (m >= 6) entao
    escreval("               [X]  APROVADO ")
    escreval("               [ ]  RECUPERACAO")
    escreval("               [ ]  REPROVADO ")
  senao
    se (m >= 5) e (m<6) entao
   		 escreval("               [ ]  APROVADO ")
   	 	escreval("               [X]  RECUPERACAO")
   		 escreval("               [ ]  REPROVADO ")
    senao
    	escreval("               [ ]  APROVADO ")
   	 	escreval("               [ ]  RECUPERACAO")
   		 escreval("               [X]  REPROVADO ")
    fimse
  fimse
fimalgoritmo