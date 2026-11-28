.class public final Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/kmp/agent/core/Conversation;

.field public final b:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

.field public final c:Lcom/vega/kmp/agent/core/tools/mcp/ToolDefine;

.field public final d:Z

.field public e:Lkotlinx/coroutines/Job;

.field public f:Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionEnvImpl;

.field public final g:Lkotlinx/atomicfu/AtomicInt;


# direct methods
.method public constructor <init>(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/message/ToolCallMessage;Lcom/vega/kmp/agent/core/tools/mcp/ToolDefine;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;->a:Lcom/vega/kmp/agent/core/Conversation;

    iput-object p2, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;->b:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iput-object p3, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;->c:Lcom/vega/kmp/agent/core/tools/mcp/ToolDefine;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;->d:Z

    invoke-static {v0}, Lkotlinx/atomicfu/AtomicFU;->atomic(I)Lkotlinx/atomicfu/AtomicInt;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;->g:Lkotlinx/atomicfu/AtomicInt;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    :cond_0
    iget-object v0, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;->g:Lkotlinx/atomicfu/AtomicInt;

    invoke-virtual {v0}, Lkotlinx/atomicfu/AtomicInt;->getValue()I

    move-result v2

    if-nez v2, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;->g:Lkotlinx/atomicfu/AtomicInt;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lkotlinx/atomicfu/AtomicInt;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;->a:Lcom/vega/kmp/agent/core/Conversation;

    neg-int v2, v2

    iget-object v1, v0, Lcom/vega/kmp/agent/core/Conversation;->o:Lcom/vega/kmp/agent/core/internal/conversation/ConversationStateHelper;

    iget-object v0, v1, Lcom/vega/kmp/agent/core/internal/conversation/ConversationStateHelper;->f:Lkotlinx/atomicfu/AtomicInt;

    invoke-virtual {v0, v2}, Lkotlinx/atomicfu/AtomicInt;->addAndGet(I)I

    invoke-virtual {v1}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationStateHelper;->a()V

    goto :goto_0
.end method
