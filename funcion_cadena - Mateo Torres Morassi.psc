Funcion r <- g(n)
	r <- n + 3
FinFuncion

Funcion r <- f(x)
	r <- x * x
FinFuncion

Algoritmo funcion_cadena
	Definir n Como Entero
	Definir resultado_g Como Entero
	Definir resultado_fin Como Entero
	
	Escribir "Ingrese un numero: "
	Leer n
	
	resultado_g <- g(n)
	resultado_fin <- f(resultado_g)
	
	Escribir "Resultado: "
	Escribir resultado_fin
	
FinAlgoritmo
