Algoritmo CalcularPromedios
	Definir respuesta Como Caracter
	Definir acumuladorCalificacionParcial, acumuladorCalificacionGeneral, promedio, calificacionParcial, promedioMasBajo, promedioMasAlto Como Real
	Definir numeroDeParcial, contadorAlumnos Como Entero
	contadorAlumnos <- 0
	promedioMasAlto <- 0
	promedioMasBajo <- 10
	Limpiar Pantalla
	Escribir "Este programa calcula el promedio de n alumnos en base a las calificiaciones obtenidas de 3 parciales. Al finalizar el proceso el programa mostrará el promedio general del grupo evaluado, así como el promedio  mas bajo y el más alto que hay dentro del grupo"
	Escribir ""
	Escribir "Desea iniciar el programa? (Si/No)"
	Leer respuesta
	Mientras (respuesta!="NO")&(respuesta!="No")&(respuesta!="nO")&(respuesta!="no")&(respuesta!="SI")&(respuesta!="Si")&(respuesta!="sI")&(respuesta!="si") Hacer
		Escribir "¡RESPUESTA INVALIDA!"
		Esperar 1 segundo
		Limpiar Pantalla
		Escribir "Este programa calcula el promedio de n alumnos en base a las calificiaciones obtenidas de 3 parciales. Al finalizar el proceso el programa mostrará el promedio general del grupo evaluado, así como el promedio  mas bajo y el más alto que hay dentro del grupo"
		Escribir ""
		Escribir "Desea iniciar el programa? (Si/No)"
		Leer respuesta
	FinMientras
	Limpiar Pantalla
	Si (respuesta=="SI")||(respuesta=="Si")||(respuesta=="sI")||(respuesta=="si") Entonces
		Repetir
			contadorAlumnos <- contadorAlumnos + 1
			Para numeroDeParcial<-1 Hasta 3 Con Paso 1 Hacer
				Escribir "Ingrese la calificación ",numeroDeParcial," del alumno ",contadorAlumnos," [Parcial ",numeroDeParcial," de 3]"
				Leer calificacionParcial
				Mientras calificacionParcial>10 Hacer
					Escribir "CALIFICACIÓN INVALIDA"
					Esperar 1 segundo
					Limpiar Pantalla
					Escribir "Ingrese la calificación ",numeroDeParcial," del alumno ",contadorAlumnos," [Parcial ",numeroDeParcial," de 3]"
					Leer calificacionParcial
				FinMientras
				acumuladorCalificacionParcial <- acumuladorCalificacionParcial + calificacionParcial
				Limpiar Pantalla
			Fin Para
			promedio <- acumuladorCalificacionParcial/3
			Escribir "El promedio del alumno ",contadorAlumnos," Es: ",promedio
			Escribir ""
			Escribir "¿Desea calcular el promedio de otro alumno? (Si/No)"
			Leer respuesta
			Mientras (respuesta!="NO")&(respuesta!="No")&(respuesta!="nO")&(respuesta!="no")&(respuesta!="SI")&(respuesta!="Si")&(respuesta!="sI")&(respuesta!="si") Hacer
				Escribir "¡RESPUESTA INVALIDA!"
				Esperar 1 segundo
				Limpiar Pantalla
				Escribir "El promedio del alumno ",contadorAlumnos," Es: ",promedio
				Escribir ""
				Escribir "¿Desea calcular el promedio de otro alumno? (Si/No)"
				Leer respuesta
			FinMientras
			Limpiar Pantalla
			acumuladorCalificacionParcial <- 0
			acumuladorCalificacionGeneral <- acumuladorCalificacionGeneral + promedio
			Si promedio>promedioMasAlto Entonces
				promedioMasAlto <- promedio
			FinSi
			Si promedio<promedioMasBajo Entonces
				promedioMasBajo <- promedio
			FinSi
			Limpiar Pantalla
		Hasta Que (respuesta=="NO")||(respuesta=="Si")||(respuesta=="nO")||(respuesta=="no")
		promedio <- acumuladorCalificacionGeneral/contadorAlumnos
		Escribir "El promedio general del grupo es de: ",promedio
		Escribir "El promedio más alto fue de: ",promedioMasAlto
		Escribir "El promedio más bajo es de: ",promedioMasBajo
		//AQUI EMPIEZA EL RELLENO
		Escribir ""
		Escribir ""
		Escribir "                                                        "
		Escribir "                                                        "
		Escribir "                                                        "
		Escribir "                                                        "
		Escribir "                                                        "	
		Escribir "++++++++++++++++++++++++++++++++++++++++++++++++++++++++"
		Esperar 1 Segundos
		Limpiar Pantalla
		Escribir "El promedio general del grupo es de: ",promedio
		Escribir "El promedio más alto fue de: ",promedioMasAlto
		Escribir "El promedio más bajo es de: ",promedioMasBajo
		Escribir ""
		Escribir ""
		Escribir "                                                        "
		Escribir "                                                        "
		Escribir "                                                        "
		Escribir "                                                       ("
		Escribir "                                                      _/"	
		Escribir "++++++++++++++++++++++++++++++++++++++++++++++++++++++++"
		Esperar 1 Segundos
		Limpiar Pantalla
		Escribir "El promedio general del grupo es de: ",promedio
		Escribir "El promedio más alto fue de: ",promedioMasAlto
		Escribir "El promedio más bajo es de: ",promedioMasBajo
		Escribir ""
		Escribir ""
		Escribir "                                                       @"
		Escribir "                                                      @ "
		Escribir "                                                     ][_"
		Escribir "                                                    (___"
		Escribir "                                                   _/OO-"	
		Escribir "++++++++++++++++++++++++++++++++++++++++++++++++++++++++"
		Esperar 1 Segundos
		Limpiar Pantalla
		Escribir "El promedio general del grupo es de: ",promedio
		Escribir "El promedio más alto fue de: ",promedioMasAlto
		Escribir "El promedio más bajo es de: ",promedioMasBajo
		Escribir ""
		Escribir ""
		Escribir "                                                    @@@@"
		Escribir "                                                   @    "
		Escribir "                                                  ][__n_"
		Escribir "                                                 (______"
		Escribir "                                                _/OO---O"	
		Escribir "++++++++++++++++++++++++++++++++++++++++++++++++++++++++"
		Esperar 1 Segundos
		Limpiar Pantalla
		Escribir "El promedio general del grupo es de: ",promedio
		Escribir "El promedio más alto fue de: ",promedioMasAlto
		Escribir "El promedio más bajo es de: ",promedioMasBajo
		Escribir ""
		Escribir ""
		Escribir "                                                 @@@@@@@"
		Escribir "                                                @      _"
		Escribir "                                               ][__n_n_|"
		Escribir "                                              (________|"
		Escribir "                                             _/OO---OOOO"	
		Escribir "++++++++++++++++++++++++++++++++++++++++++++++++++++++++"
		Esperar 1 Segundos
		Limpiar Pantalla
		Escribir "El promedio general del grupo es de: ",promedio
		Escribir "El promedio más alto fue de: ",promedioMasAlto
		Escribir "El promedio más bajo es de: ",promedioMasBajo
		Escribir ""
		Escribir ""
		Escribir "                                              @@@@@@@@00"
		Escribir "                                             @      ____"
		Escribir "                                            ][__n_n_|[]|"
		Escribir "                                           (________|__|"
		Escribir "                                          _/OO---OOOO-OO"	
		Escribir "++++++++++++++++++++++++++++++++++++++++++++++++++++++++"
		Esperar 1 Segundos
		Limpiar Pantalla
		Escribir "El promedio general del grupo es de: ",promedio
		Escribir "El promedio más alto fue de: ",promedioMasAlto
		Escribir "El promedio más bajo es de: ",promedioMasBajo
		Escribir ""
		Escribir ""
		Escribir "                                           @@@@@@@@000oo"
		Escribir "                                          @      ____ __"
		Escribir "                                         ][__n_n_|[]| |["
		Escribir "                                        (________|__|;|_"
		Escribir "                                       _/OO---OOOO-OO oo"	
		Escribir "++++++++++++++++++++++++++++++++++++++++++++++++++++++++"
		Esperar 1 Segundos
		Limpiar Pantalla
		Escribir "El promedio general del grupo es de: ",promedio
		Escribir "El promedio más alto fue de: ",promedioMasAlto
		Escribir "El promedio más bajo es de: ",promedioMasBajo
		Escribir ""
		Escribir ""
		Escribir "                                        @@@@@@@@000oo   "
		Escribir "                                       @      ____ _____"
		Escribir "                                      ][__n_n_|[]| |[] ["
		Escribir "                                     (________|__|;|____"
		Escribir "                                    _/OO---OOOO-OO oo---"	
		Escribir "++++++++++++++++++++++++++++++++++++++++++++++++++++++++"
		Esperar 1 Segundos
		Limpiar Pantalla
		Escribir "El promedio general del grupo es de: ",promedio
		Escribir "El promedio más alto fue de: ",promedioMasAlto
		Escribir "El promedio más bajo es de: ",promedioMasBajo
		Escribir ""
		Escribir ""
		Escribir "                                     @@@@@@@@000oo      "
		Escribir "                                    @      ____ ________"
		Escribir "                                   ][__n_n_|[]| |[] [] ["
		Escribir "                                  (________|__|;|_______"
		Escribir "                                 _/OO---OOOO-OO oo------"	
		Escribir "++++++++++++++++++++++++++++++++++++++++++++++++++++++++"
		Esperar 1 Segundos
		Limpiar Pantalla
		Escribir "El promedio general del grupo es de: ",promedio
		Escribir "El promedio más alto fue de: ",promedioMasAlto
		Escribir "El promedio más bajo es de: ",promedioMasBajo
		Escribir ""
		Escribir ""
		Escribir "                                  @@@@@@@@000oo         "
		Escribir "                                 @      ____ __________ "
		Escribir "                                ][__n_n_|[]| |[] [] []| "
		Escribir "                               (________|__|;|________|;"
		Escribir "                              _/OO---OOOO-OO oo------oo "	
		Escribir "++++++++++++++++++++++++++++++++++++++++++++++++++++++++"
		Esperar 1 Segundos
		Limpiar Pantalla
		Escribir "El promedio general del grupo es de: ",promedio
		Escribir "El promedio más alto fue de: ",promedioMasAlto
		Escribir "El promedio más bajo es de: ",promedioMasBajo
		Escribir ""
		Escribir ""
		Escribir "                               @@@@@@@@000oo            "
		Escribir "                              @      ____ __________ ___"
		Escribir "                             ][__n_n_|[]| |[] [] []| | ¡"
		Escribir "                            (________|__|;|________|;|__"
		Escribir "                           _/OO---OOOO-OO oo------oo oo-"	
		Escribir "++++++++++++++++++++++++++++++++++++++++++++++++++++++++"
		Esperar 1 Segundos
		Limpiar Pantalla
		Escribir "El promedio general del grupo es de: ",promedio
		Escribir "El promedio más alto fue de: ",promedioMasAlto
		Escribir "El promedio más bajo es de: ",promedioMasBajo
		Escribir ""
		Escribir ""
		Escribir "                            @@@@@@@@000oo               "
		Escribir "                           @      ____ __________ ______"
		Escribir "                          ][__n_n_|[]| |[] [] []| | ¡PAS"
		Escribir "                         (________|__|;|________|;|_____"
		Escribir "                        _/OO---OOOO-OO oo------oo oo----"	
		Escribir "++++++++++++++++++++++++++++++++++++++++++++++++++++++++"
		Esperar 1 Segundos
		Limpiar Pantalla
		Escribir "El promedio general del grupo es de: ",promedio
		Escribir "El promedio más alto fue de: ",promedioMasAlto
		Escribir "El promedio más bajo es de: ",promedioMasBajo
		Escribir ""
		Escribir ""
		Escribir "                         @@@@@@@@000oo                  "
		Escribir "                        @      ____ __________ _________"
		Escribir "                       ][__n_n_|[]| |[] [] []| | ¡PASEME"
		Escribir "                      (________|__|;|________|;|________"
		Escribir "                     _/OO---OOOO-OO oo------oo oo-------"	
		Escribir "++++++++++++++++++++++++++++++++++++++++++++++++++++++++"
		Esperar 1 Segundos
		Limpiar Pantalla
		Escribir "El promedio general del grupo es de: ",promedio
		Escribir "El promedio más alto fue de: ",promedioMasAlto
		Escribir "El promedio más bajo es de: ",promedioMasBajo
		Escribir ""
		Escribir ""
		Escribir "                      @@@@@@@@000oo                     "
		Escribir "                     @      ____ __________ ____________"
		Escribir "                    ][__n_n_|[]| |[] [] []| | ¡PASEME PO"
		Escribir "                   (________|__|;|________|;|___________"
		Escribir "                  _/OO---OOOO-OO oo------oo oo----------"	
		Escribir "++++++++++++++++++++++++++++++++++++++++++++++++++++++++"
		Esperar 1 Segundos
		Limpiar Pantalla
		Escribir "El promedio general del grupo es de: ",promedio
		Escribir "El promedio más alto fue de: ",promedioMasAlto
		Escribir "El promedio más bajo es de: ",promedioMasBajo
		Escribir ""
		Escribir ""
		Escribir "                   @@@@@@@@000oo                        "
		Escribir "                  @      ____ __________ _______________"
		Escribir "                 ][__n_n_|[]| |[] [] []| | ¡PASEME POR F"
		Escribir "                (________|__|;|________|;|______________"
		Escribir "               _/OO---OOOO-OO oo------oo oo-------------"	
		Escribir "++++++++++++++++++++++++++++++++++++++++++++++++++++++++"
		Esperar 1 Segundos
		Limpiar Pantalla
		Escribir "El promedio general del grupo es de: ",promedio
		Escribir "El promedio más alto fue de: ",promedioMasAlto
		Escribir "El promedio más bajo es de: ",promedioMasBajo
		Escribir ""
		Escribir ""
		Escribir "                @@@@@@@@000oo                           "
		Escribir "               @      ____ __________ __________________"
		Escribir "              ][__n_n_|[]| |[] [] []| | ¡PASEME POR FAVO"
		Escribir "             (________|__|;|________|;|_________________"
		Escribir "            _/OO---OOOO-OO oo------oo oo----------------"	
		Escribir "++++++++++++++++++++++++++++++++++++++++++++++++++++++++"
		Esperar 1 Segundos
		Limpiar Pantalla
		Escribir "El promedio general del grupo es de: ",promedio
		Escribir "El promedio más alto fue de: ",promedioMasAlto
		Escribir "El promedio más bajo es de: ",promedioMasBajo
		Escribir ""
		Escribir ""
		Escribir "             @@@@@@@000oo                              "
		Escribir "            @      ____ __________ _____________________"
		Escribir "           ][__n_n_|[]| |[] [] []| | ¡PASEME POR FAVOR! "
		Escribir "          (________|__|;|________|;|____________________"
		Escribir "         _/OO---OOOO-OO oo------oo oo------------------O"	
		Escribir "++++++++++++++++++++++++++++++++++++++++++++++++++++++++"
		Esperar 1 Segundos
		Limpiar Pantalla
		Escribir "El promedio general del grupo es de: ",promedio
		Escribir "El promedio más alto fue de: ",promedioMasAlto
		Escribir "El promedio más bajo es de: ",promedioMasBajo
		Escribir ""
		Escribir ""
		Escribir "           @@@@@@@@000o                                "
		Escribir "          @      ____ __________ ______________________ "
		Escribir "         ][__n_n_|[]| |[] [] []| | ¡PASEME POR FAVOR! | "
		Escribir "        (________|__|;|________|;|____________________|_"
		Escribir "       _/OO---OOOO-OO oo------oo oo------------------OO-"	
		Escribir "++++++++++++++++++++++++++++++++++++++++++++++++++++++++"
		Esperar 1 Segundos
		Limpiar Pantalla
		Escribir "El promedio general del grupo es de: ",promedio
		Escribir "El promedio más alto fue de: ",promedioMasAlto
		Escribir "El promedio más bajo es de: ",promedioMasBajo
		Escribir ""
		Escribir ""
		Escribir "          0@@@@@000oo                                 "
		Escribir "         0      ____ __________ ______________________ "
		Escribir "        ][__n_n_|[]| |[] [] []| | ¡PASEME POR FAVOR! | "
		Escribir "       (________|__|;|________|;|____________________|_"
		Escribir "      _/OO---OOOO-OO oo------oo oo------------------OO-"	
		Escribir "++++++++++++++++++++++++++++++++++++++++++++++++++++++++"
		Esperar 1 Segundos
		Limpiar Pantalla
		Escribir "El promedio general del grupo es de: ",promedio
		Escribir "El promedio más alto fue de: ",promedioMasAlto
		Escribir "El promedio más bajo es de: ",promedioMasBajo
		Escribir ""
		Escribir ""
		Escribir "           o00@@@00oo                                "
		Escribir "        0      ____ __________ ______________________ "
		Escribir "       ][__n_n_|[]| |[] [] []| | ¡PASEME POR FAVOR! | "
		Escribir "      (________|__|;|________|;|____________________|_"
		Escribir "     _/OO---OOOO-OO oo------oo oo------------------OO-"	
		Escribir "++++++++++++++++++++++++++++++++++++++++++++++++++++++++"
		Esperar 1 Segundos
		Limpiar Pantalla
		Escribir "El promedio general del grupo es de: ",promedio
		Escribir "El promedio más alto fue de: ",promedioMasAlto
		Escribir "El promedio más bajo es de: ",promedioMasBajo
		Escribir ""
		Escribir ""
		Escribir "            o.  o@0o                                 "
		Escribir "        o      ____ __________ ______________________ "
		Escribir "       ][__n_n_|[]| |[] [] []| | ¡PASEME POR FAVOR! | "
		Escribir "      (________|__|;|________|;|____________________|_"
		Escribir "     _/OO---OOOO-OO oo------oo oo------------------OO-"	
		Escribir "++++++++++++++++++++++++++++++++++++++++++++++++++++++++"
		Esperar 1 Segundos
		Limpiar Pantalla
		Escribir "El promedio general del grupo es de: ",promedio
		Escribir "El promedio más alto fue de: ",promedioMasAlto
		Escribir "El promedio más bajo es de: ",promedioMasBajo
		Escribir ""
		Escribir ""
		Escribir "            .    ..                                 "
		Escribir "        .      ____ __________ ______________________ "
		Escribir "       ][__n_n_|[]| |[] [] []| | ¡PASEME POR FAVOR! | "
		Escribir "      (________|__|;|________|;|____________________|_"
		Escribir "     _/OO---OOOO-OO oo------oo oo------------------OO-"	
		Escribir "++++++++++++++++++++++++++++++++++++++++++++++++++++++++"
		Esperar 1 Segundos
		Limpiar Pantalla
		Escribir "El promedio general del grupo es de: ",promedio
		Escribir "El promedio más alto fue de: ",promedioMasAlto
		Escribir "El promedio más bajo es de: ",promedioMasBajo
		Escribir ""
		Escribir ""
		Escribir "                                                      "
		Escribir "               ____ __________ ______________________ "
		Escribir "       ][__n_n_|[]| |[] [] []| | ¡PASEME POR FAVOR! | "
		Escribir "      (________|__|;|________|;|____________________|_"
		Escribir "     _/OO---OOOO-OO oo------oo oo------------------OO-"	
		Escribir "++++++++++++++++++++++++++++++++++++++++++++++++++++++++"
		Esperar 1 Segundos
	FinSi
FinAlgoritmo
