.class public final Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$startPreloadNextAdJob$1;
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
    c = "com.vega.libcutsame.ad.AlbumBannerAdLayout$startPreloadNextAdJob$1"
    f = "AlbumBannerAdLayout.kt"
    i = {
        0x0
    }
    l = {
        0x225
    }
    m = "invokeSuspend"
    n = {
        "$this$launch"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Z

.field public final synthetic t:J

.field public final synthetic u:Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;


# direct methods
.method public constructor <init>(ZJLcom/vega/libcutsame/ad/AlbumBannerAdLayout;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$startPreloadNextAdJob$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$startPreloadNextAdJob$1;->s:Z

    iput-wide p2, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$startPreloadNextAdJob$1;->t:J

    iput-object p4, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$startPreloadNextAdJob$1;->u:Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;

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

    new-instance v0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$startPreloadNextAdJob$1;

    iget-boolean v1, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$startPreloadNextAdJob$1;->s:Z

    iget-wide v2, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$startPreloadNextAdJob$1;->t:J

    iget-object v4, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$startPreloadNextAdJob$1;->u:Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$startPreloadNextAdJob$1;-><init>(ZJLcom/vega/libcutsame/ad/AlbumBannerAdLayout;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$startPreloadNextAdJob$1;->r:Ljava/lang/Object;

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$startPreloadNextAdJob$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v3, :cond_7

    iget-object v2, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$startPreloadNextAdJob$1;->r:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$startPreloadNextAdJob$1;->u:Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;

    iget-boolean v0, v1, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->p:Z

    if-nez v0, :cond_5

    iget-object v0, v1, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->t:Lcom/vega/libcutsame/ad/viewmodel/AlbumAdViewModel;

    const-string v4, "albumAdViewModel"

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-virtual {v0}, Lcom/vega/libcutsame/ad/viewmodel/AlbumAdViewModel;->m6()Lcom/vega/business/ad/loader/BaseAlbumAdLoaderAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/business/ad/loader/BaseAdLoader;->c()Lcom/vega/adapi/api/nativead/IAdCacheLoader;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/adapi/api/nativead/IAdCacheLoader;->h()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/vega/config/AdTestConfig;->a:Lcom/vega/config/AdTestConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/config/AdTestConfig;->g:Z

    const-string v2, "preload next album ad"

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Lcom/lm/components/utils/ToastUtils;->d(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$startPreloadNextAdJob$1;->u:Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;

    iget-object v0, v0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->a:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$startPreloadNextAdJob$1;->u:Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;

    iput-boolean v1, v0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->l:Z

    iget-object v0, v0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->t:Lcom/vega/libcutsame/ad/viewmodel/AlbumAdViewModel;

    if-nez v0, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_4
    invoke-virtual {v0}, Lcom/vega/libcutsame/ad/viewmodel/AlbumAdViewModel;->m6()Lcom/vega/business/ad/loader/BaseAlbumAdLoaderAdapter;

    move-result-object v2

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->getAlbumAdConfig()Lcom/vega/adapi/config/AlbumAdConfigData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/config/AlbumAdConfigData;->n()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "album_carousel"

    invoke-virtual {v2, v0, v1}, Lcom/vega/business/ad/loader/BaseAdLoader;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$startPreloadNextAdJob$1;->r:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    iget-boolean v0, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$startPreloadNextAdJob$1;->s:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$startPreloadNextAdJob$1;->t:J

    iput-object v2, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$startPreloadNextAdJob$1;->r:Ljava/lang/Object;

    iput v3, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$startPreloadNextAdJob$1;->q:I

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
