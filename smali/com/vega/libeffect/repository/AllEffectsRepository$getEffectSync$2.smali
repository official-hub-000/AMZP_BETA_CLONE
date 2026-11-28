.class public final Lcom/vega/libeffect/repository/AllEffectsRepository$getEffectSync$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libeffect/repository/AllEffectsRepository;->d(Lcom/vega/effectplatform/loki/EffectPanel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libeffect.repository.AllEffectsRepository$getEffectSync$2"
    f = "AllEffectsRepository.kt"
    i = {
        0x0,
        0x3,
        0x3,
        0x3
    }
    l = {
        0x147,
        0x14d,
        0x14f,
        0x15b
    }
    m = "invokeSuspend"
    n = {
        "forceVimo",
        "stateResult",
        "result",
        "effects"
    }
    s = {
        "I$0",
        "L$0",
        "L$1",
        "L$3"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/libeffect/repository/StateResult;

.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public s:Lcom/vega/libeffect/repository/AllEffectsRepository;

.field public t:Ljava/lang/Object;

.field public u:I

.field public final synthetic v:Lcom/vega/libeffect/repository/AllEffectsRepository;

.field public final synthetic w:Lcom/vega/effectplatform/loki/EffectPanel;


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
            "Lcom/vega/libeffect/repository/AllEffectsRepository$getEffectSync$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libeffect/repository/AllEffectsRepository$getEffectSync$2;->v:Lcom/vega/libeffect/repository/AllEffectsRepository;

    iput-object p2, p0, Lcom/vega/libeffect/repository/AllEffectsRepository$getEffectSync$2;->w:Lcom/vega/effectplatform/loki/EffectPanel;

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

    new-instance v2, Lcom/vega/libeffect/repository/AllEffectsRepository$getEffectSync$2;

    iget-object v1, p0, Lcom/vega/libeffect/repository/AllEffectsRepository$getEffectSync$2;->v:Lcom/vega/libeffect/repository/AllEffectsRepository;

    iget-object v0, p0, Lcom/vega/libeffect/repository/AllEffectsRepository$getEffectSync$2;->w:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/libeffect/repository/AllEffectsRepository$getEffectSync$2;-><init>(Lcom/vega/libeffect/repository/AllEffectsRepository;Lcom/vega/effectplatform/loki/EffectPanel;Lkotlin/coroutines/Continuation;)V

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
    .locals 23

    move-object/from16 v8, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v1, p0

    iget v0, v1, Lcom/vega/libeffect/repository/AllEffectsRepository$getEffectSync$2;->u:I

    const/4 v2, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v15, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_8

    if-eq v0, v5, :cond_d

    if-eq v0, v4, :cond_b

    if-ne v0, v2, :cond_11

    iget-object v11, v1, Lcom/vega/libeffect/repository/AllEffectsRepository$getEffectSync$2;->t:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v4, v1, Lcom/vega/libeffect/repository/AllEffectsRepository$getEffectSync$2;->s:Lcom/vega/libeffect/repository/AllEffectsRepository;

    iget-object v3, v1, Lcom/vega/libeffect/repository/AllEffectsRepository$getEffectSync$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v1, Lcom/vega/libeffect/repository/AllEffectsRepository$getEffectSync$2;->q:Lcom/vega/libeffect/repository/StateResult;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v8, v1, Lcom/vega/libeffect/repository/AllEffectsRepository$getEffectSync$2;->v:Lcom/vega/libeffect/repository/AllEffectsRepository;

    monitor-enter v8

    :try_start_0
    iget-object v9, v8, Lcom/vega/libeffect/repository/AllEffectsRepository;->e:Lcom/vega/effectplatform/repository/EffectListState;

    if-eqz v9, :cond_3

    iget-object v3, v9, Lcom/vega/effectplatform/repository/EffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v3, v0, :cond_3

    iget-object v0, v9, Lcom/vega/effectplatform/repository/EffectListState;->h:Ljava/util/List;

    goto/16 :goto_6

    :cond_3
    new-instance v9, Lcom/vega/effectplatform/repository/EffectListState;

    sget-object v10, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v22, 0x1ffc

    move-object v13, v12

    move-object v14, v12

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 v21, v15

    invoke-direct/range {v9 .. v22}, Lcom/vega/effectplatform/repository/EffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZIZZZI)V

    iget-object v3, v8, Lcom/vega/libeffect/repository/AllEffectsRepository;->d:Landroidx/lifecycle/MutableLiveData;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iput-object v9, v8, Lcom/vega/libeffect/repository/AllEffectsRepository;->e:Lcom/vega/effectplatform/repository/EffectListState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v8

    iget-object v8, v1, Lcom/vega/libeffect/repository/AllEffectsRepository$getEffectSync$2;->w:Lcom/vega/effectplatform/loki/EffectPanel;

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->q0:Lcom/vega/effectplatform/loki/EffectPanel;

    if-eq v8, v0, :cond_4

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->p0:Lcom/vega/effectplatform/loki/EffectPanel;

    if-ne v8, v0, :cond_6

    :cond_4
    :goto_2
    const/4 v15, 0x1

    :cond_5
    iget-object v3, v1, Lcom/vega/libeffect/repository/AllEffectsRepository$getEffectSync$2;->v:Lcom/vega/libeffect/repository/AllEffectsRepository;

    iget-object v0, v1, Lcom/vega/libeffect/repository/AllEffectsRepository$getEffectSync$2;->w:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v3, v0}, Lcom/vega/libeffect/repository/AllEffectsRepository;->i(Lcom/vega/effectplatform/loki/EffectPanel;)Z

    move-result v0

    if-nez v0, :cond_a

    if-nez v15, :cond_a

    iget-object v8, v1, Lcom/vega/libeffect/repository/AllEffectsRepository$getEffectSync$2;->v:Lcom/vega/libeffect/repository/AllEffectsRepository;

    iget-object v7, v8, Lcom/vega/libeffect/repository/AllEffectsRepository;->a:Lcom/vega/libeffect/repository/ResourceRepository;

    iget-object v0, v1, Lcom/vega/libeffect/repository/AllEffectsRepository$getEffectSync$2;->w:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v4, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    iget v3, v8, Lcom/vega/libeffect/repository/AllEffectsRepository;->f:I

    iget-object v0, v8, Lcom/vega/libeffect/repository/AllEffectsRepository;->g:Ljava/lang/String;

    iput v5, v1, Lcom/vega/libeffect/repository/AllEffectsRepository$getEffectSync$2;->u:I

    const/4 v8, 0x0

    move v9, v8

    move-object v7, v7

    move v10, v3

    move-object v11, v4

    move-object v12, v0

    move-object v13, v1

    invoke-virtual/range {v7 .. v13}, Lcom/vega/libeffect/repository/ResourceRepository;->c(IIILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_e

    return-object v6

    :cond_6
    iget-object v0, v1, Lcom/vega/libeffect/repository/AllEffectsRepository$getEffectSync$2;->v:Lcom/vega/libeffect/repository/AllEffectsRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/libeffect/repository/AllEffectsRepository$WhenMappings;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    if-ne v0, v7, :cond_7

    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_5

    sget-object v3, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->a:Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;

    iget-object v0, v1, Lcom/vega/libeffect/repository/AllEffectsRepository$getEffectSync$2;->w:Lcom/vega/effectplatform/loki/EffectPanel;

    iput v7, v1, Lcom/vega/libeffect/repository/AllEffectsRepository$getEffectSync$2;->u:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->p(Lcom/vega/effectplatform/loki/EffectPanel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_9

    return-object v6

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_5

    sget-object v0, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->a:Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->r(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_a
    iget-object v3, v1, Lcom/vega/libeffect/repository/AllEffectsRepository$getEffectSync$2;->v:Lcom/vega/libeffect/repository/AllEffectsRepository;

    iget-object v0, v1, Lcom/vega/libeffect/repository/AllEffectsRepository$getEffectSync$2;->w:Lcom/vega/effectplatform/loki/EffectPanel;

    iput v4, v1, Lcom/vega/libeffect/repository/AllEffectsRepository$getEffectSync$2;->u:I

    invoke-virtual {v3, v0, v15, v1}, Lcom/vega/libeffect/repository/AllEffectsRepository;->f(Lcom/vega/effectplatform/loki/EffectPanel;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_c

    return-object v6

    :cond_b
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, Lcom/vega/libeffect/repository/StateResult;

    goto :goto_4

    :cond_d
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_e
    check-cast v8, Lcom/vega/libeffect/repository/StateResult;

    :goto_4
    move-object v5, v8

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    instance-of v0, v8, Lcom/vega/libeffect/repository/Success;

    if-eqz v0, :cond_13

    move-object v0, v5

    check-cast v0, Lcom/vega/libeffect/repository/Success;

    iget-object v0, v0, Lcom/vega/libeffect/repository/Success;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryPageModelTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryPageModelTemplate;->getCategoryEffects()Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    move-result-object v8

    if-eqz v8, :cond_13

    iget-object v4, v1, Lcom/vega/libeffect/repository/AllEffectsRepository$getEffectSync$2;->v:Lcom/vega/libeffect/repository/AllEffectsRepository;

    iget-object v7, v1, Lcom/vega/libeffect/repository/AllEffectsRepository$getEffectSync$2;->w:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v8}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryEffectModelTemplate;->getSortingPosition()I

    move-result v0

    iput v0, v4, Lcom/vega/libeffect/repository/AllEffectsRepository;->f:I

    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;->getVersion()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/libeffect/repository/AllEffectsRepository;->g:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryEffectModelTemplate;->getEffects()Ljava/util/List;

    move-result-object v11

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->C:Lcom/vega/effectplatform/loki/EffectPanel;

    if-eq v7, v0, :cond_f

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->p:Lcom/vega/effectplatform/loki/EffectPanel;

    if-eq v7, v0, :cond_f

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->q:Lcom/vega/effectplatform/loki/EffectPanel;

    if-ne v7, v0, :cond_12

    :cond_f
    iget-object v10, v4, Lcom/vega/libeffect/repository/AllEffectsRepository;->b:Lcom/vega/effectplatform/datasource/CollectDataSource;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v11, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->h:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-static {v7, v0}, Lcom/vega/libeffectapi/util/ArtistEffectItemConverterKt;->b(Ljava/lang/Object;Lcom/vega/effectplatform/artist/Constants$EffectType;)Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    iput-object v5, v1, Lcom/vega/libeffect/repository/AllEffectsRepository$getEffectSync$2;->q:Lcom/vega/libeffect/repository/StateResult;

    iput-object v3, v1, Lcom/vega/libeffect/repository/AllEffectsRepository$getEffectSync$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v1, Lcom/vega/libeffect/repository/AllEffectsRepository$getEffectSync$2;->s:Lcom/vega/libeffect/repository/AllEffectsRepository;

    iput-object v11, v1, Lcom/vega/libeffect/repository/AllEffectsRepository$getEffectSync$2;->t:Ljava/lang/Object;

    iput v2, v1, Lcom/vega/libeffect/repository/AllEffectsRepository$getEffectSync$2;->u:I

    invoke-static {v10, v9, v1}, Lcom/vega/effectplatform/datasource/CollectDataSource$DefaultImpls;->e(Lcom/vega/effectplatform/datasource/CollectDataSource;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_0

    return-object v6

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_6
    monitor-exit v8

    return-object v0

    :cond_12
    monitor-enter v4

    :try_start_1
    new-instance v9, Lcom/vega/effectplatform/repository/EffectListState;

    sget-object v10, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v22, 0x1ffc

    move-object v13, v12

    move-object v14, v12

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 v21, v15

    invoke-direct/range {v9 .. v22}, Lcom/vega/effectplatform/repository/EffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZIZZZI)V

    iget-object v2, v4, Lcom/vega/libeffect/repository/AllEffectsRepository;->d:Landroidx/lifecycle/MutableLiveData;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iput-object v9, v4, Lcom/vega/libeffect/repository/AllEffectsRepository;->e:Lcom/vega/effectplatform/repository/EffectListState;

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :goto_7
    monitor-exit v4

    iput-object v11, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_13
    iget-object v2, v1, Lcom/vega/libeffect/repository/AllEffectsRepository$getEffectSync$2;->v:Lcom/vega/libeffect/repository/AllEffectsRepository;

    monitor-enter v2

    :try_start_2
    instance-of v0, v5, Lcom/vega/libeffect/repository/Fail;

    if-eqz v0, :cond_14

    new-instance v4, Lcom/vega/effectplatform/repository/EffectListState;

    sget-object v5, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/16 v17, 0x1ffe

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    move v15, v10

    move/from16 v16, v10

    invoke-direct/range {v4 .. v17}, Lcom/vega/effectplatform/repository/EffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZIZZZI)V

    iget-object v1, v2, Lcom/vega/libeffect/repository/AllEffectsRepository;->d:Landroidx/lifecycle/MutableLiveData;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iput-object v4, v2, Lcom/vega/libeffect/repository/AllEffectsRepository;->e:Lcom/vega/effectplatform/repository/EffectListState;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_14
    monitor-exit v2

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v8

    throw v0
.end method
