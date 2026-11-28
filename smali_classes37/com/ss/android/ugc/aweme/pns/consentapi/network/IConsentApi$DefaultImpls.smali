.class public final Lcom/ss/android/ugc/aweme/pns/consentapi/network/IConsentApi$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/pns/consentapi/network/IConsentApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic createConsentRecord$default(Lcom/ss/android/ugc/aweme/pns/consentapi/network/IConsentApi;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lbolts/Task;
    .locals 1

    if-nez p7, :cond_2

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    const-string p4, "33.6.0.3"

    :cond_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    const-string p5, "pns_consent_sdk"

    :cond_1
    invoke-interface/range {p0 .. p5}, Lcom/ss/android/ugc/aweme/pns/consentapi/network/IConsentApi;->createConsentRecord(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lbolts/Task;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: createConsentRecord"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic fetchConsentRecord$default(Lcom/ss/android/ugc/aweme/pns/consentapi/network/IConsentApi;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lbolts/Task;
    .locals 1

    if-nez p4, :cond_2

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const-string p1, "33.6.0.3"

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const-string p2, "pns_consent_sdk"

    :cond_1
    invoke-interface {p0, p1, p2}, Lcom/ss/android/ugc/aweme/pns/consentapi/network/IConsentApi;->fetchConsentRecord(Ljava/lang/String;Ljava/lang/String;)Lbolts/Task;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: fetchConsentRecord"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic getConsentEntity$default(Lcom/ss/android/ugc/aweme/pns/consentapi/network/IConsentApi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lbolts/Task;
    .locals 1

    if-nez p5, :cond_2

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const-string p2, "33.6.0.3"

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const-string p3, "pns_consent_sdk"

    :cond_1
    invoke-interface {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/pns/consentapi/network/IConsentApi;->getConsentEntity(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbolts/Task;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: getConsentEntity"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic getConsentRecord$default(Lcom/ss/android/ugc/aweme/pns/consentapi/network/IConsentApi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lbolts/Task;
    .locals 1

    if-nez p5, :cond_2

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const-string p2, "33.6.0.3"

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const-string p3, "pns_consent_sdk"

    :cond_1
    invoke-interface {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/pns/consentapi/network/IConsentApi;->getConsentRecord(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbolts/Task;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: getConsentRecord"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic listConsentEntity$default(Lcom/ss/android/ugc/aweme/pns/consentapi/network/IConsentApi;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lbolts/Task;
    .locals 1

    if-nez p5, :cond_2

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const-string p2, "33.6.0.3"

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const-string p3, "pns_consent_sdk"

    :cond_1
    invoke-interface {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/pns/consentapi/network/IConsentApi;->listConsentEntity(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lbolts/Task;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: listConsentEntity"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic listConsentRecord$default(Lcom/ss/android/ugc/aweme/pns/consentapi/network/IConsentApi;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lbolts/Task;
    .locals 1

    if-nez p5, :cond_2

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const-string p2, "33.6.0.3"

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const-string p3, "pns_consent_sdk"

    :cond_1
    invoke-interface {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/pns/consentapi/network/IConsentApi;->listConsentRecord(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lbolts/Task;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: listConsentRecord"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
