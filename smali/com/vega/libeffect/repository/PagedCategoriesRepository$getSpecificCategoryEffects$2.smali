.class public final Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryEffects$2;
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
    c = "com.vega.libeffect.repository.PagedCategoriesRepository$getSpecificCategoryEffects$2"
    f = "PagedCategoriesRepository.kt"
    i = {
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
        0x1,
        0x1
    }
    l = {
        0x220,
        0x230
    }
    m = "invokeSuspend"
    n = {
        "effects",
        "hasMore",
        "isLoadMore",
        "startTime",
        "effects",
        "hasMore",
        "isLoadMore",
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
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$7",
        "L$8",
        "J$0",
        "J$1"
    }
.end annotation


# instance fields
.field public A:J

.field public B:Z

.field public C:I

.field public final synthetic D:I

.field public final synthetic E:Lcom/vega/libeffect/repository/PagedCategoriesRepository;

.field public final synthetic F:Ljava/lang/String;

.field public final synthetic G:Z

.field public final synthetic H:Z

.field public final synthetic I:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic J:Z

.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public r:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public s:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public t:Lcom/vega/libeffect/repository/StateResult;

.field public u:Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

.field public v:Lcom/vega/libeffect/repository/PagedCategoriesRepository;

.field public w:Ljava/lang/Object;

.field public x:Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

.field public y:Ljava/lang/Object;

.field public z:J


