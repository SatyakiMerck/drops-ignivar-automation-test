****** Settings ***

Library  SeleniumLibrary
Library  ValidateStageTableLevelValidationReport.py
Library  ValidateUATTableLevelValidationReport.py
Library     CaptureScreenshot.py
Library     Process
Library     BuiltInFunction
Library     Collections
Library     String
Library     RPA.Excel.Files
Library     XrayConvertor.KeywordStoreExtension

****** Test Cases ***

Check Connection
    Log     Connected successfully

