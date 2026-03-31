trigger Sample on Sample__c (before insert, before update, after insert, before delete, after update) {
      Database.SaveResult[] srList = Database.update(updateIDs, false);
}
