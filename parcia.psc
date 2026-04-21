Algoritmo parcial_progra
	definir nota Como Entero
	nota <- aleatorio (1,100)
	si num < 60 entonces 
		escribir "reprobado"
	SiNo
	    SI num >= 70 Entonces
			escribir "aprobado"
		SiNo
			si num >=60 y num <= 79 entonces 
				escribir "recuperacion"
			SiNo
				si num >= 90 y num >= 100  Entonces
					escribir "exelente"
				FinSi
				escribir " muy bueno "
			FinSi
		FinSi
	FinSi
	
FinAlgoritmo
