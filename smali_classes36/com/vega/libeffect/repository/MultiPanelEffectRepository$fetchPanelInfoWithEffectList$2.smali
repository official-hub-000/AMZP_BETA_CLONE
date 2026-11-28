.class public final Lcom/vega/libeffect/repository/MultiPanelEffectRepository$fetchPanelInfoWithEffectList$2;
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
    c = "com.vega.libeffect.repository.MultiPanelEffectRepository$fetchPanelInfoWithEffectList$2"
    f = "MultiPanelEffectRepository.kt"
    i = {
        0x0
    }
    l = {
        0xd5
    }
    m = "invokeSuspend"
    n = {
        "startTime"
    }
    s = {
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:I

.field public final synthetic s:Lcom/vega/libeffect/repository/MultiPanelEffectRepository;

.field public final synthetic t:Lcom/vega/effectplatform/loki/EffectPanel;


# direct methods
.method public constructor <init>(Lcom/vega/libeffect/repository/MultiPanelEffectRepository;Lcom/vega/effectplatform/loki/EffectPanel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libeffect/repository/MultiPanelEffectRepository;",
            "Lcom/vega/effectplatform/loki/EffectPanel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libeffect/repository/MultiPanelEffectRepository$fetchPanelInfoWithEffectList$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$fetchPanelInfoWithEffectList$2;->s:Lcom/vega/libeffect/repository/MultiPanelEffectRepository;

    iput-object p2, p0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$fetchPanelInfoWithEffectList$2;->t:Lcom/vega/effectplatform/loki/EffectPanel;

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

    new-instance v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$fetchPanelInfoWithEffectList$2;

    iget-object v1, p0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$fetchPanelInfoWithEffectList$2;->s:Lcom/vega/libeffect/repository/MultiPanelEffectRepository;

    iget-object v0, p0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$fetchPanelInfoWithEffectList$2;->t:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$fetchPanelInfoWithEffectList$2;-><init>(Lcom/vega/libeffect/repository/MultiPanelEffectRepository;Lcom/vega/effectplatform/loki/EffectPanel;Lkotlin/coroutines/Continuation;)V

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
    .locals 14

    const-string v4, "fetchPanelInfoWithEffectList:"

    const-string v5, "fetchPanelInfoWithEffectList:"

    const-string v6, "fetchPanelInfoWithEffectList:"

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$fetchPanelInfoWithEffectList$2;->r:I

    const/4 v10, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v10, :cond_9

    iget-wide v2, p0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$fetchPanelInfoWithEffectList$2;->q:J

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/libeffect/repository/StateResult;

    iget-object v7, p0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$fetchPanelInfoWithEffectList$2;->s:Lcom/vega/libeffect/repository/MultiPanelEffectRepository;

    iget-object v8, p0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$fetchPanelInfoWithEffectList$2;->t:Lcom/vega/effectplatform/loki/EffectPanel;

    monitor-enter v7

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v12, p0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$fetchPanelInfoWithEffectList$2;->s:Lcom/vega/libeffect/repository/MultiPanelEffectRepository;

    iget-object v13, p0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$fetchPanelInfoWithEffectList$2;->t:Lcom/vega/effectplatform/loki/EffectPanel;

    monitor-enter v12

    :try_start_0
    iget-object v1, v12, Lcom/vega/libeffect/repository/MultiPanelEffectRepository;->k:Ljava/util/Map;

    iget-object v0, v13, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/repository/PanelInfoState;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/vega/libeffect/repository/PanelInfoState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    if-eq v1, v0, :cond_3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    const-string v2, "MultiPanelEffectRepository"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v13, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", innerPanelStateMap has cache, return"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_2

    :cond_3
    iget-object v11, v12, Lcom/vega/libeffect/repository/MultiPanelEffectRepository;->k:Ljava/util/Map;

    iget-object v7, v13, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    new-instance v4, Lcom/vega/libeffect/repository/PanelInfoState;

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-direct {v4, v0, v9}, Lcom/vega/libeffect/repository/PanelInfoState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;)V

    iget-object v1, v12, Lcom/vega/libeffect/repository/MultiPanelEffectRepository;->c:Lcom/vega/core/utils/MultiListState;

    iget-object v0, v13, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v12

    iget-object v0, p0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$fetchPanelInfoWithEffectList$2;->s:Lcom/vega/libeffect/repository/MultiPanelEffectRepository;

    iget-object v7, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository;->a:Lcom/vega/libeffect/repository/ResourceRepository;

    iget-object v0, p0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$fetchPanelInfoWithEffectList$2;->t:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v4, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    iput-wide v2, p0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$fetchPanelInfoWithEffectList$2;->q:J

    iput v10, p0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$fetchPanelInfoWithEffectList$2;->r:I

    iget-object v1, v7, Lcom/vega/libeffect/repository/ResourceRepository;->c:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v0, Lcom/vega/libeffect/repository/ResourceRepository$fetchPanelInfoWithEffectList$2;

    invoke-direct {v0, v7, v4, v9}, Lcom/vega/libeffect/repository/ResourceRepository$fetchPanelInfoWithEffectList$2;-><init>(Lcom/vega/libeffect/repository/ResourceRepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_0

    return-object v8

    :goto_0
    :try_start_1
    instance-of v0, p1, Lcom/vega/libeffect/repository/Success;

    if-eqz v0, :cond_5

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    const-string v1, "MultiPanelEffectRepository"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", stateResult is Success allCategoryEffects.size: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, p1

    check-cast v0, Lcom/vega/libeffect/repository/Success;

    iget-object v0, v0, Lcom/vega/libeffect/repository/Success;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectChannelResponseTemplate;->getAllCategoryEffects()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " categoryResponseList.size: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, p1

    check-cast v0, Lcom/vega/libeffect/repository/Success;

    iget-object v0, v0, Lcom/vega/libeffect/repository/Success;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectChannelResponseTemplate;->getCategoryResponseList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v6, v7, Lcom/vega/libeffect/repository/MultiPanelEffectRepository;->k:Ljava/util/Map;

    iget-object v5, v8, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    new-instance v4, Lcom/vega/libeffect/repository/PanelInfoState;

    sget-object v1, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    check-cast p1, Lcom/vega/libeffect/repository/Success;

    iget-object v0, p1, Lcom/vega/libeffect/repository/Success;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

    invoke-direct {v4, v1, v0}, Lcom/vega/libeffect/repository/PanelInfoState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;)V

    iget-object v1, v7, Lcom/vega/libeffect/repository/MultiPanelEffectRepository;->c:Lcom/vega/core/utils/MultiListState;

    iget-object v0, v8, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    instance-of v0, p1, Lcom/vega/libeffect/repository/Fail;

    if-eqz v0, :cond_7

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_6

    const-string v4, "MultiPanelEffectRepository"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", stateResult is Fail"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v6, v7, Lcom/vega/libeffect/repository/MultiPanelEffectRepository;->k:Ljava/util/Map;

    iget-object v5, v8, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    new-instance v4, Lcom/vega/libeffect/repository/PanelInfoState;

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-direct {v4, v0, v9}, Lcom/vega/libeffect/repository/PanelInfoState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;)V

    iget-object v1, v7, Lcom/vega/libeffect/repository/MultiPanelEffectRepository;->c:Lcom/vega/core/utils/MultiListState;

    iget-object v0, v8, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :goto_1
    monitor-exit v7

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_8

    const-string v5, "MultiPanelEffectRepository"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "fetchPanelInfoWithEffectList:"

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$fetchPanelInfoWithEffectList$2;->t:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cost:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_2
    monitor-exit v12

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v12

    throw v0
.end method
