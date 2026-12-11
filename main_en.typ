#set page(
  paper: "a4",
  margin: (x: 1.0cm, y: 0.7cm),
)

#set document(title: [Ayoub Hammal])
#set text(size: 9pt)

#let myGreen = rgb(0, 90, 33)
#show title: set align(center)
#show title: set text(weight: "bold", size: 1.5em)
#let par-spacing = 1em
#set par(leading: 0.35em, spacing: par-spacing)

#show heading.where(level: 1): it => block(above: 0.7em, below: 0.7em)[
  #box(baseline: -0.2em, line(length: 2em, stroke: stroke(paint: myGreen)))~#smallcaps[#text(size: 1.2em, fill: myGreen)[#it.body.text.first()]#it.body.text.slice(1)]~#box(baseline: -0.2em, width: 1fr, line(length: 100%, stroke: stroke(paint: myGreen)))
]
#show heading.where(level: 2): it => block(above: 0.5em, below: 0.5em)[
  \~
  #emph[#it.body]
  \~
]
#let bblocked(body) = {
  block(
    breakable: false,
  )[#body]
}
#let blocked(body) = {
  block(
    breakable: false,
    inset: (left: 0.4em),
    stroke: (left: black),
  )[#body]
}

#title()

= Abstract

I am a 3rd year PhD student in Natural Language Processing and Machine Learning. \
I am working currently on Large Language Models' alignment and reasoning. \
I mainly focus on developing test-time adaptation methods. \
But my personal interest spans from convex optimization to formal languages.

= Personal Information

#grid(
  columns: (1fr, 1fr),
  gutter: 0.5em,
  [
    Algerian nationality \
    Born 27th October 2000, Algiers \
    26 Rue Georges Bizet \
    91160 Longjumeau, France \
  ], [
    +33 7 53 16 55 98 \
    #link("mailto:ayoubhammal@gmail.com")[ayoubhammal\@gmail.com] \
    #link("https://www.github.com/ayoubhammal")[github.com/ayoubhammal] \
    #link("https://ayoubhammal.github.io/")[ayoubhammal.github.io]
  ]
)

= Education

#grid(
  columns: (1fr, 3cm),
  rows: auto,
  column-gutter: 0.5em,
  row-gutter: par-spacing,
  [
    #strong[PhD in Natural Language Processing] \
    #emph[LISN, Paris-Saclay University, CNRS.] \
    Supervised by Pr.~Pierre Zweigenbaum, Dr.~Caio Corro and Pr.~Miguel Couceiro. \
    I am mainly interested in this thesis in large language models' (LLMs) alignment. \
    I focus my work on test-time alignment and domain adaptation approaches.
  ], [2024 - to this day],
  [
    #strong[Master in Artificial Intelligence] - #emph[Valedictorian] \
    #emph[Paris-Saclay University.]
  ], [2022 - 2024],
  [
    #strong[Master 1 in Intelligent Computer Systems] - #emph[Valedictorian] \
    #emph[USTHB, Algiers.]
  ], [2021 - 2022],
  [
    #strong[Bachelor's degree in Computer Science] - #emph[Valedictorian] \
    #emph[USTHB, Algiers.]
  ], [2018 - 2021],
  [
    #strong[Baccalaureate] \
    #emph[Mathematics option.]
  ], [2017 - 2018]
)

= Scholarships

#grid(
  columns: (1fr, 3cm),
  rows: auto,
  column-gutter: 0.5em,
  row-gutter: par-spacing,
  [
    #strong[Eiffel Excellence scholarship] \
    For the Artificial Intelligence Master of the University of Paris-Saclay.
  ], [2022 - 2024]
)

= Thematic Schools

#strong[EcAuTAL] (28 - 31/10/2024) organized at LISN, Paris-Saclay University. \
Link: #link("https://ecautal.lisn.upsaclay.fr/")

#strong[DeepLearn] (21 - 25/07/2025) organized at Porto - Maia, Portugal. \
Link: #link("https://deeplearn.irdta.eu/2025/")

= Publications

== Preprints

#strong[#emph[Who Killed the Refinement Model? Revisiting the Transformer-based Architecture for Sequence Labeling]] \
#blocked[
  #strong[Ayoub Hammal], Pierre Zweigenbaum and Caio Corro. \
  Paper: #link("https://arxiv.org/abs/2612.13892") \
  Code: #link("https://github.com/ayoubhammal/prediction-refinement")
]

