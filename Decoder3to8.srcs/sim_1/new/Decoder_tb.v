`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 04.10.2025 21:30:09
// Design Name: 
// Module Name: Decoder_tb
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


module Decoder_tb;
reg [2:0] A3;
reg EN;
wire [7:0] Y3;
Decoder3to8 d3(.A(A3), .EN(EN), .Y(Y3));
initial 
begin
EN = 1;
A3 = 3'b000; #10;
A3 = 3'b001; #10;
A3 = 3'b010; #10;
A3 = 3'b011; #10;
A3 = 3'b100; #10;
A3 = 3'b101; #10;
A3 = 3'b110; #10;
A3 = 3'b111; #10;
$finish;
end
endmodule
