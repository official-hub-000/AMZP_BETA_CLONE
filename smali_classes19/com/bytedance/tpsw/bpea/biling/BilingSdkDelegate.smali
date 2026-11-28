.class public final Lcom/bytedance/tpsw/bpea/biling/BilingSdkDelegate;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/tpsw/bpea/biling/BilingSdkDelegate;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/tpsw/bpea/biling/BilingSdkDelegate;

    invoke-direct {v0}, Lcom/bytedance/tpsw/bpea/biling/BilingSdkDelegate;-><init>()V

    sput-object v0, Lcom/bytedance/tpsw/bpea/biling/BilingSdkDelegate;->a:Lcom/bytedance/tpsw/bpea/biling/BilingSdkDelegate;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/android/billingclient/api/BillingClient;Landroid/app/Activity;Lcom/android/billingclient/api/BillingFlowParams;Lcom/bytedance/bpea/basics/DataflowID;)Lcom/bytedance/tpsw/core/SDKCallResult;
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "activity"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "flowParams"

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    new-instance v2, Lcom/bytedance/tpsw/bpea/biling/BilingSdkDelegate$launchBillingFlow$1;

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/tpsw/bpea/biling/BilingSdkDelegate$launchBillingFlow$1;-><init>(Ljava/util/Map;Lcom/bytedance/bpea/basics/DataflowID;Lcom/android/billingclient/api/BillingClient;Landroid/app/Activity;Lcom/android/billingclient/api/BillingFlowParams;)V

    const-string v1, "Google Play Billing Library"

    const-string v0, "launchBillingFlow"

    invoke-static {v1, v0, v4, v2}, Lcom/bytedance/tpsw/bpea/common/CertCheckExtKt;->a(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/bpea/basics/DataflowID;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/tpsw/core/SDKCallResult;

    move-result-object v0

    return-object v0
.end method
