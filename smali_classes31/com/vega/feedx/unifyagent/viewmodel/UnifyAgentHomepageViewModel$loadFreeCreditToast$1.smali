.class public final Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadFreeCreditToast$1;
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
    c = "com.vega.feedx.unifyagent.viewmodel.UnifyAgentHomepageViewModel$loadFreeCreditToast$1"
    f = "UnifyAgentHomepageViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x111,
        0x113,
        0x116
    }
    m = "invokeSuspend"
    n = {
        "$this$launch"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadFreeCreditToast$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadFreeCreditToast$1;->s:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadFreeCreditToast$1;->t:Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;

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

    new-instance v2, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadFreeCreditToast$1;

    iget-object v1, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadFreeCreditToast$1;->s:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadFreeCreditToast$1;->t:Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadFreeCreditToast$1;-><init>(Ljava/lang/String;Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadFreeCreditToast$1;->r:Ljava/lang/Object;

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadFreeCreditToast$1;->q:I

    const/4 v5, 0x3

    const/4 v7, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_3

    if-eq v0, v7, :cond_1

    if-ne v0, v5, :cond_0

    goto :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v6, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadFreeCreditToast$1;->r:Ljava/lang/Object;

    check-cast v6, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadFreeCreditToast$1;->r:Ljava/lang/Object;

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadFreeCreditToast$1;->r:Ljava/lang/Object;

    iput v3, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadFreeCreditToast$1;->q:I

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    iget-object v2, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadFreeCreditToast$1;->s:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadFreeCreditToast$1;->t:Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;

    :try_start_0
    sget-object v0, Lcom/vega/feedx/unifyagent/network/UnifyAgentHomepageRepository;->a:Lcom/vega/feedx/unifyagent/network/UnifyAgentHomepageRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/unifyagent/network/UnifyAgentHomepageRepository;->a()Lcom/vega/feedx/unifyagent/network/UnifyAgentHomepageNetworkApi;

    move-result-object v1

    new-instance v0, Lcom/vega/feedx/unifyagent/network/RemainFreeCreditRequestBody;

    invoke-direct {v0, v2}, Lcom/vega/feedx/unifyagent/network/RemainFreeCreditRequestBody;-><init>(Ljava/lang/String;)V

    iput-object v6, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadFreeCreditToast$1;->r:Ljava/lang/Object;

    iput v7, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadFreeCreditToast$1;->q:I

    invoke-interface {v1, v0, p0}, Lcom/vega/feedx/unifyagent/network/UnifyAgentHomepageNetworkApi;->getFreeCreditToast(Lcom/vega/feedx/unifyagent/network/RemainFreeCreditRequestBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5

    return-object v4

    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Lcom/vega/core/net/Response;

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/unifyagent/network/RemainFreeCreditResponse;

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/network/RemainFreeCreditResponse;->a()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    goto :goto_1

    :cond_7
    const/4 v3, 0x0

    :goto_1
    const/4 v1, 0x0

    if-eqz v3, :cond_8

    :goto_2
    if-nez v2, :cond_9

    goto :goto_4

    :cond_8
    move-object v2, v1

    goto :goto_2

    :cond_9
    iget-object v0, v6, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel;->m:Lkotlinx/coroutines/flow/MutableSharedFlow;

    iput-object v1, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadFreeCreditToast$1;->r:Ljava/lang/Object;

    iput v5, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentHomepageViewModel$loadFreeCreditToast$1;->q:I

    invoke-interface {v0, v2, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    return-object v4

    :goto_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_b
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
