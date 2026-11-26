program konversidetik;
uses crt;

var 
    jam, menit, detik, total : longint;

begin
    clrscr;
    write('total detik :') readln(total);

    jam =: total div 3600;
    menit =: (total mod 3600) div 60;
    detik =: total mod;

    writeln;
end;