name: MeteorPlugin
version: 1.0
main: pl.meteor.MeteorPlugin
api-version: '1.21'
commands:
  meteor:
    description: Przywołuje meteoryt na gracza
    usage: /meteor [gracz] [promień]
permissions:
  meteor.use:
    default: op