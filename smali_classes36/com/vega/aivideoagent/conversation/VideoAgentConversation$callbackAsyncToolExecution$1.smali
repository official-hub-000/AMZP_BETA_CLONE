.class public final Lcom/vega/aivideoagent/conversation/VideoAgentConversation$callbackAsyncToolExecution$1;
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
    c = "com.vega.aivideoagent.conversation.VideoAgentConversation$callbackAsyncToolExecution$1"
    f = "VideoAgentConversation.kt"
    i = {}
    l = {
        0x4bc
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/aivideoagent/conversation/AsyncToolExecutionCallbackReq;

.field public final synthetic t:Lcom/vega/aivideoagent/conversation/VideoAgentConversation;

.field public final synthetic u:Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore$RunningAsyncTaskInfo;

.field public final synthetic v:Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore$RunningAsyncTaskContext;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:I


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/conversation/AsyncToolExecutionCallbackReq;Lcom/vega/aivideoagent/conversation/VideoAgentConversation;Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore$RunningAsyncTaskInfo;Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore$RunningAsyncTaskContext;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aivideoagent/conversation/AsyncToolExecutionCallbackReq;",
            "Lcom/vega/aivideoagent/conversation/VideoAgentConversation;",
            "Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore$RunningAsyncTaskInfo;",
            "Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore$RunningAsyncTaskContext;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aivideoagent/conversation/VideoAgentConversation$callbackAsyncToolExecution$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$callbackAsyncToolExecution$1;->s:Lcom/vega/aivideoagent/conversation/AsyncToolExecutionCallbackReq;

    iput-object p2, p0, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$callbackAsyncToolExecution$1;->t:Lcom/vega/aivideoagent/conversation/VideoAgentConversation;

    iput-object p3, p0, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$callbackAsyncToolExecution$1;->u:Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore$RunningAsyncTaskInfo;

    iput-object p4, p0, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$callbackAsyncToolExecution$1;->v:Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore$RunningAsyncTaskContext;

    iput-object p5, p0, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$callbackAsyncToolExecution$1;->w:Ljava/lang/String;

    iput p6, p0, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$callbackAsyncToolExecution$1;->x:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$callbackAsyncToolExecution$1;

    iget-object v1, p0, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$callbackAsyncToolExecution$1;->s:Lcom/vega/aivideoagent/conversation/AsyncToolExecutionCallbackReq;

    iget-object v2, p0, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$callbackAsyncToolExecution$1;->t:Lcom/vega/aivideoagent/conversation/VideoAgentConversation;

    iget-object v3, p0, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$callbackAsyncToolExecution$1;->u:Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore$RunningAsyncTaskInfo;

    iget-object v4, p0, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$callbackAsyncToolExecution$1;->v:Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore$RunningAsyncTaskContext;

    iget-object v5, p0, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$callbackAsyncToolExecution$1;->w:Ljava/lang/String;

    iget v6, p0, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$callbackAsyncToolExecution$1;->x:I

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$callbackAsyncToolExecution$1;-><init>(Lcom/vega/aivideoagent/conversation/AsyncToolExecutionCallbackReq;Lcom/vega/aivideoagent/conversation/VideoAgentConversation;Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore$RunningAsyncTaskInfo;Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore$RunningAsyncTaskContext;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$callbackAsyncToolExecution$1;->r:Ljava/lang/Object;

    return-object v0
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
    .locals 22

    move-object/from16 v6, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v7, p0

    iget v0, v7, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$callbackAsyncToolExecution$1;->q:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$callbackAsyncToolExecution$1;->s:Lcom/vega/aivideoagent/conversation/AsyncToolExecutionCallbackReq;

    :try_start_0
    sget-object v0, Lcom/vega/aivideoagent/conversation/VideoAgentAPIManager;->a:Lcom/vega/aivideoagent/conversation/VideoAgentAPIManager;

    iput v5, v7, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$callbackAsyncToolExecution$1;->q:I

    invoke-virtual {v0, v1, v7}, Lcom/vega/aivideoagent/conversation/VideoAgentAPIManager;->asyncToolExecutionCallback(Lcom/vega/aivideoagent/conversation/AsyncToolExecutionCallbackReq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_2

    return-object v2

    :goto_0
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, Lcom/vega/core/net/Response;

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v9, v7, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$callbackAsyncToolExecution$1;->t:Lcom/vega/aivideoagent/conversation/VideoAgentConversation;

    iget-object v13, v7, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$callbackAsyncToolExecution$1;->u:Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore$RunningAsyncTaskInfo;

    iget-object v14, v7, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$callbackAsyncToolExecution$1;->v:Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore$RunningAsyncTaskContext;

    iget-object v4, v7, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$callbackAsyncToolExecution$1;->w:Ljava/lang/String;

    iget v3, v7, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$callbackAsyncToolExecution$1;->x:I

    invoke-static {v6}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v8

    const-string v2, ", errCode="

    const-string v1, ", status="

    const-string v0, "VideoAgent-Conversation"

    const/16 v20, -0x1

    const/4 v12, 0x0

    const-string v19, "fail"

    if-eqz v8, :cond_3

    move-object v8, v6

    check-cast v8, Lcom/vega/core/net/Response;

    invoke-virtual {v8}, Lcom/vega/core/net/Response;->success()Z

    move-result v11

    const-string v15, "async_callback"

    if-eqz v11, :cond_b

    const-string v16, "success"

    :goto_2
    if-eqz v11, :cond_9

    const/16 v17, 0x0

    :goto_3
    if-eqz v11, :cond_8

    const-string v18, ""

    :goto_4
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v13 .. v18}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->n(Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore$RunningAsyncTaskInfo;Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore$RunningAsyncTaskContext;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v9, "asyncToolExecutionCallback success toolCallId="

    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, v14, Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore$RunningAsyncTaskContext;->f:Ljava/lang/String;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", ret="

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v4, v7, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$callbackAsyncToolExecution$1;->t:Lcom/vega/aivideoagent/conversation/VideoAgentConversation;

    iget-object v3, v7, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$callbackAsyncToolExecution$1;->u:Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore$RunningAsyncTaskInfo;

    iget-object v9, v7, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$callbackAsyncToolExecution$1;->v:Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore$RunningAsyncTaskContext;

    iget-object v8, v7, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$callbackAsyncToolExecution$1;->w:Ljava/lang/String;

    iget v7, v7, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$callbackAsyncToolExecution$1;->x:I

    invoke-static {v6}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_7

    instance-of v10, v6, Ljava/util/concurrent/CancellationException;

    const-string v18, "async_callback"

    if-eqz v10, :cond_4

    const-string v19, "cancel"

    :cond_4
    if-eqz v10, :cond_5

    const v20, 0x1fbd0

    :cond_5
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v21

    :cond_6
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v3

    move-object/from16 v17, v9

    invoke-static/range {v16 .. v21}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->n(Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore$RunningAsyncTaskInfo;Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore$RunningAsyncTaskContext;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "asyncToolExecutionCallback failed toolCallId="

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v9, Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore$RunningAsyncTaskContext;->f:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/Object;

    aput-object v6, v1, v12

    invoke-static {v0, v2, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-virtual {v8}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_4

    :cond_9
    invoke-virtual {v8}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v17

    goto/16 :goto_3

    :cond_a
    const/16 v17, -0x1

    goto/16 :goto_3

    :cond_b
    move-object/from16 v16, v19

    goto/16 :goto_2
.end method
