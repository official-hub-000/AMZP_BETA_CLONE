.class public final Lcom/vega/libeffect/repository/AllEffectsRepository$getRoyaltyEffect$2;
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
    c = "com.vega.libeffect.repository.AllEffectsRepository$getRoyaltyEffect$2"
    f = "AllEffectsRepository.kt"
    i = {
        0x2,
        0x2
    }
    l = {
        0x18e,
        0x190,
        0x19c
    }
    m = "invokeSuspend"
    n = {
        "stateResult",
        "royaltyFreeEffects"
    }
    s = {
        "L$0",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/libeffect/repository/StateResult;

.field public r:Lcom/vega/libeffect/repository/AllEffectsRepository;

.field public s:Ljava/lang/Object;

.field public t:I

.field public final synthetic u:Lcom/vega/libeffect/repository/AllEffectsRepository;

.field public final synthetic v:Lcom/vega/effectplatform/loki/EffectPanel;


# direct methods
.method public constructor <init>(Lcom/vega/libeffect/repository/AllEffectsRepository;Lcom/vega/effectplatform/loki/EffectPanel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libeffect/repository/AllEffectsRepository;",
            "Lcom/vega/effectplatform/loki/EffectPanel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libeffect/repository/AllEffectsRepository$getRoyaltyEffect$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libeffect/repository/AllEffectsRepository$getRoyaltyEffect$2;->u:Lcom/vega/libeffect/repository/AllEffectsRepository;

    iput-object p2, p0, Lcom/vega/libeffect/repository/AllEffectsRepository$getRoyaltyEffect$2;->v:Lcom/vega/effectplatform/loki/EffectPanel;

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

    new-instance v2, Lcom/vega/libeffect/repository/AllEffectsRepository$getRoyaltyEffect$2;

    iget-object v1, p0, Lcom/vega/libeffect/repository/AllEffectsRepository$getRoyaltyEffect$2;->u:Lcom/vega/libeffect/repository/AllEffectsRepository;

    iget-object v0, p0, Lcom/vega/libeffect/repository/AllEffectsRepository$getRoyaltyEffect$2;->v:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/libeffect/repository/AllEffectsRepository$getRoyaltyEffect$2;-><init>(Lcom/vega/libeffect/repository/AllEffectsRepository;Lcom/vega/effectplatform/loki/EffectPanel;Lkotlin/coroutines/Continuation;)V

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
    .locals 22

    move-object/from16 v7, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v1, p0

    iget v0, v1, Lcom/vega/libeffect/repository/AllEffectsRepository$getRoyaltyEffect$2;->t:I

    const/4 v2, 0x3

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_7

    if-eq v0, v4, :cond_5

    if-ne v0, v2, :cond_e

    iget-object v10, v1, Lcom/vega/libeffect/repository/AllEffectsRepository$getRoyaltyEffect$2;->s:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v4, v1, Lcom/vega/libeffect/repository/AllEffectsRepository$getRoyaltyEffect$2;->r:Lcom/vega/libeffect/repository/AllEffectsRepository;

    iget-object v3, v1, Lcom/vega/libeffect/repository/AllEffectsRepository$getRoyaltyEffect$2;->q:Lcom/vega/libeffect/repository/StateResult;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    invoke-static {v2, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->u(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    goto :goto_1

    :cond_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, v1, Lcom/vega/libeffect/repository/AllEffectsRepository$getRoyaltyEffect$2;->u:Lcom/vega/libeffect/repository/AllEffectsRepository;

    monitor-enter v7

    :try_start_0
    iget-object v0, v7, Lcom/vega/libeffect/repository/AllEffectsRepository;->e:Lcom/vega/effectplatform/repository/EffectListState;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/vega/effectplatform/repository/EffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    if-eq v3, v0, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_5

    :cond_3
    new-instance v8, Lcom/vega/effectplatform/repository/EffectListState;

    sget-object v9, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v21, 0x1ffc

    move-object v12, v11

    move-object v13, v11

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    invoke-direct/range {v8 .. v21}, Lcom/vega/effectplatform/repository/EffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZIZZZI)V

    iget-object v3, v7, Lcom/vega/libeffect/repository/AllEffectsRepository;->d:Landroidx/lifecycle/MutableLiveData;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iput-object v8, v7, Lcom/vega/libeffect/repository/AllEffectsRepository;->e:Lcom/vega/effectplatform/repository/EffectListState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v7

    iget-object v3, v1, Lcom/vega/libeffect/repository/AllEffectsRepository$getRoyaltyEffect$2;->u:Lcom/vega/libeffect/repository/AllEffectsRepository;

    iget-object v0, v1, Lcom/vega/libeffect/repository/AllEffectsRepository$getRoyaltyEffect$2;->v:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v3, v0}, Lcom/vega/libeffect/repository/AllEffectsRepository;->i(Lcom/vega/effectplatform/loki/EffectPanel;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v4, v1, Lcom/vega/libeffect/repository/AllEffectsRepository$getRoyaltyEffect$2;->u:Lcom/vega/libeffect/repository/AllEffectsRepository;

    iget-object v12, v4, Lcom/vega/libeffect/repository/AllEffectsRepository;->a:Lcom/vega/libeffect/repository/ResourceRepository;

    iget-object v0, v1, Lcom/vega/libeffect/repository/AllEffectsRepository$getRoyaltyEffect$2;->v:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v3, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    iget v15, v4, Lcom/vega/libeffect/repository/AllEffectsRepository;->f:I

    iget-object v0, v4, Lcom/vega/libeffect/repository/AllEffectsRepository;->g:Ljava/lang/String;

    iput v6, v1, Lcom/vega/libeffect/repository/AllEffectsRepository$getRoyaltyEffect$2;->t:I

    move v13, v14

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v16, v3

    invoke-virtual/range {v12 .. v18}, Lcom/vega/libeffect/repository/ResourceRepository;->c(IIILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_8

    return-object v5

    :cond_4
    iget-object v3, v1, Lcom/vega/libeffect/repository/AllEffectsRepository$getRoyaltyEffect$2;->u:Lcom/vega/libeffect/repository/AllEffectsRepository;

    iget-object v0, v1, Lcom/vega/libeffect/repository/AllEffectsRepository$getRoyaltyEffect$2;->v:Lcom/vega/effectplatform/loki/EffectPanel;

    iput v4, v1, Lcom/vega/libeffect/repository/AllEffectsRepository$getRoyaltyEffect$2;->t:I

    invoke-virtual {v3, v0, v14, v1}, Lcom/vega/libeffect/repository/AllEffectsRepository;->f(Lcom/vega/effectplatform/loki/EffectPanel;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_6

    return-object v5

    :cond_5
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lcom/vega/libeffect/repository/StateResult;

    goto :goto_2

    :cond_7
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, Lcom/vega/libeffect/repository/StateResult;

    :goto_2
    move-object v3, v7

    instance-of v0, v7, Lcom/vega/libeffect/repository/Success;

    if-eqz v0, :cond_10

    move-object v0, v3

    check-cast v0, Lcom/vega/libeffect/repository/Success;

    iget-object v0, v0, Lcom/vega/libeffect/repository/Success;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryPageModelTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryPageModelTemplate;->getCategoryEffects()Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    move-result-object v6

    if-eqz v6, :cond_10

    iget-object v4, v1, Lcom/vega/libeffect/repository/AllEffectsRepository$getRoyaltyEffect$2;->u:Lcom/vega/libeffect/repository/AllEffectsRepository;

    iget-object v8, v1, Lcom/vega/libeffect/repository/AllEffectsRepository$getRoyaltyEffect$2;->v:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryEffectModelTemplate;->getSortingPosition()I

    move-result v0

    iput v0, v4, Lcom/vega/libeffect/repository/AllEffectsRepository;->f:I

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;->getVersion()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/libeffect/repository/AllEffectsRepository;->g:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryEffectModelTemplate;->getEffects()Ljava/util/List;

    move-result-object v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v7}, Lcom/ss/ugc/effectplatform/model/Effect;->getTags()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {v7}, Lcom/ss/ugc/effectplatform/model/Effect;->getTags()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "cc4b"

    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->C:Lcom/vega/effectplatform/loki/EffectPanel;

    if-eq v8, v0, :cond_c

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->p:Lcom/vega/effectplatform/loki/EffectPanel;

    if-eq v8, v0, :cond_c

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->q:Lcom/vega/effectplatform/loki/EffectPanel;

    if-ne v8, v0, :cond_f

    :cond_c
    iget-object v9, v4, Lcom/vega/libeffect/repository/AllEffectsRepository;->b:Lcom/vega/effectplatform/datasource/CollectDataSource;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v10, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->h:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-static {v6, v0}, Lcom/vega/libeffectapi/util/ArtistEffectItemConverterKt;->b(Ljava/lang/Object;Lcom/vega/effectplatform/artist/Constants$EffectType;)Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    iput-object v3, v1, Lcom/vega/libeffect/repository/AllEffectsRepository$getRoyaltyEffect$2;->q:Lcom/vega/libeffect/repository/StateResult;

    iput-object v4, v1, Lcom/vega/libeffect/repository/AllEffectsRepository$getRoyaltyEffect$2;->r:Lcom/vega/libeffect/repository/AllEffectsRepository;

    iput-object v10, v1, Lcom/vega/libeffect/repository/AllEffectsRepository$getRoyaltyEffect$2;->s:Ljava/lang/Object;

    iput v2, v1, Lcom/vega/libeffect/repository/AllEffectsRepository$getRoyaltyEffect$2;->t:I

    invoke-static {v9, v8, v1}, Lcom/vega/effectplatform/datasource/CollectDataSource$DefaultImpls;->e(Lcom/vega/effectplatform/datasource/CollectDataSource;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_0

    return-object v5

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_5
    monitor-exit v7

    return-object v0

    :cond_f
    monitor-enter v4

    :try_start_1
    new-instance v8, Lcom/vega/effectplatform/repository/EffectListState;

    sget-object v9, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v21, 0x1ffc

    move-object v12, v11

    move-object v13, v11

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    invoke-direct/range {v8 .. v21}, Lcom/vega/effectplatform/repository/EffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZIZZZI)V

    iget-object v2, v4, Lcom/vega/libeffect/repository/AllEffectsRepository;->d:Landroidx/lifecycle/MutableLiveData;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iput-object v8, v4, Lcom/vega/libeffect/repository/AllEffectsRepository;->e:Lcom/vega/effectplatform/repository/EffectListState;

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :goto_6
    monitor-exit v4

    :cond_10
    iget-object v2, v1, Lcom/vega/libeffect/repository/AllEffectsRepository$getRoyaltyEffect$2;->u:Lcom/vega/libeffect/repository/AllEffectsRepository;

    monitor-enter v2

    :try_start_2
    instance-of v0, v3, Lcom/vega/libeffect/repository/Fail;

    if-eqz v0, :cond_11

    new-instance v3, Lcom/vega/effectplatform/repository/EffectListState;

    sget-object v4, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/16 v16, 0x1ffe

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v9

    move v15, v9

    invoke-direct/range {v3 .. v16}, Lcom/vega/effectplatform/repository/EffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZIZZZI)V

    iget-object v1, v2, Lcom/vega/libeffect/repository/AllEffectsRepository;->d:Landroidx/lifecycle/MutableLiveData;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iput-object v3, v2, Lcom/vega/libeffect/repository/AllEffectsRepository;->e:Lcom/vega/effectplatform/repository/EffectListState;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_11
    monitor-exit v2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v7

    throw v0
.end method
