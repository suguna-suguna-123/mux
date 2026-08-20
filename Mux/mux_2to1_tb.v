`timescale 1ns/1ps

module mux_2to1_tb;

reg A, B, S;
wire Y;

mux_2to1 uut (
    .A(A),
    .B(B),
    .S(S),
    .Y(Y)
);

initial begin
    $display("==========================================");
    $display("      2-to-1 Multiplexer Simulation");
    $display("==========================================");
    $display("Time\tA\tB\tS\tY");
    $display("------------------------------------------");

    A = 0; B = 0; S = 0; #10;
    $display("%0t\t%b\t%b\t%b\t%b", $time, A, B, S, Y);

    A = 0; B = 1; S = 0; #10;
    $display("%0t\t%b\t%b\t%b\t%b", $time, A, B, S, Y);

    A = 1; B = 0; S = 0; #10;
    $display("%0t\t%b\t%b\t%b\t%b", $time, A, B, S, Y);

    A = 1; B = 1; S = 0; #10;
    $display("%0t\t%b\t%b\t%b\t%b", $time, A, B, S, Y);

    A = 0; B = 0; S = 1; #10;
    $display("%0t\t%b\t%b\t%b\t%b", $time, A, B, S, Y);

    A = 0; B = 1; S = 1; #10;
    $display("%0t\t%b\t%b\t%b\t%b", $time, A, B, S, Y);

    A = 1; B = 0; S = 1; #10;
    $display("%0t\t%b\t%b\t%b\t%b", $time, A, B, S, Y);

    A = 1; B = 1; S = 1; #10;
    $display("%0t\t%b\t%b\t%b\t%b", $time, A, B, S, Y);

    $display("------------------------------------------");
    $display("Simulation completed successfully.");
    $finish;
end

endmodule
