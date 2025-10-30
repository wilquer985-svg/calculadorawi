Algoritmo sin_titulo
	Escribir 'seleccione la operacion'
	Escribir '1 para sumar'
	Escribir '2 para restar'
	Escribir '3 para multiplicar'
	Escribir '4 para dividir'
	Leer opciones
	Si opciones==1 Entonces
		Escribir 'puso 1'
		Leer A, B
		C <- A+B
		Escribir 'el resultado de la suma es:', C
	SiNo
		Si opciones==2 Entonces
			Escribir 'puso 2'
			Leer A, B
			D <- A-B
			Escribir 'el resultado de la resta es:', D
		SiNo
			Si opciones==3 Entonces
				Escribir 'puso 3'
				Leer A, B
				E = A*B
				Escribir 'el resultado de la multiplicacion es:',E
			SiNo
				si opciones==4 Entonces
					Escribir 'puso 4'
					Leer A, B
					F = A/B
					Escribir 'el resusltado de la divicion es:',F
				FinSi
			FinSi
		FinSi
	FinSi
FinAlgoritmo
