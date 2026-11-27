--- An example of a schema's own take on the human species of Flux: it keeps the Half-Life 2
-- citizen models of Flux, gives the characters random names and makes every human who carries
-- nothing that grants another faction a citizen.

local last_names = { 'the Mingebag', 'the Cat Lover', 'the Great' }

SPECIES.default_faction = 'citizen'
SPECIES.random_names = {
  male = { first = { 'Peter', 'John', 'Dan', 'Jack' }, last = last_names },
  female = { first = { 'Jane', 'Gloria', 'Michelle', 'Anna' }, last = last_names }
}
