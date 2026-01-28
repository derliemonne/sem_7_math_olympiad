#set text(lang: "ru", size: 14pt, hyphenate: false)
#set page(margin: (y: 1.5cm))
#set align(center)

#let current_year = datetime.today().year()


#image("fefu_logo.png", width: 8%)

#upper[#set text(size: 12pt)
  Министерство науки и высшего образования Российской Федерации
]

#[#set text(size: 11pt)
  Федеральное государственное автономное образовательное учреждение \
  высшего образования
]

*"Дальневосточный федеральный университет"*

#line(length: 100%, stroke: 2pt)



\

#upper[
  *Институт математики и компьютерных технологий*
]

*Департамент математического и компьютерного моделирования*

\



*Методичка для задач на инварианты*



\



#align(right + bottom)[
  #block()[
    #align(left)[
      Выполнил студент

      группы Б9122-01.03.02сп

      Леонтьев И.С. ~~
      #underline(offset: 3pt)[ ~~~~~~~~~~~~~~~~~~~~~~~~~~ ] \

      #align(right)[
        #text(baseline: -10pt)[_(подпись)_~~]
      ]

      Проверил  #underline(offset: 3pt)[ ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~ ]

      
      #underline(offset: 3pt)[ ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~ ] \

      #align(right)[
        #text(baseline: -10pt)[_(подпись)_~~]
      ]

      #align(right)[
        #underline(offset: 3pt)[~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~]

        #text(baseline: -10pt)[_(дата)_~~]
      ]
    ]

  ]
]



#align(alignment.bottom + alignment.center)[

  г. Владивосток

  #current_year
]

#pagebreak()
