.class public final Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler$sendResultToAgent$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.kmp.agent.core.tools.mcp.execution.ExecutionResultHandler$sendResultToAgent$2"
    f = "ExecutionResultHandler.kt"
    i = {}
    l = {
        0x39,
        0x3c,
        0x3d,
        0x42,
        0x46
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler$sendResultToAgent$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler$sendResultToAgent$2;->r:Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler;

    iput-object p2, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler$sendResultToAgent$2;->s:Ljava/lang/String;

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

    new-instance v2, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler$sendResultToAgent$2;

    iget-object v1, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler$sendResultToAgent$2;->r:Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler$sendResultToAgent$2;->s:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler$sendResultToAgent$2;-><init>(Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler$sendResultToAgent$2;->q:I

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_b

    if-eq v0, v8, :cond_3

    if-eq v0, v7, :cond_5

    if-eq v0, v2, :cond_0

    if-ne v0, v1, :cond_a

    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler$sendResultToAgent$2;->r:Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler;

    iget-object v6, v0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler;->c:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iget-object v5, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler$sendResultToAgent$2;->s:Ljava/lang/String;

    new-instance v0, LX/2Bp;

    invoke-direct {v0, v5}, LX/2Bp;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0, v4}, Lcom/vega/kmp/agent/core/message/AgentMessage;->w(Lkotlin/jvm/functions/Function1;Z)V

    iget-object v6, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler$sendResultToAgent$2;->r:Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler;

    iget-object v0, v6, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler;->b:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v5, v0, Lcom/vega/kmp/agent/core/Conversation;->k:Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolDispatcher;

    iget-object v0, v6, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler;->c:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    invoke-virtual {v5, v0}, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolDispatcher;->b(Lcom/vega/kmp/agent/core/message/ToolCallMessage;)Lcom/vega/kmp/agent/core/tools/mcp/ToolDefine;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/kmp/agent/core/tools/mcp/ToolDefine;->b()V

    sget-object v6, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolExecutionTraces;->a:Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolExecutionTraces;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler$sendResultToAgent$2;->r:Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler;

    iget-object v5, v0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler;->b:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler;->c:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iput v8, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler$sendResultToAgent$2;->q:I

    invoke-virtual {v6, v5, v0, p0}, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolExecutionTraces;->a(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/message/ToolCallMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler$sendResultToAgent$2;->r:Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler;

    iget-object v6, v0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler;->b:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v5, v0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler;->c:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler$sendResultToAgent$2;->s:Ljava/lang/String;

    iput v7, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler$sendResultToAgent$2;->q:I

    invoke-virtual {v6, v5, v0, p0}, Lcom/vega/kmp/agent/core/Conversation;->m(Lcom/vega/kmp/agent/core/message/ToolCallMessage;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_6

    return-object v3

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, Lcom/vega/kmp/agent/core/SendMessageResult;

    sget-object v5, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolExecutionTraces;->a:Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolExecutionTraces;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler$sendResultToAgent$2;->r:Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler;

    iget-object v7, v0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler;->b:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v6, v0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler;->c:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolExecutionTraces;->b:Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolExecuteListener;

    invoke-interface {v0, v7, v6, p1}, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolExecuteListener;->b(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/message/ToolCallMessage;Lcom/vega/kmp/agent/core/SendMessageResult;)V

    goto :goto_0

    :cond_7
    instance-of v0, p1, Lcom/vega/kmp/agent/core/SendSuccess;

    const-string v6, "EdwardAgent.ExecutionResultHandler"

    const-string v7, ", toolName="

    if-eqz v0, :cond_8

    sget-object v4, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[UnifyAgentTool] sendResultToAgent completed: messageId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler$sendResultToAgent$2;->r:Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler;->c:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler$sendResultToAgent$2;->r:Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler;->c:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->v:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler$sendResultToAgent$2;->r:Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler;

    iput v2, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler$sendResultToAgent$2;->q:I

    invoke-virtual {v0, p0}, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :cond_8
    sget-object v5, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "[UnifyAgentTool] sendResultToAgent failed: messageId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler$sendResultToAgent$2;->r:Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler;->c:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler$sendResultToAgent$2;->r:Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler;->c:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->v:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler$sendResultToAgent$2;->r:Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler;

    iput v1, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler$sendResultToAgent$2;->q:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[UnifyAgentTool] onSendResultFail: tool execution failed, messageId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler;->c:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler;->c:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->v:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler;->c:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    new-instance v0, LX/2Bo;

    invoke-direct {v0}, LX/2Bo;-><init>()V

    invoke-virtual {v1, v0, v4}, Lcom/vega/kmp/agent/core/message/AgentMessage;->w(Lkotlin/jvm/functions/Function1;Z)V

    iget-object v0, v2, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler;->c:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    invoke-static {v0, p0}, Lcom/vega/kmp/agent/core/tools/mcp/execution/retry/ToolRetryStrategyKt;->a(Lcom/vega/kmp/agent/core/message/ToolCallMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_9

    :goto_1
    if-ne v1, v3, :cond_1

    return-object v3

    :cond_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
