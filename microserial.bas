OPTION CCMICRO

define TXDATA port[1] 'Sendekanal RS232
define RXDATA port[2] 'Empfangskanal RS232

BAUD R9600
#MAINLOOP
put 0
put 46
put 20
put 9
pause 50
put 0
put 46
put 10
put 4
pause 50
GOTO MAINLOOP
