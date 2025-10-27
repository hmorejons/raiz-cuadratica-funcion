Funcion z <-raizcuad( a,b,c )
	definir x1,x2,d,r1,r2 Como Real
	d=b*b -4*a*c
	si d>0 Entonces
		r1= (-b + raiz(d))/(2*a)
		r2= (-b - raiz(d))/(2*a)
		escribir "las 2 raices reales son:"
		escribir "Raiz 1 = ", r1
		escribir "Raiz 2 = ", r
	SiNo
		si d=0 entonces
			r1= -b/(2*a)
			r2= r1
			escribir "la unica raiz es:", r1
		SiNo
			x1= -b/(2*a)
			x2= raiz(abs(d))
			escribir "las raices complejas son: "
			escribir x1, " + ", x2, "i"
			escribir x1, " - ", x2, "i"
		FinSi
	FinSi
Fin Funcion

Algoritmo programa_principal
	definir a,b,c,z Como Real
	escribir "Programa que calcula las raices de una ecuacion cuadratica"
	escribir "ingrese la constante a:"
	leer a
	escribir "ingrese la constante b:"
	leer b
	escribir "ingrese la constante c:"
	leer c
	z<- raizcuad(a,b,c)
FinAlgoritmo
