.class public final Lcom/bytedance/tpsw/bpea/gms_measurement_api/FirebaseAnalyticsDelegate$setConsent$1$1;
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
.field public final synthetic e:Lcom/bytedance/tpsw/bpea/gms_measurement_api/FirebaseAnalyticsDelegate;

.field public final synthetic f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/google/firebase/analytics/FirebaseAnalytics$ConsentType;",
            "Lcom/google/firebase/analytics/FirebaseAnalytics$ConsentStatus;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/tpsw/bpea/gms_measurement_api/FirebaseAnalyticsDelegate;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/tpsw/bpea/gms_measurement_api/FirebaseAnalyticsDelegate;",
            "Ljava/util/Map<",
            "Lcom/google/firebase/analytics/FirebaseAnalytics$ConsentType;",
            "+",
            "Lcom/google/firebase/analytics/FirebaseAnalytics$ConsentStatus;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/tpsw/bpea/gms_measurement_api/FirebaseAnalyticsDelegate$setConsent$1$1;->e:Lcom/bytedance/tpsw/bpea/gms_measurement_api/FirebaseAnalyticsDelegate;

    iput-object p2, p0, Lcom/bytedance/tpsw/bpea/gms_measurement_api/FirebaseAnalyticsDelegate$setConsent$1$1;->f:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v2, Lcom/bytedance/tpsw/core/SDKCallResult;->d:Lcom/bytedance/tpsw/core/SDKCallResult$Companion;

    iget-object v0, p0, Lcom/bytedance/tpsw/bpea/gms_measurement_api/FirebaseAnalyticsDelegate$setConsent$1$1;->e:Lcom/bytedance/tpsw/bpea/gms_measurement_api/FirebaseAnalyticsDelegate;

    iget-object v1, v0, Lcom/bytedance/tpsw/bpea/gms_measurement_api/FirebaseAnalyticsDelegate;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    iget-object v0, p0, Lcom/bytedance/tpsw/bpea/gms_measurement_api/FirebaseAnalyticsDelegate$setConsent$1$1;->f:Ljava/util/Map;

    invoke-virtual {v1, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->setConsent(Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/tpsw/core/SDKCallResult$Companion;->a(Ljava/lang/Object;)Lcom/bytedance/tpsw/core/SDKCallResult;

    move-result-object v0

    return-object v0
.end method
