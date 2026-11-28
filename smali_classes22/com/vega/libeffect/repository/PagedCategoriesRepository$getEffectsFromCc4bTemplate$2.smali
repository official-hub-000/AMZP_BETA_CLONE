.class public final Lcom/vega/libeffect/repository/PagedCategoriesRepository$getEffectsFromCc4bTemplate$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libeffect/repository/PagedCategoriesRepository;->c(Ljava/lang/String;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.libeffect.repository.PagedCategoriesRepository$getEffectsFromCc4bTemplate$2"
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
        0x1
    }
    l = {
        0x481,
        0x498
    }
    m = "invokeSuspend"
    n = {
        "effects",
        "hasMore",
        "isLoadMore",
        "startTime",
        "effects",
        "hasMore",
        "stateResult",
        "newList",
        "isLoadMore",
        "startTime",
        "centerTime"
    }
    s = {
        "L$0",
        "L$1",
        "I$0",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "I$0",
        "J$0",
        "J$1"
    }
.end annotation


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Lcom/vega/effectplatform/loki/EffectPanel;

.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public r:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public s:Lcom/vega/libeffect/repository/StateResult;

.field public t:Ljava/lang/Object;

.field public u:I

.field public v:J

.field public w:J

.field public x:I

.field public final synthetic y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic z:Lcom/vega/libeffect/repository/PagedCategoriesRepository;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/libeffect/repository/PagedCategoriesRepository;Ljava/lang/String;Lcom/vega/effectplatform/loki/EffectPanel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/libeffect/repository/PagedCategoriesRepository;",
            "Ljava/lang/String;",
            "Lcom/vega/effectplatform/loki/EffectPanel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libeffect/repository/PagedCategoriesRepository$getEffectsFromCc4bTemplate$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getEffectsFromCc4bTemplate$2;->y:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getEffectsFromCc4bTemplate$2;->z:Lcom/vega/libeffect/repository/PagedCategoriesRepository;

    iput-object p3, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getEffectsFromCc4bTemplate$2;->A:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getEffectsFromCc4bTemplate$2;->B:Lcom/vega/effectplatform/loki/EffectPanel;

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

    new-instance v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getEffectsFromCc4bTemplate$2;

    iget-object v1, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getEffectsFromCc4bTemplate$2;->y:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getEffectsFromCc4bTemplate$2;->z:Lcom/vega/libeffect/repository/PagedCategoriesRepository;

    iget-object v3, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getEffectsFromCc4bTemplate$2;->A:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getEffectsFromCc4bTemplate$2;->B:Lcom/vega/effectplatform/loki/EffectPanel;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getEffectsFromCc4bTemplate$2;-><init>(Ljava/util/List;Lcom/vega/libeffect/repository/PagedCategoriesRepository;Ljava/lang/String;Lcom/vega/effectplatform/loki/EffectPanel;Lkotlin/coroutines/Continuation;)V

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
    .locals 27

    move-object/from16 v9, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v0, p0

    iget v2, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getEffectsFromCc4bTemplate$2;->x:I

    const/4 v1, 0x2

    const/4 v7, 0x0

    const/4 v10, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v10, :cond_2

    if-ne v2, v1, :cond_f

    iget-wide v13, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getEffectsFromCc4bTemplate$2;->w:J

    iget-wide v4, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getEffectsFromCc4bTemplate$2;->v:J

    iget v3, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getEffectsFromCc4bTemplate$2;->u:I

    iget-object v10, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getEffectsFromCc4bTemplate$2;->t:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v6, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getEffectsFromCc4bTemplate$2;->s:Lcom/vega/libeffect/repository/StateResult;

    iget-object v2, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getEffectsFromCc4bTemplate$2;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getEffectsFromCc4bTemplate$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_10

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v8, v11, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v8}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :goto_1
    invoke-static {v8, v7}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    goto :goto_0

    :cond_1
    iget-object v7, v11, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v7}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->u(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v7

    goto :goto_1

    :cond_2
    iget-wide v4, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getEffectsFromCc4bTemplate$2;->v:J

    iget v3, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getEffectsFromCc4bTemplate$2;->u:I

    iget-object v2, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getEffectsFromCc4bTemplate$2;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getEffectsFromCc4bTemplate$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getEffectsFromCc4bTemplate$2;->y:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getEffectsFromCc4bTemplate$2;->z:Lcom/vega/libeffect/repository/PagedCategoriesRepository;

    iget-object v1, v1, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->e:Lcom/vega/core/utils/MultiListState;

    iget-object v0, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getEffectsFromCc4bTemplate$2;->A:Ljava/lang/String;

    new-instance v2, Lcom/vega/effectplatform/repository/PagedEffectListState;

    sget-object v3, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/16 v13, 0xfe4

    move v6, v5

    move v7, v5

    move v8, v5

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-direct/range {v2 .. v13}, Lcom/vega/effectplatform/repository/PagedEffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;IZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v9, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getEffectsFromCc4bTemplate$2;->z:Lcom/vega/libeffect/repository/PagedCategoriesRepository;

    iget-object v6, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getEffectsFromCc4bTemplate$2;->A:Ljava/lang/String;

    monitor-enter v9

    :try_start_0
    iget-object v3, v9, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->h:Lcom/vega/effectplatform/loki/EffectPanel;

    if-nez v3, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_7

    :cond_5
    iget-object v3, v9, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->e:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v3, v6}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/effectplatform/repository/PagedEffectListState;

    if-eqz v11, :cond_8

    iget-object v12, v11, Lcom/vega/effectplatform/repository/PagedEffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v3, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    if-eq v12, v3, :cond_6

    iget-boolean v3, v11, Lcom/vega/effectplatform/repository/PagedEffectListState;->j:Z

    if-eqz v3, :cond_6

    iget-object v3, v11, Lcom/vega/effectplatform/repository/PagedEffectListState;->h:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_7

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_8

    :cond_7
    iget-object v3, v11, Lcom/vega/effectplatform/repository/PagedEffectListState;->h:Ljava/util/List;

    iput-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-boolean v3, v11, Lcom/vega/effectplatform/repository/PagedEffectListState;->j:Z

    iput-boolean v3, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_2

    :cond_8
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    iput-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-boolean v10, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :goto_2
    iget-object v3, v9, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->e:Lcom/vega/core/utils/MultiListState;

    new-instance v12, Lcom/vega/effectplatform/repository/PagedEffectListState;

    sget-object v13, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    iget-object v14, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-boolean v11, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/16 v19, 0x0

    const/16 v23, 0xfe4

    move/from16 v17, v7

    move/from16 v18, v7

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move/from16 v16, v11

    move v15, v7

    invoke-direct/range {v12 .. v23}, Lcom/vega/effectplatform/repository/PagedEffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;IZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3, v6, v12}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v9

    iget-object v3, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getEffectsFromCc4bTemplate$2;->z:Lcom/vega/libeffect/repository/PagedCategoriesRepository;

    iget-object v9, v3, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->a:Lcom/vega/libeffect/repository/ResourceRepository;

    iget-object v6, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getEffectsFromCc4bTemplate$2;->y:Ljava/util/List;

    iget-object v3, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getEffectsFromCc4bTemplate$2;->B:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v3, v3, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    iput-object v1, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getEffectsFromCc4bTemplate$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getEffectsFromCc4bTemplate$2;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput v7, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getEffectsFromCc4bTemplate$2;->u:I

    iput-wide v4, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getEffectsFromCc4bTemplate$2;->v:J

    iput v10, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getEffectsFromCc4bTemplate$2;->x:I

    invoke-static {v9, v6, v3, v0}, Lcom/vega/libeffect/repository/ResourceRepository;->b(Lcom/vega/libeffect/repository/ResourceRepository;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_9

    return-object v8

    :cond_9
    const/4 v3, 0x0

    :goto_3
    move-object v6, v9

    check-cast v6, Lcom/vega/libeffect/repository/StateResult;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    instance-of v12, v6, Lcom/vega/libeffect/repository/Success;

    const/16 v15, 0xa

    if-eqz v12, :cond_b

    move-object v9, v6

    check-cast v9, Lcom/vega/libeffect/repository/Success;

    iget-object v11, v9, Lcom/vega/libeffect/repository/Success;->a:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_b

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v11, v15}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v9, Lcom/vega/libeffect/model/ComposeEffect;

    const/16 v18, 0x0

    const/16 v22, 0x1ffe

    move-object/from16 v17, v11

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v16, v9

    invoke-direct/range {v16 .. v22}, Lcom/vega/libeffect/model/ComposeEffect;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v11, v7}, Lcom/vega/effectplatform/loki/EffectExKt;->d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)Ljava/util/Map;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_a

    const/4 v7, 0x1

    iput-boolean v7, v9, Lcom/vega/libeffect/model/ComposeEffect;->d:Z

    :goto_5
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x0

    goto :goto_4

    :cond_a
    iget-object v7, v9, Lcom/vega/libeffect/model/ComposeEffect;->b:Ljava/util/Map;

    invoke-interface {v7, v11}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_5

    :cond_b
    const/4 v10, 0x0

    :cond_c
    if-eqz v12, :cond_13

    if-eqz v10, :cond_10

    iget-object v9, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getEffectsFromCc4bTemplate$2;->B:Lcom/vega/effectplatform/loki/EffectPanel;

    sget-object v7, Lcom/vega/effectplatform/loki/EffectPanel;->J:Lcom/vega/effectplatform/loki/EffectPanel;

    if-eq v9, v7, :cond_d

    sget-object v7, Lcom/vega/effectplatform/loki/EffectPanel;->K:Lcom/vega/effectplatform/loki/EffectPanel;

    if-ne v9, v7, :cond_10

    :cond_d
    iget-object v7, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getEffectsFromCc4bTemplate$2;->z:Lcom/vega/libeffect/repository/PagedCategoriesRepository;

    iget-object v11, v7, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->b:Lcom/vega/effectplatform/datasource/CollectDataSource;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v10, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v9, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v12, v7, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v7, Lcom/vega/effectplatform/artist/Constants$EffectType;->m:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-static {v12, v7}, Lcom/vega/libeffectapi/util/ArtistEffectItemConverterKt;->b(Ljava/lang/Object;Lcom/vega/effectplatform/artist/Constants$EffectType;)Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    iput-object v1, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getEffectsFromCc4bTemplate$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getEffectsFromCc4bTemplate$2;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v6, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getEffectsFromCc4bTemplate$2;->s:Lcom/vega/libeffect/repository/StateResult;

    iput-object v10, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getEffectsFromCc4bTemplate$2;->t:Ljava/lang/Object;

    iput v3, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getEffectsFromCc4bTemplate$2;->u:I

    iput-wide v4, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getEffectsFromCc4bTemplate$2;->v:J

    iput-wide v13, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getEffectsFromCc4bTemplate$2;->w:J

    const/4 v7, 0x2

    iput v7, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getEffectsFromCc4bTemplate$2;->x:I

    invoke-static {v11, v9, v0}, Lcom/vega/effectplatform/datasource/CollectDataSource$DefaultImpls;->e(Lcom/vega/effectplatform/datasource/CollectDataSource;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_0

    return-object v8

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_7
    monitor-exit v9

    return-object v0

    :goto_8
    monitor-exit v9

    return-object v0

    :cond_10
    iget-object v7, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getEffectsFromCc4bTemplate$2;->z:Lcom/vega/libeffect/repository/PagedCategoriesRepository;

    iget-object v9, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getEffectsFromCc4bTemplate$2;->A:Ljava/lang/String;

    monitor-enter v7

    :try_start_1
    iget-object v8, v7, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->e:Lcom/vega/core/utils/MultiListState;

    new-instance v15, Lcom/vega/effectplatform/repository/PagedEffectListState;

    sget-object v16, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    iget-object v11, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    if-eqz v10, :cond_11

    :goto_9
    invoke-static {v11, v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v17

    const/16 v18, 0x0

    if-eqz v3, :cond_12

    goto :goto_a

    :cond_11
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    goto :goto_9

    :goto_a
    const/16 v20, 0x1

    goto :goto_b

    :cond_12
    const/16 v20, 0x0

    :goto_b
    const/16 v22, 0x0

    const/16 v26, 0xfe4

    move/from16 v19, v18

    move/from16 v21, v18

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    invoke-direct/range {v15 .. v26}, Lcom/vega/effectplatform/repository/PagedEffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;IZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v8, v9, v15}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :goto_c
    monitor-exit v7

    :cond_13
    iget-object v7, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getEffectsFromCc4bTemplate$2;->z:Lcom/vega/libeffect/repository/PagedCategoriesRepository;

    iget-object v8, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getEffectsFromCc4bTemplate$2;->A:Ljava/lang/String;

    monitor-enter v7

    :try_start_2
    instance-of v6, v6, Lcom/vega/libeffect/repository/Fail;

    if-eqz v6, :cond_15

    iget-object v6, v7, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->e:Lcom/vega/core/utils/MultiListState;

    new-instance v15, Lcom/vega/effectplatform/repository/PagedEffectListState;

    sget-object v16, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/16 v18, 0x0

    iget-boolean v2, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v3, :cond_14

    const/16 v20, 0x1

    goto :goto_d

    :cond_14
    const/16 v20, 0x0

    :goto_d
    const/16 v22, 0x0

    const/16 v26, 0xfe4

    move/from16 v19, v2

    move/from16 v21, v18

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v17, v1

    invoke-direct/range {v15 .. v26}, Lcom/vega/effectplatform/repository/PagedEffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;IZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6, v8, v15}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_15
    monitor-exit v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long v6, v10, v4

    sub-long v8, v13, v4

    sub-long/2addr v10, v13

    iget-object v5, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getEffectsFromCc4bTemplate$2;->z:Lcom/vega/libeffect/repository/PagedCategoriesRepository;

    iget-object v0, v0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getEffectsFromCc4bTemplate$2;->A:Ljava/lang/String;

    move-object v12, v0

    invoke-virtual/range {v5 .. v12}, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->k(JJJLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v7

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v9

    throw v0
.end method
