.class public final Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;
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
    c = "com.vega.libeffect.repository.MultiPanelEffectRepository$getSpecificCategoryEffects$2"
    f = "MultiPanelEffectRepository.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x2a8,
        0x2b8,
        0x2f7
    }
    m = "invokeSuspend"
    n = {
        "effects",
        "hasMore",
        "isLoadMore",
        "multiEffectListStateKey",
        "startTime",
        "effects",
        "hasMore",
        "isLoadMore",
        "multiEffectListStateKey",
        "reqKey",
        "errorRet",
        "startTime",
        "effects",
        "hasMore",
        "isLoadMore",
        "multiEffectListStateKey",
        "stateResult",
        "category",
        "categoryEffectModel",
        "newList",
        "startTime",
        "centerTime"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$9",
        "L$10",
        "J$0",
        "J$1"
    }
.end annotation


# instance fields
.field public A:Ljava/lang/Object;

.field public B:J

.field public C:J

.field public D:I

.field public final synthetic E:I

.field public final synthetic F:Lcom/vega/effectplatform/loki/EffectPanel;

.field public final synthetic G:Ljava/lang/String;

.field public final synthetic H:Lcom/vega/libeffect/repository/MultiPanelEffectRepository;

.field public final synthetic I:Z

.field public final synthetic J:Z

.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public r:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public s:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Lcom/vega/libeffect/repository/MultiPanelEffectRepository;

.field public x:Lcom/vega/effectplatform/loki/EffectPanel;

.field public y:Ljava/lang/Object;

.field public z:Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;


