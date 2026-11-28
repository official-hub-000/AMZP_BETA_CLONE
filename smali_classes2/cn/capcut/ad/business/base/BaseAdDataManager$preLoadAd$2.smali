.class public final Lcn/capcut/ad/business/base/BaseAdDataManager$preLoadAd$2;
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
        "Lcn/capcut/adloader/core/AdPreloadResult<",
        "Lcn/capcut/adloader/ads/banner/IBannerAdItem;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "cn.capcut.ad.business.base.BaseAdDataManager$preLoadAd$2"
    f = "BaseAdDataManager.kt"
    i = {}
    l = {
        0x2d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcn/capcut/ad/business/base/BaseAdDataManager;


# direct methods
.method public constructor <init>(Lcn/capcut/ad/business/base/BaseAdDataManager;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/ad/business/base/BaseAdDataManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/business/base/BaseAdDataManager$preLoadAd$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcn/capcut/ad/business/base/BaseAdDataManager$preLoadAd$2;->r:Lcn/capcut/ad/business/base/BaseAdDataManager;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcn/capcut/ad/business/base/BaseAdDataManager$preLoadAd$2;

    iget-object v0, p0, Lcn/capcut/ad/business/base/BaseAdDataManager$preLoadAd$2;->r:Lcn/capcut/ad/business/base/BaseAdDataManager;

    invoke-direct {v1, v0, p2}, Lcn/capcut/ad/business/base/BaseAdDataManager$preLoadAd$2;-><init>(Lcn/capcut/ad/business/base/BaseAdDataManager;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcn/capcut/ad/business/base/BaseAdDataManager$preLoadAd$2;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    iget-object v0, p0, Lcn/capcut/ad/business/base/BaseAdDataManager$preLoadAd$2;->r:Lcn/capcut/ad/business/base/BaseAdDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "UnifiedAd_BaseAdDataManager"

    const-string v0, "preLoadAd"

    invoke-virtual {v2, v1, v0}, Lcn/capcut/adloader/AdLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/business/base/BaseAdDataManager$preLoadAd$2;->r:Lcn/capcut/ad/business/base/BaseAdDataManager;

    iget-object v2, v0, Lcn/capcut/ad/business/base/BaseAdDataManager;->c:Lcn/capcut/adloader/core/UnifiedBannerAd;

    iget-object v1, v0, Lcn/capcut/ad/business/base/BaseAdDataManager;->a:Lcn/capcut/adloader/ads/banner/BannerAdLoadRequest;

    iput v3, p0, Lcn/capcut/ad/business/base/BaseAdDataManager$preLoadAd$2;->q:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p0}, Lcn/capcut/adloader/core/UnifiedAd;->f(Lcn/capcut/adloader/ads/BaseAdLoadRequest;Lcn/capcut/adloader/core/LoadStrategy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
