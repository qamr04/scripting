Export-ModuleMember -Function dingus
function dingus {
    param (
        [int]$x,
       [int]$y
    )
    [int] $test = $x + $y
    write-host $test "is je uitkomst"
}