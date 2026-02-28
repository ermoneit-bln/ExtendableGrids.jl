import Pkg
Pkg.activate(temp=true)
Pkg.develop(path=".")            # local ExtendableGrids
Pkg.add(["Gmsh","TetGen","Revise"])
using Revise
using ExtendableGrids, Gmsh, TetGen

