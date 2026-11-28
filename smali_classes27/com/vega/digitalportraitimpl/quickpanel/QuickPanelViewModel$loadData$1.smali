.class public final Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel$loadData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel;->a()V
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
    c = "com.vega.digitalportraitimpl.quickpanel.QuickPanelViewModel$loadData$1"
    f = "QuickPanelViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x45,
        0x46
    }
    m = "invokeSuspend"
    n = {
        "publicLoaded"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel$loadData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel$loadData$1;->s:Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel;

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

    new-instance v1, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel$loadData$1;

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel$loadData$1;->s:Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel;

    invoke-direct {v1, v0, p2}, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel$loadData$1;-><init>(Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel$loadData$1;->r:Ljava/lang/Object;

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel$loadData$1;->q:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v4, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, p0, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel$loadData$1;->r:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/Deferred;

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel$loadData$1;->r:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v7, v3, v7}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v1

    invoke-static {v7, v3, v7}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v2

    :try_start_1
    new-instance v9, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel$loadData$1$1;

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel$loadData$1;->s:Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel;

    invoke-direct {v9, v0, v1, v7}, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel$loadData$1$1;-><init>(Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    new-instance v9, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel$loadData$1$2;

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel$loadData$1;->s:Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel;

    invoke-direct {v9, v0, v2, v7}, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel$loadData$1$2;-><init>(Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iput-object v2, p0, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel$loadData$1;->r:Ljava/lang/Object;

    iput v3, p0, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel$loadData$1;->q:I

    invoke-interface {v1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    goto :goto_2

    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iput-object v7, p0, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel$loadData$1;->r:Ljava/lang/Object;

    iput v4, p0, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel$loadData$1;->q:I

    invoke-interface {v2, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel$loadData$1;->s:Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel;

    iget-object v1, v0, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel$loadData$1;->s:Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel;

    iget-object v1, v0, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_2
    return-object v5

    :catchall_0
    move-exception v2

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel$loadData$1;->s:Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel;

    iget-object v1, v0, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel$loadData$1;->s:Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel;

    iget-object v1, v0, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelViewModel;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    throw v2
.end method
