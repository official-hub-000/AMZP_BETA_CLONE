.class public final Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay$createPlayerAndPlayNoSurface$1;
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
    c = "com.vega.feedx.nativefeed.utils.FeedItemClickFrameWarmPlay$createPlayerAndPlayNoSurface$1"
    f = "FeedItemClickFrameWarmPlay.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/libmedia/ISimplePlayerManager;

.field public final synthetic r:Lcom/vega/libmedia/VideoDataInfo;


# direct methods
.method public constructor <init>(Lcom/vega/libmedia/ISimplePlayerManager;Lcom/vega/libmedia/VideoDataInfo;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libmedia/ISimplePlayerManager;",
            "Lcom/vega/libmedia/VideoDataInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay$createPlayerAndPlayNoSurface$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay$createPlayerAndPlayNoSurface$1;->q:Lcom/vega/libmedia/ISimplePlayerManager;

    iput-object p2, p0, Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay$createPlayerAndPlayNoSurface$1;->r:Lcom/vega/libmedia/VideoDataInfo;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay$createPlayerAndPlayNoSurface$1;

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay$createPlayerAndPlayNoSurface$1;->q:Lcom/vega/libmedia/ISimplePlayerManager;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay$createPlayerAndPlayNoSurface$1;->r:Lcom/vega/libmedia/VideoDataInfo;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay$createPlayerAndPlayNoSurface$1;-><init>(Lcom/vega/libmedia/ISimplePlayerManager;Lcom/vega/libmedia/VideoDataInfo;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 19

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v14, 0x0

    :try_start_0
    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay$createPlayerAndPlayNoSurface$1;->q:Lcom/vega/libmedia/ISimplePlayerManager;

    const/16 v0, -0x2766

    invoke-interface {v1, v0}, Lcom/vega/libmedia/ISimplePlayerManager;->n(I)Lcom/vega/libmedia/ISimplePlayer;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v3, v2, Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay$createPlayerAndPlayNoSurface$1;->q:Lcom/vega/libmedia/ISimplePlayerManager;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v5

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v14}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FeedConfig;->getSimpleVideoPlayerConfig()Lcom/vega/feedx/config/SimpleVideoPlayerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/SimpleVideoPlayerConfig;->g()Z

    move-result v8

    const-class v0, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v14}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FeedConfig;->getSimpleVideoPlayerConfig()Lcom/vega/feedx/config/SimpleVideoPlayerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/SimpleVideoPlayerConfig;->d()Z

    move-result v9

    const-class v0, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v14}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FeedConfig;->getSimpleVideoPlayerConfig()Lcom/vega/feedx/config/SimpleVideoPlayerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/SimpleVideoPlayerConfig;->c()Z

    move-result v10

    const-class v0, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v14}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FeedConfig;->getSimpleVideoPlayerConfig()Lcom/vega/feedx/config/SimpleVideoPlayerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/SimpleVideoPlayerConfig;->f()Z

    move-result v11

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/16 v4, -0x2766

    const-string v6, "feed_click_create"

    sget-object v7, Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay$createPlayerAndPlayNoSurface$1$targetPlayer$1;->e:Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay$createPlayerAndPlayNoSurface$1$targetPlayer$1;

    invoke-interface/range {v3 .. v13}, Lcom/vega/libmedia/ISimplePlayerManager;->j(ILandroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZZZZ)Lcom/vega/libmedia/ISimplePlayer;

    move-result-object v14

    :goto_0
    sget-object v0, Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay;->a:Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    new-instance v15, Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay$monitorClickWarmPlayer$playFailedListener$1;

    invoke-direct {v15, v14, v0, v1}, Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay$monitorClickWarmPlayer$playFailedListener$1;-><init>(Lcom/vega/libmedia/ISimplePlayer;J)V

    invoke-interface {v14, v15}, Lcom/vega/libmedia/ISimplePlayer;->O(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;)V

    sget-object v3, Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay;->c:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    const/4 v4, 0x0

    new-instance v6, Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay$monitorClickWarmPlayer$1;

    move-object v13, v6

    move-wide/from16 v16, v0

    move-object/from16 v18, v4

    invoke-direct/range {v13 .. v18}, Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay$monitorClickWarmPlayer$1;-><init>(Lcom/vega/libmedia/ISimplePlayer;Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay$monitorClickWarmPlayer$playFailedListener$1;JLkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v1, v2, Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay$createPlayerAndPlayNoSurface$1;->r:Lcom/vega/libmedia/VideoDataInfo;

    const-string v0, "feed_click_create"

    invoke-interface {v14, v1, v0}, Lcom/vega/libmedia/ISimplePlayer;->k(Lcom/vega/libmedia/VideoDataInfo;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    move-object v14, v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "FeedItemClickFrameWarmPlay"

    const-string v0, "Failed to create player for click no-surface play"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v14, :cond_1

    sget-object v0, Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay;->a:Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "play_exception"

    invoke-static {v14, v0}, Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay;->a(Lcom/vega/libmedia/ISimplePlayer;Ljava/lang/String;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
