`timescale 1ns/1ps

module multiplexer_tb;

reg I0;
reg I1;
reg I2;
reg I3;
reg [1:0] S;

wire Y;

multiplexer DUT(

.I0(I0),
.I1(I1),
.I2(I2),
.I3(I3),
.S(S),
.Y(Y)

);

initial
begin

$display("--------------------------------------");
$display("Time S I0 I1 I2 I3 Output");
$display("--------------------------------------");

I0 = 0;
I1 = 1;
I2 = 0;
I3 = 1;

// Select I0
S = 2'b00;
#10;
$display("%0t  %b  %b  %b  %b  %b    %b",
$time,S,I0,I1,I2,I3,Y);

// Select I1
S = 2'b01;
#10;
$display("%0t  %b  %b  %b  %b  %b    %b",
$time,S,I0,I1,I2,I3,Y);

// Select I2
S = 2'b10;
#10;
$display("%0t  %b  %b  %b  %b  %b    %b",
$time,S,I0,I1,I2,I3,Y);

// Select I3
S = 2'b11;
#10;
$display("%0t  %b  %b  %b  %b  %b    %b",
$time,S,I0,I1,I2,I3,Y);

$display("--------------------------------------");

$finish;

end

endmodule