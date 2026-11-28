.class public interface abstract Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentService$ConsentStatusEnum;,
        Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentService$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract checkConsentStatus(Ljava/lang/String;Ljava/util/Map;)Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentService$ConsentStatusEnum;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentService$ConsentStatusEnum;"
        }
    .end annotation
.end method

.method public abstract fetchConsentRecord(Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSAPICallback;Ljava/lang/String;)V
.end method

.method public abstract initConsentSDK(Lcom/ss/android/ugc/aweme/pns/consentapi/network/IConsentApi;Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentStorageService;Ljava/lang/String;)V
.end method

.method public abstract registerConsentRecordsUpdateListener(Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentRecordsUpdateListener;)V
.end method

.method public abstract resetRecords(ZLjava/lang/String;)V
.end method

.method public abstract unregisterConsentStatusListener(Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentRecordsUpdateListener;)V
.end method

.method public abstract updateConsentStatus(Ljava/lang/String;Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentService$ConsentStatusEnum;Ljava/lang/String;Ljava/lang/String;)V
.end method
