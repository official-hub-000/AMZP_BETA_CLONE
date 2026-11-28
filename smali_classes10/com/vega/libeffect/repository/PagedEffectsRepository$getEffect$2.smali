.class public final Lcom/vega/libeffect/repository/PagedEffectsRepository$getEffect$2;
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
    c = "com.vega.libeffect.repository.PagedEffectsRepository$getEffect$2"
    f = "PagedEffectsRepository.kt"
    i = {
        0x0
    }
    l = {
        0x4e
    }
    m = "invokeSuspend"
    n = {
        "effects"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public r:I

.field public final synthetic s:Lcom/vega/libeffect/repository/PagedEffectsRepository;

.field public final synthetic t:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lcom/vega/effectplatform/loki/EffectPanel;

.field public final synthetic v:I

.field public final synthetic w:Z


# direct methods
.method public constructor <init>(Lcom/vega/libeffect/repository/PagedEffectsRepository;Lkotlin/jvm/functions/Function1;Lcom/vega/effectplatform/loki/EffectPanel;IZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libeffect/repository/PagedEffectsRepository;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/effectplatform/loki/EffectPanel;",
            "IZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libeffect/repository/PagedEffectsRepository$getEffect$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libeffect/repository/PagedEffectsRepository$getEffect$2;->s:Lcom/vega/libeffect/repository/PagedEffectsRepository;

    iput-object p2, p0, Lcom/vega/libeffect/repository/PagedEffectsRepository$getEffect$2;->t:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/libeffect/repository/PagedEffectsRepository$getEffect$2;->u:Lcom/vega/effectplatform/loki/EffectPanel;

    iput p4, p0, Lcom/vega/libeffect/repository/PagedEffectsRepository$getEffect$2;->v:I

    iput-boolean p5, p0, Lcom/vega/libeffect/repository/PagedEffectsRepository$getEffect$2;->w:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/libeffect/repository/PagedEffectsRepository$getEffect$2;

    iget-object v1, p0, Lcom/vega/libeffect/repository/PagedEffectsRepository$getEffect$2;->s:Lcom/vega/libeffect/repository/PagedEffectsRepository;

    iget-object v2, p0, Lcom/vega/libeffect/repository/PagedEffectsRepository$getEffect$2;->t:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/vega/libeffect/repository/PagedEffectsRepository$getEffect$2;->u:Lcom/vega/effectplatform/loki/EffectPanel;

    iget v4, p0, Lcom/vega/libeffect/repository/PagedEffectsRepository$getEffect$2;->v:I

    iget-boolean v5, p0, Lcom/vega/libeffect/repository/PagedEffectsRepository$getEffect$2;->w:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/libeffect/repository/PagedEffectsRepository$getEffect$2;-><init>(Lcom/vega/libeffect/repository/PagedEffectsRepository;Lkotlin/jvm/functions/Function1;Lcom/vega/effectplatform/loki/EffectPanel;IZLkotlin/coroutines/Continuation;)V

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
    .locals 18

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, p0

    iget v1, v2, Lcom/vega/libeffect/repository/PagedEffectsRepository$getEffect$2;->r:I

    const/4 v9, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v9, :cond_e

    iget-object v1, v2, Lcom/vega/libeffect/repository/PagedEffectsRepository$getEffect$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/libeffect/repository/StateResult;

    iget-object v0, v2, Lcom/vega/libeffect/repository/PagedEffectsRepository$getEffect$2;->s:Lcom/vega/libeffect/repository/PagedEffectsRepository;

    monitor-enter v0

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v4, v2, Lcom/vega/libeffect/repository/PagedEffectsRepository$getEffect$2;->s:Lcom/vega/libeffect/repository/PagedEffectsRepository;

    iget-boolean v8, v2, Lcom/vega/libeffect/repository/PagedEffectsRepository$getEffect$2;->w:Z

    iget-object v7, v2, Lcom/vega/libeffect/repository/PagedEffectsRepository$getEffect$2;->t:Lkotlin/jvm/functions/Function1;

    monitor-enter v4

    :try_start_0
    iget-object v6, v4, Lcom/vega/libeffect/repository/PagedEffectsRepository;->d:Lcom/vega/effectplatform/repository/PagedEffectListState;

    if-eqz v6, :cond_4

    iget-object v5, v6, Lcom/vega/effectplatform/repository/PagedEffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v3, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    if-eq v5, v3, :cond_2

    iget-boolean v3, v6, Lcom/vega/effectplatform/repository/PagedEffectListState;->j:Z

    if-eqz v3, :cond_2

    iget-object v3, v6, Lcom/vega/effectplatform/repository/PagedEffectListState;->h:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_3

    if-nez v8, :cond_3

    :cond_2
    if-eqz v7, :cond_f

    goto/16 :goto_7

    :cond_3
    iget-object v7, v6, Lcom/vega/effectplatform/repository/PagedEffectListState;->h:Ljava/util/List;

    if-nez v7, :cond_5

    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    :cond_5
    iput-object v7, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v5, Lcom/vega/effectplatform/repository/PagedEffectListState;

    sget-object v6, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v8, 0x0

    iget v3, v4, Lcom/vega/libeffect/repository/PagedEffectsRepository;->e:I

    if-eqz v3, :cond_6

    const/4 v10, 0x1

    goto :goto_0

    :cond_6
    const/4 v10, 0x0

    :goto_0
    const/4 v12, 0x0

    const/16 v16, 0xfe4

    move v11, v8

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    invoke-direct/range {v5 .. v16}, Lcom/vega/effectplatform/repository/PagedEffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;IZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v3, v4, Lcom/vega/libeffect/repository/PagedEffectsRepository;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3, v5}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iput-object v5, v4, Lcom/vega/libeffect/repository/PagedEffectsRepository;->d:Lcom/vega/effectplatform/repository/PagedEffectListState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    iget-object v4, v2, Lcom/vega/libeffect/repository/PagedEffectsRepository$getEffect$2;->t:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_7

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v4, v2, Lcom/vega/libeffect/repository/PagedEffectsRepository$getEffect$2;->s:Lcom/vega/libeffect/repository/PagedEffectsRepository;

    iget-object v10, v4, Lcom/vega/libeffect/repository/PagedEffectsRepository;->a:Lcom/vega/libeffect/repository/ResourceRepository;

    iget-object v3, v2, Lcom/vega/libeffect/repository/PagedEffectsRepository$getEffect$2;->u:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v14, v3, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    iget v11, v4, Lcom/vega/libeffect/repository/PagedEffectsRepository;->e:I

    iget v12, v2, Lcom/vega/libeffect/repository/PagedEffectsRepository$getEffect$2;->v:I

    iget v13, v4, Lcom/vega/libeffect/repository/PagedEffectsRepository;->f:I

    iget-object v3, v4, Lcom/vega/libeffect/repository/PagedEffectsRepository;->g:Ljava/lang/String;

    iput-object v1, v2, Lcom/vega/libeffect/repository/PagedEffectsRepository$getEffect$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v9, v2, Lcom/vega/libeffect/repository/PagedEffectsRepository$getEffect$2;->r:I

    move-object v15, v3

    move-object/from16 v16, v2

    invoke-virtual/range {v10 .. v16}, Lcom/vega/libeffect/repository/ResourceRepository;->c(IIILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_0

    return-object v0

    :goto_1
    :try_start_1
    instance-of v2, v3, Lcom/vega/libeffect/repository/Success;

    if-eqz v2, :cond_9

    move-object v2, v3

    check-cast v2, Lcom/vega/libeffect/repository/Success;

    iget-object v2, v2, Lcom/vega/libeffect/repository/Success;->a:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryPageModelTemplate;->getCategoryEffects()Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    move-result-object v5

    if-eqz v5, :cond_9

    new-instance v6, Lcom/vega/effectplatform/repository/PagedEffectListState;

    sget-object v7, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    iget-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryEffectModelTemplate;->getEffects()Ljava/util/List;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryEffectModelTemplate;->hasMore()Z

    move-result v10

    iget v2, v0, Lcom/vega/libeffect/repository/PagedEffectsRepository;->e:I

    if-eqz v2, :cond_8

    const/4 v11, 0x1

    goto :goto_2

    :cond_8
    const/4 v11, 0x0

    :goto_2
    const/4 v13, 0x0

    const/16 v17, 0xfe4

    move v12, v9

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    invoke-direct/range {v6 .. v17}, Lcom/vega/effectplatform/repository/PagedEffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;IZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v0, Lcom/vega/libeffect/repository/PagedEffectsRepository;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2, v6}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iput-object v6, v0, Lcom/vega/libeffect/repository/PagedEffectsRepository;->d:Lcom/vega/effectplatform/repository/PagedEffectListState;

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryEffectModelTemplate;->getSortingPosition()I

    move-result v2

    iput v2, v0, Lcom/vega/libeffect/repository/PagedEffectsRepository;->f:I

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;->getVersion()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/vega/libeffect/repository/PagedEffectsRepository;->g:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;->getCursor()I

    move-result v2

    iput v2, v0, Lcom/vega/libeffect/repository/PagedEffectsRepository;->e:I

    :cond_9
    instance-of v2, v3, Lcom/vega/libeffect/repository/Fail;

    if-eqz v2, :cond_d

    iget-object v2, v0, Lcom/vega/libeffect/repository/PagedEffectsRepository;->d:Lcom/vega/effectplatform/repository/PagedEffectListState;

    if-eqz v2, :cond_a

    iget-boolean v2, v2, Lcom/vega/effectplatform/repository/PagedEffectListState;->j:Z

    :goto_3
    new-instance v3, Lcom/vega/effectplatform/repository/PagedEffectListState;

    sget-object v4, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    iget-object v5, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    const/4 v6, 0x0

    if-eqz v2, :cond_b

    goto :goto_4

    :cond_a
    const/4 v2, 0x0

    goto :goto_3

    :goto_4
    const/4 v7, 0x1

    goto :goto_5

    :cond_b
    const/4 v7, 0x0

    :goto_5
    iget v1, v0, Lcom/vega/libeffect/repository/PagedEffectsRepository;->e:I

    if-eqz v1, :cond_c

    const/4 v8, 0x1

    goto :goto_6

    :cond_c
    const/4 v8, 0x0

    :goto_6
    const/4 v10, 0x0

    const/16 v14, 0xfe4

    move v9, v6

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    invoke-direct/range {v3 .. v14}, Lcom/vega/effectplatform/repository/PagedEffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;IZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v0, Lcom/vega/libeffect/repository/PagedEffectsRepository;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iput-object v3, v0, Lcom/vega/libeffect/repository/PagedEffectsRepository;->d:Lcom/vega/effectplatform/repository/PagedEffectListState;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_d
    monitor-exit v0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_7
    :try_start_2
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v4

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method
