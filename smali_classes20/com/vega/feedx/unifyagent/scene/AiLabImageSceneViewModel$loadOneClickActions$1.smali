.class public final Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$loadOneClickActions$1;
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
    c = "com.vega.feedx.unifyagent.scene.AiLabImageSceneViewModel$loadOneClickActions$1"
    f = "AiLabImageSceneViewModel.kt"
    i = {
        0x1
    }
    l = {
        0x90,
        0x92
    }
    m = "invokeSuspend"
    n = {
        "actions"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$loadOneClickActions$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$loadOneClickActions$1;->s:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$loadOneClickActions$1;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$loadOneClickActions$1;->s:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;

    invoke-direct {v1, v0, p2}, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$loadOneClickActions$1;-><init>(Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$loadOneClickActions$1;->r:I

    const/4 v5, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_2

    if-ne v0, v5, :cond_0

    iget-object v1, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$loadOneClickActions$1;->q:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$loadOneClickActions$1;->s:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;

    iput v4, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$loadOneClickActions$1;->r:I

    invoke-virtual {v0, p0}, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;->m6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$loadOneClickActions$1$1;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$loadOneClickActions$1$1;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$loadOneClickActions$1;->q:Ljava/lang/Object;

    iput v5, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$loadOneClickActions$1;->r:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_4
    move-object v1, p1

    goto :goto_1

    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    iget-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$loadOneClickActions$1;->s:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;

    iget-object v0, v0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$loadOneClickActions$1;->s:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;

    iput-boolean v4, v0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;->h:Z

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    const-string v1, "AiLabImageSceneViewModel"

    const-string v0, "fetchOneClickActions failed"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$loadOneClickActions$1;->s:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;

    iput-boolean v3, v0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;->g:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$loadOneClickActions$1;->s:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;

    iput-boolean v3, v0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;->g:Z

    throw v1
.end method
