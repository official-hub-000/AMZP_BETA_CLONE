.class public final Lcom/vega/libeffect/repository/CommonPanelRepository$getAllItemsByCategoryId$2;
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
    c = "com.vega.libeffect.repository.CommonPanelRepository$getAllItemsByCategoryId$2"
    f = "CommonPanelRepository.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x544
    }
    m = "invokeSuspend"
    n = {
        "$this$withContext",
        "startTime"
    }
    s = {
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic B:Z

.field public final synthetic C:Z

.field public final synthetic D:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public q:J

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Z

.field public final synthetic v:Lcom/vega/libeffect/repository/CommonPanelRepository;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Z

.field public final synthetic z:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLcom/vega/libeffect/repository/CommonPanelRepository;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lcom/vega/libeffect/repository/CommonPanelRepository;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;ZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libeffect/repository/CommonPanelRepository$getAllItemsByCategoryId$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getAllItemsByCategoryId$2;->t:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getAllItemsByCategoryId$2;->u:Z

    iput-object p3, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getAllItemsByCategoryId$2;->v:Lcom/vega/libeffect/repository/CommonPanelRepository;

    iput-object p4, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getAllItemsByCategoryId$2;->w:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getAllItemsByCategoryId$2;->x:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getAllItemsByCategoryId$2;->y:Z

    iput-object p7, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getAllItemsByCategoryId$2;->z:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getAllItemsByCategoryId$2;->A:Lkotlin/jvm/functions/Function1;

    iput-boolean p9, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getAllItemsByCategoryId$2;->B:Z

    iput-boolean p10, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getAllItemsByCategoryId$2;->C:Z

    iput-object p11, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getAllItemsByCategoryId$2;->D:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 13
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

    new-instance v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getAllItemsByCategoryId$2;

    iget-object v1, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getAllItemsByCategoryId$2;->t:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getAllItemsByCategoryId$2;->u:Z

    iget-object v3, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getAllItemsByCategoryId$2;->v:Lcom/vega/libeffect/repository/CommonPanelRepository;

    iget-object v4, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getAllItemsByCategoryId$2;->w:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getAllItemsByCategoryId$2;->x:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getAllItemsByCategoryId$2;->y:Z

    iget-object v7, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getAllItemsByCategoryId$2;->z:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getAllItemsByCategoryId$2;->A:Lkotlin/jvm/functions/Function1;

    iget-boolean v9, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getAllItemsByCategoryId$2;->B:Z

    iget-boolean v10, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getAllItemsByCategoryId$2;->C:Z

    iget-object v11, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getAllItemsByCategoryId$2;->D:Lkotlin/jvm/functions/Function1;

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, Lcom/vega/libeffect/repository/CommonPanelRepository$getAllItemsByCategoryId$2;-><init>(Ljava/lang/String;ZLcom/vega/libeffect/repository/CommonPanelRepository;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getAllItemsByCategoryId$2;->s:Ljava/lang/Object;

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
    .locals 20

    move-object/from16 v11, p1

    const-string v17, "[getItemsByCategoryId] categoryId: "

    const-string v16, "network_cost_"

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v4, p0

    iget v1, v4, Lcom/vega/libeffect/repository/CommonPanelRepository$getAllItemsByCategoryId$2;->r:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_e

    iget-wide v1, v4, Lcom/vega/libeffect/repository/CommonPanelRepository$getAllItemsByCategoryId$2;->q:J

    iget-object v0, v4, Lcom/vega/libeffect/repository/CommonPanelRepository$getAllItemsByCategoryId$2;->s:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v11, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    iget-object v7, v11, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->h:Ljava/util/List;

    iget-object v8, v4, Lcom/vega/libeffect/repository/CommonPanelRepository$getAllItemsByCategoryId$2;->v:Lcom/vega/libeffect/repository/CommonPanelRepository;

    iget-object v5, v8, Lcom/vega/libeffect/repository/CommonPanelRepository;->c:Lcom/vega/core/utils/MultiListState;

    iget-object v9, v4, Lcom/vega/libeffect/repository/CommonPanelRepository$getAllItemsByCategoryId$2;->t:Ljava/lang/String;

    iget-boolean v3, v4, Lcom/vega/libeffect/repository/CommonPanelRepository$getAllItemsByCategoryId$2;->B:Z

    iget-object v12, v4, Lcom/vega/libeffect/repository/CommonPanelRepository$getAllItemsByCategoryId$2;->D:Lkotlin/jvm/functions/Function1;

    monitor-enter v5

    goto/16 :goto_4

    :cond_1
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/vega/libeffect/repository/CommonPanelRepository$getAllItemsByCategoryId$2;->s:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v5, Lcom/vega/effectplatform/utils/StrategyManager;->a:Lcom/vega/effectplatform/utils/StrategyManager;

    iget-object v3, v4, Lcom/vega/libeffect/repository/CommonPanelRepository$getAllItemsByCategoryId$2;->t:Ljava/lang/String;

    invoke-virtual {v5, v3}, Lcom/vega/effectplatform/utils/StrategyManager;->b(Ljava/lang/String;)Z

    move-result v5

    iget-boolean v3, v4, Lcom/vega/libeffect/repository/CommonPanelRepository$getAllItemsByCategoryId$2;->u:Z

    if-eqz v3, :cond_2

    if-nez v5, :cond_2

    const/4 v14, 0x1

    :goto_0
    iget-object v9, v4, Lcom/vega/libeffect/repository/CommonPanelRepository$getAllItemsByCategoryId$2;->v:Lcom/vega/libeffect/repository/CommonPanelRepository;

    iget-object v5, v9, Lcom/vega/libeffect/repository/CommonPanelRepository;->c:Lcom/vega/core/utils/MultiListState;

    iget-object v7, v4, Lcom/vega/libeffect/repository/CommonPanelRepository$getAllItemsByCategoryId$2;->t:Ljava/lang/String;

    iget-object v6, v4, Lcom/vega/libeffect/repository/CommonPanelRepository$getAllItemsByCategoryId$2;->A:Lkotlin/jvm/functions/Function1;

    iget-boolean v13, v4, Lcom/vega/libeffect/repository/CommonPanelRepository$getAllItemsByCategoryId$2;->B:Z

    iget-boolean v11, v4, Lcom/vega/libeffect/repository/CommonPanelRepository$getAllItemsByCategoryId$2;->C:Z

    iget-object v12, v4, Lcom/vega/libeffect/repository/CommonPanelRepository$getAllItemsByCategoryId$2;->D:Lkotlin/jvm/functions/Function1;

    monitor-enter v5

    goto :goto_1

    :cond_2
    const/4 v14, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v3, v9, Lcom/vega/libeffect/repository/CommonPanelRepository;->c:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v3, v7}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    if-eqz v3, :cond_4

    if-eqz v14, :cond_4

    iget-object v15, v3, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v14, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    if-eq v15, v14, :cond_4

    iget-object v14, v3, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->h:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    xor-int/lit8 v14, v14, 0x1

    if-eqz v14, :cond_4

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    const-string v2, "CommonPanelRepository"

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", innerCategoryListState has cache, return"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v4, Lcom/vega/report/ReportCache;->a:Lcom/vega/report/ReportCache;

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, Lcom/vega/report/cache/LifeTag;->b:Lcom/vega/report/cache/LifeTag;

    invoke-static {v4, v2, v1, v0}, Lcom/vega/report/ReportCache;->g(Lcom/vega/report/ReportCache;Ljava/lang/String;Ljava/lang/Object;Lcom/vega/report/cache/LifeTag;)V

    goto/16 :goto_6

    :cond_4
    if-eqz v6, :cond_5

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v6, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz v13, :cond_7

    iget-object v3, v9, Lcom/vega/libeffect/repository/CommonPanelRepository;->c:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v3, v7}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    if-eqz v3, :cond_9

    iget-object v3, v3, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->h:Ljava/util/List;

    if-eqz v3, :cond_9

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_6
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->isBusiness()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iget-object v3, v9, Lcom/vega/libeffect/repository/CommonPanelRepository;->c:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v3, v7}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    if-eqz v3, :cond_8

    iget-object v12, v3, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->h:Ljava/util/List;

    if-nez v12, :cond_a

    :cond_8
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v12

    goto :goto_3

    :cond_9
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v12

    :cond_a
    :goto_3
    iput-object v12, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v11, :cond_b

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v11

    const/4 v6, 0x0

    new-instance v3, Lcom/vega/libeffect/repository/CommonPanelRepository$getAllItemsByCategoryId$2$1$3;

    invoke-direct {v3, v9, v7, v10, v6}, Lcom/vega/libeffect/repository/CommonPanelRepository$getAllItemsByCategoryId$2$1$3;-><init>(Lcom/vega/libeffect/repository/CommonPanelRepository;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x0

    const/4 v14, 0x2

    move-object v10, v0

    move-object v13, v3

    move-object v15, v12

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_b
    monitor-exit v5

    sget-object v5, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->a:Lcom/vega/effectplatform/utils/ReportEditSessionManager;

    iget-object v3, v4, Lcom/vega/libeffect/repository/CommonPanelRepository$getAllItemsByCategoryId$2;->t:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    sget-object v11, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    iget-object v10, v4, Lcom/vega/libeffect/repository/CommonPanelRepository$getAllItemsByCategoryId$2;->w:Ljava/lang/String;

    iget-object v9, v4, Lcom/vega/libeffect/repository/CommonPanelRepository$getAllItemsByCategoryId$2;->t:Ljava/lang/String;

    iget-object v7, v4, Lcom/vega/libeffect/repository/CommonPanelRepository$getAllItemsByCategoryId$2;->x:Ljava/lang/String;

    iget-boolean v6, v4, Lcom/vega/libeffect/repository/CommonPanelRepository$getAllItemsByCategoryId$2;->y:Z

    iget-object v5, v4, Lcom/vega/libeffect/repository/CommonPanelRepository$getAllItemsByCategoryId$2;->z:Lkotlin/jvm/functions/Function1;

    const/16 v19, 0x8

    iput-object v0, v4, Lcom/vega/libeffect/repository/CommonPanelRepository$getAllItemsByCategoryId$2;->s:Ljava/lang/Object;

    iput-wide v1, v4, Lcom/vega/libeffect/repository/CommonPanelRepository$getAllItemsByCategoryId$2;->q:J

    const/4 v3, 0x1

    iput v3, v4, Lcom/vega/libeffect/repository/CommonPanelRepository$getAllItemsByCategoryId$2;->r:I

    move-object v12, v10

    move-object v13, v9

    move-object v14, v7

    move/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    invoke-static/range {v11 .. v19}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->k(Lcom/vega/libeffect/repository/CommonRepositoryWrapper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_0

    return-object v8

    :goto_4
    :try_start_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v15

    const/4 v13, 0x0

    new-instance v6, Lcom/vega/libeffect/repository/CommonPanelRepository$getAllItemsByCategoryId$2$2$1;

    if-eqz v3, :cond_c

    const/4 v10, 0x1

    goto :goto_5

    :cond_c
    const/4 v10, 0x0

    :goto_5
    invoke-direct/range {v6 .. v13}, Lcom/vega/libeffect/repository/CommonPanelRepository$getAllItemsByCategoryId$2$2$1;-><init>(Ljava/util/List;Lcom/vega/libeffect/repository/CommonPanelRepository;Ljava/lang/String;ZLcom/vega/effectplatform/repository/PagedCollectedEffectListState;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/16 v18, 0x2

    move-object v14, v0

    move-object/from16 v16, v13

    move-object/from16 v17, v6

    move-object/from16 v19, v13

    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_d

    const-string v1, "CommonPanelRepository"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getPanelAllEffects panel:FLOW, categoryId:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cost:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->i:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorMessage = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->j:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", requestLogId = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->k:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    move-object v10, v8

    move-wide v11, v3

    move-wide v13, v3

    move-object v15, v9

    invoke-virtual/range {v10 .. v15}, Lcom/vega/libeffect/repository/CommonPanelRepository;->k(JJLjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_6
    if-eqz v12, :cond_f

    :try_start_2
    invoke-interface {v12, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    if-eqz v6, :cond_10

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v5

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
.end method
