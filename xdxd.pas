program xdxd;
var
    x: integer;      
    y: integer;
    e: integer;
begin
    write('login:xd password?: ');
    readln(x);        
    y := 5;
    
    while x = 228 do   
    begin
        writeln('larpstroy');
        writeln('1 - game');
        
        if y >= 5 then  
        begin
            write('1,2,3? ');
            readln(e);
            
            if e = 1 then  
            begin
                writeln('you win');
                y := y + 5;
            end
            else
            begin
                writeln('you not win');
            end
        end;
        x := 0;  // или break;
    end;
    writeln('not password');  
end.
