.class public final Lcom/vega/main/consent/ConsentService;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/main/consent/ConsentService;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/consent/ConsentService;

    invoke-direct {v0}, Lcom/vega/main/consent/ConsentService;-><init>()V

    sput-object v0, Lcom/vega/main/consent/ConsentService;->a:Lcom/vega/main/consent/ConsentService;

    sget-object v0, Lcom/vega/main/consent/ConsentService$consentService$2;->e:Lcom/vega/main/consent/ConsentService$consentService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/main/consent/ConsentService;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentService;
    .locals 1

    sget-object v0, Lcom/vega/main/consent/ConsentService;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentService;

    return-object v0
.end method

.method public static b(Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentService$ConsentStatusEnum;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ConsentService updateConsentStatus "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ConsentService"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/main/consent/ConsentService;->a()Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentService;

    move-result-object v1

    const-string v3, "new_consent_status"

    const-string v2, "consent_box"

    if-eqz v1, :cond_0

    const-string v0, "conditions-policy-terms-of-service"

    invoke-interface {v1, v0, p0, v2, v3}, Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentService;->updateConsentStatus(Ljava/lang/String;Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentService$ConsentStatusEnum;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/vega/main/consent/ConsentService;->a()Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentService;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "conditions-policy-privacy-policy"

    invoke-interface {v1, v0, p0, v2, v3}, Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentService;->updateConsentStatus(Ljava/lang/String;Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentService$ConsentStatusEnum;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
