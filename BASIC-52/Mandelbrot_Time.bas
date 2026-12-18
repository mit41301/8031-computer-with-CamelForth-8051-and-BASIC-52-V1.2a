001      REM Mandelbrot Set
002      REM 8031 Computer running BASIC-52 V1.2
003      REM external 8kB ROM and 32kB RAM
005     TIME=0 :  CLOCK 1
010     FOR Y=-12 TO 12
020     FOR X=-39 TO 39
030    CA=X*0.0458
040    CB=Y*0.08333
050    A=CA
060    B=CB
070    A2=A*A
071    B2=B*B
080    I=0
090    B=2*A*B+CB
100   A=A2-B2+CA
101   A2=A*A
102   B2=B*B
110    IF (A2+B2)>4 THEN  GOTO 200
120   I=I+1
121    IF I<=15 THEN  GOTO 90
130    PRINT " ",
140    GOTO 210
200    IF I>9 THEN I=I+7
205    PRINT CHR(48+I),
210    NEXT X
220    PRINT
230    NEXT Y
240    PRINT TIME
250    GOTO 10
300    END
