.class public final Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler$cancelOrSkip$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.kmp.agent.core.tools.mcp.execution.ExecutionResultHandler"
    f = "ExecutionResultHandler.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x78,
        0x7b
    }
    m = "cancelOrSkip"
    n = {
        "this",
        "result",
        "status",
        "this",
        "status"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler$cancelOrSkip$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler$cancelOrSkip$1;->u:Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iput-object p1, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler$cancelOrSkip$1;->t:Ljava/lang/Object;

    iget v0, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler$cancelOrSkip$1;->v:I

    const/high16 v3, -0x80000000

    or-int/2addr v0, v3

    iput v0, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler$cancelOrSkip$1;->v:I

    iget-object v2, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler$cancelOrSkip$1;->u:Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler$cancelOrSkip$1;->v:I

    and-int v0, v1, v3

    if-eqz v0, :cond_4

    sub-int/2addr v1, v3

    iput v1, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler$cancelOrSkip$1;->v:I

    move-object v7, p0

    :goto_0
    iget-object v1, v7, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler$cancelOrSkip$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler$cancelOrSkip$1;->v:I

    const/4 v8, 0x0

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_3

    if-ne v0, v5, :cond_5

    iget-object v4, v7, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler$cancelOrSkip$1;->r:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v2, v7, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler$cancelOrSkip$1;->q:Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v2, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler;->b:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v6, v0, Lcom/vega/kmp/agent/core/Conversation;->h:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    new-instance v9, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler$cancelOrSkip$3;

    invoke-direct {v9, v2, v4, v8}, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler$cancelOrSkip$3;-><init>(Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    return-object v6

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler$cancelOrSkip$2;

    invoke-direct {v0, v2, v8, v8}, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler$cancelOrSkip$2;-><init>(Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v2, v7, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler$cancelOrSkip$1;->q:Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler;

    iput-object v8, v7, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler$cancelOrSkip$1;->r:Ljava/lang/Object;

    iput-object v8, v7, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler$cancelOrSkip$1;->s:Ljava/lang/Object;

    iput v3, v7, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler$cancelOrSkip$1;->v:I

    invoke-static {v1, v0, v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    goto :goto_1

    :cond_2
    move-object v4, v8

    move-object v3, v8

    goto :goto_2

    :cond_3
    iget-object v4, v7, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler$cancelOrSkip$1;->s:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v7, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler$cancelOrSkip$1;->r:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v7, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler$cancelOrSkip$1;->q:Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_2
    iget-object v1, v2, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler;->b:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v0, v2, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler;->c:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iput-object v2, v7, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler$cancelOrSkip$1;->q:Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler;

    iput-object v4, v7, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler$cancelOrSkip$1;->r:Ljava/lang/Object;

    iput-object v8, v7, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler$cancelOrSkip$1;->s:Ljava/lang/Object;

    iput v5, v7, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler$cancelOrSkip$1;->v:I

    invoke-virtual {v1, v0, v3, v7}, Lcom/vega/kmp/agent/core/Conversation;->m(Lcom/vega/kmp/agent/core/message/ToolCallMessage;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    goto :goto_1

    :cond_4
    new-instance v7, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler$cancelOrSkip$1;

    invoke-direct {v7, v2, p0}, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler$cancelOrSkip$1;-><init>(Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
