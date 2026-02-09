% if disk is exactly one move(no. disk, source, target, intermediate0
move(1,X,Y,_) :-   write('Move top disk from '),
                   write(X), % From source 
                   write(' to '), 
                   write(Y), nl.  %target y , nl means new line
%if disk is greater than 1 
move(N,X,Y,Z) :-   N>1,   
                   M is N-1,   
                   move(M,X,Z,Y),  
                   move(1,X,Y,_), 
                   move(M,Z,Y,X).






