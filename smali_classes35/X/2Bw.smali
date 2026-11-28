.class public final synthetic LX/2Bw;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolDispatcher;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolDispatcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Bw;->a:Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolDispatcher;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v5, p0, LX/2Bw;->a:Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolDispatcher;

    check-cast p2, Lcom/vega/kmp/agent/core/message/AgentMessage;

    nop

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/kmp/agent/core/message/MessageUpdateType;->a:Lcom/vega/kmp/agent/core/message/MessageUpdateType;

    if-ne p1, v0, :cond_0

    instance-of v0, p2, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p2, Lcom/vega/kmp/agent/core/message/AgentMessage;->a:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v0, v5, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolDispatcher;->a:Lcom/vega/kmp/agent/core/Conversation;

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p2, Lcom/vega/kmp/agent/core/message/AgentMessage;->e:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v2, Lcom/vega/kmp/agent/core/util/EnsureManagerWrapper;->a:Lcom/vega/kmp/agent/core/util/EnsureManagerWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tool of sub-conversation dispatched, conversation = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolDispatcher;->a:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", message = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/kmp/agent/core/util/EnsureManagerWrapper;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p2, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->u:Ljava/lang/String;

    const-string v4, "client_function"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p2, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->K:Ljava/lang/String;

    const-string v0, "invoking"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->C:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[UnifyAgentTool] onToolCallReceived: messageId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", toolName="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->v:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", conversationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolDispatcher;->a:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "EdwardAgent.ToolDispatcher"

    invoke-virtual {v3, v2, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->u:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v5, p2}, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolDispatcher;->b(Lcom/vega/kmp/agent/core/message/ToolCallMessage;)Lcom/vega/kmp/agent/core/tools/mcp/ToolDefine;

    move-result-object v4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[UnifyAgentTool] executeTool: messageId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->v:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isAsync=false, conversationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Lcom/vega/kmp/agent/core/tools/mcp/ToolDefine;->b()V

    iget-object v0, v5, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolDispatcher;->a:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;

    iget-object v0, v5, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolDispatcher;->a:Lcom/vega/kmp/agent/core/Conversation;

    invoke-direct {v2, v0, p2, v4}, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;-><init>(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/message/ToolCallMessage;Lcom/vega/kmp/agent/core/tools/mcp/ToolDefine;)V

    invoke-interface {v4}, Lcom/vega/kmp/agent/core/tools/mcp/ToolDefine;->b()V

    iget-object v0, v5, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolDispatcher;->d:Lkotlinx/atomicfu/AtomicRef;

    invoke-virtual {v0, v2}, Lkotlinx/atomicfu/AtomicRef;->setValue(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[UnifyAgentTool] run started: toolName="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;->b:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->v:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", messageId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;->b:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isAsync=false"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;->c:Lcom/vega/kmp/agent/core/tools/mcp/ToolDefine;

    invoke-interface {v0}, Lcom/vega/kmp/agent/core/tools/mcp/ToolDefine;->b()V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EdwardAgent.ToolJob"

    invoke-virtual {v3, v0, v1}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;->a:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v3, v0, Lcom/vega/kmp/agent/core/Conversation;->h:Lkotlinx/coroutines/CoroutineScope;

    const/4 v4, 0x0

    new-instance v6, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob$run$job$1;

    invoke-direct {v6, v2, v4}, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob$run$job$1;-><init>(Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;->c:Lcom/vega/kmp/agent/core/tools/mcp/ToolDefine;

    invoke-interface {v0}, Lcom/vega/kmp/agent/core/tools/mcp/ToolDefine;->b()V

    iput-object v1, v2, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;->e:Lkotlinx/coroutines/Job;

    goto/16 :goto_0
.end method
