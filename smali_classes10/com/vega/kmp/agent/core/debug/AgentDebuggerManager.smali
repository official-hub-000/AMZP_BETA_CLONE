.class public final Lcom/vega/kmp/agent/core/debug/AgentDebuggerManager;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/kmp/agent/core/Conversation;

.field public b:Lcom/vega/kmp/agent/core/debug/ConversationDebugInfo;


# direct methods
.method public constructor <init>(Lcom/vega/kmp/agent/core/Conversation;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/kmp/agent/core/debug/AgentDebuggerManager;->a:Lcom/vega/kmp/agent/core/Conversation;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/kmp/agent/core/debug/ConversationDebugInfo;
    .locals 2

    iget-object v1, p0, Lcom/vega/kmp/agent/core/debug/AgentDebuggerManager;->b:Lcom/vega/kmp/agent/core/debug/ConversationDebugInfo;

    if-nez v1, :cond_0

    new-instance v1, Lcom/vega/kmp/agent/core/debug/ConversationDebugInfo;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/debug/AgentDebuggerManager;->a:Lcom/vega/kmp/agent/core/Conversation;

    invoke-direct {v1, v0}, Lcom/vega/kmp/agent/core/debug/ConversationDebugInfo;-><init>(Lcom/vega/kmp/agent/core/Conversation;)V

    iput-object v1, p0, Lcom/vega/kmp/agent/core/debug/AgentDebuggerManager;->b:Lcom/vega/kmp/agent/core/debug/ConversationDebugInfo;

    :cond_0
    return-object v1
.end method
