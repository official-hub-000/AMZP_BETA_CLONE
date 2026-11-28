.class public final Lcom/bytedance/tpsw/bpea/appsflyer/AppsFlyerLibDelegate$setConsentData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/tpsw/core/SDKCallResult<",
        "Lkotlin/Unit;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/appsflyer/AppsFlyerConsent;

.field public final synthetic f:Lcom/bytedance/bpea/basics/Cert;


# direct methods
.method public constructor <init>(Lcom/appsflyer/AppsFlyerConsent;Lcom/bytedance/bpea/basics/DataflowID;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/tpsw/bpea/appsflyer/AppsFlyerLibDelegate$setConsentData$1;->e:Lcom/appsflyer/AppsFlyerConsent;

    iput-object p2, p0, Lcom/bytedance/tpsw/bpea/appsflyer/AppsFlyerLibDelegate$setConsentData$1;->f:Lcom/bytedance/bpea/basics/Cert;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/bytedance/tpsw/core/SDKCallRequest$Builder;

    invoke-direct {v3}, Lcom/bytedance/tpsw/core/SDKCallRequest$Builder;-><init>()V

    const-string v0, "AppsFlyer"

    iput-object v0, v3, Lcom/bytedance/tpsw/core/SDKCallRequest$Builder;->a:Ljava/lang/String;

    const-string v0, "setConsentData"

    iput-object v0, v3, Lcom/bytedance/tpsw/core/SDKCallRequest$Builder;->b:Ljava/lang/String;

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    iget-object v0, p0, Lcom/bytedance/tpsw/bpea/appsflyer/AppsFlyerLibDelegate$setConsentData$1;->e:Lcom/appsflyer/AppsFlyerConsent;

    invoke-virtual {v0}, Lcom/appsflyer/AppsFlyerConsent;->getHasConsentForDataUsage()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "hasConsentForDataUsage"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/bytedance/tpsw/bpea/appsflyer/AppsFlyerLibDelegate$setConsentData$1;->e:Lcom/appsflyer/AppsFlyerConsent;

    invoke-virtual {v0}, Lcom/appsflyer/AppsFlyerConsent;->getHasConsentForAdsPersonalization()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "hasConsentForAdsPersonalization"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/bytedance/tpsw/bpea/appsflyer/AppsFlyerLibDelegate$setConsentData$1;->e:Lcom/appsflyer/AppsFlyerConsent;

    invoke-virtual {v0}, Lcom/appsflyer/AppsFlyerConsent;->isUserSubjectToGDPR()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "isUserSubjectToGDPR"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/tpsw/core/SDKCallRequest$Builder;->c:Ljava/util/Map;

    iget-object v0, p0, Lcom/bytedance/tpsw/bpea/appsflyer/AppsFlyerLibDelegate$setConsentData$1;->f:Lcom/bytedance/bpea/basics/Cert;

    invoke-static {v0}, Lcom/bytedance/bpea/basics/BaseCertKt;->a(Lcom/bytedance/bpea/basics/Cert;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/tpsw/core/SDKCallRequest$Builder;->a(Ljava/lang/Integer;)V

    new-instance v2, Lcom/bytedance/tpsw/core/SDKCallRequest;

    invoke-direct {v2, v3}, Lcom/bytedance/tpsw/core/SDKCallRequest;-><init>(Lcom/bytedance/tpsw/core/SDKCallRequest$Builder;)V

    new-instance v1, Lcom/bytedance/tpsw/bpea/appsflyer/AppsFlyerLibDelegate$setConsentData$1$1;

    iget-object v0, p0, Lcom/bytedance/tpsw/bpea/appsflyer/AppsFlyerLibDelegate$setConsentData$1;->e:Lcom/appsflyer/AppsFlyerConsent;

    invoke-direct {v1, v0}, Lcom/bytedance/tpsw/bpea/appsflyer/AppsFlyerLibDelegate$setConsentData$1$1;-><init>(Lcom/appsflyer/AppsFlyerConsent;)V

    invoke-static {v2, v1}, Lcom/bytedance/tpsw/core/ext/SDKCallExtKt;->a(Lcom/bytedance/tpsw/core/SDKCallRequest;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/tpsw/core/SDKCallResult;

    move-result-object v0

    return-object v0
.end method
