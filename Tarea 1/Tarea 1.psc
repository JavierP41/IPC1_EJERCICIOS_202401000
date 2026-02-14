Algoritmo Piramide
	Definir n, fi, col, b Como Entero
	Escribir "Ingrese los niveles"
	Leer n
	b <- 2 * n - 1
	
	Para fi <- 1 Hasta n Hacer
		Para col <- 1 Hasta b Hacer
			Si col >= (n - fi + 1) Y col <= (n + fi - 1) Entonces
				Escribir Sin Saltar "*"
			Sino
				Escribir Sin Saltar " "
			FinSi
		FinPara
		Escribir ""
	FinPara
FinAlgoritmo