.class public final Lcom/vega/subscriptionapi/paywall/PaywallFeatureIconResolverKt$putPaywallFeatureIcon$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.subscriptionapi.paywall.PaywallFeatureIconResolverKt"
    f = "PaywallFeatureIconResolver.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x28,
        0x29
    }
    m = "putPaywallFeatureIcon"
    n = {
        "$this$putPaywallFeatureIcon",
        "legacyIcon",
        "$this$putPaywallFeatureIcon",
        "presentation"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public synthetic u:Ljava/lang/Object;

.field public v:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscriptionapi/paywall/PaywallFeatureIconResolverKt$putPaywallFeatureIcon$1;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIconResolverKt$putPaywallFeatureIcon$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIconResolverKt$putPaywallFeatureIcon$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIconResolverKt$putPaywallFeatureIcon$1;->v:I

    const/4 v0, 0x0

    invoke-static {v0, v0, p0, v0, v0}, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIconResolverKt;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
