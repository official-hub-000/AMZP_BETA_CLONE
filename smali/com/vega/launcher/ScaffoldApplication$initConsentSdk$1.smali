.class public final Lcom/vega/launcher/ScaffoldApplication$initConsentSdk$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentRecordsUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/ScaffoldApplication;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/launcher/ScaffoldApplication;


# direct methods
.method public constructor <init>(Lcom/vega/launcher/ScaffoldApplication;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/launcher/ScaffoldApplication$initConsentSdk$1;->a:Lcom/vega/launcher/ScaffoldApplication;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final consentKey()Ljava/lang/String;
    .locals 1

    const-string v0, "conditions-policy-privacy-policy"

    return-object v0
.end method

.method public final onConsentRecordsUpdated(Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentService$ConsentStatusEnum;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "consentKey: conditions-policy-privacy-policy, onConsentRecordsUpdated: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ScaffoldApplication"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/launcher/ScaffoldApplication$initConsentSdk$1;->a:Lcom/vega/launcher/ScaffoldApplication;

    iget-boolean v0, v1, Lcom/vega/launcher/ScaffoldApplication;->j:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentService$ConsentStatusEnum;->APPROVE:Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentService$ConsentStatusEnum;

    if-ne p1, v0, :cond_1

    :cond_0
    invoke-virtual {v1, p1}, Lcom/vega/launcher/ScaffoldApplication;->n(Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentService$ConsentStatusEnum;)V

    :cond_1
    return-void
.end method
