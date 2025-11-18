`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 11/17/2025 08:32:16 PM
// Design Name: 
// Module Name: FND_CON
// Project Name: 
// Target Devices: 
// Tool Versions: 
// Description: 
// 
// Dependencies: 
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
//////////////////////////////////////////////////////////////////////////////////


module FND_CON(
    input  [3:0]sw,
    output [6:0]seg
    );
    
    reg[6:0]Seg_Num;
    
    always@(sw)begin
        case(sw)
         0 : Seg_Num = 7'b100_0000;   
         1 : Seg_Num = 7'b111_1001;
         2 : Seg_Num = 7'b010_0100;
         3 : Seg_Num = 7'b011_0000;
         4 : Seg_Num = 7'b001_1001;
         5 : Seg_Num = 7'b001_0010;
         6 : Seg_Num = 7'b000_0011;
         7 : Seg_Num = 7'b111_1000;
         8 : Seg_Num = 7'b000_0000;
         9 : Seg_Num = 7'b001_1000;
         default Seg_Num = 7'b111_1111; 
        endcase
    end
    
    assign seg = Seg_Num;
endmodule
