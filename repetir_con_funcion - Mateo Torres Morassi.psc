Funcion repetida <- RepetirPalabra(palabra, n)
    Definir i Como Entero
    Definir resultado Como Cadena
	
    resultado <- ""
	
    Para i <- 1 Hasta n Con Paso 1
        resultado <- resultado + palabra + " "
    FinPara
	
    repetida <- resultado
FinFuncion

Algoritmo repetir_con_funcion
	Definir palabra Como Cadena
    Definir n Como Entero
    Definir resultado Como Cadena
	
    Escribir "Ingrese una palabra: "
    Leer palabra
	
    Escribir "Ingrese cuantas veces quiere repetirla (entero, no negativo): "
    Leer n
	
    Si n < 0 Entonces
        Escribir "Error: n debe ser no negativo."
	FinSi

	resultado <- RepetirPalabra(palabra, n)

	Escribir "Resultado: " + resultado
FinAlgoritmo
	