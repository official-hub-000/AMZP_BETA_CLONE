.class public final Lcom/bytedance/tpsw/bpea/gms_measurement_api/FirebaseAnalyticsDelegate$setConsent$1;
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
.field public final synthetic e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/google/firebase/analytics/FirebaseAnalytics$ConsentType;",
            "Lcom/google/firebase/analytics/FirebaseAnalytics$ConsentStatus;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/bytedance/bpea/basics/Cert;

.field public final synthetic g:Lcom/bytedance/tpsw/bpea/gms_measurement_api/FirebaseAnalyticsDelegate;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcom/bytedance/bpea/basics/DataflowID;Lcom/bytedance/tpsw/bpea/gms_measurement_api/FirebaseAnalyticsDelegate;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/tpsw/bpea/gms_measurement_api/FirebaseAnalyticsDelegate$setConsent$1;->e:Ljava/util/Map;

    iput-object p2, p0, Lcom/bytedance/tpsw/bpea/gms_measurement_api/FirebaseAnalyticsDelegate$setConsent$1;->f:Lcom/bytedance/bpea/basics/Cert;

    iput-object p3, p0, Lcom/bytedance/tpsw/bpea/gms_measurement_api/FirebaseAnalyticsDelegate$setConsent$1;->g:Lcom/bytedance/tpsw/bpea/gms_measurement_api/FirebaseAnalyticsDelegate;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v2, Lcom/bytedance/tpsw/core/SDKCallRequest$Builder;

    invoke-direct {v2}, Lcom/bytedance/tpsw/core/SDKCallRequest$Builder;-><init>()V

    const-string v0, "Firebase Analytics"

    iput-object v0, v2, Lcom/bytedance/tpsw/core/SDKCallRequest$Builder;->a:Ljava/lang/String;

    const-string v0, "setConsent"

    iput-object v0, v2, Lcom/bytedance/tpsw/core/SDKCallRequest$Builder;->b:Ljava/lang/String;

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v1, p0, Lcom/bytedance/tpsw/bpea/gms_measurement_api/FirebaseAnalyticsDelegate$setConsent$1;->e:Ljava/util/Map;

    sget-object v0, Lcom/google/firebase/analytics/FirebaseAnalytics$ConsentType;->b:Lcom/google/firebase/analytics/FirebaseAnalytics$ConsentType;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "consentSettings.ANALYTICS_STORAGE"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v1, p0, Lcom/bytedance/tpsw/bpea/gms_measurement_api/FirebaseAnalyticsDelegate$setConsent$1;->e:Ljava/util/Map;

    sget-object v0, Lcom/google/firebase/analytics/FirebaseAnalytics$ConsentType;->a:Lcom/google/firebase/analytics/FirebaseAnalytics$ConsentType;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "consentSettings.AD_STORAGE"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v1, p0, Lcom/bytedance/tpsw/bpea/gms_measurement_api/FirebaseAnalyticsDelegate$setConsent$1;->e:Ljava/util/Map;

    sget-object v0, Lcom/google/firebase/analytics/FirebaseAnalytics$ConsentType;->c:Lcom/google/firebase/analytics/FirebaseAnalytics$ConsentType;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "consentSettings.AD_USER_DATA"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-object v1, p0, Lcom/bytedance/tpsw/bpea/gms_measurement_api/FirebaseAnalyticsDelegate$setConsent$1;->e:Ljava/util/Map;

    sget-object v0, Lcom/google/firebase/analytics/FirebaseAnalytics$ConsentType;->d:Lcom/google/firebase/analytics/FirebaseAnalytics$ConsentType;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "consentSettings.AD_PERSONALIZATION"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/tpsw/core/SDKCallRequest$Builder;->c:Ljava/util/Map;

    iget-object v0, p0, Lcom/bytedance/tpsw/bpea/gms_measurement_api/FirebaseAnalyticsDelegate$setConsent$1;->f:Lcom/bytedance/bpea/basics/Cert;

    invoke-static {v0}, Lcom/bytedance/bpea/basics/BaseCertKt;->a(Lcom/bytedance/bpea/basics/Cert;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/tpsw/core/SDKCallRequest$Builder;->a(Ljava/lang/Integer;)V

    new-instance v3, Lcom/bytedance/tpsw/core/SDKCallRequest;

    invoke-direct {v3, v2}, Lcom/bytedance/tpsw/core/SDKCallRequest;-><init>(Lcom/bytedance/tpsw/core/SDKCallRequest$Builder;)V

    new-instance v2, Lcom/bytedance/tpsw/bpea/gms_measurement_api/FirebaseAnalyticsDelegate$setConsent$1$1;

    iget-object v1, p0, Lcom/bytedance/tpsw/bpea/gms_measurement_api/FirebaseAnalyticsDelegate$setConsent$1;->g:Lcom/bytedance/tpsw/bpea/gms_measurement_api/FirebaseAnalyticsDelegate;

    iget-object v0, p0, Lcom/bytedance/tpsw/bpea/gms_measurement_api/FirebaseAnalyticsDelegate$setConsent$1;->e:Ljava/util/Map;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/tpsw/bpea/gms_measurement_api/FirebaseAnalyticsDelegate$setConsent$1$1;-><init>(Lcom/bytedance/tpsw/bpea/gms_measurement_api/FirebaseAnalyticsDelegate;Ljava/util/Map;)V

    invoke-static {v3, v2}, Lcom/bytedance/tpsw/core/ext/SDKCallExtKt;->a(Lcom/bytedance/tpsw/core/SDKCallRequest;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/tpsw/core/SDKCallResult;

    move-result-object v0

    return-object v0
.end method
