`timescale 1ns/1ps

module tb_encoder_8to3;

reg [7:0] D;
wire [2:0] Y;


encoder_8to3 uut(
    .D(D),
    .Y(Y)
);


initial begin

    $dumpfile("simulation/dump.vcd");
    $dumpvars(0,tb_encoder_8to3);

    $display("----------------------------");
    $display(" Input      Output ");
    $display("----------------------------");


    D = 8'b00000001; #10;
    $display("%b       %b",D,Y);

    D = 8'b00000010; #10;
    $display("%b       %b",D,Y);

    D = 8'b00000100; #10;
    $display("%b       %b",D,Y);

    D = 8'b00001000; #10;
    $display("%b       %b",D,Y);

    D = 8'b00010000; #10;
    $display("%b       %b",D,Y);

    D = 8'b00100000; #10;
    $display("%b       %b",D,Y);

    D = 8'b01000000; #10;
    $display("%b       %b",D,Y);

    D = 8'b10000000; #10;
    $display("%b       %b",D,Y);


    $finish;

end

endmodule