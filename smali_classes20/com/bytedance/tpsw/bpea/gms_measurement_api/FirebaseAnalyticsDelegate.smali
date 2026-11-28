.class public final Lcom/bytedance/tpsw/bpea/gms_measurement_api/FirebaseAnalyticsDelegate;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/firebase/analytics/FirebaseAnalytics;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/tpsw/bpea/gms_measurement_api/FirebaseAnalyticsDelegate;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    return-void
.end method


# virtual methods
.method public final a(ZLcom/bytedance/bpea/basics/DataflowID;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/tpsw/bpea/gms_measurement_api/FirebaseAnalyticsDelegate$setAnalyticsCollectionEnabled$1;

    invoke-direct {v2, p1, p2, p0}, Lcom/bytedance/tpsw/bpea/gms_measurement_api/FirebaseAnalyticsDelegate$setAnalyticsCollectionEnabled$1;-><init>(ZLcom/bytedance/bpea/basics/DataflowID;Lcom/bytedance/tpsw/bpea/gms_measurement_api/FirebaseAnalyticsDelegate;)V

    const-string v1, "Firebase Analytics"

    const-string v0, "setAnalyticsCollectionEnabled"

    invoke-static {v1, v0, p2, v2}, Lcom/bytedance/tpsw/bpea/common/CertCheckExtKt;->a(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/bpea/basics/DataflowID;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/tpsw/core/SDKCallResult;

    return-void
.end method

.method public final b(Ljava/util/Map;Lcom/bytedance/bpea/basics/DataflowID;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/tpsw/bpea/gms_measurement_api/FirebaseAnalyticsDelegate$setConsent$1;

    invoke-direct {v2, p1, p2, p0}, Lcom/bytedance/tpsw/bpea/gms_measurement_api/FirebaseAnalyticsDelegate$setConsent$1;-><init>(Ljava/util/Map;Lcom/bytedance/bpea/basics/DataflowID;Lcom/bytedance/tpsw/bpea/gms_measurement_api/FirebaseAnalyticsDelegate;)V

    const-string v1, "Firebase Analytics"

    const-string v0, "setConsent"

    invoke-static {v1, v0, p2, v2}, Lcom/bytedance/tpsw/bpea/common/CertCheckExtKt;->a(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/bpea/basics/DataflowID;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/tpsw/core/SDKCallResult;

    return-void
.end method
