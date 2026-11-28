.class public final Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig$toolCallConfig$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/kmp/agent/core/internal/conversation/ToolCallConfig;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/kmp/agent/core/tools/mcp/execution/retry/RetryByAgent;
    .locals 1

    sget-object v0, Lcom/vega/kmp/agent/core/tools/mcp/execution/retry/RetryByAgent;->a:Lcom/vega/kmp/agent/core/tools/mcp/execution/retry/RetryByAgent$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/kmp/agent/core/tools/mcp/execution/retry/RetryByAgent;->b:Lcom/vega/kmp/agent/core/tools/mcp/execution/retry/RetryByAgent;

    return-object v0
.end method

.method public final b(Lcom/vega/kmp/agent/core/message/ToolCallMessage;Lcom/vega/kmp/agent/core/message/ToolCallMessage;)Z
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->g:Ljava/lang/String;

    const-string v0, "todo_list"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p2, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-virtual {p1, v3, v0, v1}, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->z(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p2, Lcom/vega/kmp/agent/core/message/AgentMessage;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    iget-object v1, p2, Lcom/vega/kmp/agent/core/message/AgentMessage;->g:Ljava/lang/String;

    iget-object v0, p2, Lcom/vega/kmp/agent/core/message/AgentMessage;->h:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->A(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->z:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->z:Ljava/lang/String;

    :cond_0
    const-string v0, "finished_successfully"

    invoke-virtual {p1, v0}, Lcom/vega/kmp/agent/core/message/AgentMessage;->t(Ljava/lang/String;)V

    return v2

    :cond_1
    return v1
.end method
