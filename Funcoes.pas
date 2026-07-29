Program AppFuncoes;

//------------------------------------
 //descobrir se é impar ou par
function parimpar(numero:integer): boolean;
begin
	parimpar := numero mod 2 = 0;
end;

//------------------------------------
//descobrir idade
function idade(anonasc:integer):integer; 
begin
	idade := 2026 - anonasc;
end;

//------------------------------------
//criar tabuada
procedure listarTabuada(tabuada, valorInicial, valorFinal: integer); 
var
	i: integer;
begin
	for i:= valorInicial to ValorFinal do
		writeln(tabuada, 'x', i, ' = ', tabuada * i);
end;

//------------------------------------
//para o valor permanecer, declarar como VAR
procedure decrementar(var valor:integer); 
begin
	valor := valor - 1;
end;

//------------------------------------
//descobrir palindromo
function Palindromo(palavra:string): boolean; 
var
	i:integer;
	saux:string;
	
	begin
		saux:'';
    //inverte o sentido
		for i := legnth(palavra)downto 1 do 
      //monta a palavra de trás para frente
			saux := saux + palavra[i];   
	
		Palindromo := palavra = saux; 
	end;	
												
//------------------------------------
 //descobrir se numero é primo
function Primo(numero:integer):string;
var
	i:integer;
begin
    //definido como primo
		Primo := 'é primo';  
		for i:=2 to numero -1 do
			if(numero mod i = 0)then
				begin
            //alterado se não for
						Primo := 'não é primo'; 
						break;		
				end;
end;


//------------------------------------
var
	valor:integer;
	
// programa principal
Begin
//teste par ou impar
		if parimpar(4) = true then 
			writeln('numero é par')
		else 
			writeln('numero é impar');
	//teste idade
	writeln('idade = ', idade(2005)); 
	//teste tabuada
	listarTabuada(15,1,5); 
	
	valor := 10;
	decrementar(valor);
	writeln(valor);
	readln;
	readln;
End.
