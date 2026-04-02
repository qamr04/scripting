=Import-Module .\modules\algemeen.psm1

do {
    # Clear-Host
    Write-Host "Welkom dit is mijn project voor scripting"
    Write-Host "Dit is de menu kies hier uit
    1) Basisconfiguratie
    2) Domain configuratie
    3) Stoppen"

    [int]$keuze = Read-Host "Wat is je keuze"

    switch ($keuze) {
        1 {
            Write-Host "dingus"
            Read-Host "Druk op Enter om verder te gaan"
        }

        2 {
            [int]$x = Read-Host "geef een cijfer"
            [int]$y = Read-Host "geef nog een cijfer"

            dingus $x $y
            Read-Host "Druk op Enter om verder te gaan"
        }

        3 {
            Clear-Host
            Write-Host "Programma stopt"
        }

        Default {
            Write-Host "Ongeldige keuze, kies 1, 2 of 3"
            Read-Host "Druk op Enter om verder te gaan"
        }
    }

} while ($keuze -ne 3)