# direct methods
.method public constructor <init>(ILcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;Lcom/vega/libeffect/repository/MultiPanelEffectRepository;ZZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/vega/effectplatform/loki/EffectPanel;",
            "Ljava/lang/String;",
            "Lcom/vega/libeffect/repository/MultiPanelEffectRepository;",
            "ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->E:I

    iput-object p2, p0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->F:Lcom/vega/effectplatform/loki/EffectPanel;

    iput-object p3, p0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->G:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->H:Lcom/vega/libeffect/repository/MultiPanelEffectRepository;

    iput-boolean p5, p0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->I:Z

    iput-boolean p6, p0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->J:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;

    iget v1, p0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->E:I

    iget-object v2, p0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->F:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v3, p0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->G:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->H:Lcom/vega/libeffect/repository/MultiPanelEffectRepository;

    iget-boolean v5, p0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->I:Z

    iget-boolean v6, p0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->J:Z

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;-><init>(ILcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;Lcom/vega/libeffect/repository/MultiPanelEffectRepository;ZZLkotlin/coroutines/Continuation;)V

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
    .locals 50

    move-object/from16 v13, p1

    const-string v18, "getSpecificCategoryEffects: panel:"

    const-string v12, "getSpecificCategoryEffects:"

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v0, p0

    iget v4, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->D:I

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v1, :cond_c

    if-eq v4, v2, :cond_11

    if-ne v4, v3, :cond_22

    iget-wide v11, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->C:J

    iget-wide v1, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->B:J

    move-wide/from16 v16, v1

    iget-object v14, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->A:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v15, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->z:Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    iget-object v9, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->y:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->x:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v7, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->w:Lcom/vega/libeffect/repository/MultiPanelEffectRepository;

    iget-object v1, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->v:Ljava/lang/Object;

    move-object/from16 v19, v1

    move-object/from16 v1, v19

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryEffectModelTemplate;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->u:Ljava/lang/Object;

    iget-object v3, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->t:Ljava/lang/Object;

    iget-object v8, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v10, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v4, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    check-cast v13, Ljava/util/Map;

    invoke-interface {v13}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_26

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_26

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v13, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_2
    invoke-static {v6, v5}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    goto :goto_1

    :cond_0
    invoke-static {v6}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->u(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v5

    goto :goto_2

    :cond_1
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v10, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget v3, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->E:I

    iput v3, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->F:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v3, v3, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x5f

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->G:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-boolean v5, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v5, :cond_2

    const-string v7, "MultiPanelEffectRepository"

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v5, "getSpecificCategoryEffects:"

    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->F:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v5, v5, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v11, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->H:Lcom/vega/libeffect/repository/MultiPanelEffectRepository;

    iget-boolean v15, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->I:Z

    iget-boolean v14, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->J:Z

    iget-object v9, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->F:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v13, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->G:Ljava/lang/String;

    monitor-enter v11

    :try_start_0
    iget-object v5, v11, Lcom/vega/libeffect/repository/MultiPanelEffectRepository;->e:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v5, v3}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/effectplatform/repository/PagedEffectListState;

    const/4 v5, 0x0

    if-eqz v15, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v15, v11, Lcom/vega/libeffect/repository/MultiPanelEffectRepository;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v15, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$PagedInfo;

    if-nez v15, :cond_3

    new-instance v15, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$PagedInfo;

    invoke-direct {v15, v5}, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$PagedInfo;-><init>(I)V

    iget-object v5, v11, Lcom/vega/libeffect/repository/MultiPanelEffectRepository;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v3, v15}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iput-object v15, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget v5, v15, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$PagedInfo;->a:I

    if-eqz v5, :cond_4

    const/4 v5, 0x1

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    :goto_3
    iput-boolean v5, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v7, :cond_8

    iget-object v15, v7, Lcom/vega/effectplatform/repository/PagedEffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v5, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    if-eq v15, v5, :cond_23

    iget-boolean v5, v7, Lcom/vega/effectplatform/repository/PagedEffectListState;->j:Z

    if-eqz v5, :cond_23

    iget-object v5, v7, Lcom/vega/effectplatform/repository/PagedEffectListState;->h:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_5

    if-nez v14, :cond_5

    goto/16 :goto_13

    :cond_5
    iget-object v5, v7, Lcom/vega/effectplatform/repository/PagedEffectListState;->h:Ljava/util/List;

    iput-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-boolean v5, v7, Lcom/vega/effectplatform/repository/PagedEffectListState;->j:Z

    iput-boolean v5, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_5

    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    iput-object v7, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v7, 0x1

    iput-boolean v7, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iput-boolean v5, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget v12, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v7, v11, Lcom/vega/libeffect/repository/MultiPanelEffectRepository;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$PagedInfo;

    if-eqz v7, :cond_7

    iget v7, v7, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$PagedInfo;->a:I

    :goto_4
    add-int/2addr v12, v7

    iput v12, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v7, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$PagedInfo;

    invoke-direct {v7, v5}, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$PagedInfo;-><init>(I)V

    iget-object v5, v11, Lcom/vega/libeffect/repository/MultiPanelEffectRepository;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v3, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v7, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_5

    :cond_7
    const/4 v7, 0x0

    goto :goto_4

    :cond_8
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    iput-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v5, 0x1

    iput-boolean v5, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :goto_5
    iget-object v12, v11, Lcom/vega/libeffect/repository/MultiPanelEffectRepository;->e:Lcom/vega/core/utils/MultiListState;

    new-instance v7, Lcom/vega/effectplatform/repository/PagedEffectListState;

    sget-object v24, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    iget-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    const/16 v26, 0x0

    iget-boolean v15, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-boolean v14, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/16 v30, 0x0

    const/16 v34, 0xfe4

    move-object/from16 v23, v7

    move-object/from16 v25, v5

    move/from16 v27, v15

    move/from16 v28, v14

    move/from16 v29, v26

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move-object/from16 v33, v30

    invoke-direct/range {v23 .. v34}, Lcom/vega/effectplatform/repository/PagedEffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;IZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v12, v3, v7}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-boolean v5, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v5, :cond_9

    const-string v12, "MultiPanelEffectRepository"

    new-instance v7, Ljava/lang/StringBuilder;

    move-object/from16 v5, v18

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v9, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " categoryKey: "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " stateResult is LOADING effect_list size: "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_a

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_6
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v12, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v5, v9, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    iput-object v5, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_7

    :cond_a
    const/4 v5, 0x0

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_7
    monitor-exit v11

    sget-object v21, Lcom/vega/libeffect/settings/PanelFmpCountOptConfig;->a:Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$Companion;

    iget-object v9, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->F:Lcom/vega/effectplatform/loki/EffectPanel;

    iget v7, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$PagedInfo;

    iget v5, v5, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$PagedInfo;->a:I

    const/16 v25, 0x0

    const/16 v27, 0x18

    move-object/from16 v22, v9

    move/from16 v23, v7

    move/from16 v24, v5

    move/from16 v26, v25

    invoke-static/range {v21 .. v27}, Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$Companion;->b(Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$Companion;Lcom/vega/effectplatform/loki/EffectPanel;IIIZI)Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;

    move-result-object v9

    iget-object v7, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->H:Lcom/vega/libeffect/repository/MultiPanelEffectRepository;

    iget-object v5, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->F:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/libeffect/repository/MultiPanelEffectRepository;->h(Lcom/vega/effectplatform/loki/EffectPanel;)Z

    move-result v5

    if-nez v5, :cond_e

    iget-object v5, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->H:Lcom/vega/libeffect/repository/MultiPanelEffectRepository;

    iget-object v12, v5, Lcom/vega/libeffect/repository/MultiPanelEffectRepository;->a:Lcom/vega/libeffect/repository/ResourceRepository;

    iget-object v13, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v11, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->G:Ljava/lang/String;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$PagedInfo;

    iget v7, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$PagedInfo;->a:I

    iget v6, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$PagedInfo;->b:I

    iget-object v5, v2, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$PagedInfo;->c:Ljava/lang/String;

    if-eqz v9, :cond_b

    iget v9, v9, Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;->b:I

    :goto_8
    iput-object v4, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v10, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v8, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v3, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->t:Ljava/lang/Object;

    move-wide/from16 v1, v16

    iput-wide v1, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->B:J

    const/4 v1, 0x1

    iput v1, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->D:I

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    move-object/from16 v23, v11

    move/from16 v24, v7

    move/from16 v25, v6

    move-object/from16 v26, v5

    move/from16 v27, v9

    move-object/from16 v28, v0

    invoke-static/range {v21 .. v28}, Lcom/vega/libeffect/repository/ResourceRepository;->f(Lcom/vega/libeffect/repository/ResourceRepository;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v1, v20

    if-ne v13, v1, :cond_d

    return-object v20

    :cond_b
    iget v9, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_8

    :cond_c
    iget-wide v1, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->B:J

    move-wide/from16 v16, v1

    iget-object v3, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->t:Ljava/lang/Object;

    iget-object v8, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v10, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v4, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    move-object v1, v13

    check-cast v1, Lcom/vega/libeffect/repository/StateResult;

    goto/16 :goto_c

    :cond_e
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->F:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v5, 0x2d

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->G:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v11, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->F:Lcom/vega/effectplatform/loki/EffectPanel;

    iget v9, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v7, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$PagedInfo;

    iget v7, v7, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$PagedInfo;->a:I

    move-object/from16 v22, v11

    move/from16 v23, v9

    move/from16 v24, v7

    move/from16 v26, v25

    invoke-static/range {v21 .. v27}, Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$Companion;->b(Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$Companion;Lcom/vega/effectplatform/loki/EffectPanel;IIIZI)Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;

    move-result-object v9

    sget-object v21, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    iget-object v11, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->F:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v7, v11, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    move-object/from16 v18, v7

    iget-object v7, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->H:Lcom/vega/libeffect/repository/MultiPanelEffectRepository;

    iget-object v7, v7, Lcom/vega/libeffect/repository/MultiPanelEffectRepository;->l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_f

    const-string v7, ""

    :cond_f
    iget-object v15, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->G:Ljava/lang/String;

    if-eqz v9, :cond_10

    iget v12, v9, Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;->b:I

    :goto_9
    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$PagedInfo;

    iget v14, v1, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$PagedInfo;->a:I

    const/16 v29, 0x0

    iget-object v1, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->F:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v13, v1, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    new-instance v11, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2$stateResult$1;

    invoke-direct {v11, v6}, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2$stateResult$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const v49, 0x47fffc0

    iput-object v4, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v10, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v8, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v3, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->t:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->u:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->v:Ljava/lang/Object;

    move-wide/from16 v1, v16

    iput-wide v1, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->B:J

    const/4 v1, 0x2

    iput v1, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->D:I

    const-wide/16 v24, -0x1

    move-object/from16 v22, v18

    move-object/from16 v23, v7

    move-object/from16 v26, v15

    move/from16 v27, v12

    move/from16 v28, v14

    move-object/from16 v31, v30

    move/from16 v32, v29

    move-object/from16 v33, v30

    move-object/from16 v34, v30

    move/from16 v35, v29

    move-object/from16 v36, v30

    move-object/from16 v37, v30

    move-object/from16 v38, v30

    move-object/from16 v39, v30

    move-object/from16 v40, v30

    move/from16 v41, v29

    move-object/from16 v42, v30

    move-object/from16 v43, v13

    move-object/from16 v44, v15

    move-object/from16 v45, v9

    move-object/from16 v46, v30

    move-object/from16 v47, v11

    move-object/from16 v48, v0

    invoke-static/range {v21 .. v49}, Lcom/vega/libeffect/repository/ResPoolRepository;->o(Lcom/vega/libeffect/repository/ResPoolRepository;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IIZLcom/lemon/librespool/model/gen/PackOptional;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;Ljava/util/EnumSet;Lcom/lemon/librespool/model/gen/ArtistsCategorySpecificEffectsParams;Lcom/lemon/librespool/model/gen/DigitalHumanOpt;Ljava/lang/String;ZLjava/util/EnumSet;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v1, v20

    if-ne v13, v1, :cond_12

    return-object v20

    :cond_10
    iget v12, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_9

    :cond_11
    iget-wide v1, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->B:J

    move-wide/from16 v16, v1

    iget-object v6, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->v:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->u:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->t:Ljava/lang/Object;

    iget-object v8, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v10, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v4, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_12
    check-cast v13, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;

    if-eqz v13, :cond_15

    iget-object v7, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->F:Lcom/vega/effectplatform/loki/EffectPanel;

    sget-object v6, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v13}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getRequestId()Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2}, Lcom/vega/effectplatform/resource/ResourceManager;->m(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getEffectItemList()Ljava/util/ArrayList;

    move-result-object v5

    const-string v1, ""

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v5, v9}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v6, v7, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getCollections()Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {v11}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getCommonAttr()Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v13}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getRequestId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v6, v5, v1}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->A(Lcom/lemon/librespool/model/gen/ArtistsEffectItem;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Lcom/vega/effectplatform/loki/LvEffect;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_13
    invoke-virtual {v13}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getCollections()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v5

    const-string v1, ""

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->flatten(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v6, v9}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v9, v7, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getCollections()Ljava/util/HashMap;

    move-result-object v6

    invoke-virtual {v11}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getCommonAttr()Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

    move-result-object v5

    invoke-virtual {v5}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-virtual {v13}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getRequestId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v11, v9, v6, v5}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->A(Lcom/lemon/librespool/model/gen/ArtistsEffectItem;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Lcom/vega/effectplatform/loki/LvEffect;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_14
    invoke-virtual {v13}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getVersionCode()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v13}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getNextOffset()I

    move-result v25

    invoke-virtual {v13}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getHasMore()Z

    move-result v24

    new-instance v21, Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;

    const/16 v22, 0x0

    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v30, 0x91

    const/16 v26, 0x0

    move-object/from16 v27, v1

    move-object/from16 v28, v2

    move-object/from16 v29, v22

    move-object/from16 v31, v22

    invoke-direct/range {v21 .. v31}, Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;-><init>(Ljava/lang/String;Ljava/lang/String;ZIILjava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v26, 0x6

    new-instance v5, Lcom/ss/ugc/effectplatform/model/CategoryPageModel;

    move-object/from16 v23, v21

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v27, v22

    move-object/from16 v22, v5

    invoke-direct/range {v22 .. v27}, Lcom/ss/ugc/effectplatform/model/CategoryPageModel;-><init>(Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;Ljava/util/List;Lcom/ss/ugc/effectplatform/model/CategoryPageModel$Extra;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lcom/vega/libeffect/repository/Success;

    new-instance v2, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel;

    invoke-direct {v2, v5}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel;-><init>(Lcom/ss/ugc/effectplatform/model/CategoryPageModel;)V

    invoke-direct {v1, v2}, Lcom/vega/libeffect/repository/Success;-><init>(Ljava/lang/Object;)V

    goto :goto_c

    :cond_15
    iget-object v2, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v2, :cond_16

    new-instance v1, Lcom/vega/libeffect/repository/Fail;

    new-instance v5, Ljava/lang/Throwable;

    invoke-virtual {v2}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getErrorMsg()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v5, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/16 v23, 0x0

    const/16 v26, 0x1e

    move-object/from16 v21, v1

    move-object/from16 v22, v5

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    invoke-direct/range {v21 .. v26}, Lcom/vega/libeffect/repository/Fail;-><init>(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    instance-of v2, v1, Lcom/vega/libeffect/repository/Success;

    if-eqz v2, :cond_28

    move-object v2, v1

    check-cast v2, Lcom/vega/libeffect/repository/Success;

    iget-object v2, v2, Lcom/vega/libeffect/repository/Success;->a:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryPageModelTemplate;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryPageModelTemplate;->getCategoryEffects()Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    move-result-object v15

    if-eqz v15, :cond_28

    iget-object v7, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->H:Lcom/vega/libeffect/repository/MultiPanelEffectRepository;

    iget-object v2, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->F:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v9, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->G:Ljava/lang/String;

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v15}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryEffectModelTemplate;->getEffects()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_d
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_16
    new-instance v1, Lcom/vega/libeffect/repository/Fail;

    new-instance v5, Ljava/lang/Throwable;

    const-string v2, "artists pool null"

    invoke-direct {v5, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/16 v23, 0x0

    const/16 v26, 0x1e

    move-object/from16 v21, v1

    move-object/from16 v22, v5

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    invoke-direct/range {v21 .. v26}, Lcom/vega/libeffect/repository/Fail;-><init>(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_c

    :cond_17
    invoke-virtual {v15}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryEffectModelTemplate;->getCollectEffects()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_18
    invoke-virtual {v15}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryEffectModelTemplate;->getEffects()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_19
    :goto_f
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v13}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectType()I

    move-result v6

    const/4 v5, 0x1

    if-ne v6, v5, :cond_19

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Lcom/ss/ugc/effectplatform/model/Effect;->getChildren()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_1b

    :cond_1a
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    invoke-virtual {v15}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryEffectModelTemplate;->getCollectEffects()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    invoke-virtual {v15}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryEffectModelTemplate;->getCollectEffects()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    goto :goto_10

    :cond_1b
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_1c
    :goto_11
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v14, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1c

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1d
    invoke-virtual {v13, v6}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->setChildEffects(Ljava/util/List;)V

    goto :goto_f

    :cond_1e
    invoke-virtual {v15}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryEffectModelTemplate;->getEffects()Ljava/util/List;

    move-result-object v14

    sget-object v5, Lcom/vega/effectplatform/loki/EffectPanel;->b:Lcom/vega/effectplatform/loki/EffectPanel;

    if-eq v2, v5, :cond_1f

    sget-object v5, Lcom/vega/effectplatform/loki/EffectPanel;->u0:Lcom/vega/effectplatform/loki/EffectPanel;

    if-ne v2, v5, :cond_25

    :cond_1f
    iget-object v5, v7, Lcom/vega/libeffect/repository/MultiPanelEffectRepository;->b:Lcom/vega/effectplatform/datasource/CollectDataSource;

    move-object/from16 v19, v5

    new-instance v13, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v14, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v13, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_12
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    sget-object v5, Lcom/vega/effectplatform/artist/Constants$EffectType;->i:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-static {v6, v5}, Lcom/vega/libeffectapi/util/ArtistEffectItemConverterKt;->b(Ljava/lang/Object;Lcom/vega/effectplatform/artist/Constants$EffectType;)Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_20
    iput-object v4, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v10, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v8, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v3, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->t:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->u:Ljava/lang/Object;

    iput-object v15, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->v:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->w:Lcom/vega/libeffect/repository/MultiPanelEffectRepository;

    iput-object v2, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->x:Lcom/vega/effectplatform/loki/EffectPanel;

    iput-object v9, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->y:Ljava/lang/Object;

    iput-object v15, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->z:Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    iput-object v14, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->A:Ljava/lang/Object;

    move-wide/from16 v5, v16

    iput-wide v5, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->B:J

    iput-wide v11, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->C:J

    const/4 v5, 0x3

    iput v5, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->D:I

    move-object/from16 v5, v19

    invoke-static {v5, v13, v0}, Lcom/vega/effectplatform/datasource/CollectDataSource$DefaultImpls;->e(Lcom/vega/effectplatform/datasource/CollectDataSource;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v5, v20

    if-ne v13, v5, :cond_21

    return-object v20

    :cond_21
    move-object/from16 v19, v15

    goto/16 :goto_0

    :cond_22
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_23
    :goto_13
    :try_start_2
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_24

    const-string v2, "MultiPanelEffectRepository"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", LOADING, return"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v11

    return-object v0

    :cond_25
    move-object/from16 v19, v15

    :cond_26
    monitor-enter v7

    :try_start_3
    iget-object v5, v7, Lcom/vega/libeffect/repository/MultiPanelEffectRepository;->h:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v18, v5

    new-instance v13, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$PagedInfo;

    invoke-virtual {v15}, Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;->getCursor()I

    move-result v6

    invoke-virtual {v15}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryEffectModelTemplate;->getSortingPosition()I

    move-result v5

    invoke-virtual {v15}, Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;->getVersion()Ljava/lang/String;

    move-result-object v15

    invoke-direct {v13, v6, v5, v15}, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$PagedInfo;-><init>(IILjava/lang/String;)V

    move-object/from16 v5, v18

    invoke-virtual {v5, v3, v13}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    invoke-static {v5, v14}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v21

    iget-object v6, v7, Lcom/vega/libeffect/repository/MultiPanelEffectRepository;->e:Lcom/vega/core/utils/MultiListState;

    new-instance v5, Lcom/vega/effectplatform/repository/PagedEffectListState;

    sget-object v20, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    const/16 v22, 0x0

    invoke-virtual/range {v19 .. v19}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryEffectModelTemplate;->hasMore()Z

    move-result v23

    iget-boolean v13, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/16 v26, 0x0

    const/16 v30, 0xfe4

    move-object/from16 v19, v5

    move/from16 v24, v13

    move/from16 v25, v22

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v26

    invoke-direct/range {v19 .. v30}, Lcom/vega/effectplatform/repository/PagedEffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;IZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6, v3, v5}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-boolean v5, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v5, :cond_27

    const-string v13, "MultiPanelEffectRepository"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getSpecificCategoryEffects: panel:"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " categoryKey: "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " stateResult is Success effect_list size: "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_27
    :goto_14
    monitor-exit v7

    :cond_28
    iget-object v6, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->H:Lcom/vega/libeffect/repository/MultiPanelEffectRepository;

    iget-object v5, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->F:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v2, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->G:Ljava/lang/String;

    monitor-enter v6

    :try_start_4
    instance-of v1, v1, Lcom/vega/libeffect/repository/Fail;

    if-eqz v1, :cond_29

    iget-object v7, v6, Lcom/vega/libeffect/repository/MultiPanelEffectRepository;->e:Lcom/vega/core/utils/MultiListState;

    new-instance v1, Lcom/vega/effectplatform/repository/PagedEffectListState;

    sget-object v19, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    const/16 v21, 0x0

    iget-boolean v9, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-boolean v8, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/16 v25, 0x0

    const/16 v29, 0xfe4

    move-object/from16 v18, v1

    move-object/from16 v20, v4

    move/from16 v22, v9

    move/from16 v23, v8

    move/from16 v24, v21

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    invoke-direct/range {v18 .. v29}, Lcom/vega/effectplatform/repository/PagedEffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;IZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7, v3, v1}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_29

    const-string v4, "MultiPanelEffectRepository"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getSpecificCategoryEffects: panel:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " categoryKey: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " stateResult is Fail"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_29
    monitor-exit v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long v4, v8, v16

    sub-long v6, v11, v16

    sub-long/2addr v8, v11

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_2a

    const-string v2, "MultiPanelEffectRepository"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "getSpecificCategoryEffects: panel:"

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->F:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v1, v1, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " categoryKey: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->G:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", pageSize:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->E:I

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", cost: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ("

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    iget-object v1, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->H:Lcom/vega/libeffect/repository/MultiPanelEffectRepository;

    iget-object v2, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->F:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v3, v0, Lcom/vega/libeffect/repository/MultiPanelEffectRepository$getSpecificCategoryEffects$2;->G:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v9}, Lcom/vega/libeffect/repository/MultiPanelEffectRepository;->g(Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;JJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_15

    :catchall_3
    move-exception v0

    :goto_15
    monitor-exit v11

    throw v0
.end method
