-- Copyright (c) 2012-2023, EXOSIDE SARL

-- The Macro :
macroScript QuadRemesher
category:"Exoside"
tooltip:"Open QuadRemesher 1.4 window..."
ButtonText:"QuadRemesh"
Icon:#("QuadRemesher",1)
(
	--format "UserScripts= %\n" (getDir #userScripts)
	fileIn ((getDir #userScripts)+"\\QuadRemesher_1_4\\QuadRemesher.ms")
)





