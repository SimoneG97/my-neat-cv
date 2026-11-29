#import "@preview/neat-cv:0.7.0": (
  contact-info, cv, email-link, entry, item-pills, item-with-level,
  publications, side, social-links,
)

#set text(lang: "en")  // Change to display date in your language

#show: cv.with(
  author: (
    firstname: "Simone",
    lastname: "Galante",
    email: "simoneg.work@gmail.com",
    address: [Italia, Abruzzo, Pescara],
    phone: "+39 327 9188085",
    position: ("Software Engineer"),
    website: "simoneg97.github.io",
    github: "github.com/SimoneG97",
    linkedin: "linkedin.com/in/simone-galante-3125b0257",
  ),
  profile-picture: image("profile.jpg"),
  accent-color: rgb("#4682b4"),
  gdpr: true,
  footer: auto
)

#side[
  = Profile Summary
  I've always loved everything related to CS and I think in this field you never stop learning. \

  I have a experience in building backend applications, especially focusing on performance optimizations.
  All projects I've worked were mostly containerized. \

  Throughout the projects I've worked on, I've have used specialized technologies, like OPC-UA for IIoT, ANTLR
  to designing a DSL and OR-Tools for IP/LP problems. \

  I have used Python, Java and Kotlin for big projects, Scala and C\# on smaller side-projects and Rust
  for personal projects and would love to try programming with it for work.

  Also please check out my website for more info!

  = Contact
  #contact-info()

  = Personal
  Nationality: Italian

  Date of birth: 14.04.1997

  #v(1fr)
  #social-links()

  // Use colbreak() to insert a page break
  #colbreak()

  = Languages
  #item-with-level("Italian", 5, subtitle: "Native")
  #item-with-level("English", 4, subtitle: "Fluent")

  = Programming
  #item-with-level("Java", 5)
  #item-with-level("Kotlin", 4)
  #item-with-level("Python", 3)
  #item-with-level("Rust", 3)
  #item-with-level("Scala", 2)
  #item-with-level("C#", 1)

  = Technologies
  #item-with-level("Docker", 5)
  #item-with-level("Kubernetes", 4)
  #item-with-level("Terraform", 2)
  #item-with-level("Jenkins", 3)

  = Cloud Platforms
  #item-with-level("Microsoft Azure", 4)
  #item-with-level("GitHub", 4)
  #item-with-level("Google Cloud Platform", 2)

  = Other Skills
  #item-pills((
    "Problem Solving",
    "Improvisation",
    "Attention to details",
  ))
]

= Education
#entry(
  title: "Bachelor's Degree in Computer Science",
  date: "October 2022",
  institution: "University of L'Aquila",
  location: "Italia, Abruzzo, L'Aquila",
  [Thesis: _"Allocazione ottima di risorse in un sistema di management della produzione"_.],
)

#entry(
  title: "Graduated in Computer Science",
  date: "July 2016",
  institution: "I.T.I.S. A. Volta",
  location: "Italia, Abruzzo, Pescara",
  [],
)

= Professional Experience
#entry(
  title: "Software Engineer",
  date: "Present -\nMay 2026",
  institution: {[*PagoPA S.p.A. (Product company)*]},
  location: "Remote (Main office - Rome)",
)[
  #underline[Domain]: Payment Systems \
  #underline[Main stack]: Kotlin, Java, Typescript \
  #underline[Technologies]: Docker, K8s, Terraform, Azure DevOps, GitHub \

  Development of new features and maintenance of systems composed of microservices which:
    - Process \~300.000 payments per day
    - Allows service management employees to check the complete lifecycle of a transaction which terminated with an error
]

#entry(
  title: "Software Engineer",
  date: "May 2026 -\nJune 2024",
  institution: {[*Ready2Use S.r.l. (Consulting company)*]},
  location: "Italia, Abruzzo, Pescara",
)[
  #entry(
    date: "May 2026 -\nApril 2025",
    institution: {[*Zurich 4Care S.p.A.*]}
  )[
    #underline[Domain]: Life & Health Insurance Management Platform \
    #underline[Main stack]: Java 11/21, Spring Boot 2/3, Python, MySQL \
    #underline[Technologies]: Docker, Kubernetes, Linux, GitHub Actions, Google Cloud Platform \

    - Developed an SMS/Whatsapp/Email messaging microservice and a flow management microservice
      with their respective GitHub action for compiling, building docker images and deploy con GKE.
    - Helped in suggesting how to refactor old code which was previously monolithic.
  ]

  #entry(
    date: "April 2025 -\nFebruary 2025",
    institution: {[*Fater S.p.A.*]}
  )[
    #underline[Domain]: Automated Security Code Scan with Approval Flow \
    #underline[Main stack]: Java 21, Spring Boot 3, Typescript, Groovy, MySQL \
    #underline[Technologies]: Docker, Linux, Jenkins Pipelines \

    - Defined project given requirements and developed MVP, in particular:
      - Developed BPMN, DMN & Forms with Camunda 7/8
      - Created a Jenkins pipeline to automate and project security scan by using a Dockerfile to extend their already existing one to scan it through Mend CLI.
  ]

  #entry(
    date: "February 2025 -\nJune 2024",
    institution: {[*TIM S.p.A.*]}
  )[
    #underline[Domain]: Investment & Approval Platform \
    #underline[Main stack]: Java 21, Spring Boot 3, Typescript, Scala, ANTLR, MySQL \
    #underline[Technologies]: Docker, Kubernetes, Linux, Azure DevOps \

    - Developed RESTful APIs and integrated third-party services like Camunda 7, while
      also designing a DSL to integrate in Camunda forms to inject validation / assertions
      and integrating validation in the already existing APIs.
    - Worked on setting up multiple Linux machines to have an internal testing
      environment to check difficult-to-replicate behaviours.
      (e.g. Reverse Proxy, SSL, Docker, etc..)
    - Created multiple Azure pipelines which builds a Docker image and deploys
      updated images on the previously mentioned testing environments.
  ]

]

#entry(
  title: "Python Backend Developer / Operative Research",
  date: "June 2024 -\nFebruary 2022",
  institution: {[*Digitalsoft S.r.l. (Product company)*]},
  location: "Italia, Abruzzo, Pescara",
)[
  #underline[Domain]: Industral Production ERP & MES \
  #underline[Main stack]: Python, FastAPI, Pydantic, Google OR-Tools \
  #underline[Technologies]: Docker, Linux, Azure DevOps \

  - Developed a MSSQL DB comparator with a "diff"-able report.
  - Developed / enhanced OPC-UA connector for IIOT connections.
  - Enhanced / bug fixing on already existing projects.
  - Developed IP/LP model and solver which enabled/disables contraints based on user preferences.
  - Developed CP model and solver which solves small problem instance with also block zones constraints.
]

#colbreak()

= Certifications

#entry(
  title: "Machine Learning by Stanford University & DeepLearning.AI",
  date: "2022",
  institution: "Coursera",
  location: "Online",
  ""
)

#entry(
  title: "Deep Learning by DeepLearning.AI",
  date: "2022",
  institution: "Coursera",
  location: "Online",
  ""
)

#entry(
  title: "Cambridge English Level 1 Certificate in ESOL International (PET)",
  date: "2014",
  institution: "Cambridge English",
  location: "Cambridge, England",
  ""
)

= Talks

#entry(
  title: "Quasi amici: Intelligenza artificiale e industria",
  date: "2023",
  institution: "Torino Digital Days 2023",
  location: "Italia, Piemonte, Torino",
  ""
)