# direct methods
.method public constructor <init>(ILcom/vega/libeffect/repository/PagedCategoriesRepository;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/vega/libeffect/repository/PagedCategoriesRepository;",
            "Ljava/lang/String;",
            "ZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryEffects$2;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryEffects$2;->D:I

    iput-object p2, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryEffects$2;->E:Lcom/vega/libeffect/repository/PagedCategoriesRepository;

    iput-object p3, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryEffects$2;->F:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryEffects$2;->G:Z

    iput-boolean p5, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryEffects$2;->H:Z

    iput-object p6, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryEffects$2;->I:Lkotlin/jvm/functions/Function1;

    iput-boolean p7, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryEffects$2;->J:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryEffects$2;

    iget v1, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryEffects$2;->D:I

    iget-object v2, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryEffects$2;->E:Lcom/vega/libeffect/repository/PagedCategoriesRepository;

    iget-object v3, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryEffects$2;->F:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryEffects$2;->G:Z

    iget-boolean v5, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryEffects$2;->H:Z

    iget-object v6, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryEffects$2;->I:Lkotlin/jvm/functions/Function1;

    iget-boolean v7, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryEffects$2;->J:Z

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryEffects$2;-><init>(ILcom/vega/libeffect/repository/PagedCategoriesRepository;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;ZLkotlin/coroutines/Continuation;)V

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
    .locals 32

    move-object/from16 v11, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v0, p0

    iget v3, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryEffects$2;->C:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v1, :cond_14

    if-ne v3, v2, :cond_19

    iget-boolean v13, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryEffects$2;->B:Z

    iget-wide v9, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryEffects$2;->A:J

    iget-wide v1, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryEffects$2;->z:J

    move-wide/from16 v16, v1

    iget-object v15, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryEffects$2;->y:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-object v14, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryEffects$2;->x:Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    iget-object v8, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryEffects$2;->w:Ljava/lang/Object;

    iget-object v6, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryEffects$2;->v:Lcom/vega/libeffect/repository/PagedCategoriesRepository;

    iget-object v3, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryEffects$2;->u:Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    iget-object v5, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryEffects$2;->t:Lcom/vega/libeffect/repository/StateResult;

    iget-object v1, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryEffects$2;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v19, v1

    iget-object v2, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryEffects$2;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryEffects$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    check-cast v11, Ljava/util/Map;

    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_1c

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v11, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_2
    invoke-static {v7, v4}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    goto :goto_1

    :cond_0
    invoke-static {v7}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->u(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v4

    goto :goto_2

    :cond_1
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v18, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct/range {v18 .. v18}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v19, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct/range {v19 .. v19}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget v3, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryEffects$2;->D:I

    iput v3, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    iget-object v10, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryEffects$2;->E:Lcom/vega/libeffect/repository/PagedCategoriesRepository;

    iget-object v9, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryEffects$2;->F:Ljava/lang/String;

    iget-boolean v15, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryEffects$2;->G:Z

    iget-boolean v14, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryEffects$2;->H:Z

    iget-object v12, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryEffects$2;->I:Lkotlin/jvm/functions/Function1;

    iget-boolean v13, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryEffects$2;->J:Z

    monitor-enter v10

    :try_start_0
    iget-object v8, v10, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->h:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v3, v10, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->g:Lcom/vega/libeffect/repository/CategoryListState;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    :goto_3
    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    :goto_4
    iget-object v3, v10, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->d:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v3, v9}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/effectplatform/repository/PagedEffectListState;

    if-eqz v4, :cond_28

    goto :goto_5

    :cond_3
    const/4 v4, 0x0

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    goto :goto_4

    :goto_5
    if-nez v8, :cond_5

    goto/16 :goto_15

    :cond_5
    sget-object v4, Lcom/vega/effectplatform/utils/StrategyManager;->a:Lcom/vega/effectplatform/utils/StrategyManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-static {v8, v9}, Lcom/vega/effectplatform/utils/StrategyManagerKt;->a(Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/vega/effectplatform/utils/StrategyManager;->b(Ljava/lang/String;)Z

    move-result v3

    if-eqz v15, :cond_6

    goto :goto_6

    :cond_6
    const/4 v3, 0x0

    goto :goto_7

    :goto_6
    if-nez v3, :cond_6

    const/4 v3, 0x1

    :goto_7
    if-eqz v3, :cond_c

    iget-object v3, v10, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->f:Ljava/util/Map;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libeffect/repository/PagedCategoriesRepository$PagedInfo;

    if-nez v4, :cond_7

    new-instance v4, Lcom/vega/libeffect/repository/PagedCategoriesRepository$PagedInfo;

    const/4 v3, 0x0

    invoke-direct {v4, v3}, Lcom/vega/libeffect/repository/PagedCategoriesRepository$PagedInfo;-><init>(I)V

    iget-object v3, v10, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->f:Ljava/util/Map;

    invoke-interface {v3, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iput-object v4, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget v3, v4, Lcom/vega/libeffect/repository/PagedCategoriesRepository$PagedInfo;->a:I

    if-eqz v3, :cond_8

    const/4 v4, 0x1

    goto :goto_8

    :cond_8
    const/4 v4, 0x0

    :goto_8
    move-object/from16 v3, v19

    iput-boolean v4, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v11, :cond_b

    iget-object v4, v11, Lcom/vega/effectplatform/repository/PagedEffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v3, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    if-eq v4, v3, :cond_9

    iget-boolean v3, v11, Lcom/vega/effectplatform/repository/PagedEffectListState;->j:Z

    if-eqz v3, :cond_9

    iget-object v3, v11, Lcom/vega/effectplatform/repository/PagedEffectListState;->h:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_a

    if-nez v14, :cond_a

    :cond_9
    if-eqz v12, :cond_1a

    goto/16 :goto_f

    :cond_a
    iget-object v3, v11, Lcom/vega/effectplatform/repository/PagedEffectListState;->h:Ljava/util/List;

    iput-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-boolean v3, v11, Lcom/vega/effectplatform/repository/PagedEffectListState;->j:Z

    iput-boolean v3, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_a

    :cond_b
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    iput-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v3, 0x1

    iput-boolean v3, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_a

    :cond_c
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    iput-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v3, 0x1

    iput-boolean v3, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 v4, 0x0

    move-object/from16 v3, v19

    iput-boolean v4, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget v4, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v3, v10, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->f:Ljava/util/Map;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libeffect/repository/PagedCategoriesRepository$PagedInfo;

    if-eqz v3, :cond_d

    iget v3, v3, Lcom/vega/libeffect/repository/PagedCategoriesRepository$PagedInfo;->a:I

    :goto_9
    add-int/2addr v4, v3

    iput v4, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v4, Lcom/vega/libeffect/repository/PagedCategoriesRepository$PagedInfo;

    const/4 v3, 0x0

    invoke-direct {v4, v3}, Lcom/vega/libeffect/repository/PagedCategoriesRepository$PagedInfo;-><init>(I)V

    iget-object v3, v10, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->f:Ljava/util/Map;

    invoke-interface {v3, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v4, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_a

    :cond_d
    const/4 v3, 0x0

    goto :goto_9

    :goto_a
    if-eqz v12, :cond_e

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v12, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v12, v10, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->d:Lcom/vega/core/utils/MultiListState;

    sget-object v21, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    if-eqz v13, :cond_10

    iget-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_f
    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v3, v11

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->is_busi()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_10
    iget-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    :cond_11
    const/16 v23, 0x0

    iget-boolean v13, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    move-object/from16 v3, v19

    iget-boolean v11, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/16 v27, 0x0

    const/16 v31, 0xfe4

    new-instance v3, Lcom/vega/effectplatform/repository/PagedEffectListState;

    if-eqz v11, :cond_12

    const/16 v25, 0x1

    goto :goto_c

    :cond_12
    const/16 v25, 0x0

    :goto_c
    move-object/from16 v20, v3

    move-object/from16 v22, v4

    move/from16 v24, v13

    move/from16 v26, v23

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v30, v27

    invoke-direct/range {v20 .. v31}, Lcom/vega/effectplatform/repository/PagedEffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;IZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v12, v9, v3}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v8, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    move-object/from16 v3, v18

    iput-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    monitor-exit v10

    sget-object v9, Lcom/vega/libeffect/settings/PanelFmpCountOptConfig;->a:Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$Companion;

    iget-object v3, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryEffects$2;->E:Lcom/vega/libeffect/repository/PagedCategoriesRepository;

    iget-object v8, v3, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->h:Lcom/vega/effectplatform/loki/EffectPanel;

    iget v4, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v3, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/vega/libeffect/repository/PagedCategoriesRepository$PagedInfo;

    iget v3, v3, Lcom/vega/libeffect/repository/PagedCategoriesRepository$PagedInfo;->a:I

    const/4 v13, 0x0

    const/16 v15, 0x18

    move-object v10, v8

    move v11, v4

    move v12, v3

    move v14, v13

    invoke-static/range {v9 .. v15}, Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$Companion;->b(Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$Companion;Lcom/vega/effectplatform/loki/EffectPanel;IIIZI)Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;

    move-result-object v4

    iget-object v3, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryEffects$2;->E:Lcom/vega/libeffect/repository/PagedCategoriesRepository;

    iget-object v10, v3, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->a:Lcom/vega/libeffect/repository/ResourceRepository;

    move-object/from16 v3, v18

    iget-object v11, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryEffects$2;->F:Ljava/lang/String;

    iget-object v3, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/vega/libeffect/repository/PagedCategoriesRepository$PagedInfo;

    iget v12, v3, Lcom/vega/libeffect/repository/PagedCategoriesRepository$PagedInfo;->a:I

    iget v8, v3, Lcom/vega/libeffect/repository/PagedCategoriesRepository$PagedInfo;->b:I

    iget-object v6, v3, Lcom/vega/libeffect/repository/PagedCategoriesRepository$PagedInfo;->c:Ljava/lang/String;

    if-eqz v4, :cond_13

    iget v5, v4, Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;->b:I

    :goto_d
    iput-object v1, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryEffects$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryEffects$2;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v3, v19

    iput-object v3, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryEffects$2;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-wide/from16 v3, v16

    iput-wide v3, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryEffects$2;->z:J

    const/4 v3, 0x1

    iput v3, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryEffects$2;->C:I

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 v22, v9

    move/from16 v23, v12

    move/from16 v24, v8

    move-object/from16 v25, v6

    move/from16 v26, v5

    move-object/from16 v27, v0

    invoke-static/range {v20 .. v27}, Lcom/vega/libeffect/repository/ResourceRepository;->f(Lcom/vega/libeffect/repository/ResourceRepository;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_15

    return-object v7

    :cond_13
    iget v5, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_d

    :cond_14
    iget-wide v1, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryEffects$2;->z:J

    move-wide/from16 v16, v1

    iget-object v1, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryEffects$2;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v19, v1

    iget-object v2, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryEffects$2;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryEffects$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_15
    move-object v5, v11

    check-cast v5, Lcom/vega/libeffect/repository/StateResult;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    instance-of v3, v5, Lcom/vega/libeffect/repository/Success;

    if-eqz v3, :cond_21

    move-object v3, v5

    check-cast v3, Lcom/vega/libeffect/repository/Success;

    iget-object v3, v3, Lcom/vega/libeffect/repository/Success;->a:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryPageModelTemplate;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryPageModelTemplate;->getCategoryEffects()Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    move-result-object v14

    if-eqz v14, :cond_21

    iget-object v6, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryEffects$2;->E:Lcom/vega/libeffect/repository/PagedCategoriesRepository;

    iget-object v8, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryEffects$2;->F:Ljava/lang/String;

    iget-boolean v13, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryEffects$2;->J:Z

    invoke-virtual {v14}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryEffectModelTemplate;->getEffects()Ljava/util/List;

    move-result-object v15

    iget-object v4, v6, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->h:Lcom/vega/effectplatform/loki/EffectPanel;

    sget-object v3, Lcom/vega/effectplatform/loki/EffectPanel;->b:Lcom/vega/effectplatform/loki/EffectPanel;

    if-eq v4, v3, :cond_16

    sget-object v3, Lcom/vega/effectplatform/loki/EffectPanel;->u0:Lcom/vega/effectplatform/loki/EffectPanel;

    if-ne v4, v3, :cond_1b

    :cond_16
    iget-object v12, v6, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->b:Lcom/vega/effectplatform/datasource/CollectDataSource;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v15, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_e
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, Lcom/vega/effectplatform/artist/Constants$EffectType;->i:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-static {v4, v3}, Lcom/vega/libeffectapi/util/ArtistEffectItemConverterKt;->b(Ljava/lang/Object;Lcom/vega/effectplatform/artist/Constants$EffectType;)Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_17
    iput-object v1, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryEffects$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryEffects$2;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v3, v19

    iput-object v3, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryEffects$2;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v5, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryEffects$2;->t:Lcom/vega/libeffect/repository/StateResult;

    iput-object v14, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryEffects$2;->u:Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    iput-object v6, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryEffects$2;->v:Lcom/vega/libeffect/repository/PagedCategoriesRepository;

    iput-object v8, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryEffects$2;->w:Ljava/lang/Object;

    iput-object v14, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryEffects$2;->x:Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    iput-object v15, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryEffects$2;->y:Ljava/lang/Object;

    move-wide/from16 v3, v16

    iput-wide v3, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryEffects$2;->z:J

    iput-wide v9, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryEffects$2;->A:J

    iput-boolean v13, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryEffects$2;->B:Z

    const/4 v3, 0x2

    iput v3, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryEffects$2;->C:I

    invoke-static {v12, v11, v0}, Lcom/vega/effectplatform/datasource/CollectDataSource$DefaultImpls;->e(Lcom/vega/effectplatform/datasource/CollectDataSource;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_18

    return-object v7

    :cond_18
    move-object v3, v14

    move-object v14, v3

    goto/16 :goto_0

    :cond_19
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_f
    :try_start_2
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v12, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    monitor-exit v10

    return-object v0

    :cond_1b
    move-object v3, v14

    :cond_1c
    monitor-enter v6

    :try_start_3
    iget-object v12, v6, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->f:Ljava/util/Map;

    new-instance v11, Lcom/vega/libeffect/repository/PagedCategoriesRepository$PagedInfo;

    invoke-virtual {v14}, Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;->getCursor()I

    move-result v7

    invoke-virtual {v14}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryEffectModelTemplate;->getSortingPosition()I

    move-result v4

    invoke-virtual {v14}, Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;->getVersion()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v11, v7, v4, v14}, Lcom/vega/libeffect/repository/PagedCategoriesRepository$PagedInfo;-><init>(IILjava/lang/String;)V

    invoke-interface {v12, v8, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    invoke-static {v4, v15}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    iget-object v11, v6, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->d:Lcom/vega/core/utils/MultiListState;

    sget-object v21, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    if-eqz v13, :cond_1e

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1d
    :goto_10
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v7, v12

    check-cast v7, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v7}, Lcom/ss/ugc/effectplatform/model/Effect;->is_busi()Z

    move-result v7

    if-eqz v7, :cond_1d

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1e
    move-object v4, v7

    :cond_1f
    const/16 v23, 0x0

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryEffectModelTemplate;->hasMore()Z

    move-result v24

    move-object/from16 v3, v19

    iget-boolean v7, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/16 v27, 0x0

    const/16 v31, 0xfe4

    new-instance v3, Lcom/vega/effectplatform/repository/PagedEffectListState;

    if-eqz v7, :cond_20

    const/16 v25, 0x1

    goto :goto_11

    :cond_20
    const/16 v25, 0x0

    :goto_11
    move-object/from16 v20, v3

    move-object/from16 v22, v4

    move/from16 v26, v23

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v30, v27

    invoke-direct/range {v20 .. v31}, Lcom/vega/effectplatform/repository/PagedEffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;IZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v11, v8, v3}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :goto_12
    monitor-exit v6

    :cond_21
    iget-object v3, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryEffects$2;->E:Lcom/vega/libeffect/repository/PagedCategoriesRepository;

    iget-object v4, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryEffects$2;->F:Ljava/lang/String;

    iget-boolean v6, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryEffects$2;->J:Z

    monitor-enter v3

    :try_start_4
    instance-of v5, v5, Lcom/vega/libeffect/repository/Fail;

    if-eqz v5, :cond_26

    iget-object v5, v3, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->d:Lcom/vega/core/utils/MultiListState;

    sget-object v20, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    if-eqz v6, :cond_23

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_22
    :goto_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->is_busi()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_23
    iget-object v6, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    :cond_24
    const/16 v22, 0x0

    iget-boolean v2, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    move-object/from16 v1, v19

    iget-boolean v7, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/16 v26, 0x0

    const/16 v30, 0xfe4

    new-instance v1, Lcom/vega/effectplatform/repository/PagedEffectListState;

    if-eqz v7, :cond_25

    const/16 v24, 0x1

    goto :goto_14

    :cond_25
    const/16 v24, 0x0

    :goto_14
    move/from16 v25, v22

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v26

    move-object/from16 v19, v1

    move-object/from16 v21, v6

    move/from16 v23, v2

    invoke-direct/range {v19 .. v30}, Lcom/vega/effectplatform/repository/PagedEffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;IZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v5, v4, v1}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_26
    monitor-exit v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long v3, v5, v16

    sub-long v1, v9, v16

    sub-long/2addr v5, v9

    sget-boolean v7, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v7, :cond_27

    const-string v8, "PagedCategoriesRepository"

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v7, "getSpecificCategoryEffects:"

    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryEffects$2;->F:Ljava/lang/String;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", pageSize:"

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryEffects$2;->D:I

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", cost: "

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, " ("

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, ", "

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v7, 0x29

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    iget-object v7, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryEffects$2;->E:Lcom/vega/libeffect/repository/PagedCategoriesRepository;

    iget-object v0, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryEffects$2;->F:Ljava/lang/String;

    move-object v7, v7

    move-wide v8, v3

    move-wide v10, v1

    move-wide v12, v5

    move-object v14, v0

    invoke-virtual/range {v7 .. v14}, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->k(JJJLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_28
    :goto_15
    :try_start_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v10

    return-object v0

    :catchall_2
    move-exception v0

    goto :goto_16

    :catchall_3
    move-exception v0

    goto :goto_16

    :catchall_4
    move-exception v0

    :goto_16
    monitor-exit v10

    throw v0
.end method
