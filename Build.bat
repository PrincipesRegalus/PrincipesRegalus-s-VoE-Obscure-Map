:: You must replace YOUR PACKS NAME and YOUR XMLS NAME in order to use
:: ex: del ".\TehsTrails.taco"

:: deletes existing pack
del ".\VoE_Mirrors_and_oChests.taco"

:: uses WinRar to create a zip out of \Data and \YOUR XML
"%ProgramFiles%\WinRAR\WinRAR.exe" a -afzip -ep1 -ibck -r -y ".\VoE_Mirrors_and_oChests.zip" ".\Data" ".\VoE_Mirrors_and_oChests.xml"

:: renames the zip to taco
rename "VoE_Mirrors_and_oChests.zip" "VoE_Mirrors_and_oChests.taco"

