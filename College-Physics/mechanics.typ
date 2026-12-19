#import "@preview/diverential:0.3.0": *

#set page(
  paper: "a4",
  margin: (left: 30mm, right: 30mm, top: 25mm, bottom: 25mm),
  numbering: "1",
)

#set text(font: "Libertinus Serif", size: 11pt)
#set par(leading: 0.8em)
#set heading(numbering: "1.")

#show heading: it => {
  block(above: 1.2em, below: 0.5em)[
    #text(size: 1.15em, weight: "bold")[#it.body]
  ]
}

#let report-title = "High School Physics"
#let report-subtitle = "Mechanics"
#let report-course = "High School Physics"
#let report-author = "Stephan Schulte"
#let report-date = "November 17, 2026"

#align(center)[
  #text(size: 24pt, weight: "bold")[#report-title]
  #v(0.5em)
  #text(size: 14pt, fill: rgb("4d4d4d"))[#report-subtitle]
  #v(1.5em)
  #text(size: 12pt)[#report-course]
  #linebreak()
  #text(size: 11pt)[#report-author]
  #linebreak()
  #text(size: 10pt, fill: gray)[#report-date]
]

#v(2cm)

#outline(title: "Table of Contents")

#pagebreak()

= Kinematic quantities

- Position $arrow(x) = integral arrow(v)(t) d t$
- Velocity $arrow(v) = dv(arrow(x),t) = integral arrow(a)(t) d t$
- Acceleration $arrow(a) = dv(arrow(v), t) = dv(arrow(x), t, deg: 2)$

= Motion with constant Acceleration

== Constant Acceleration

for the case $a(t) = a_0$:

$ v(t) = v_o + a_0 t $

$ x(t) = x_o + v_0 t + 1/2 a_0 t^2 $

$ v^2(t) = v_0^2 + 2 a_0(x-x_0) $

== Free fall

$ v = v_0 + a t $

$ x = x_0 + v_0 t + 1/2 a t^2 $

$ v^2 = v_0^2 + 2 a (x - x_0) $

== Projectile

= Forces and systems

== Forces

Forces are vectors, they have magnitude and direction.

$ sum(F) = m a $

= Gravitational Forces

$ F_g = G (m_1 m_2) / r^2 $

with $G = 6.67 * 10^(-11) ((N m^2)/"kg"^2) $

== Weight, apperent weight and we ...

Weight: Gravitational force exerted by a massice body on a relatively small nearby body.

== Inertial mass vs gravitational mass.

If there is a $g$ or $G$ in the equation, than you are using the gravitational mass.

== Spring

$ F = -k delta x $

== Friction

Static friction $F_(f,s) = mu_s F_n$, kinetic friction $F_(f,k) = mu_k F_n$

== Motion as function of time

$ dv(v_y, t) = g - b/m v $

$v_"ter" = (m g) / b $

$ v_y = v_"ter" ( 1 - e^(-b/m t)) $

$ a_y(t) = -dv((v_"ter" - v_"ter" e^(-b/m) t), t) $

$ a_y(t) = g e^(-b/m t) $

= Circular Motion

$ a_c = sum(arrow(F)_"rad")/m = v^2/r$