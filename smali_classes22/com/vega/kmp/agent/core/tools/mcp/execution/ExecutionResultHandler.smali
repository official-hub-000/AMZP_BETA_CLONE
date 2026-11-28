.class public final Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler$Companion;
    }
.end annotation


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Lcom/vega/kmp/agent/core/tools/mcp/ToolExecuteEnvironment;

.field public final b:Lcom/vega/kmp/agent/core/Conversation;

.field public final c:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

.field public d:Lcom/vega/kmp/agent/core/tools/mcp/execution/retry/ToolRetryStrategy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler$Companion;

    invoke-direct {v0}, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/kmp/agent/core/tools/mcp/ToolExecuteEnvironment;Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/message/ToolCallMessage;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler;->a:Lcom/vega/kmp/agent/core/tools/mcp/ToolExecuteEnvironment;

    iput-object p2, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler;->b:Lcom/vega/kmp/agent/core/Conversation;

    iput-object p3, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler;->c:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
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

    iget-object v2, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler;->c:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    new-instance v1, LX/2Bm;

    invoke-direct {v1}, LX/2Bm;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/kmp/agent/core/message/AgentMessage;->w(Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler$onSendResultSuccess$3;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler$onSendResultSuccess$3;-><init>(Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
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

    instance-of v0, p2, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler$sendResultToAgent$1;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler$sendResultToAgent$1;

    iget v2, v4, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler$sendResultToAgent$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler$sendResultToAgent$1;->t:I

    :goto_0
    iget-object v1, v4, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler$sendResultToAgent$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler$sendResultToAgent$1;->t:I

    const/4 v6, 0x2

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_3

    if-ne v0, v6, :cond_6

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v7, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[UnifyAgentTool] sendResultToAgent: messageId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler;->c:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", toolName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler;->c:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->v:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resultLength="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EdwardAgent.ExecutionResultHandler"

    invoke-virtual {v7, v0, v1}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler$sendResultToAgent$2;

    invoke-direct {v0, p0, p1, v5}, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler$sendResultToAgent$2;-><init>(Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v4, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler$sendResultToAgent$1;->q:Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler;

    iput v2, v4, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler$sendResultToAgent$1;->t:I

    invoke-static {v1, v0, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    return-object v3

    :cond_2
    move-object v2, p0

    goto :goto_1

    :cond_3
    iget-object v2, v4, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler$sendResultToAgent$1;->q:Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    iput-object v5, v4, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler$sendResultToAgent$1;->q:Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler;

    iput v6, v4, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler$sendResultToAgent$1;->t:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler$markMessageAsUnread$2;

    invoke-direct {v0, v2, v5}, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler$markMessageAsUnread$2;-><init>(Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    :goto_2
    if-ne v1, v3, :cond_0

    return-object v3

    :cond_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_5
    new-instance v4, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler$sendResultToAgent$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler$sendResultToAgent$1;-><init>(Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionResultHandler;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
