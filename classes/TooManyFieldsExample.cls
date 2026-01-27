/**
 * @description Intentionally violates PMD's ExcessivePublicCount rule
 * This class contains too many fields to trigger a PMD scan failure
 * Used for testing Static Code Analysis configuration
 */
public with sharing class TooManyFieldsExample {
    
    // PMD typically flags classes with more than 45 public fields
    // Let's create 50+ fields to ensure we trigger the violation
    
    public String field01 = 'Value 01';
    public String field02 = 'Value 02';
    public String field03 = 'Value 03';
    public String field04 = 'Value 04';
    public String field05 = 'Value 05';
    public String field06 = 'Value 06';
    public String field07 = 'Value 07';
    public String field08 = 'Value 08';
    public String field09 = 'Value 09';
    public String field10 = 'Value 10';
    
    public String field11 = 'Value 11';
    public String field12 = 'Value 12';
    public String field13 = 'Value 13';
    public String field14 = 'Value 14';
    public String field15 = 'Value 15';
    public String field16 = 'Value 16';
    public String field17 = 'Value 17';
    public String field18 = 'Value 18';
    public String field19 = 'Value 19';
    public String field20 = 'Value 20';
    
    public String field21 = 'Value 21';
    public String field22 = 'Value 22';
    public String field23 = 'Value 23';
    public String field24 = 'Value 24';
    public String field25 = 'Value 25';
    public String field26 = 'Value 26';
    public String field27 = 'Value 27';
    public String field28 = 'Value 28';
    public String field29 = 'Value 29';
    public String field30 = 'Value 30';
    
    public String field31 = 'Value 31';
    public String field32 = 'Value 32';
    public String field33 = 'Value 33';
    public String field34 = 'Value 34';
    public String field35 = 'Value 35';
    public String field36 = 'Value 36';
    public String field37 = 'Value 37';
    public String field38 = 'Value 38';
    public String field39 = 'Value 39';
    public String field40 = 'Value 40';
    
    public String field41 = 'Value 41';
    public String field42 = 'Value 42';
    public String field43 = 'Value 43';
    public String field44 = 'Value 44';
    public String field45 = 'Value 45';
    public String field46 = 'Value 46';
    public String field47 = 'Value 47';
    public String field48 = 'Value 48';
    public String field49 = 'Value 49';
    public String field50 = 'Value 50';
    
    public String field51 = 'Value 51';
    public String field52 = 'Value 52';
    public String field53 = 'Value 53';
    public String field54 = 'Value 54';
    public String field55 = 'Value 55';
    
    /**
     * @description Simple constructor
     */
    public TooManyFieldsExample() {
        // Constructor intentionally left simple
    }
    
    /**
     * @description Example method that uses some fields
     * @return String concatenated field values
     */
    public String getAllFieldValues() {
        return field01 + field02 + field03 + field04 + field05;
    }
}