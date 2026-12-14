`timescale 1ns / 1ps
module SELF_STARTING_RINGC(
    input clk,
    input rst,
    output reg [3:0] q
);
    wire FR = ~(q[3] | q[2] | q[1]);
    always @(posedge clk) begin
        if (rst)
            q <= 4'b0000;
        else
            q <= {FR, q[3:1]};
    end
endmodule