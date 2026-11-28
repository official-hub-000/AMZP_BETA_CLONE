.class public final Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager$loadToken$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "cn.capcut.ad.business.mixnative.withtoken.MixNativeAdDataManager$loadToken$2$1"
    f = "MixNativeAdDataManager.kt"
    i = {}
    l = {
        0x4b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lcn/capcut/adloader/ads/mixnative/MixNativeAdLoadRequest;

.field public final synthetic t:Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager;

.field public final synthetic u:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcn/capcut/adloader/ads/mixnative/MixNativeAdLoadRequest;Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcn/capcut/adloader/ads/mixnative/MixNativeAdLoadRequest;",
            "Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager$loadToken$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager$loadToken$2$1;->r:Ljava/util/Map;

    iput-object p2, p0, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager$loadToken$2$1;->s:Lcn/capcut/adloader/ads/mixnative/MixNativeAdLoadRequest;

    iput-object p3, p0, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager$loadToken$2$1;->t:Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager;

    iput-object p4, p0, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager$loadToken$2$1;->u:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager$loadToken$2$1;

    iget-object v1, p0, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager$loadToken$2$1;->r:Ljava/util/Map;

    iget-object v2, p0, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager$loadToken$2$1;->s:Lcn/capcut/adloader/ads/mixnative/MixNativeAdLoadRequest;

    iget-object v3, p0, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager$loadToken$2$1;->t:Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager;

    iget-object v4, p0, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager$loadToken$2$1;->u:Lkotlinx/coroutines/CancellableContinuation;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager$loadToken$2$1;-><init>(Ljava/util/Map;Lcn/capcut/adloader/ads/mixnative/MixNativeAdLoadRequest;Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager$loadToken$2$1;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager$loadToken$2$1;->r:Ljava/util/Map;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager$loadToken$2$1;->s:Lcn/capcut/adloader/ads/mixnative/MixNativeAdLoadRequest;

    iget-object v0, v0, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->f:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_2
    iget-object v3, p0, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager$loadToken$2$1;->s:Lcn/capcut/adloader/ads/mixnative/MixNativeAdLoadRequest;

    new-instance v2, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager$loadToken$2$1$2;

    iget-object v1, p0, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager$loadToken$2$1;->u:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v0, p0, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager$loadToken$2$1;->t:Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager;

    invoke-direct {v2, v1, v0}, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager$loadToken$2$1$2;-><init>(Lkotlinx/coroutines/CancellableContinuation;Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager;)V

    iput-object v2, v3, Lcn/capcut/adloader/ads/mixnative/MixNativeAdLoadRequest;->q:Lcn/capcut/adloader/ads/mixnative/ITokenDelegation;

    iget-object v1, v0, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager;->f:Lcn/capcut/adloader/core/UnifiedBannerAd;

    iput v4, p0, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager$loadToken$2$1;->q:I

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0, p0}, Lcn/capcut/adloader/core/UnifiedAd;->c(Lcn/capcut/adloader/ads/BaseAdLoadRequest;Lcn/capcut/adloader/core/LoadStrategy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
