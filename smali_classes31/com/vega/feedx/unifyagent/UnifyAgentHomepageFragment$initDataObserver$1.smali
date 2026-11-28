.class public final Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$initDataObserver$1;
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
    c = "com.vega.feedx.unifyagent.UnifyAgentHomepageFragment$initDataObserver$1"
    f = "UnifyAgentHomepageFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$initDataObserver$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$initDataObserver$1;->r:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;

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

    new-instance v1, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$initDataObserver$1;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$initDataObserver$1;->r:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;

    invoke-direct {v1, v0, p2}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$initDataObserver$1;-><init>(Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$initDataObserver$1;->q:Ljava/lang/Object;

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$initDataObserver$1;->q:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    const/4 v2, 0x0

    const/4 v7, 0x0

    new-instance v4, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$initDataObserver$1$1;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$initDataObserver$1;->r:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;

    invoke-direct {v4, v0, v2}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$initDataObserver$1$1;-><init>(Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    new-instance v4, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$initDataObserver$1$2;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$initDataObserver$1;->r:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;

    invoke-direct {v4, v0, v2}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$initDataObserver$1$2;-><init>(Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;Lkotlin/coroutines/Continuation;)V

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    new-instance v4, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$initDataObserver$1$3;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$initDataObserver$1;->r:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;

    invoke-direct {v4, v0, v2}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$initDataObserver$1$3;-><init>(Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;Lkotlin/coroutines/Continuation;)V

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    new-instance v8, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$initDataObserver$1$4;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$initDataObserver$1;->r:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;

    invoke-direct {v8, v0, v7}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$initDataObserver$1$4;-><init>(Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v10, v7

    move-object v5, v1

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    new-instance v3, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$initDataObserver$1$5;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$initDataObserver$1;->r:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;

    invoke-direct {v3, v0, v7}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$initDataObserver$1$5;-><init>(Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v0, v1

    move-object v1, v7

    move-object v2, v7

    move-object v5, v7

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
