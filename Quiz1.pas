Program kasir;
uses crt;

var
    m, b, g, k, t                                :   Real;
    metode, member                               :   string;
    Minyak, Telur, Beras, Gula, Kecap            :   Real;
    total2, pajak, a, ptg, potongan              :   Real;

begin
clrscr;

        Writeln ('Minyak = Rp.20.000,00');
        write ('Jumlah Barang Dibeli    : ');
        read (m);

        Minyak  :=  m * 20000;

        Writeln;

        writeln ('Beras = Rp.25.000,00');
        write ('Jumlah Barang Dibeli    : ');
        read (b);

        Beras   :=  b * 25000;

        Writeln;

        writeln ('Gula = Rp.18.000,00');
        write ('Jumlah Barang Dibeli    : ');
        read (g);

        Gula    := g * 18000;

        Writeln;

        writeln ('Kecap = Rp.15.000,00');
        write ('Jumlah Barang Dibeli    : ');
        read (k);

        Kecap   := k * 15000;

        Writeln;

        writeln ('Telur = Rp. 3.000,00');
        write ('Jumlah Barang Dibeli    : ');
        readln (t);

        Telur   := t * 3000;

        Writeln;

        a   := Minyak + Beras + Gula + Kecap + Telur;

            if (a > 200000) then
                begin
                    ptg := 15000;
                end
            else 
                begin
                    ptg := 0;
                end;

        Writeln;     

        write('Apakah Pelanggan Memiliki Kartu Member? : ');
        readln(member);

            if (member = 'Ya') then
                begin
                    pajak := 0;
                end
            else if (member = 'Tidak') then
                begin
                    pajak := 0.1;
                end
            else
                begin
                    writeln('Input Tidak Valid');
                    pajak := 0; 
                end;

        Writeln;
        
        write  ('Metode Pembayaran (QRIS, Debit, Tunai)  : ');
        readln (Metode);
            if (metode = 'QRIS') then
                begin
                    potongan := 10000;
                end
            else if (metode = 'Debit') then
                begin
                    Potongan := 15000;
                end
            else if (metode = 'Tunai') then
                begin
                    Potongan := 5000;
                end
            else 
                begin
                    writeln ('Input Tidak Valid');
                    potongan := 0
                end;

        writeln;

        Writeln ('Minyak                : ', Minyak : 0 : 0);
        Writeln ('Beras                 : ', Beras : 0 : 0);
        Writeln ('Gula                  : ', Gula : 0 : 0);
        Writeln ('Kecap                 : ', Kecap : 0 : 0);
        Writeln ('Telur                 : ', Telur : 0 : 0);
        Writeln ('Total Harga Kotor     : ', a : 0 : 2);
        total2 := (a - ptg - potongan) + (a * pajak);
        writeln('Status Pelanggan Member: ', member );
        writeln ('Metode Pembayaran     : ', metode);
        Writeln ('Total Belanja         : ', total2 : 0 : 2 );

        readln;

end.