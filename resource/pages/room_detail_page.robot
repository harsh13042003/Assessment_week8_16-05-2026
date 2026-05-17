*** Settings ***
Library     SeleniumLibrary
Resource    ../../locators/room_details_locators.robot

*** Keywords ***
Room Details

    Wait Until Element Is Visible    ${hotel_icon}    10s
    Click Element    ${hotel_icon}

    Wait Until Element Is Visible    ${search_hotel_btn}    10s
    Click Element    ${search_hotel_btn}

    Sleep    5s