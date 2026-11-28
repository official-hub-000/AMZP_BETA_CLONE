.class public final Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$loadData$1;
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
    c = "com.vega.ailabagent.unifyagent.panel.DigitalPortraitViewModel$loadData$1"
    f = "DigitalPortraitViewModel.kt"
    i = {
        0x0,
        0x0,
        0x1
    }
    l = {
        0x57,
        0x58,
        0x59
    }
    m = "invokeSuspend"
    n = {
        "personalLoaded",
        "publicLoaded",
        "publicLoaded"
    }
    s = {
        "L$0",
        "L$1",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lkotlinx/coroutines/CompletableDeferred;

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$loadData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$loadData$1;->t:Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$loadData$1;->u:Ljava/lang/String;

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

    new-instance v2, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$loadData$1;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$loadData$1;->t:Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$loadData$1;->u:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$loadData$1;-><init>(Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$loadData$1;->s:Ljava/lang/Object;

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$loadData$1;->r:I

    const/4 v12, 0x3

    const/4 v5, 0x2

    const/4 v1, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v12, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v4, p0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$loadData$1;->s:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/Deferred;

    goto :goto_1

    :cond_2
    iget-object v4, p0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$loadData$1;->q:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$loadData$1;->s:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/Deferred;

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$loadData$1;->s:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v9, v1, v9}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v2

    invoke-static {v9, v1, v9}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v4

    invoke-static {v9, v1, v9}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v6

    new-instance v11, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$loadData$1$1;

    iget-object v7, p0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$loadData$1;->t:Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$loadData$1;->u:Ljava/lang/String;

    invoke-direct {v11, v7, v0, v6, v9}, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$loadData$1$1;-><init>(Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;Ljava/lang/String;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V

    move-object v10, v9

    move-object v13, v9

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    new-instance v11, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$loadData$1$2;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$loadData$1;->t:Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;

    invoke-direct {v11, v0, v2, v9}, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$loadData$1$2;-><init>(Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V

    move-object v10, v9

    move-object v13, v9

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    new-instance v11, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$loadData$1$3;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$loadData$1;->t:Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;

    invoke-direct {v11, v0, v4, v9}, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$loadData$1$3;-><init>(Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V

    move-object v10, v9

    move-object v13, v9

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :try_start_1
    iput-object v2, p0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$loadData$1;->s:Ljava/lang/Object;

    iput-object v4, p0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$loadData$1;->q:Lkotlinx/coroutines/CompletableDeferred;

    iput v1, p0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$loadData$1;->r:I

    invoke-interface {v6, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    goto :goto_3

    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    iput-object v4, p0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$loadData$1;->s:Ljava/lang/Object;

    iput-object v9, p0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$loadData$1;->q:Lkotlinx/coroutines/CompletableDeferred;

    iput v5, p0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$loadData$1;->r:I

    invoke-interface {v2, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :goto_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    iput-object v9, p0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$loadData$1;->s:Ljava/lang/Object;

    iput v12, p0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$loadData$1;->r:I

    invoke-interface {v4, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$loadData$1;->t:Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;

    iput-boolean v1, v0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;->m:Z

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$loadData$1;->t:Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;->n6()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_3
    return-object v3

    :catchall_0
    move-exception v2

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$loadData$1;->t:Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;

    iput-boolean v1, v0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;->m:Z

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$loadData$1;->t:Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;->n6()V

    throw v2
.end method
