-- HC16T1 : Inverser une chaîne de caractères

inverser :: String -> String
inverser [] = []
inverser (x:xs) = inverser xs ++ [x]

main :: IO ()
main = do
    putStrLn "Entrez une chaine de caracteres :"
    chaine <- getLine
    putStrLn "Chaine inversee :"
    putStrLn (inverser chaine)
