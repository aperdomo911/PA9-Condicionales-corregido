//Antonio Julian Perdomo Peralta
//Ingenieria en TI 607974
Algoritmo Condicionales09
	Definir a, b, aux Como Entero
    Escribir "Ingrese dos números: "
    Leer a, b
    Si a > b Entonces
        aux <- a
        a <- b
        b <- aux
    FinSi
    Escribir "El primer número es: ", a
    Escribir "El segundo número es: ", b
FinAlgoritmo
