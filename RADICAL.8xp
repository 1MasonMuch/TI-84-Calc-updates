:Prompt N
:1→A
:N→B
:2→I
:While I^2≤B
:While fPart(B/(I^2))=0
:A*I→A
:B/(I^2)→B
:End
:I+1→I
:End
:If B=1
:Disp A
:If B≠1
:Disp A,"√",B