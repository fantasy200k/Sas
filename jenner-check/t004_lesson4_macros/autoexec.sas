/* cap input rows for the captured run */
options obs=100;
libname testref ".";
/* mock of the permanent table created in Lesson 1, so later lessons can run standalone */
data testref.empdat;
INPUT EMPID ENAME $ SALARY DEPT $ DOJ :DATE9.;
FORMAT DOJ DATE9.;
DATALINES;
1 Rick 623.3 IT 02APR2001
2 Dan 515.2 OPS 11JUL2012
3 Mike 611.5 IT 21OCT2000
4 Ryan 729.1 HR .
5 Gary 843.2 FIN 06AUG2000
6 Tusar 578.6 IT 01MAR2009
7 Pranab 632.8 OPS 16AUG1998
8 Rasmi 722.5 FIN 13SEP2014
;
run;
