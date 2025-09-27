Algoritmo menu_de_ejercicios
	//menú de 5 opciones, la opción 5 es salir del sistema
	Definir op Como entero
	op <-0
	Escribir "Menu principal"
	escribir "1.algoritmro promedio estatura"
	escribir "2.algoritmo presentar primeros 10 numeros pares"
	escribir "3.algoritmo envio de paqueteria"
	escribir "4.algoritmo aumento de limite de tarjeta"
	Escribir "5.Salir"
	Repetir
		Escribir "ingrese op"
		Leer op
	Hasta Que op <= 5
	Segun op Hacer
		1: escribir "algoritmro promedio estatura"
		2: escribir "algoritmo presentar primeros 10 numeros pares"
		3: escribir "algoritmo envio de paqueteria"
		4:escribir "algoritmo aumento de limite de tarjeta"
		5:Escribir "Saliendo del programa..."
	Fin Segun
FinAlgoritmo
