# Creation de Hash
{"name" => "toto"}
{"age" => 42}
{"name" => "toto", "age" => 42}

# Creation de Hash avec symbol
{name: "toto"}
{age: 42}
{name: "toto", age: 42}

# Valeur par défaut nil
h = {}
h[:hello]

# Utilisation de Hash.new
Hash.new

# Creation de Hash avec valeur par défaut
h = Hash.new(42)
h[:hello]

# Creation de Hash avec block
h = Hash.new { |hash, key| hash[key] = "valeur de #{key}" }
h[:hello]
