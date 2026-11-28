.class public final Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob$abort$1;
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
    c = "com.vega.kmp.agent.core.tools.mcp.execution.ToolJob$abort$1"
    f = "ToolJob.kt"
    i = {}
    l = {
        0x6a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;

.field public final synthetic s:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>(Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;Lkotlinx/coroutines/Job;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;",
            "Lkotlinx/coroutines/Job;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob$abort$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob$abort$1;->r:Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;

    iput-object p2, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob$abort$1;->s:Lkotlinx/coroutines/Job;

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

    new-instance v2, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob$abort$1;

    iget-object v1, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob$abort$1;->r:Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob$abort$1;->s:Lkotlinx/coroutines/Job;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob$abort$1;-><init>(Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;Lkotlinx/coroutines/Job;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob$abort$1;->q:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob$abort$1;->s:Lkotlinx/coroutines/Job;

    invoke-static {v0, v3, v2, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob$abort$1;->r:Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;

    iget-object v0, v1, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;->f:Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionEnvImpl;

    if-eqz v0, :cond_0

    iput-object v3, v1, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;->f:Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionEnvImpl;

    iput v2, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob$abort$1;->q:I

    invoke-virtual {v0, p0}, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionEnvImpl;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
