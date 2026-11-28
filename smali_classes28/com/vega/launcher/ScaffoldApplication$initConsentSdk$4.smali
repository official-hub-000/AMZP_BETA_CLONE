.class public final Lcom/vega/launcher/ScaffoldApplication$initConsentSdk$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/core/api/LoginStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/ScaffoldApplication;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    sget-object v0, Lcom/vega/main/consent/ConsentService;->a:Lcom/vega/main/consent/ConsentService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/consent/ConsentService;->a()Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentService;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/launcher/ScaffoldApplication$initConsentSdk$4$onLoginStatusUpdate$1;

    invoke-direct {v1}, Lcom/vega/launcher/ScaffoldApplication$initConsentSdk$4$onLoginStatusUpdate$1;-><init>()V

    const-string v0, "login"

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentService;->fetchConsentRecord(Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSAPICallback;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final j(Z)V
    .locals 0

    return-void
.end method

.method public final k()V
    .locals 0

    return-void
.end method
