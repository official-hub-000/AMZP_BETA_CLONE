.class public final Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob$run$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vega.kmp.agent.core.tools.mcp.execution.ToolJob$run$job$1"
    f = "ToolJob.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x2
    }
    l = {
        0x34,
        0x36,
        0x3f
    }
    m = "invokeSuspend"
    n = {
        "env",
        "isRecovered",
        "env",
        "isRecovered",
        "isRecovered"
    }
    s = {
        "L$0",
        "I$0",
        "L$0",
        "I$0",
        "I$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionEnvImpl;

.field public r:I

.field public s:I

.field public final synthetic t:Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;


# direct methods
.method public constructor <init>(Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob$run$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob$run$job$1;->t:Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob$run$job$1;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob$run$job$1;->t:Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;

    invoke-direct {v1, v0, p2}, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob$run$job$1;-><init>(Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 15

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob$run$job$1;->s:I

    const-string v2, ""

    const/4 v9, 0x3

    const-string v4, ", messageId="

    const-string v5, "[UnifyAgentTool] run finished: toolName="

    const/4 v11, 0x2

    const-string v3, "EdwardAgent.ToolJob"

    const/4 v8, 0x0

    const/4 v12, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v12, :cond_1

    if-eq v0, v11, :cond_1

    if-ne v0, v9, :cond_0

    iget v8, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob$run$job$1;->r:I

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v8, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob$run$job$1;->r:I

    iget-object v10, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob$run$job$1;->q:Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionEnvImpl;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v11

    goto/16 :goto_6

    :catch_1
    move-exception v6

    goto/16 :goto_9

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob$run$job$1;->t:Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;

    iget-object v10, v0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;->b:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    sget-object v0, Lcom/vega/kmp/agent/core/util/platform/SystemClock;->a:Lcom/vega/kmp/agent/core/util/platform/SystemClock;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v10, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->F:J

    sget-object v1, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolExecutionTraces;->a:Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolExecutionTraces;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob$run$job$1;->t:Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;

    iget-object v10, v0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;->a:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v13, v0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;->b:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolExecutionTraces;->b:Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolExecuteListener;

    invoke-interface {v0, v10, v13}, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolExecuteListener;->d(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/message/ToolCallMessage;)V

    goto :goto_0

    :cond_3
    iget-boolean v0, v10, Lcom/vega/kmp/agent/core/Conversation;->d:Z

    if-eqz v0, :cond_4

    :goto_1
    iget-object v0, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob$run$job$1;->t:Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;->c:Lcom/vega/kmp/agent/core/tools/mcp/ToolDefine;

    invoke-interface {v0}, Lcom/vega/kmp/agent/core/tools/mcp/ToolDefine;->b()V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob$run$job$1;->t:Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;->a:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v1, v0, Lcom/vega/kmp/agent/core/Conversation;->o:Lcom/vega/kmp/agent/core/internal/conversation/ConversationStateHelper;

    iget-object v0, v1, Lcom/vega/kmp/agent/core/internal/conversation/ConversationStateHelper;->f:Lkotlinx/atomicfu/AtomicInt;

    invoke-virtual {v0}, Lkotlinx/atomicfu/AtomicInt;->incrementAndGet()I

    invoke-virtual {v1}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationStateHelper;->a()V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob$run$job$1;->t:Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;->g:Lkotlinx/atomicfu/AtomicInt;

    invoke-virtual {v0}, Lkotlinx/atomicfu/AtomicInt;->incrementAndGet()I

    new-instance v10, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionEnvImpl;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob$run$job$1;->t:Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;

    iget-object v8, v0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;->a:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v1, v0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;->b:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;->c:Lcom/vega/kmp/agent/core/tools/mcp/ToolDefine;

    invoke-direct {v10, v8, v1, v0}, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionEnvImpl;-><init>(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/message/ToolCallMessage;Lcom/vega/kmp/agent/core/tools/mcp/ToolDefine;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob$run$job$1;->t:Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;

    iput-object v10, v0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;->f:Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionEnvImpl;

    iget-object v1, v0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;->b:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    const-string v0, "__tool_call_result"

    invoke-static {v1, v0}, Lcom/vega/kmp/agent/core/message/AgentMessage;->j(Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v8, 0x1

    goto :goto_2

    :cond_4
    new-instance v1, Lcom/vega/kmp/agent/core/message/UserMessage;

    const-string v0, "__tool_call_sentinel"

    invoke-direct {v1, v0, v2}, Lcom/vega/kmp/agent/core/message/UserMessage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Lcom/vega/kmp/agent/core/message/AgentMessage;->u(Z)V

    invoke-static {v10, v1}, Lcom/vega/kmp/agent/core/Conversation;->j(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/message/UserMessage;)V

    goto :goto_1

    :cond_5
    const/4 v8, 0x0

    :goto_2
    :try_start_2
    sget-object v14, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolLifecycleMonitor;->a:Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolLifecycleMonitor;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob$run$job$1;->t:Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;

    iget-object v1, v0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;->b:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iget-boolean v0, v0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;->d:Z

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v8, v0}, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolLifecycleMonitor;->b(Lcom/vega/kmp/agent/core/message/ToolCallMessage;ZZ)V

    if-eqz v8, :cond_6

    iput-object v10, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob$run$job$1;->q:Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionEnvImpl;

    iput v8, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob$run$job$1;->r:I

    iput v12, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob$run$job$1;->s:I

    invoke-virtual {v10, v13, p0}, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionEnvImpl;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6

    :cond_6
    iget-object v0, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob$run$job$1;->t:Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;->c:Lcom/vega/kmp/agent/core/tools/mcp/ToolDefine;

    iput-object v10, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob$run$job$1;->q:Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionEnvImpl;

    iput v8, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob$run$job$1;->r:I

    iput v11, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob$run$job$1;->s:I

    invoke-interface {v0, v10, p0}, Lcom/vega/kmp/agent/core/tools/mcp/ToolDefine;->a(Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionEnvImpl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    goto :goto_5
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_7
    :goto_3
    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob$run$job$1;->t:Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;->b:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->v:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob$run$job$1;->t:Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;->b:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob$run$job$1;->t:Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;

    iget-object v2, v0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;->b:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    sget-object v0, Lcom/vega/kmp/agent/core/util/platform/SystemClock;->a:Lcom/vega/kmp/agent/core/util/platform/SystemClock;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-object v6, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob$run$job$1;->t:Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;

    iget-object v3, v6, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;->b:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iget-wide v0, v3, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->F:J

    sub-long/2addr v4, v0

    iput-wide v4, v2, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->G:J

    sget-object v2, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolLifecycleMonitor;->a:Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolLifecycleMonitor;

    if-eqz v8, :cond_8

    const/4 v1, 0x1

    :goto_4
    iget-boolean v0, v6, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;->d:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v0}, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolLifecycleMonitor;->a(Lcom/vega/kmp/agent/core/message/ToolCallMessage;ZZ)V

    goto/16 :goto_c

    :cond_8
    const/4 v1, 0x0

    goto :goto_4

    :goto_5
    return-object v6

    :catch_2
    move-exception v11

    :goto_6
    :try_start_3
    sget-object v1, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[UnifyAgentTool] run exception: messageId="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob$run$job$1;->t:Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;->b:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", toolName="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob$run$job$1;->t:Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;->b:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->v:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0, v11}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/vega/kmp/agent/core/util/EnsureManagerWrapper;->a:Lcom/vega/kmp/agent/core/util/EnsureManagerWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/kmp/agent/core/depends/EnsureManager;->a:Lcom/vega/kmp/agent/core/depends/EnsureManager$Companion;

    invoke-virtual {v0, v2, v11}, Lcom/vega/kmp/agent/core/depends/EnsureManager$Companion;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v2, "Tool failed with exception"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Fail with exception "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v7, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob$run$job$1;->q:Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionEnvImpl;

    iput v8, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob$run$job$1;->r:I

    iput v9, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob$run$job$1;->s:I

    const/4 v0, -0x1

    invoke-virtual {v10, v0, v2, v1, p0}, Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionEnvImpl;->c(ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    goto :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_9
    :goto_7
    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob$run$job$1;->t:Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;->b:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->v:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob$run$job$1;->t:Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;->b:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob$run$job$1;->t:Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;

    iget-object v4, v0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;->b:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    sget-object v0, Lcom/vega/kmp/agent/core/util/platform/SystemClock;->a:Lcom/vega/kmp/agent/core/util/platform/SystemClock;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v6, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob$run$job$1;->t:Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;

    iget-object v5, v6, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;->b:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iget-wide v0, v5, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->F:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->G:J

    sget-object v2, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolLifecycleMonitor;->a:Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolLifecycleMonitor;

    if-eqz v8, :cond_a

    goto :goto_a

    :goto_8
    return-object v6

    :catchall_0
    move-exception v9

    goto :goto_d

    :catch_3
    move-exception v6

    :goto_9
    :try_start_4
    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[UnifyAgentTool] run canceled: messageId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob$run$job$1;->t:Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;->b:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0, v6}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob$run$job$1;->t:Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;->b:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->v:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob$run$job$1;->t:Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;->b:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob$run$job$1;->t:Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;

    iget-object v4, v0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;->b:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    sget-object v0, Lcom/vega/kmp/agent/core/util/platform/SystemClock;->a:Lcom/vega/kmp/agent/core/util/platform/SystemClock;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v6, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob$run$job$1;->t:Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;

    iget-object v5, v6, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;->b:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iget-wide v0, v5, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->F:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->G:J

    sget-object v2, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolLifecycleMonitor;->a:Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolLifecycleMonitor;

    if-eqz v8, :cond_a

    :goto_a
    const/4 v1, 0x1

    :goto_b
    iget-boolean v0, v6, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;->d:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1, v0}, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolLifecycleMonitor;->a(Lcom/vega/kmp/agent/core/message/ToolCallMessage;ZZ)V

    :goto_c
    iget-object v0, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob$run$job$1;->t:Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;->c:Lcom/vega/kmp/agent/core/tools/mcp/ToolDefine;

    invoke-interface {v0}, Lcom/vega/kmp/agent/core/tools/mcp/ToolDefine;->b()V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob$run$job$1;->t:Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;

    iput-object v7, v0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;->e:Lkotlinx/coroutines/Job;

    iput-object v7, v0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;->f:Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionEnvImpl;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;->a()V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob$run$job$1;->t:Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    const/4 v1, 0x0

    goto :goto_b

    :catchall_1
    move-exception v9

    goto :goto_d

    :catchall_2
    move-exception v9

    :goto_d
    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob$run$job$1;->t:Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;->b:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->v:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob$run$job$1;->t:Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;->b:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob$run$job$1;->t:Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;

    iget-object v2, v0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;->b:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    sget-object v0, Lcom/vega/kmp/agent/core/util/platform/SystemClock;->a:Lcom/vega/kmp/agent/core/util/platform/SystemClock;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-object v4, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob$run$job$1;->t:Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;

    iget-object v3, v4, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;->b:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iget-wide v0, v3, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->F:J

    sub-long/2addr v5, v0

    iput-wide v5, v2, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->G:J

    sget-object v2, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolLifecycleMonitor;->a:Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolLifecycleMonitor;

    if-eqz v8, :cond_b

    const/4 v1, 0x1

    :goto_e
    iget-boolean v0, v4, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;->d:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v0}, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolLifecycleMonitor;->a(Lcom/vega/kmp/agent/core/message/ToolCallMessage;ZZ)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob$run$job$1;->t:Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;->c:Lcom/vega/kmp/agent/core/tools/mcp/ToolDefine;

    invoke-interface {v0}, Lcom/vega/kmp/agent/core/tools/mcp/ToolDefine;->b()V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob$run$job$1;->t:Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;

    iput-object v7, v0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;->e:Lkotlinx/coroutines/Job;

    iput-object v7, v0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;->f:Lcom/vega/kmp/agent/core/tools/mcp/execution/ExecutionEnvImpl;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;->a()V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob$run$job$1;->t:Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolJob;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v9

    :cond_b
    const/4 v1, 0x0

    goto :goto_e
.end method
