Feature: ejercicio para prueba QaNopva

  Background:
    * url baseUrl

    Scenario: Validar 200 Get
      Given path 'users'
      And print 'BASE URL =', baseUrl
      When method get
      Then status 200
      And match response[0].id == 1