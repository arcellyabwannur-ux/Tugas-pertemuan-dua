program golongandarah;
uses crt;

var
darah : STRING;

begin
clrscr;
TEXTCOLOR(LIGHTRED);
    writeln ('PROGRAM GOLONGAN DARAH');

    write ('Golongan Darah Anda adalah : '); 
    readln (darah);
        if darah = 'A' then
            writeln ('Golongan pendonor Anda adalah A dan O')
        else if darah = 'B' then
            writeln ('Golongan Pendonor Anda adalah B dan O')
        else if darah = 'AB' then
            writeln ('Golongan Pendonor Anda adalah A, B, AB, dan O')
        else if darah = 'O' then
            writeln ('Golongan Pendonor Anda adalah O')
        else
            writeln ('Golongan Darah Tidak Diketahui');
readln;
end.