== Publications

#strong[#emph[Suffix-Constrained Greedy Search Algorithms for Causal Language Models]] \
#blocked[
  #strong[Ayoub Hammal], Pierre Zweigenbaum and Caio Corro. \
  #strong[Accepted to EACL 2027] \
  Paper: #link("https://arxiv.org/abs/2603.01243") \
  Code: #link("https://github.com/ayoubhammal/suffix-constrained-generation")
]

#strong[#emph[On the Rejection Criterion for Proxy-based Test-time Alignment]] \
#blocked[
  #strong[Ayoub Hammal], Pierre Zweigenbaum and Caio Corro. \
  #strong[ACL] 2026 - Annual Meeting of the Association for Computational Linguistics. \
  Paper: #link("https://aclanthology.org/2026.acl-short.46/") \
  Code: #link("https://github.com/ayoubhammal/knapsack-approximation-deferral")
]

#strong[#emph[#smallcaps[Kad]: A Framework for Proxy-based Test-time Alignment with Knapsack Approximation Deferral]] \
#blocked[
  #strong[Ayoub Hammal], Pierre Zweigenbaum and Caio Corro. \
  #strong[EACL] 2026 - European Chapter of the Association for Computational Linguistics. \
  Paper: #link("https://aclanthology.org/2026.eacl-long.179/") \
  Code: #link("https://github.com/ayoubhammal/knapsack-approximation-deferral")
]

#bblocked[
  #strong[#emph[EuroBERT: Scaling Multilingual Encoders for European Languages]] \
  #blocked[
    Nicolas Boizard, Hippolyte Gisserot-Boukhlef, Duarte Miguel Alves, Andre Martins, #strong[Ayoub Hammal], Caio Corro, Celine Hudelot, Emmanuel Malherbe, Etienne Malaboeuf, Fanny Jourdan, Gabriel Hautreux, Jo#math.accent("a", "~")o Alves, Kevin El Haddad, Manuel Faysse, Maxime Peyrard, Nuno M Guerreiro, Patrick Fernandes, Ricardo Rei and Pierre Colombo. \
    #strong[COLM] 2025 - Conference on Language Modeling. \
    Paper: #link("https://openreview.net/forum?id=jdOC24msVq")
  ]
]

#bblocked[
  #strong[#emph[Few-shot domain adaptation for named-entity recognition via joint constrained k-means and subspace selection]] \
  #blocked[
    #strong[Ayoub Hammal], Benno Uthayasooriyar and Caio Corro. \
    #strong[COLING] 2025 - International Conference on Computational Linguistics. \
    Paper: #link("https://aclanthology.org/2025.coling-main.662/") \
    Code: #link("https://github.com/ayoubhammal/ckss4ner")
  ]
]

#bblocked[
  #strong[#emph[Stable Matching based Resource Allocation for Large-Scale Fog Computing]] \
  #blocked[
    Khaled Zeraoulia, #strong[Ayoub Hammal], Mehdi Lerari and Youcef Hammal. \
    #strong[IJCISIM] 2023 - International Journal of Computer Information Systems and Industrial Management Applications 15.
  ]
]

#bblocked[
  #strong[#emph[An Efficient Resource Allocation Technique in a Fog Computing Environment]] \
  #blocked[
    #strong[Ayoub Hammal], Mehdi Lerari, Khaled Zeraoulia, and Youcef Hammal. \
    #strong[ISDA] 2022 - International Conference on Intelligent Systems and Digital Applications.
  ]
]

= Academic Work

