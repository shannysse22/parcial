import random
nota =random.randint(1,100)
clasificacion =""
if nota >= 90:
    clasificacion = "Aprobado"
    if nota <80:
        clasificacion = "Reprobado"
        if nota >=60 and nota <79:
            clasificacion = "recuperacion"
            if nota >=90 and nota <=100:
            clasificacion = "exelente"
        elif:
            clasificacion = "muy bueno"
        else:
            clasificacion="reprobado"
            print("su nota es:", nota)
            print("su clasificacion es:", clasificacion)