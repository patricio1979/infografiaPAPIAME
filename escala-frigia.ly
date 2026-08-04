#(ly:set-option 'crop #t)

\version "2.26.0"

\score {
  \relative e' {
    \clef treble
    \time 8/4
    \omit TimeSignature
    
    \key a \minor
    e f g a b c d e
  }

  \layout {
    \context {
      \Score
      \omit TimeSignature
    }
  }
}