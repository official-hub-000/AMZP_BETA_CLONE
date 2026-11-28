.class public final Lcn/capcut/adloader/core/UnifiedAd$preloadByProtocol$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "cn.capcut.adloader.core.UnifiedAd"
    f = "UnifiedAd.kt"
    i = {}
    l = {
        0x4c
    }
    m = "preloadByProtocol"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcn/capcut/adloader/core/UnifiedAd;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcn/capcut/adloader/core/UnifiedAd<",
            "Lcn/capcut/adloader/ads/IAdItem;",
            "Lcn/capcut/adloader/ads/BaseAdLoadRequest;",
            ">;"
        }
    .end annotation
.end field

.field public s:I


# direct methods
.method public constructor <init>(Lcn/capcut/adloader/core/UnifiedAd;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/adloader/core/UnifiedAd<",
            "Lcn/capcut/adloader/ads/IAdItem;",
            "Lcn/capcut/adloader/ads/BaseAdLoadRequest;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/adloader/core/UnifiedAd$preloadByProtocol$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcn/capcut/adloader/core/UnifiedAd$preloadByProtocol$1;->r:Lcn/capcut/adloader/core/UnifiedAd;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iput-object p1, p0, Lcn/capcut/adloader/core/UnifiedAd$preloadByProtocol$1;->q:Ljava/lang/Object;

    iget v0, p0, Lcn/capcut/adloader/core/UnifiedAd$preloadByProtocol$1;->s:I

    const/high16 v2, -0x80000000

    or-int/2addr v0, v2

    iput v0, p0, Lcn/capcut/adloader/core/UnifiedAd$preloadByProtocol$1;->s:I

    iget-object v5, p0, Lcn/capcut/adloader/core/UnifiedAd$preloadByProtocol$1;->r:Lcn/capcut/adloader/core/UnifiedAd;

    const/4 v6, 0x0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcn/capcut/adloader/core/UnifiedAd$preloadByProtocol$1;->s:I

    and-int v0, v1, v2

    if-eqz v0, :cond_2

    sub-int/2addr v1, v2

    iput v1, p0, Lcn/capcut/adloader/core/UnifiedAd$preloadByProtocol$1;->s:I

    move-object v10, p0

    :goto_0
    iget-object v4, v10, Lcn/capcut/adloader/core/UnifiedAd$preloadByProtocol$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v10, Lcn/capcut/adloader/core/UnifiedAd$preloadByProtocol$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcn/capcut/adloader/core/AdLoadResult;

    new-instance v3, Lcn/capcut/adloader/core/AdPreloadResult;

    invoke-virtual {v4}, Lcn/capcut/adloader/core/AdLoadResult;->b()Z

    move-result v1

    iget-object v0, v4, Lcn/capcut/adloader/core/AdLoadResult;->b:Lcn/capcut/adloader/ads/AdError;

    invoke-direct {v3, v1, v0, v4}, Lcn/capcut/adloader/core/AdPreloadResult;-><init>(ZLcn/capcut/adloader/ads/AdError;Lcn/capcut/adloader/core/AdLoadResult;)V

    :goto_1
    return-object v3

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v7, Lcn/capcut/adloader/core/LoadStrategy;

    invoke-direct {v7}, Lcn/capcut/adloader/core/LoadStrategy;-><init>()V

    sget-object v1, Lcn/capcut/adloader/core/LoadMode;->a:Lcn/capcut/adloader/core/LoadMode;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v7, Lcn/capcut/adloader/core/LoadStrategy;->h:Lcn/capcut/adloader/core/LoadMode;

    iput v2, v10, Lcn/capcut/adloader/core/UnifiedAd$preloadByProtocol$1;->s:I

    move-object v8, v6

    move-object v9, v6

    invoke-virtual/range {v5 .. v10}, Lcn/capcut/adloader/core/UnifiedAd;->d(Ljava/lang/String;Lcn/capcut/adloader/core/LoadStrategy;Lcn/capcut/adloader/core/flow/IAdRequestProvider;Lcn/capcut/adloader/core/flow/AbsProtocolErrorHandler;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    goto :goto_1

    :cond_2
    new-instance v10, Lcn/capcut/adloader/core/UnifiedAd$preloadByProtocol$1;

    invoke-direct {v10, v5, p0}, Lcn/capcut/adloader/core/UnifiedAd$preloadByProtocol$1;-><init>(Lcn/capcut/adloader/core/UnifiedAd;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
