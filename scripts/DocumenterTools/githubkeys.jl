using Pkg: Pkg;
currentFolder = @__DIR__
Pkg.activate(currentFolder);
Pkg.instantiate();

using MyPkg: MyPkg

# Install the package 'MyPkg' in development mode.
using DocumenterTools: genkeys
genkeys(MyPkg)
