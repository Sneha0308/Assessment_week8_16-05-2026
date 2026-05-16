*** Settings ***
Library  SeleniumLibrary
Resource  ../../locators/Bus_locator.robot
#Resource  ../../locators/filters_locator.robot

*** Keywords ***
to search buses
    [Documentation]    to search the buses 
    Click Element    ${Bus_button}
    Sleep    4s
    Click Element    ${from}
    Sleep    10s
    Click Element    ${to}
    Sleep    10s
    Click Element    ${date}
    Sleep    6s
    Click Element    ${search_buses}
    Sleep    10s


#*** Settings ***
#Library  SeleniumLibrary
#Resource  ../../locators/filters_locator.robot
#*** Keywords ***
#to apply filter to buses
#    [Documentation]    for applying filters
#    Click Element    ${filter1}
#    Sleep    2s
#    Click Element    ${filter2}
#    Sleep    2s
#    Click Element    ${filter3}
#    Sleep    2s
#



    
