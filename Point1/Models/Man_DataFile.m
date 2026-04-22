% Simscape(TM) Multibody(TM) version: 25.2

% This is a model data file derived from a Simscape Multibody Import XML file using the smimport function.
% The data in this file sets the block parameter values in an imported Simscape Multibody model.
% For more information on this file, see the smimport function help page in the Simscape Multibody documentation.
% You can modify numerical values, but avoid any other changes to this file.
% Do not add code to this file. Do not edit the physical units shown in comments.

%%%VariableName:smiData


%============= RigidTransform =============%

%Initialize the RigidTransform structure array by filling in null values.
smiData.RigidTransform(7).translation = [0.0 0.0 0.0];
smiData.RigidTransform(7).angle = 0.0;
smiData.RigidTransform(7).axis = [0.0 0.0 0.0];
smiData.RigidTransform(7).ID = "";

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(1).translation = [0 0 200];  % mm
smiData.RigidTransform(1).angle = 3.1415926535897931;  % rad
smiData.RigidTransform(1).axis = [1 0 0];
smiData.RigidTransform(1).ID = "B[Base-1:-:K1-1]";

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(2).translation = [2.1316282072803006e-13 -96.0000000000027 185];  % mm
smiData.RigidTransform(2).angle = 3.1415926535897931;  % rad
smiData.RigidTransform(2).axis = [-1 -1.001913638646981e-32 7.244243183444882e-17];
smiData.RigidTransform(2).ID = "F[Base-1:-:K1-1]";

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(3).translation = [-1.175555062467704e-13 603.99999999999989 -96.999999999999972];  % mm
smiData.RigidTransform(3).angle = 0;  % rad
smiData.RigidTransform(3).axis = [0 0 0];
smiData.RigidTransform(3).ID = "B[K1-1:-:K2-1]";

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(4).translation = [-2.7540636438061483e-11 -95.999999999992809 -96.999999999986201];  % mm
smiData.RigidTransform(4).angle = 5.0375543905512919e-16;  % rad
smiData.RigidTransform(4).axis = [-0.60803870476960376 0.79390738345357548 -1.2158802910547337e-16];
smiData.RigidTransform(4).ID = "F[K1-1:-:K2-1]";

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(5).translation = [0 454.00000000000017 -123.49999999999994];  % mm
smiData.RigidTransform(5).angle = 0;  % rad
smiData.RigidTransform(5).axis = [0 0 0];
smiData.RigidTransform(5).ID = "B[K2-1:-:K3-1]";

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(6).translation = [5.510969458555337e-11 -96.000000000037232 -123.49999999991157];  % mm
smiData.RigidTransform(6).angle = 7.0237479475672993e-17;  % rad
smiData.RigidTransform(6).axis = [0.69595606905617724 0.71808436130017028 1.7550771724731386e-17];
smiData.RigidTransform(6).ID = "F[K2-1:-:K3-1]";

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(7).translation = [0 0 0];  % mm
smiData.RigidTransform(7).angle = 0;  % rad
smiData.RigidTransform(7).axis = [0 0 0];
smiData.RigidTransform(7).ID = "RootGround[Base-1]";


%============= Solid =============%
%Center of Mass (CoM) %Moments of Inertia (MoI) %Product of Inertia (PoI)

%Initialize the Solid structure array by filling in null values.
smiData.Solid(4).mass = 0.0;
smiData.Solid(4).CoM = [0.0 0.0 0.0];
smiData.Solid(4).MoI = [0.0 0.0 0.0];
smiData.Solid(4).PoI = [0.0 0.0 0.0];
smiData.Solid(4).color = [0.0 0.0 0.0];
smiData.Solid(4).opacity = 0.0;
smiData.Solid(4).ID = "";

%Inertia Type - Custom
%Visual Properties - Simple
smiData.Solid(1).mass = 13.171127200175217;  % kg
smiData.Solid(1).CoM = [0 0 -0.88372093023255871];  % mm
smiData.Solid(1).MoI = [165321.69192058625 165321.69192058625 10162.443550786355];  % kg*mm^2
smiData.Solid(1).PoI = [0 0 0];  % kg*mm^2
smiData.Solid(1).color = [0.792156862745098 0.81960784313725488 0.93333333333333335];
smiData.Solid(1).opacity = 1;
smiData.Solid(1).ID = "Base*:*По умолчанию";

%Inertia Type - Custom
%Visual Properties - Simple
smiData.Solid(2).mass = 78;  % kg
smiData.Solid(2).CoM = [-3.9141508594725989e-05 207.94364758615262 -8.6612443366437544e-06];  % mm
smiData.Solid(2).MoI = [16499999.997303458 16500000 700000.00269653811];  % kg*mm^2
smiData.Solid(2).PoI = [0 -206.41050867867119 0];  % kg*mm^2
smiData.Solid(2).color = [0.792156862745098 0.81960784313725488 0.93333333333333335];
smiData.Solid(2).opacity = 1;
smiData.Solid(2).ID = "K2*:*По умолчанию";

%Inertia Type - Custom
%Visual Properties - Simple
smiData.Solid(3).mass = 46;  % kg
smiData.Solid(3).CoM = [-1.384855478466816e-05 360.83553946787015 2.3352970442079667e-06];  % mm
smiData.Solid(3).MoI = [9400000 9400000 700000];  % kg*mm^2
smiData.Solid(3).PoI = [0 0 0];  % kg*mm^2
smiData.Solid(3).color = [0.792156862745098 0.81960784313725488 0.93333333333333335];
smiData.Solid(3).opacity = 1;
smiData.Solid(3).ID = "K3*:*По умолчанию";

%Inertia Type - Custom
%Visual Properties - Simple
smiData.Solid(4).mass = 46;  % kg
smiData.Solid(4).CoM = [-6.9550916455061291e-05 284.80477632318895 -4.9571170243860774e-05];  % mm
smiData.Solid(4).MoI = [9400000 9400000 700000];  % kg*mm^2
smiData.Solid(4).PoI = [0 0 0];  % kg*mm^2
smiData.Solid(4).color = [0.792156862745098 0.81960784313725488 0.93333333333333335];
smiData.Solid(4).opacity = 1;
smiData.Solid(4).ID = "K1*:*По умолчанию";


%============= Joint =============%
%X Revolute Primitive (Rx) %Y Revolute Primitive (Ry) %Z Revolute Primitive (Rz)
%X Prismatic Primitive (Px) %Y Prismatic Primitive (Py) %Z Prismatic Primitive (Pz) %Spherical Primitive (S)
%Constant Velocity Primitive (CV) %Lead Screw Primitive (LS)
%Position Target (Pos)

%Initialize the RevoluteJoint structure array by filling in null values.
smiData.RevoluteJoint(3).Rz.Pos = 0.0;
smiData.RevoluteJoint(3).ID = "";

smiData.RevoluteJoint(1).Rz.Pos = 120.36414923710704;  % deg
smiData.RevoluteJoint(1).ID = "[Base-1:-:K1-1]";

smiData.RevoluteJoint(2).Rz.Pos = 4.7446060817138402;  % deg
smiData.RevoluteJoint(2).ID = "[K1-1:-:K2-1]";

smiData.RevoluteJoint(3).Rz.Pos = -2.3126540834529008;  % deg
smiData.RevoluteJoint(3).ID = "[K2-1:-:K3-1]";

