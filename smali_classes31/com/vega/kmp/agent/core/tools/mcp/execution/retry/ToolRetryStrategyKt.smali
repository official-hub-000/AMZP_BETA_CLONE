.class public final Lcom/vega/kmp/agent/core/tools/mcp/execution/retry/ToolRetryStrategyKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/kmp/agent/core/message/ToolCallMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/message/ToolCallMessage;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/kmp/agent/core/tools/mcp/execution/retry/ToolRetryStrategyKt$setToolCallStatusToExecuteFailed$1;

    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, Lcom/vega/kmp/agent/core/tools/mcp/execution/retry/ToolRetryStrategyKt$setToolCallStatusToExecuteFailed$1;

    iget v2, v5, Lcom/vega/kmp/agent/core/tools/mcp/execution/retry/ToolRetryStrategyKt$setToolCallStatusToExecuteFailed$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/kmp/agent/core/tools/mcp/execution/retry/ToolRetryStrategyKt$setToolCallStatusToExecuteFailed$1;->s:I

    :goto_0
    iget-object v1, v5, Lcom/vega/kmp/agent/core/tools/mcp/execution/retry/ToolRetryStrategyKt$setToolCallStatusToExecuteFailed$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/kmp/agent/core/tools/mcp/execution/retry/ToolRetryStrategyKt$setToolCallStatusToExecuteFailed$1;->s:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    iget-object p0, v5, Lcom/vega/kmp/agent/core/tools/mcp/execution/retry/ToolRetryStrategyKt$setToolCallStatusToExecuteFailed$1;->q:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/kmp/agent/core/tools/mcp/execution/retry/ToolRetryStrategyKt$setToolCallStatusToExecuteFailed$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/kmp/agent/core/tools/mcp/execution/retry/ToolRetryStrategyKt$setToolCallStatusToExecuteFailed$2;-><init>(Lcom/vega/kmp/agent/core/message/ToolCallMessage;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v5, Lcom/vega/kmp/agent/core/tools/mcp/execution/retry/ToolRetryStrategyKt$setToolCallStatusToExecuteFailed$1;->q:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iput v3, v5, Lcom/vega/kmp/agent/core/tools/mcp/execution/retry/ToolRetryStrategyKt$setToolCallStatusToExecuteFailed$1;->s:I

    invoke-static {v2, v1, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, Lcom/vega/kmp/agent/core/tools/mcp/execution/retry/ToolRetryStrategyKt$setToolCallStatusToExecuteFailed$1;

    invoke-direct {v5, p1}, Lcom/vega/kmp/agent/core/tools/mcp/execution/retry/ToolRetryStrategyKt$setToolCallStatusToExecuteFailed$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
