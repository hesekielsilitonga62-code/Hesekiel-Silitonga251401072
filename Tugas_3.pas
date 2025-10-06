Program Tugas_3_Golongan_Darah;
Uses crt;

Var
Golongan    : String;

begin
Clrscr;
    write ('Masukkan Golongan Darah Anda : ');
    readln (Golongan);
    case Golongan of
            'A','a'         : write('Pendonor anda A dan O');
            'B','b'         : write('Pendonor anda B dan O');
            'AB','ab'       : write('Pendonor anda semua golongan');
            'O','o'         : write('Pendonor anda O');
        else
            write('Maaf Golongan Tidak Terdeteksi');
        end;
    writeln;
    writeln;
    write('Terima Kasih');
end.