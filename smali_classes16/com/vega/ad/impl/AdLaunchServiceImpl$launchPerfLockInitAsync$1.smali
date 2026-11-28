.class public final Lcom/vega/ad/impl/AdLaunchServiceImpl$launchPerfLockInitAsync$1;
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
    c = "com.vega.ad.impl.AdLaunchServiceImpl$launchPerfLockInitAsync$1"
    f = "AdLaunchServiceImpl.kt"
    i = {}
    l = {
        0x189
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/start/statistic/LaunchFinishResult;

.field public final synthetic s:Lcom/vega/ad/impl/AdLaunchServiceImpl;


# direct methods
.method public constructor <init>(Lcom/vega/start/statistic/LaunchFinishResult;Lcom/vega/ad/impl/AdLaunchServiceImpl;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/start/statistic/LaunchFinishResult;",
            "Lcom/vega/ad/impl/AdLaunchServiceImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ad/impl/AdLaunchServiceImpl$launchPerfLockInitAsync$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ad/impl/AdLaunchServiceImpl$launchPerfLockInitAsync$1;->r:Lcom/vega/start/statistic/LaunchFinishResult;

    iput-object p2, p0, Lcom/vega/ad/impl/AdLaunchServiceImpl$launchPerfLockInitAsync$1;->s:Lcom/vega/ad/impl/AdLaunchServiceImpl;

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

    new-instance v2, Lcom/vega/ad/impl/AdLaunchServiceImpl$launchPerfLockInitAsync$1;

    iget-object v1, p0, Lcom/vega/ad/impl/AdLaunchServiceImpl$launchPerfLockInitAsync$1;->r:Lcom/vega/start/statistic/LaunchFinishResult;

    iget-object v0, p0, Lcom/vega/ad/impl/AdLaunchServiceImpl$launchPerfLockInitAsync$1;->s:Lcom/vega/ad/impl/AdLaunchServiceImpl;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/ad/impl/AdLaunchServiceImpl$launchPerfLockInitAsync$1;-><init>(Lcom/vega/start/statistic/LaunchFinishResult;Lcom/vega/ad/impl/AdLaunchServiceImpl;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/ad/impl/AdLaunchServiceImpl$launchPerfLockInitAsync$1;->q:I

    const/4 v3, 0x1

    const-string v2, "Ad_Launch"

    if-eqz v0, :cond_10

    if-ne v0, v3, :cond_12

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/vega/performance/JatoManagerHelper;->a:Lcom/vega/performance/JatoManagerHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "AdLaunchServiceImpl.launchFinishDelay10s"

    invoke-static {v7}, Lcom/vega/performance/JatoManagerHelper;->g(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/performance/boost/PerfLockManager;->a:Lcom/vega/performance/boost/PerfLockManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v5, Lcom/vega/performance/boost/PerfLockManager;->d:I

    const/4 v6, 0x0

    const-string v4, "PerfBoost"

    if-nez v5, :cond_f

    sget-object v0, Lcom/vega/performance/JatoManagerHelper;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, " perf lock type init, schedule checkSupportType"

    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v6, v0, v1, v7, v6}, Lcom/vega/performance/JatoManagerHelper;->k(IJLjava/lang/String;Z)V

    :goto_0
    const/4 v8, 0x4

    const/4 v7, 0x3

    const/4 v6, 0x2

    if-eq v5, v3, :cond_d

    if-eq v5, v6, :cond_d

    if-eq v5, v7, :cond_d

    if-eq v5, v8, :cond_d

    const/4 v0, 0x0

    :goto_1
    const/4 v10, 0x0

    if-eqz v0, :cond_c

    sget-object v0, Lcom/vega/ad/config/AdPerfLockBoostConfig;->a:Lcom/vega/ad/config/AdPerfLockBoostConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ad/config/AdPerfLockBoostConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/ad/config/AdPerfLockBoostConfig;

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ad_boost[AdPerfLockDeferredInit] start updating ad-side perf-lock snapshot, type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/performance/JatoManagerHelper;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", capability="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Lcom/vega/performance/JatoManagerHelper;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/ad/impl/AdLaunchServiceImpl$launchPerfLockInitAsync$1;->s:Lcom/vega/ad/impl/AdLaunchServiceImpl;

    iput v5, v4, Lcom/vega/ad/impl/AdLaunchServiceImpl;->n:I

    if-eq v5, v3, :cond_b

    if-eq v5, v6, :cond_b

    if-eq v5, v7, :cond_b

    if-eq v5, v8, :cond_b

    const/4 v8, 0x0

    :goto_3
    if-eqz v9, :cond_9

    invoke-virtual {v9}, Lcom/vega/ad/config/AdPerfLockBoostConfig;->a()Z

    move-result v0

    if-ne v0, v3, :cond_9

    const/4 v7, 0x1

    :goto_4
    invoke-virtual {v9}, Lcom/vega/ad/config/AdPerfLockBoostConfig;->b()Z

    move-result v0

    if-ne v0, v3, :cond_a

    const/4 v6, 0x1

    :goto_5
    if-eqz v8, :cond_8

    if-eqz v7, :cond_8

    const/4 v0, 0x1

    :goto_6
    iput-boolean v0, v4, Lcom/vega/ad/impl/AdLaunchServiceImpl;->o:Z

    if-eqz v8, :cond_7

    if-eqz v6, :cond_7

    :goto_7
    iput-boolean v3, v4, Lcom/vega/ad/impl/AdLaunchServiceImpl;->p:Z

    const/16 v3, 0x1388

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Lcom/vega/ad/config/AdPerfLockBoostConfig;->c()I

    move-result v0

    :goto_8
    iput v0, v4, Lcom/vega/ad/impl/AdLaunchServiceImpl;->q:I

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Lcom/vega/ad/config/AdPerfLockBoostConfig;->d()I

    move-result v0

    :goto_9
    iput v0, v4, Lcom/vega/ad/impl/AdLaunchServiceImpl;->r:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ad_boost[AdPerfLockExperimentReadResult] readType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/performance/JatoManagerHelper;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", deviceCapability="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Lcom/vega/performance/JatoManagerHelper;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", experimentRead="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableReward="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Lcom/vega/ad/config/AdPerfLockBoostConfig;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_a
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enableSplash="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Lcom/vega/ad/config/AdPerfLockBoostConfig;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :cond_1
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rewardDurationMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Lcom/vega/ad/config/AdPerfLockBoostConfig;->c()I

    move-result v0

    :goto_b
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", splashDurationMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Lcom/vega/ad/config/AdPerfLockBoostConfig;->d()I

    move-result v3

    :cond_2
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", finalRewardBoost="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, Lcom/vega/ad/impl/AdLaunchServiceImpl;->o:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", finalSplashBoost="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, Lcom/vega/ad/impl/AdLaunchServiceImpl;->p:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updatePerfLockBoostState type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " canBoostByDevice="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " allowRewardBoostByExperiment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " allowSplashBoostByExperiment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " perfLockBoostDurationForRewardAd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/vega/ad/impl/AdLaunchServiceImpl;->q:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " perfLockBoostDurationForSplashAd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/vega/ad/impl/AdLaunchServiceImpl;->r:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " canPerfLockBoostForRewardAd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, Lcom/vega/ad/impl/AdLaunchServiceImpl;->o:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " canPerfLockBoostForSplashAd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, Lcom/vega/ad/impl/AdLaunchServiceImpl;->p:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/16 v0, 0x1388

    goto/16 :goto_b

    :cond_4
    move-object v0, v10

    goto/16 :goto_a

    :cond_5
    const/16 v0, 0x1388

    goto/16 :goto_9

    :cond_6
    const/16 v0, 0x1388

    goto/16 :goto_8

    :cond_7
    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_9
    const/4 v7, 0x0

    if-eqz v9, :cond_a

    goto/16 :goto_4

    :cond_a
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_b
    const/4 v8, 0x1

    goto/16 :goto_3

    :cond_c
    move-object v9, v10

    goto/16 :goto_2

    :cond_d
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_e
    const-string v0, " perf lock type init, check already triggered"

    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AdLaunchServiceImpl.launchFinishDelay10s perf lock cached type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " version="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/vega/performance/boost/PerfLockManager;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/ad/config/AdBoostEnableConfig;->a:Lcom/vega/ad/config/AdBoostEnableConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ad/config/AdBoostEnableConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/ad/config/AdBoostEnableConfig;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ad_boost[AdPerfLockSwitchConfig] ad_boost_enable_config="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", boost_enable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/ad/config/AdBoostEnableConfig;->a()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/ad/config/AdBoostEnableConfig;->a()Z

    move-result v0

    if-nez v0, :cond_11

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ad_boost[AdPerfLockDeferredInit] boost_enable=false, stop perf-lock init coroutine, launchFinishResult="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/impl/AdLaunchServiceImpl$launchPerfLockInitAsync$1;->r:Lcom/vega/start/statistic/LaunchFinishResult;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ad_boost[AdPerfLockDeferredInit] background coroutine started, will read perf-lock result and experiment config after 10s, launchFinishResult="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/impl/AdLaunchServiceImpl$launchPerfLockInitAsync$1;->r:Lcom/vega/start/statistic/LaunchFinishResult;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput v3, p0, Lcom/vega/ad/impl/AdLaunchServiceImpl$launchPerfLockInitAsync$1;->q:I

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
