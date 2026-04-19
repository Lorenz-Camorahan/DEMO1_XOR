/*==============================================
						XOR GATE
================================================
Description:
	This is an dxor gate using gate-level modeling.

Design Engineer:
	Camorahan, Lorenz V.
	
Date: 
	10 Apr 2026
	
-------------------------------------------------*/

module DEMO1_XOR(Y,A,B);
	//ports
	input  A;
	input  B;
	output Y;
	
	
	//xor gate
assign Y = (~A & B) + (A & ~B);
			
endmodule