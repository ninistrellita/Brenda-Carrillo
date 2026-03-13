Algoritmo SERIE_FIBONACCI
	Definir N, i Como Entero
	Definir anterior1, anterior2, actual Como Entero
	Escribir "Ingrese la cantidad de términos:"
	Leer N
	anterior1 <- 0
	anterior2 <- 1
	Escribir anterior1
	Escribir anterior2
	Para i <- 3 Hasta N Hacer
		actual <- anterior1 + anterior2
		Escribir actual
		anterior1 <- anterior2
		anterior2 <- actual
	FinPara
FinAlgoritmo
