library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
entity project5 is
    Port ( Datoin : in STD_LOGIC_VECTOR (7 downto 0);
           sel : in STD_LOGIC;
           Datoout : out STD_LOGIC_VECTOR (7 downto 0));
end project5;

architecture Behavioral of project5 is

begin
    process(sel, Datoin)
begin
    if sel = '0' then
    
        Datoout<= "00" & Datoin(7 downto 2); 
    elsif sel = '1' then
    
        Datoout <= datoin(4 downto 0) & "000"; 
    end if;
end process;

end Behavioral;
