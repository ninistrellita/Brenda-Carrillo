Algoritmo Paquete
	Definir dis Como Real
	Definir pes Como Real
	Escribir "Diganos la distancia a la que va a enviar su paquete"
	Leer dis
	Escribir "Diganos el peso de su paquete"
	Leer pes
	Si dis<=10 Entonces
		Escribir "Su costo es de $500"
	SiNo
		si dis>=11 o dis<=50 Entonces
			Escribir "Su costo es de $800"
		SiNo
			si dis>50 Entonces
				Escribir "Su costo es de $1000"
			FinSi
		FinSi
	Fin Si
	
FinAlgoritmo
