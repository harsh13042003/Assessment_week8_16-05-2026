*** Settings ***
Library     SeleniumLibrary
Resource    ../../resource/common_resources.robot
Resource    ../../resource/pages/room_detail_page.robot

*** Test Cases ***
Verify User Can Open Room Details Page

    Load Environment

    Open Application

    Room Details

    Close Application