.class public final Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionEnvImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/kmp/agent/core/tools/mcp/ToolExecuteEnvironment;


# instance fields
.field public final a:Lcom/vega/kmp/agent/core/Conversation;

.field public final b:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

.field public final c:Lcom/vega/kmp/agent/core/tools/mcp/ToolDefine;

.field public final d:Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler;


# direct methods
.method public constructor <init>(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/message/ToolCallMessage;Lcom/vega/kmp/agent/core/tools/mcp/ToolDefine;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionEnvImpl;->a:Lcom/vega/kmp/agent/core/Conversation;

    iput-object p2, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionEnvImpl;->b:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iput-object p3, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionEnvImpl;->c:Lcom/vega/kmp/agent/core/tools/mcp/ToolDefine;

    new-instance v0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler;

    invoke-direct {v0, p0, p1, p2}, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler;-><init>(Lcom/vega/kmp/agent/core/tools/mcp/ToolExecuteEnvironment;Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/message/ToolCallMessage;)V

    iput-object v0, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionEnvImpl;->d:Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[UnifyAgentTool] onSucceed: messageId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionEnvImpl;->b:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", toolName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionEnvImpl;->b:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->v:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v3, p1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EdwardAgent.ExecutionEnvImpl"

    invoke-virtual {v2, v0, v1}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, Lcom/vega/kmp/agent/core/util/EnsureManagerWrapper;->a:Lcom/vega/kmp/agent/core/util/EnsureManagerWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tool result is empty, toolName = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionEnvImpl;->b:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->v:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/kmp/agent/core/util/EnsureManagerWrapper;->a(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p2}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/JobKt__JobKt;->isActive(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolExecutionTraces;->a:Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolExecutionTraces;

    iget-object v1, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionEnvImpl;->a:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v2, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionEnvImpl;->b:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v5

    invoke-static/range {v1 .. v6}, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolExecutionTraces;->b(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/message/ToolCallMessage;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {p0, v3, p2}, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionEnvImpl;->d(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionEnvImpl$abortToolExecution$1;

    if-eqz v0, :cond_5

    move-object v7, p1

    check-cast v7, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionEnvImpl$abortToolExecution$1;

    iget v2, v7, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionEnvImpl$abortToolExecution$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionEnvImpl$abortToolExecution$1;->t:I

    :goto_0
    iget-object v1, v7, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionEnvImpl$abortToolExecution$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionEnvImpl$abortToolExecution$1;->t:I

    const-string v5, ""

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_7

    iget-object v3, v7, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionEnvImpl$abortToolExecution$1;->q:Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionEnvImpl;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    iget-object v1, v3, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionEnvImpl;->b:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    const-string v0, "cancelled"

    invoke-virtual {v1, v0}, Lcom/vega/kmp/agent/core/message/AgentMessage;->t(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionEnvImpl;->a:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v6, v0, Lcom/vega/kmp/agent/core/Conversation;->h:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    const/4 v8, 0x0

    new-instance v9, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionEnvImpl$abortToolExecution$2;

    invoke-direct {v9, v3, v8}, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionEnvImpl$abortToolExecution$2;-><init>(Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionEnvImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, v3, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionEnvImpl;->a:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v6, v0, Lcom/vega/kmp/agent/core/Conversation;->v:Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;

    if-nez v6, :cond_0

    new-instance v6, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;

    invoke-direct {v6, v4}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;-><init>(Z)V

    iput-object v6, v0, Lcom/vega/kmp/agent/core/Conversation;->v:Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;

    :cond_0
    iget-object v0, v3, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionEnvImpl;->a:Lcom/vega/kmp/agent/core/Conversation;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/Conversation;->c()Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;

    invoke-interface {v0}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;->e()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionEnvImpl;->a:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v6, v0, v2}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->b(Ljava/lang/String;Z)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/Conversation;

    invoke-virtual {v0, v2}, Lcom/vega/kmp/agent/core/Conversation;->a(Z)V

    goto :goto_2

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionEnvImpl;->c:Lcom/vega/kmp/agent/core/tools/mcp/ToolDefine;

    invoke-interface {v0}, Lcom/vega/kmp/agent/core/tools/mcp/ToolDefine;->getName()V

    const-string v1, "abortToolExecution: tool.name = UnsupportedTool"

    const-string v0, "EdwardAgent.ExecutionEnvImpl"

    invoke-virtual {v2, v0, v1}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolExecutionTraces;->a:Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolExecutionTraces;

    iget-object v3, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionEnvImpl;->a:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v2, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionEnvImpl;->b:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolExecutionTraces;->b:Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolExecuteListener;

    invoke-interface {v0, v3, v2}, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolExecuteListener;->e(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/message/ToolCallMessage;)V

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionEnvImpl;->c:Lcom/vega/kmp/agent/core/tools/mcp/ToolDefine;

    iput-object p0, v7, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionEnvImpl$abortToolExecution$1;->q:Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionEnvImpl;

    iput v4, v7, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionEnvImpl$abortToolExecution$1;->t:I

    invoke-interface {v0}, Lcom/vega/kmp/agent/core/tools/mcp/ToolDefine;->cancel()Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_4
    move-object v3, p0

    goto/16 :goto_1

    :cond_5
    new-instance v7, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionEnvImpl$abortToolExecution$1;

    invoke-direct {v7, p0, p1}, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionEnvImpl$abortToolExecution$1;-><init>(Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionEnvImpl;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    sget-object v3, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[UnifyAgentTool] onFailed: tool execution failed, messageId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionEnvImpl;->b:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", toolName="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionEnvImpl;->b:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->v:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", errorCode="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v9, p1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", errorMsg="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v10, p3

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EdwardAgent.ExecutionEnvImpl"

    invoke-virtual {v3, v0, v1}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v8, p2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v7, Lcom/vega/kmp/agent/core/util/EnsureManagerWrapper;->a:Lcom/vega/kmp/agent/core/util/EnsureManagerWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tool result is empty, toolName = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionEnvImpl;->b:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->v:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/kmp/agent/core/util/EnsureManagerWrapper;->a(Ljava/lang/String;)V

    :cond_0
    move-object/from16 v11, p4

    invoke-interface {v11}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/JobKt__JobKt;->isActive(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v2, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionEnvImpl;->b:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iput v9, v1, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->H:I

    const-string v0, ""

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v10, v1, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->I:Ljava/lang/String;

    sget-object v0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolExecutionTraces;->a:Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolExecutionTraces;

    iget-object v12, v2, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionEnvImpl;->a:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v13, v2, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionEnvImpl;->b:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    const/4 v15, 0x0

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v14, v8

    move-object/from16 v17, v10

    invoke-static/range {v12 .. v17}, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolExecutionTraces;->b(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/message/ToolCallMessage;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;)V

    iget-object v2, v2, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionEnvImpl;->d:Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[UnifyAgentTool] onFail: tool execution failed, messageId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler;->c:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler;->c:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->v:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EdwardAgent.ExecutionResultHandler"

    invoke-virtual {v3, v0, v1}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v2, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler;->d:Lcom/vega/kmp/agent/core/tools/mcp/execution/retry/ToolRetryStrategy;

    if-nez v5, :cond_1

    iget-object v0, v2, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler;->b:Lcom/vega/kmp/agent/core/Conversation;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/Conversation;->c()Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;->n()Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig$toolCallConfig$1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig$toolCallConfig$1;->a()Lcom/vega/kmp/agent/core/tools/mcp/execution/retry/RetryByAgent;

    move-result-object v5

    iput-object v5, v2, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler;->d:Lcom/vega/kmp/agent/core/tools/mcp/execution/retry/ToolRetryStrategy;

    :cond_1
    iget-object v6, v2, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler;->a:Lcom/vega/kmp/agent/core/tools/mcp/ToolExecuteEnvironment;

    iget-object v7, v2, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler;->c:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    invoke-interface/range {v5 .. v11}, Lcom/vega/kmp/agent/core/tools/mcp/execution/retry/ToolRetryStrategy;->a(Lcom/vega/kmp/agent/core/tools/mcp/ToolExecuteEnvironment;Lcom/vega/kmp/agent/core/message/ToolCallMessage;Ljava/lang/String;ILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    :goto_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    return-object v1

    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final d(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-interface {p2}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/JobKt__JobKt;->isActive(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionEnvImpl;->d:Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler;

    invoke-virtual {v0, p1, p2}, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    :goto_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
