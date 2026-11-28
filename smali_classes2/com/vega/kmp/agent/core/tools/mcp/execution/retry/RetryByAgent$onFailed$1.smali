.class public final Lcom/vega/kmp/agent/core/tools/mcp/execution/retry/RetryByAgent$onFailed$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.kmp.agent.core.tools.mcp.execution.retry.RetryByAgent"
    f = "RetryByAgent.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x2,
        0x2,
        0x2,
        0x3
    }
    l = {
        0x1e,
        0x25,
        0x2c,
        0x2d
    }
    m = "onFailed$suspendImpl"
    n = {
        "env",
        "message",
        "result",
        "env",
        "message",
        "result",
        "message"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

.field public s:Ljava/lang/Object;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/kmp/agent/core/tools/mcp/execution/retry/RetryByAgent;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/kmp/agent/core/tools/mcp/execution/retry/RetryByAgent;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/tools/mcp/execution/retry/RetryByAgent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/kmp/agent/core/tools/mcp/execution/retry/RetryByAgent$onFailed$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/retry/RetryByAgent$onFailed$1;->u:Lcom/vega/kmp/agent/core/tools/mcp/execution/retry/RetryByAgent;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/retry/RetryByAgent$onFailed$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/retry/RetryByAgent$onFailed$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/retry/RetryByAgent$onFailed$1;->v:I

    iget-object v1, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/retry/RetryByAgent$onFailed$1;->u:Lcom/vega/kmp/agent/core/tools/mcp/execution/retry/RetryByAgent;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0, p0}, Lcom/vega/kmp/agent/core/tools/mcp/execution/retry/RetryByAgent;->b(Lcom/vega/kmp/agent/core/tools/mcp/execution/retry/RetryByAgent;Lcom/vega/kmp/agent/core/tools/mcp/ToolExecuteEnvironment;Lcom/vega/kmp/agent/core/message/ToolCallMessage;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
