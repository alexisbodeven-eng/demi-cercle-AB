(* Content-type: application/vnd.wolfram.cdf.text *)

(*** Wolfram CDF File ***)
(* http://www.wolfram.com/cdf *)

(* CreatedBy='Mathematica 11.0' *)

(*************************************************************************)
(*                                                                       *)
(*  The Mathematica License under which this file was created prohibits  *)
(*  restricting third parties in receipt of this file from republishing  *)
(*  or redistributing it by any means, including but not limited to      *)
(*  rights management or terms of use, without the express consent of    *)
(*  Wolfram Research, Inc. For additional information concerning CDF     *)
(*  licensing and redistribution see:                                    *)
(*                                                                       *)
(*        www.wolfram.com/cdf/adopting-cdf/licensing-options.html        *)
(*                                                                       *)
(*************************************************************************)

(*CacheID: 234*)
(* Internal cache information:
NotebookFileLineBreakTest
NotebookFileLineBreakTest
NotebookDataPosition[      1064,         20]
NotebookDataLength[      4633,        115]
NotebookOptionsPosition[      5075,        107]
NotebookOutlinePosition[      5638,        130]
CellTagsIndexPosition[      5595,        127]
WindowFrame->Normal*)

(* Beginning of Notebook Content *)
Notebook[{
Cell[BoxData[
 TagBox[
  StyleBox[
   DynamicModuleBox[{$CellContext`Rmm$$ = 100, $CellContext`th0$$ = 5, 
    Typeset`show$$ = True, Typeset`bookmarkList$$ = {}, 
    Typeset`bookmarkMode$$ = "Menu", Typeset`animator$$, Typeset`animvar$$ = 
    1, Typeset`name$$ = "\"untitled\"", Typeset`specs$$ = {{{
       Hold[$CellContext`Rmm$$], 100, "R (mm)"}, 20, 300, 5}, {{
       Hold[$CellContext`th0$$], 20, "\[Theta]0 (\[Degree])"}, 1, 60, 1}}, 
    Typeset`size$$ = {1566., {498., 506.}}, Typeset`update$$ = 0, 
    Typeset`initDone$$, Typeset`skipInitDone$$ = 
    True, $CellContext`Rmm$14840$$ = 0, $CellContext`th0$14841$$ = 0}, 
    DynamicBox[Manipulate`ManipulateBoxes[
     1, StandardForm, 
      "Variables" :> {$CellContext`Rmm$$ = 100, $CellContext`th0$$ = 20}, 
      "ControllerVariables" :> {
        Hold[$CellContext`Rmm$$, $CellContext`Rmm$14840$$, 0], 
        Hold[$CellContext`th0$$, $CellContext`th0$14841$$, 0]}, 
      "OtherVariables" :> {
       Typeset`show$$, Typeset`bookmarkList$$, Typeset`bookmarkMode$$, 
        Typeset`animator$$, Typeset`animvar$$, Typeset`name$$, 
        Typeset`specs$$, Typeset`size$$, Typeset`update$$, Typeset`initDone$$,
         Typeset`skipInitDone$$}, "Body" :> 
      Module[{$CellContext`RR$, $CellContext`aa$, $CellContext`s$, \
$CellContext`w0$}, $CellContext`RR$ = $CellContext`Rmm$$/
          1000; $CellContext`aa$ = 
         4 ($CellContext`RR$/(3 Pi)); $CellContext`s$ = 
         NDSolve[{(3 ($CellContext`RR$^2/2) - 
               2 $CellContext`RR$ $CellContext`aa$ Cos[
                 $CellContext`th[$CellContext`t]]) 
              Derivative[
               2][$CellContext`th][$CellContext`t] + $CellContext`RR$ \
$CellContext`aa$ Sin[
                $CellContext`th[$CellContext`t]] 
              Derivative[
                1][$CellContext`th][$CellContext`t]^2 + $CellContext`gv \
$CellContext`aa$ Sin[
                $CellContext`th[$CellContext`t]] == 
            0, $CellContext`th[0] == $CellContext`th0$$ Degree, 
            Derivative[1][$CellContext`th][0] == 
            0}, $CellContext`th, {$CellContext`t, 0, $CellContext`tmax}, 
           MaxStepSize -> 0.001]; $CellContext`w0$ = 
         Sqrt[8 ($CellContext`gv/($CellContext`RR$ (9 Pi - 16)))]; Column[{
           Row[{"T0 = ", 
             NumberForm[2 (Pi/$CellContext`w0$), {4, 3}], " s"}], 
           Plot[{
             Evaluate[
              
              ReplaceAll[$CellContext`th[$CellContext`t]/
               Degree, $CellContext`s$]], $CellContext`th0$$ 
             Cos[$CellContext`w0$ $CellContext`t]}, {$CellContext`t, 
             0, $CellContext`tmax}, PlotRange -> {-60, 60}, 
            PlotStyle -> {Blue, {Dashed, Red}}, 
            AxesLabel -> {"t (s)", "\[Theta] (\[Degree])"}, ImageSize -> 
            450]}]], 
      "Specifications" :> {{{$CellContext`Rmm$$, 100, "R (mm)"}, 20, 300, 5, 
         Appearance -> 
         "Labeled"}, {{$CellContext`th0$$, 20, "\[Theta]0 (\[Degree])"}, 1, 
         60, 1, Appearance -> "Labeled"}}, 
      "Options" :> {
       TrackedSymbols :> {$CellContext`Rmm$$, $CellContext`th0$$}}, 
      "DefaultOptions" :> {}],
     ImageSizeCache->{1617., {560., 566.}},
     SingleEvaluation->True],
    Deinitialization:>None,
    DynamicModuleValues:>{},
    SynchronousInitialization->True,
    UndoTrackedVariables:>{Typeset`show$$, Typeset`bookmarkMode$$},
    UnsavedVariables:>{Typeset`initDone$$},
    UntrackedVariables:>{Typeset`size$$}], "Manipulate",
   Deployed->True,
   StripOnInput->False],
  Manipulate`InterpretManipulate[1]]], "Output", "PluginEmbeddedContent"]
},
WindowSize->{1718, 1161},
WindowMargins->{{852, Automatic}, {Automatic, 85}},
Visible->True,
AuthoredSize->{1718, 1162},
ScrollingOptions->{"HorizontalScrollRange"->Fit,
"VerticalScrollRange"->Fit},
ShowCellBracket->False,
Deployed->True,
CellContext->Notebook,
TrackCellChangeTimes->False,
FrontEndVersion->"11.0 for Microsoft Windows (64-bit) (September 21, 2016)",
StyleDefinitions->"Default.nb"
]
(* End of Notebook Content *)

(* Internal cache information *)
(*CellTagsOutline
CellTagsIndex->{}
*)
(*CellTagsIndex
CellTagsIndex->{}
*)
(*NotebookFileOutline
Notebook[{
Cell[1464, 33, 3607, 72, 1128, "Output"]
}
]
*)

(* End of internal cache information *)

(* NotebookSignature qwTCy0#a7cQN8DK509xeWaCa *)
