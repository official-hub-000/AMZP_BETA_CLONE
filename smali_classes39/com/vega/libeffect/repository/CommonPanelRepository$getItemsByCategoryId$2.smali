.class public final Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2;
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
    c = "com.vega.libeffect.repository.CommonPanelRepository$getItemsByCategoryId$2"
    f = "CommonPanelRepository.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x2b3
    }
    m = "invokeSuspend"
    n = {
        "$this$withContext",
        "oldEffects",
        "startTime"
    }
    s = {
        "L$0",
        "L$1",
        "J$0"
    }
.end annotation


# instance fields
.field public final synthetic A:I

.field public final synthetic B:Z

.field public final synthetic C:Z

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Z

.field public final synthetic F:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic G:Z

.field public final synthetic H:Z

.field public final synthetic I:Z

.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public r:J

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Z

.field public final synthetic w:Z

.field public final synthetic x:Lcom/vega/libeffect/repository/CommonPanelRepository;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZLcom/vega/libeffect/repository/CommonPanelRepository;Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;ZLkotlin/jvm/functions/Function1;ZZZLkotlin/coroutines/Continuation;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZ",
            "Lcom/vega/libeffect/repository/CommonPanelRepository;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZZ",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;ZZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2;->u:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2;->v:Z

    iput-boolean p3, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2;->w:Z

    iput-object p4, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2;->x:Lcom/vega/libeffect/repository/CommonPanelRepository;

    iput-object p5, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2;->y:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2;->z:Ljava/lang/String;

    iput p7, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2;->A:I

    iput-boolean p8, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2;->B:Z

    iput-boolean p9, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2;->C:Z

    iput-object p10, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2;->D:Ljava/lang/String;

    iput-boolean p11, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2;->E:Z

    iput-object p12, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2;->F:Lkotlin/jvm/functions/Function1;

    iput-boolean p13, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2;->G:Z

    move/from16 v0, p14

    iput-boolean v0, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2;->H:Z

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2;->I:Z

    const/4 v0, 0x2

    move-object/from16 v1, p16

    invoke-direct {p0, v0, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 18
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

    new-instance v1, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2;

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2;->u:Ljava/lang/String;

    iget-boolean v3, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2;->v:Z

    iget-boolean v4, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2;->w:Z

    iget-object v5, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2;->x:Lcom/vega/libeffect/repository/CommonPanelRepository;

    iget-object v6, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2;->y:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2;->z:Ljava/lang/String;

    iget v8, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2;->A:I

    iget-boolean v9, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2;->B:Z

    iget-boolean v10, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2;->C:Z

    iget-object v11, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2;->D:Ljava/lang/String;

    iget-boolean v12, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2;->E:Z

    iget-object v13, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2;->F:Lkotlin/jvm/functions/Function1;

    iget-boolean v14, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2;->G:Z

    iget-boolean v15, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2;->H:Z

    iget-boolean v0, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2;->I:Z

    move-object/from16 v17, p2

    move/from16 v16, v0

    invoke-direct/range {v1 .. v17}, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2;-><init>(Ljava/lang/String;ZZLcom/vega/libeffect/repository/CommonPanelRepository;Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;ZLkotlin/jvm/functions/Function1;ZZZLkotlin/coroutines/Continuation;)V

    move-object/from16 v0, p1

    iput-object v0, v1, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2;->t:Ljava/lang/Object;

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
    .locals 36

    move-object/from16 v2, p1

    const-string v13, "[getItemsByCategoryId] material load:categoryId: "

    const-string v11, "[getItemsByCategoryId]material load: categoryId: "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v3, p0

    iget v1, v3, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2;->s:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_f

    iget-wide v0, v3, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2;->r:J

    move-wide/from16 v16, v0

    iget-object v4, v3, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v3, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2;->t:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;

    iget-object v9, v3, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2;->x:Lcom/vega/libeffect/repository/CommonPanelRepository;

    iget-object v1, v9, Lcom/vega/libeffect/repository/CommonPanelRepository;->c:Lcom/vega/core/utils/MultiListState;

    iget-object v7, v3, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2;->u:Ljava/lang/String;

    iget-boolean v5, v3, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2;->I:Z

    iget-boolean v3, v3, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2;->G:Z

    monitor-enter v1

    goto/16 :goto_5

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2;->t:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    sget-object v1, Lcom/vega/effectplatform/utils/StrategyManager;->a:Lcom/vega/effectplatform/utils/StrategyManager;

    iget-object v2, v3, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2;->u:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/vega/effectplatform/utils/StrategyManager;->b(Ljava/lang/String;)Z

    move-result v6

    iget-boolean v2, v3, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2;->v:Z

    if-eqz v2, :cond_3

    iget-boolean v2, v3, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2;->w:Z

    if-eqz v2, :cond_2

    if-nez v6, :cond_3

    :cond_2
    const/4 v14, 0x1

    :goto_0
    iget-object v8, v3, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2;->x:Lcom/vega/libeffect/repository/CommonPanelRepository;

    iget-object v6, v8, Lcom/vega/libeffect/repository/CommonPanelRepository;->c:Lcom/vega/core/utils/MultiListState;

    iget-object v7, v3, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2;->u:Ljava/lang/String;

    iget-object v12, v3, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2;->F:Lkotlin/jvm/functions/Function1;

    iget-boolean v10, v3, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2;->G:Z

    iget-boolean v9, v3, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2;->H:Z

    iget-boolean v2, v3, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2;->I:Z

    move/from16 v19, v2

    monitor-enter v6

    goto :goto_1

    :cond_3
    const/4 v14, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v2, v8, Lcom/vega/libeffect/repository/CommonPanelRepository;->c:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v2, v7}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    if-eqz v15, :cond_4

    if-eqz v14, :cond_4

    if-nez v10, :cond_4

    iget-object v14, v15, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v2, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    if-eq v14, v2, :cond_4

    iget-object v2, v15, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->h:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_4

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_10

    const-string v2, "CommonPanelRepository"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", innerCategoryListState has cache, return"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_4
    if-eqz v12, :cond_5

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v12, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v2, v8, Lcom/vega/libeffect/repository/CommonPanelRepository;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2, v7}, Ljava/util/concurrent/ConcurrentLinkedQueue;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_6

    const-string v2, "CommonPanelRepository"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", This category has been loading. return"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_8

    :cond_7
    iget-object v2, v8, Lcom/vega/libeffect/repository/CommonPanelRepository;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2, v7}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    if-eqz v10, :cond_8

    iget-object v2, v8, Lcom/vega/libeffect/repository/CommonPanelRepository;->c:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v2, v7}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    if-eqz v2, :cond_8

    iget-object v2, v2, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->h:Ljava/util/List;

    if-nez v2, :cond_9

    :cond_8
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_9
    iput-object v2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v10, :cond_a

    goto :goto_2

    :cond_a
    const/4 v2, 0x0

    goto :goto_3

    :goto_2
    iget-object v2, v8, Lcom/vega/libeffect/repository/CommonPanelRepository;->c:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v2, v7}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    if-eqz v2, :cond_a

    iget v2, v2, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->l:I

    :goto_3
    iput v2, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eqz v9, :cond_b

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v20

    const/4 v14, 0x0

    new-instance v9, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2$1$2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move-object v11, v7

    move/from16 v12, v19

    move-object v13, v4

    move-object v10, v8

    invoke-direct/range {v9 .. v14}, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2$1$2;-><init>(Lcom/vega/libeffect/repository/CommonPanelRepository;Ljava/lang/String;ZLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    const/16 v23, 0x2

    move-object/from16 v19, v0

    move-object/from16 v22, v9

    move-object/from16 v24, v14

    move-object/from16 v21, v14

    invoke-static/range {v19 .. v24}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_b
    monitor-exit v6

    iget v2, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-nez v2, :cond_d

    :goto_4
    const-string v28, ""

    :cond_c
    sget-object v19, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    iget-object v13, v3, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2;->y:Ljava/lang/String;

    iget-object v9, v3, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2;->u:Ljava/lang/String;

    iget-object v12, v3, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2;->z:Ljava/lang/String;

    iget v11, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v10, v3, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2;->A:I

    iget-boolean v8, v3, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2;->B:Z

    iget-boolean v7, v3, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2;->C:Z

    iget-object v2, v3, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2;->x:Lcom/vega/libeffect/repository/CommonPanelRepository;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v9}, Lcom/vega/effectplatform/utils/StrategyManager;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    iget-object v6, v3, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2;->D:Ljava/lang/String;

    iget-boolean v5, v3, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2;->E:Z

    const v35, 0xffe060

    iput-object v0, v3, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2;->t:Ljava/lang/Object;

    iput-object v4, v3, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-wide/from16 v1, v16

    iput-wide v1, v3, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2;->r:J

    const/4 v1, 0x1

    iput v1, v3, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2;->s:I

    const/16 v25, 0x0

    const/16 v32, 0x0

    move-object/from16 v21, v9

    move-object/from16 v22, v12

    move/from16 v23, v11

    move/from16 v24, v10

    move/from16 v26, v8

    move/from16 v27, v7

    move-object/from16 v30, v6

    move/from16 v31, v5

    move-object/from16 v33, v32

    move-object/from16 v34, v3

    move-object/from16 v20, v13

    invoke-static/range {v19 .. v35}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->n(Lcom/vega/libeffect/repository/CommonRepositoryWrapper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/libeffect/model/IconLimitModel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v18

    if-ne v2, v1, :cond_0

    return-object v18

    :cond_d
    sget-object v6, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    iget-object v2, v3, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2;->u:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/effectplatform/resource/ResourceManager;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    if-nez v28, :cond_c

    goto :goto_4

    :goto_5
    :try_start_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v19

    const/4 v13, 0x0

    new-instance v6, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2$2$1;

    if-eqz v3, :cond_e

    const/4 v12, 0x1

    goto :goto_6

    :cond_e
    const/4 v12, 0x0

    :goto_6
    move-object v8, v2

    move-object v9, v9

    move v10, v5

    move-object v11, v4

    invoke-direct/range {v6 .. v13}, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2$2$1;-><init>(Ljava/lang/String;Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;Lcom/vega/libeffect/repository/CommonPanelRepository;ZLkotlin/jvm/internal/Ref$ObjectRef;ZLkotlin/coroutines/Continuation;)V

    const/16 v20, 0x0

    const/16 v22, 0x2

    move-object/from16 v18, v0

    move-object/from16 v21, v6

    move-object/from16 v23, v20

    invoke-static/range {v18 .. v23}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long v10, v10, v16

    move-wide v12, v10

    move-object v14, v7

    invoke-virtual/range {v9 .. v14}, Lcom/vega/libeffect/repository/CommonPanelRepository;->k(JJLjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    :goto_7
    if-eqz v12, :cond_11

    :try_start_3
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v12, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v6

    return-object v0

    :goto_8
    monitor-exit v6

    return-object v0

    :catchall_1
    move-exception v0

    goto :goto_9

    :catchall_2
    move-exception v0

    :goto_9
    monitor-exit v6

    throw v0
.end method
