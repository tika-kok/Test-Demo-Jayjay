Feature: Login

  Scenario: Login with valid username and password
    Given user is on login page
    When user input email text box with "tika@gmail.com"
    And user input password pada text box with "dummyPassword"
    And user click login button
    Then user will redirect to homepage


  Scenario: Login with invalid username and password
    Given user is on login page
    When user input email text box with "tikacom"
    And user input password pada text box with "wrongPassword"
    And user click login button
    Then user will redirect to homepage
