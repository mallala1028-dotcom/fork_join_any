//fork_join_any//
module fork_join_any;


initial begin

fork
//process1
begin
$display("$time /t process_1,started");
#5;
$display("$time /t process_1finished");
end


begin 
$display("$time /t process_2,started");
#20;
$display("$time /t process_2,finished");
end

begin
$display("$time /t process_3,started");
#20;
$display("$time /t process_3,finished");
end

join_any

$display("$time /t outside of fork_join");

end
endmodule


