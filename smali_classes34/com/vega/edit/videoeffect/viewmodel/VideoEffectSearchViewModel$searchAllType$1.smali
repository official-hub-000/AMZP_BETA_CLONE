.class public final Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel$searchAllType$1;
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
    c = "com.vega.edit.videoeffect.viewmodel.VideoEffectSearchViewModel$searchAllType$1"
    f = "VideoEffectSearchViewModel.kt"
    i = {}
    l = {
        0x70
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlinx/coroutines/Deferred<",
            "Lcom/vega/edit/videoeffect/viewmodel/SearchEffectState;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;",
            "Ljava/util/List<",
            "Lkotlinx/coroutines/Deferred<",
            "Lcom/vega/edit/videoeffect/viewmodel/SearchEffectState;",
            ">;>;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel$searchAllType$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel$searchAllType$1;->s:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;

    iput-object p2, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel$searchAllType$1;->t:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel$searchAllType$1;->u:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel$searchAllType$1;->v:Ljava/lang/Integer;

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

    new-instance v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel$searchAllType$1;

    iget-object v1, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel$searchAllType$1;->s:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;

    iget-object v2, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel$searchAllType$1;->t:Ljava/util/List;

    iget-object v3, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel$searchAllType$1;->u:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel$searchAllType$1;->v:Ljava/lang/Integer;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel$searchAllType$1;-><init>(Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel$searchAllType$1;->r:Ljava/lang/Object;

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

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel$searchAllType$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    iget-object v6, v5, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel$searchAllType$1;->r:Ljava/lang/Object;

    check-cast v6, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v14, v5, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel$searchAllType$1;->r:Ljava/lang/Object;

    check-cast v14, Lkotlinx/coroutines/CoroutineScope;

    iget-object v9, v5, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel$searchAllType$1;->s:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;

    iget-object v0, v9, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;->r:Ljava/util/List;

    iget-object v6, v5, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel$searchAllType$1;->t:Ljava/util/List;

    iget-object v10, v5, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel$searchAllType$1;->u:Ljava/lang/String;

    iget-object v12, v5, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel$searchAllType$1;->v:Ljava/lang/Integer;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/effectplatform/loki/EffectPanel;

    const/4 v13, 0x0

    new-instance v8, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel$searchAllType$1$1$job$1;

    invoke-direct/range {v8 .. v13}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel$searchAllType$1$1$job$1;-><init>(Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;Ljava/lang/String;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    const/16 v18, 0x3

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v8

    move-object/from16 v19, v13

    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v2

    invoke-static {v11}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;->r6(Lcom/vega/effectplatform/loki/EffectPanel;)I

    move-result v1

    iget-object v0, v9, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;->p:Ljava/util/List;

    invoke-interface {v0, v1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, v5, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel$searchAllType$1;->t:Ljava/util/List;

    iget-object v6, v5, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel$searchAllType$1;->s:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;

    :try_start_0
    iput-object v6, v5, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel$searchAllType$1;->r:Ljava/lang/Object;

    iput v3, v5, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel$searchAllType$1;->q:I

    invoke-static {v0, v5}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :goto_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videoeffect/viewmodel/SearchEffectState;

    iget-object v1, v0, Lcom/vega/edit/videoeffect/viewmodel/SearchEffectState;->a:Lcom/vega/edit/videoeffect/viewmodel/RepoResult;

    sget-object v0, Lcom/vega/edit/videoeffect/viewmodel/RepoResult;->c:Lcom/vega/edit/videoeffect/viewmodel/RepoResult;

    if-ne v1, v0, :cond_6

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :goto_2
    const/4 v0, 0x1

    :goto_3
    if-nez v0, :cond_5

    const/4 v3, 0x0

    :cond_7
    :goto_4
    if-eqz v3, :cond_8

    goto :goto_5

    :cond_8
    iget-object v1, v6, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/videoeffect/viewmodel/RepoResult;->e:Lcom/vega/edit/videoeffect/viewmodel/RepoResult;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_6

    :goto_5
    iget-object v1, v6, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/videoeffect/viewmodel/RepoResult;->c:Lcom/vega/edit/videoeffect/viewmodel/RepoResult;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_9

    const-string v1, "VideoEffectSearch"

    const-string v0, "searchAllType job cancelled!"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
