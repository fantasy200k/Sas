/* cap input rows for the captured run */
options obs=100;
libname testref ".";
/* small stand-in for the autoInsurance table the script reads */
data testref.autoinsurance;
input Id Age Marital :$8. Default CarInsurance;
datalines;
1 32 single 0 0
2 32 married 0 0
3 29 married 0 1
4 45 divorced 1 0
5 51 married 0 1
6 38 single 0 1
7 27 single 0 0
8 60 divorced 0 1
;
run;
