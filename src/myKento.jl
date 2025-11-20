# In case you want to know, why the last line of the docstring below looks like it is:
# It will show the package (local) path when help on the package is invoked like     help?> myKento
# but it will interpolate to an empty string on CI server, 
# preventing appearing the server local path in the documentation built there.

"""
    Package myKento v$(pkgversion(myKento))

Introductory package creation for 'Intro à la recherche opérationnelle' course (M2SSD UGA).

$(isnothing(get(ENV, "CI", nothing)) ? ("\n" * "Package local path: " * pathof(myKento)) : "") 
"""

module myKento

# Write your package code here.

end
