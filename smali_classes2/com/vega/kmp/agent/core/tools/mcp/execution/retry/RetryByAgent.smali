.class public Lcom/vega/kmp/agent/core/tools/mcp/execution/retry/RetryByAgent;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/kmp/agent/core/tools/mcp/execution/retry/ToolRetryStrategy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/kmp/agent/core/tools/mcp/execution/retry/RetryByAgent$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/kmp/agent/core/tools/mcp/execution/retry/RetryByAgent$Companion;

.field public static final b:Lcom/vega/kmp/agent/core/tools/mcp/execution/retry/RetryByAgent;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/kmp/agent/core/tools/mcp/execution/retry/RetryByAgent$Companion;

    invoke-direct {v0}, Lcom/vega/kmp/agent/core/tools/mcp/execution/retry/RetryByAgent$Companion;-><init>()V

    sput-object v0, Lcom/vega/kmp/agent/core/tools/mcp/execution/retry/RetryByAgent;->a:Lcom/vega/kmp/agent/core/tools/mcp/execution/retry/RetryByAgent$Companion;

    new-instance v1, Lcom/vega/kmp/agent/core/tools/mcp/execution/retry/RetryByAgent;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/kmp/agent/core/tools/mcp/execution/retry/RetryByAgent;-><init>(I)V

    sput-object v1, Lcom/vega/kmp/agent/core/tools/mcp/execution/retry/RetryByAgent;->b:Lcom/vega/kmp/agent/core/tools/mcp/execution/retry/RetryByAgent;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lcom/vega/kmp/agent/core/tools/mcp/execution/retry/RetryByAgent;Lcom/vega/kmp/agent/core/tools/mcp/ToolExecuteEnvironment;Lcom/vega/kmp/agent/core/message/ToolCallMessage;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Lcom/vega/kmp/agent/core/tools/mcp/execution/retry/RetryByAgent$onFailed$1;

    if-eqz v0, :cond_b

    move-object v3, p4

    check-cast v3, Lcom/vega/kmp/agent/core/tools/mcp/execution/retry/RetryByAgent$onFailed$1;

    iget v2, v3, Lcom/vega/kmp/agent/core/tools/mcp/execution/retry/RetryByAgent$onFailed$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/kmp/agent/core/tools/mcp/execution/retry/RetryByAgent$onFailed$1;->v:I

    :goto_0
    iget-object v0, v3, Lcom/vega/kmp/agent/core/tools/mcp/execution/retry/RetryByAgent$onFailed$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v3, Lcom/vega/kmp/agent/core/tools/mcp/execution/retry/RetryByAgent$onFailed$1;->v:I

    const/4 v6, 0x1

    const/4 v5, 0x4

    const/4 v4, 0x3

    const/4 v7, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_7

    if-eq v1, v7, :cond_d

    if-eq v1, v4, :cond_1

    if-ne v1, v5, :cond_c

    iget-object p2, v3, Lcom/vega/kmp/agent/core/tools/mcp/execution/retry/RetryByAgent$onFailed$1;->q:Ljava/lang/Object;

    check-cast p2, Lcom/vega/kmp/agent/core/message/AgentMessage;

    :goto_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    const-string v0, "failed"

    invoke-virtual {p2, v0}, Lcom/vega/kmp/agent/core/message/AgentMessage;->t(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object p2, v3, Lcom/vega/kmp/agent/core/tools/mcp/execution/retry/RetryByAgent$onFailed$1;->r:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p1, v3, Lcom/vega/kmp/agent/core/tools/mcp/execution/retry/RetryByAgent$onFailed$1;->q:Ljava/lang/Object;

    iput-object p2, v3, Lcom/vega/kmp/agent/core/tools/mcp/execution/retry/RetryByAgent$onFailed$1;->r:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iput-object p3, v3, Lcom/vega/kmp/agent/core/tools/mcp/execution/retry/RetryByAgent$onFailed$1;->s:Ljava/lang/Object;

    iput v6, v3, Lcom/vega/kmp/agent/core/tools/mcp/execution/retry/RetryByAgent$onFailed$1;->v:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lcom/vega/kmp/agent/core/message/AgentMessage;->a:Lcom/vega/kmp/agent/core/Conversation;

    if-eqz v0, :cond_3

    iget-object p0, v0, Lcom/vega/kmp/agent/core/Conversation;->w:Lcom/vega/kmp/agent/core/internal/conversation/MessagesQuerier;

    if-nez p0, :cond_4

    :cond_3
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    if-ne v0, v2, :cond_8

    return-object v2

    :cond_4
    new-instance v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v0, LX/2Br;

    invoke-direct {v0, p2, v8, v1}, LX/2Br;-><init>(Lcom/vega/kmp/agent/core/message/ToolCallMessage;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {p0, v0}, Lcom/vega/kmp/agent/core/internal/conversation/MessagesQuerier;->a(Lkotlin/jvm/functions/Function1;)Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :cond_6
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/kmp/agent/core/message/AgentMessage;

    const-string v0, "__auto_tried_by_agent"

    invoke-static {v1, v0}, Lcom/vega/kmp/agent/core/message/AgentMessage;->e(Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :cond_7
    iget-object p3, v3, Lcom/vega/kmp/agent/core/tools/mcp/execution/retry/RetryByAgent$onFailed$1;->s:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p2, v3, Lcom/vega/kmp/agent/core/tools/mcp/execution/retry/RetryByAgent$onFailed$1;->r:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iget-object p1, v3, Lcom/vega/kmp/agent/core/tools/mcp/execution/retry/RetryByAgent$onFailed$1;->q:Ljava/lang/Object;

    check-cast p1, Lcom/vega/kmp/agent/core/tools/mcp/ToolExecuteEnvironment;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    sget-object p0, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onFailed: toolName = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->v:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", autoSendFailResultToAgent = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EdwardAgent.RetryByAgent"

    invoke-virtual {p0, v0, v1}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-nez v8, :cond_9

    new-instance v0, LX/2Bs;

    invoke-direct {v0, p3}, LX/2Bs;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0, v6}, Lcom/vega/kmp/agent/core/message/AgentMessage;->w(Lkotlin/jvm/functions/Function1;Z)V

    iput-object v1, v3, Lcom/vega/kmp/agent/core/tools/mcp/execution/retry/RetryByAgent$onFailed$1;->q:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/kmp/agent/core/tools/mcp/execution/retry/RetryByAgent$onFailed$1;->r:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iput-object v1, v3, Lcom/vega/kmp/agent/core/tools/mcp/execution/retry/RetryByAgent$onFailed$1;->s:Ljava/lang/Object;

    iput v7, v3, Lcom/vega/kmp/agent/core/tools/mcp/execution/retry/RetryByAgent$onFailed$1;->v:I

    invoke-static {p2, v3}, Lcom/vega/kmp/agent/core/tools/mcp/execution/retry/ToolRetryStrategyKt;->a(Lcom/vega/kmp/agent/core/message/ToolCallMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_e

    return-object v2

    :cond_9
    new-instance v0, LX/2Bt;

    invoke-direct {v0}, LX/2Bt;-><init>()V

    invoke-virtual {p2, v0, v6}, Lcom/vega/kmp/agent/core/message/AgentMessage;->w(Lkotlin/jvm/functions/Function1;Z)V

    instance-of v0, p1, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionEnvImpl;

    if-eqz v0, :cond_a

    move-object v0, p1

    check-cast v0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionEnvImpl;

    if-eqz v0, :cond_a

    iput-object p1, v3, Lcom/vega/kmp/agent/core/tools/mcp/execution/retry/RetryByAgent$onFailed$1;->q:Ljava/lang/Object;

    iput-object p2, v3, Lcom/vega/kmp/agent/core/tools/mcp/execution/retry/RetryByAgent$onFailed$1;->r:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iput-object p3, v3, Lcom/vega/kmp/agent/core/tools/mcp/execution/retry/RetryByAgent$onFailed$1;->s:Ljava/lang/Object;

    iput v4, v3, Lcom/vega/kmp/agent/core/tools/mcp/execution/retry/RetryByAgent$onFailed$1;->v:I

    invoke-virtual {v0, p3, v3}, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionEnvImpl;->d(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_a
    iput-object p2, v3, Lcom/vega/kmp/agent/core/tools/mcp/execution/retry/RetryByAgent$onFailed$1;->q:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/kmp/agent/core/tools/mcp/execution/retry/RetryByAgent$onFailed$1;->r:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iput-object v1, v3, Lcom/vega/kmp/agent/core/tools/mcp/execution/retry/RetryByAgent$onFailed$1;->s:Ljava/lang/Object;

    iput v5, v3, Lcom/vega/kmp/agent/core/tools/mcp/execution/retry/RetryByAgent$onFailed$1;->v:I

    invoke-interface {p1, p3, v3}, Lcom/vega/kmp/agent/core/tools/mcp/ToolExecuteEnvironment;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_b
    new-instance v3, Lcom/vega/kmp/agent/core/tools/mcp/execution/retry/RetryByAgent$onFailed$1;

    invoke-direct {v3, p0, p4}, Lcom/vega/kmp/agent/core/tools/mcp/execution/retry/RetryByAgent$onFailed$1;-><init>(Lcom/vega/kmp/agent/core/tools/mcp/execution/retry/RetryByAgent;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/vega/kmp/agent/core/tools/mcp/ToolExecuteEnvironment;Lcom/vega/kmp/agent/core/message/ToolCallMessage;Ljava/lang/String;ILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/tools/mcp/ToolExecuteEnvironment;",
            "Lcom/vega/kmp/agent/core/message/ToolCallMessage;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p6}, Lcom/vega/kmp/agent/core/tools/mcp/execution/retry/RetryByAgent;->b(Lcom/vega/kmp/agent/core/tools/mcp/execution/retry/RetryByAgent;Lcom/vega/kmp/agent/core/tools/mcp/ToolExecuteEnvironment;Lcom/vega/kmp/agent/core/message/ToolCallMessage;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
