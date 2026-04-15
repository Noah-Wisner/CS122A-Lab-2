/*
`include "src/top.sv"

module top_tb;

logic [3:0] bcdin;
logic [6:0] seg7in;

top seg7_int
(
    .bcd(bcdin),
    .seg7(seg7in)
);

localparam CLK_PERIOD = 5;

initial begin
    $dumpfile("build/top.vcd");
    $dumpvars(0, top_tb);
end

initial begin
    // testbench logic goes below
    bcdin = 4'd0;   #(CLK_PERIOD);
    bcdin = 4'd1;   #(CLK_PERIOD);
    bcdin = 4'd2;   #(CLK_PERIOD);
    bcdin = 4'd3;   #(CLK_PERIOD);
    bcdin = 4'd4;   #(CLK_PERIOD);
    bcdin = 4'd5;   #(CLK_PERIOD);
    bcdin = 4'd6;   #(CLK_PERIOD);
    bcdin = 4'd7;   #(CLK_PERIOD);
    bcdin = 4'd8;   #(CLK_PERIOD);
    bcdin = 4'd9;   #(CLK_PERIOD);
    bcdin = 4'd10;  #(CLK_PERIOD);
    bcdin = 4'd11;  #(CLK_PERIOD);
    bcdin = 4'd12;  #(CLK_PERIOD);
    bcdin = 4'd13;  #(CLK_PERIOD);
    bcdin = 4'd14;  #(CLK_PERIOD);
    bcdin = 4'd15;  #(CLK_PERIOD);
    $finish;
end

endmodule	
*/