#grid(
  columns: (1fr, 2cm, 2cm),
  rows: auto,
  column-gutter: 0.1em,
  row-gutter: par-spacing,
  [
    #bblocked[
      #strong[Research Internship at ISIR, Sorbonne, Paris supervised by Dr.~Caio Corro:] \
      #blocked[
        #emph[Supervised and semi-supervised sequence-to-sequence models for structured prediction.]
        - Development of grammar-constrained autoregressive generation framework for language models.
        - Experimentation with using autoregressive models for structured prediction tasks.
        - Development of locally and globally normalized models for named-entity recognition task.
        - Development of a weakly-supervised algorithm for the few-shot named-entity recognition task.
      ]
    ]
  ], [2024 \
  6 months], [#image("./resources/logo-isir.png", width: 90%)],
  [
    #bblocked[
      #strong[Research Work supervised by Dr.~Caio Corro:] \
      #blocked[
        #emph[Literature review on the mechanism of attention.] I was interested mainly in:
        - The different approaches in the literature for modeling the soft/hard argmax operators intervening on the attention scores.
        - The different probing and analysis methods of trained attention-based networks, including its explainability and the linguistic features they entailed.
      ]
    ]
  ], [2023 \
  4 months], [#image("./resources/logo-ups.png", width: 90%)],
  [
    #bblocked[
      #strong[Research Internship at INRAE, AgroParisTech supervised by Pr.~Vincent Guigue:] \
      #blocked[
        #emph[Construction of a named-entity recognition system for out-of-vocabulary entities.]
        - Implementation of state of the art NER models based on CLNER paper.
        - Proposal of an improved framework using enriched LLM-generated contexts.
      ]
    ]
  ], [2023 \
  2 months], [#image("./resources/logo-inrae.png", width: 90%)],
  [
    #bblocked[
      #strong[Research Internship at INRAE, AgroParisTech supervised by Pr.~Cristina Manfredotti:] \
      #blocked[
        #emph[Enrich dietary data to make informed recommendations.]
        - Construction of knowledge base around food consumption habits based on INCA2 survey.
        - Elaboration of a filtering system to validate food recommendations based on user profiles.
      ]
    ]
  ], [2023 \
  2 months], [#image("./resources/logo-inrae.png", width: 90%)],
  [
    #bblocked[
      #strong[Research work at LISN, Paris Saclay supervised by Dr.~Caio Corro:] \
      #blocked[
        #emph[Study of generalization bound of loss functions and their consistency.]
        - Study of generalization error of loss function and their different bounds.
        - Study of the Fisher Consistency property of loss functions.
        - Proposal of a new multiclass SVM loss function, and study of its Fisher Consistency property.
      ]
    ]
  ], [2022 \
  4 months], [#image("./resources/logo-lisn.png", width: 90%)],
  [
    #bblocked[
      #strong[Research Internship at Laboratoire des Systèmes Informatiques (LSI), USTHB, Algiers, supervised by Dr.~Khaled Zeraoulia:] \
      #blocked[
        #emph[Design and implementation of a resource allocation technique for an IoT-Fog/Edge Computing environment.]
        - I designed a resource allocation technique and algorithm for serving requests generated by IoT devices in a Fog/Edge Computing environment.
        - Then, I implemented and validated the technique in a simulation environment called IFogSim.
        - The algorithm is based on Gale-Shapley Matching algorithm, which I exploited and adapted to deploy requested services on heterogeneous Fog Nodes.
      ]
    ]
  ], [2021 \
  5 months], [#image("./resources/logo-usthb.png", width: 90%)],
)

= Invited Talks

#grid(
  columns: (1fr, 3cm),
  rows: auto,
  column-gutter: 0.5em,
  row-gutter: par-spacing,
  [
    "Proxy-Based Test-Time Alignment with Knapsack Approximation Deferral" \
    @ LIPN, RCLN Team
  ], [01 / 2026],
)
 
= Teaching

#grid(
  columns: (1fr, 3cm),
  rows: auto,
  column-gutter: 0.5em,
  row-gutter: par-spacing,
  [
    #emph[Object-Oriented Modeling] @ IUT Orsay
    - UML diagrams and modeling
    - Design patterns
  ], [2025 - 2026],
  [
    #emph[Development Project Management] @ IUT Orsay
    - Development of a information system for managing IUT students and student groups according to various constraints.
  ], [2025 - 2026]
)


= Skills

- #strong[Programming and scripting]: Python, C/C++, Java, JS, Rust, Lua, Bash...
- #strong[Scientific programming]: Numpy, Pandas, Matplotlib, OpenCL...
- #strong[Deep learning libraries]: Pytorch, Transformers...
- #strong[Distributed computing]: Slurm, Jean Zay, Distributed multi-gpu training/inference using DDP/FSDP...
- #strong[Organization and management]: Organizing LISN PhD Students Day.
