
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity test5 is

end test5;

architecture Behavioral of test5 is

component project5 is
    Port ( Datoin : in STD_LOGIC_VECTOR (7 downto 0);
           sel : in STD_LOGIC;
           Datoout : out STD_LOGIC_VECTOR (7 downto 0));
end component;

signal datoin:STD_LOGIC_VECTOR (7 downto 0);
signal sel:STD_LOGIC;
signal datoout:STD_LOGIC_VECTOR (7 downto 0);

begin

u0: project5 Port map(datoin=>datoin,sel=>sel,datoout=>datoout);

Signal_sel: process
begin
sel<='0';
wait for 1ns;
sel<='1';
wait for 1ns;
end process; 

sig_datoin:process
begin
Datoin(0)<='0';
wait for 1 ns;
Datoin(0)<='1';
wait for 1 ns;
end process; 

sig_datoin1:process
begin
Datoin(1)<='0';
wait for 2 ns;
Datoin(1)<='1';
wait for 2 ns;
end process; 

sig_datoin2:process
begin
Datoin(2)<='0';
wait for 4 ns;
Datoin(2)<='1';
wait for 4 ns;
end process; 

sig_datoin3:process
begin
Datoin(3)<='0';
wait for 16 ns;
Datoin(3)<='1';
wait for 16 ns;
end process; 

sig_datoin4:process
begin
Datoin(4)<='0';
wait for 32 ns;
Datoin(4)<='1';
wait for 32 ns;
end process; 

sig_datoin5:process
begin
Datoin(5)<='0';
wait for 64 ns;
Datoin(5)<='1';
wait for 64 ns;
end process; 

sig_datoin6:process
begin
Datoin(6)<='0';
wait for 128 ns;
Datoin(6)<='1';
wait for 128 ns;
end process; 

sig_datoin7:process
begin
Datoin(7)<='0';
wait for 256 ns;
Datoin(7)<='1';
wait for 256 ns;
end process; 

end Behavioral;
