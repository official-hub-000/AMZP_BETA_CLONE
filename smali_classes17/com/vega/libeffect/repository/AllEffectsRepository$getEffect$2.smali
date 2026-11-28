.class public final Lcom/vega/libeffect/repository/AllEffectsRepository$getEffect$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libeffect/repository/AllEffectsRepository;->c(Lcom/vega/effectplatform/loki/EffectPanel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.libeffect.repository.AllEffectsRepository$getEffect$2"
    f = "AllEffectsRepository.kt"
    i = {
        0x2,
        0x2
    }
    l = {
        0x104,
        0x106,
        0x114
    }
    m = "invokeSuspend"
    n = {
        "stateResult",
        "effects"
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

.field public final synthetic w:Lkotlin/jvm/functions/Function1;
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
.method public constructor <init>(Lcom/vega/libeffect/repository/AllEffectsRepository;Lcom/vega/effectplatform/loki/EffectPanel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libeffect/repository/AllEffectsRepository;",
            "Lcom/vega/effectplatform/loki/EffectPanel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libeffect/repository/AllEffectsRepository$getEffect$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libeffect/repository/AllEffectsRepository$getEffect$2;->u:Lcom/vega/libeffect/repository/AllEffectsRepository;

    iput-object p2, p0, Lcom/vega/libeffect/repository/AllEffectsRepository$getEffect$2;->v:Lcom/vega/effectplatform/loki/EffectPanel;

    iput-object p3, p0, Lcom/vega/libeffect/repository/AllEffectsRepository$getEffect$2;->w:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/libeffect/repository/AllEffectsRepository$getEffect$2;

    iget-object v2, p0, Lcom/vega/libeffect/repository/AllEffectsRepository$getEffect$2;->u:Lcom/vega/libeffect/repository/AllEffectsRepository;

    iget-object v1, p0, Lcom/vega/libeffect/repository/AllEffectsRepository$getEffect$2;->v:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, p0, Lcom/vega/libeffect/repository/AllEffectsRepository$getEffect$2;->w:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/libeffect/repository/AllEffectsRepository$getEffect$2;-><init>(Lcom/vega/libeffect/repository/AllEffectsRepository;Lcom/vega/effectplatform/loki/EffectPanel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 28

    move-object/from16 v7, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v2, p0

    iget v0, v2, Lcom/vega/libeffect/repository/AllEffectsRepository$getEffect$2;->t:I

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_5

    if-eq v0, v4, :cond_8

    if-ne v0, v5, :cond_d

    iget-object v10, v2, Lcom/vega/libeffect/repository/AllEffectsRepository$getEffect$2;->s:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v3, v2, Lcom/vega/libeffect/repository/AllEffectsRepository$getEffect$2;->r:Lcom/vega/libeffect/repository/AllEffectsRepository;

    iget-object v4, v2, Lcom/vega/libeffect/repository/AllEffectsRepository$getEffect$2;->q:Lcom/vega/libeffect/repository/StateResult;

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

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    invoke-static {v1, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->u(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    goto :goto_1

    :cond_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/vega/libeffect/repository/AllEffectsRepository$getEffect$2;->u:Lcom/vega/libeffect/repository/AllEffectsRepository;

    iget-object v8, v2, Lcom/vega/libeffect/repository/AllEffectsRepository$getEffect$2;->w:Lkotlin/jvm/functions/Function1;

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, Lcom/vega/libeffect/repository/AllEffectsRepository;->e:Lcom/vega/effectplatform/repository/EffectListState;

    if-eqz v0, :cond_3

    iget-object v7, v0, Lcom/vega/effectplatform/repository/EffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    if-eq v7, v0, :cond_3

    goto/16 :goto_5

    :cond_3
    const/4 v14, 0x0

    if-eqz v8, :cond_4

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    new-instance v8, Lcom/vega/effectplatform/repository/EffectListState;

    sget-object v9, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v22, 0x0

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

    iget-object v7, v3, Lcom/vega/libeffect/repository/AllEffectsRepository;->d:Landroidx/lifecycle/MutableLiveData;

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iput-object v8, v3, Lcom/vega/libeffect/repository/AllEffectsRepository;->e:Lcom/vega/effectplatform/repository/EffectListState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v3

    iget-object v3, v2, Lcom/vega/libeffect/repository/AllEffectsRepository$getEffect$2;->u:Lcom/vega/libeffect/repository/AllEffectsRepository;

    iget-object v0, v2, Lcom/vega/libeffect/repository/AllEffectsRepository$getEffect$2;->v:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v3, v0}, Lcom/vega/libeffect/repository/AllEffectsRepository;->i(Lcom/vega/effectplatform/loki/EffectPanel;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v8, v2, Lcom/vega/libeffect/repository/AllEffectsRepository$getEffect$2;->u:Lcom/vega/libeffect/repository/AllEffectsRepository;

    iget-object v7, v8, Lcom/vega/libeffect/repository/AllEffectsRepository;->a:Lcom/vega/libeffect/repository/ResourceRepository;

    iget-object v0, v2, Lcom/vega/libeffect/repository/AllEffectsRepository$getEffect$2;->v:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v4, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    iget v3, v8, Lcom/vega/libeffect/repository/AllEffectsRepository;->f:I

    iget-object v0, v8, Lcom/vega/libeffect/repository/AllEffectsRepository;->g:Ljava/lang/String;

    iput v1, v2, Lcom/vega/libeffect/repository/AllEffectsRepository$getEffect$2;->t:I

    move/from16 v23, v22

    move/from16 v24, v3

    move-object/from16 v25, v4

    move-object/from16 v26, v0

    move-object/from16 v27, v2

    move-object/from16 v21, v7

    invoke-virtual/range {v21 .. v27}, Lcom/vega/libeffect/repository/ResourceRepository;->c(IIILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_6

    return-object v6

    :cond_5
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lcom/vega/libeffect/repository/StateResult;

    goto :goto_2

    :cond_7
    iget-object v3, v2, Lcom/vega/libeffect/repository/AllEffectsRepository$getEffect$2;->u:Lcom/vega/libeffect/repository/AllEffectsRepository;

    iget-object v0, v2, Lcom/vega/libeffect/repository/AllEffectsRepository$getEffect$2;->v:Lcom/vega/effectplatform/loki/EffectPanel;

    iput v4, v2, Lcom/vega/libeffect/repository/AllEffectsRepository$getEffect$2;->t:I

    invoke-virtual {v3, v0, v14, v2}, Lcom/vega/libeffect/repository/AllEffectsRepository;->f(Lcom/vega/effectplatform/loki/EffectPanel;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_9

    return-object v6

    :cond_8
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Lcom/vega/libeffect/repository/StateResult;

    :goto_2
    move-object v4, v7

    instance-of v0, v7, Lcom/vega/libeffect/repository/Success;

    if-eqz v0, :cond_10

    move-object v0, v4

    check-cast v0, Lcom/vega/libeffect/repository/Success;

    iget-object v0, v0, Lcom/vega/libeffect/repository/Success;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryPageModelTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryPageModelTemplate;->getCategoryEffects()Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    move-result-object v7

    if-eqz v7, :cond_10

    iget-object v3, v2, Lcom/vega/libeffect/repository/AllEffectsRepository$getEffect$2;->u:Lcom/vega/libeffect/repository/AllEffectsRepository;

    iget-object v8, v2, Lcom/vega/libeffect/repository/AllEffectsRepository$getEffect$2;->v:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryEffectModelTemplate;->getSortingPosition()I

    move-result v0

    iput v0, v3, Lcom/vega/libeffect/repository/AllEffectsRepository;->f:I

    invoke-virtual {v7}, Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;->getVersion()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/libeffect/repository/AllEffectsRepository;->g:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryEffectModelTemplate;->getEffects()Ljava/util/List;

    move-result-object v10

    sget-object v7, Lcom/vega/effectplatform/loki/EffectExKt;->c:Ljava/util/List;

    iget-object v0, v8, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0, v1}, Lcom/vega/effectplatform/loki/EffectExKt;->w0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    goto :goto_3

    :cond_a
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->C:Lcom/vega/effectplatform/loki/EffectPanel;

    if-eq v8, v0, :cond_b

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->p:Lcom/vega/effectplatform/loki/EffectPanel;

    if-eq v8, v0, :cond_b

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->q:Lcom/vega/effectplatform/loki/EffectPanel;

    if-ne v8, v0, :cond_f

    :cond_b
    iget-object v9, v3, Lcom/vega/libeffect/repository/AllEffectsRepository;->b:Lcom/vega/effectplatform/datasource/CollectDataSource;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v10, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->h:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-static {v1, v0}, Lcom/vega/libeffectapi/util/ArtistEffectItemConverterKt;->b(Ljava/lang/Object;Lcom/vega/effectplatform/artist/Constants$EffectType;)Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    iput-object v4, v2, Lcom/vega/libeffect/repository/AllEffectsRepository$getEffect$2;->q:Lcom/vega/libeffect/repository/StateResult;

    iput-object v3, v2, Lcom/vega/libeffect/repository/AllEffectsRepository$getEffect$2;->r:Lcom/vega/libeffect/repository/AllEffectsRepository;

    iput-object v10, v2, Lcom/vega/libeffect/repository/AllEffectsRepository$getEffect$2;->s:Ljava/lang/Object;

    iput v5, v2, Lcom/vega/libeffect/repository/AllEffectsRepository$getEffect$2;->t:I

    invoke-static {v9, v8, v2}, Lcom/vega/effectplatform/datasource/CollectDataSource$DefaultImpls;->e(Lcom/vega/effectplatform/datasource/CollectDataSource;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_0

    return-object v6

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_5
    if-eqz v8, :cond_e

    :try_start_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v3

    return-object v0

    :cond_f
    monitor-enter v3

    :try_start_2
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

    iget-object v1, v3, Lcom/vega/libeffect/repository/AllEffectsRepository;->d:Landroidx/lifecycle/MutableLiveData;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iput-object v8, v3, Lcom/vega/libeffect/repository/AllEffectsRepository;->e:Lcom/vega/effectplatform/repository/EffectListState;

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_6
    monitor-exit v3

    :cond_10
    iget-object v2, v2, Lcom/vega/libeffect/repository/AllEffectsRepository$getEffect$2;->u:Lcom/vega/libeffect/repository/AllEffectsRepository;

    monitor-enter v2

    :try_start_3
    instance-of v0, v4, Lcom/vega/libeffect/repository/Fail;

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
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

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

    monitor-exit v3

    throw v0
.end method
