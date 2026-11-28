.class public final Lcom/vega/aivideoagent/conversation/VideoAgentConversation$runningAsyncTaskListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore$RunningAsyncTaskListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aivideoagent/conversation/VideoAgentConversation;-><init>(Ljava/lang/String;Lcom/vega/aivideoagent/VideoAgentViewModel;Lcom/vega/edit/base/canvas/viewmodel/ICanvasSizeViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/aivideoagent/conversation/VideoAgentConversation;


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/conversation/VideoAgentConversation;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$runningAsyncTaskListener$1;->a:Lcom/vega/aivideoagent/conversation/VideoAgentConversation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore$RunningAsyncTaskInfo;)V
    .locals 17

    const-string v15, ""

    move-object/from16 v4, p1

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore$RunningAsyncTaskInfo;->a:Ljava/lang/String;

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$runningAsyncTaskListener$1;->a:Lcom/vega/aivideoagent/conversation/VideoAgentConversation;

    iget-object v0, v0, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v5, v2, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$runningAsyncTaskListener$1;->a:Lcom/vega/aivideoagent/conversation/VideoAgentConversation;

    sget-object v3, Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;->a:Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;

    iget-object v1, v5, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->k:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->a:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->k:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onRunningAsyncTaskUpdate segmentId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore$RunningAsyncTaskInfo;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", capability="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore$RunningAsyncTaskInfo;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isRunning="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore$RunningAsyncTaskInfo;->d:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", runningTasks="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore$RunningAsyncTaskInfo;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "VideoAgent-Conversation"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v4, Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore$RunningAsyncTaskInfo;->d:Z

    if-nez v0, :cond_1

    iget-object v3, v2, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$runningAsyncTaskListener$1;->a:Lcom/vega/aivideoagent/conversation/VideoAgentConversation;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v4, Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore$RunningAsyncTaskInfo;->i:Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore$RunningAsyncTaskContext;

    if-nez v2, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "asyncToolExecutionCallback skip, missing context segmentId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore$RunningAsyncTaskInfo;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore$RunningAsyncTaskInfo;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v1, v4, Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore$RunningAsyncTaskInfo;->f:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v1, "succeed"

    :cond_3
    const-string v0, "cancelled"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v14, 0x1fbd0

    :goto_1
    iget-object v0, v4, Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore$RunningAsyncTaskInfo;->h:Ljava/lang/String;

    if-nez v0, :cond_6

    :goto_2
    new-instance v8, Lcom/vega/aivideoagent/conversation/AsyncToolExecutionCallbackReq;

    iget-object v9, v2, Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore$RunningAsyncTaskContext;->b:Ljava/lang/String;

    iget-object v10, v2, Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore$RunningAsyncTaskContext;->d:Ljava/lang/String;

    iget-object v11, v2, Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore$RunningAsyncTaskContext;->f:Ljava/lang/String;

    iget-object v12, v2, Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore$RunningAsyncTaskContext;->g:Ljava/lang/String;

    const-string v13, ""

    invoke-direct/range {v8 .. v15}, Lcom/vega/aivideoagent/conversation/AsyncToolExecutionCallbackReq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    const-string v12, "async_task_finish"

    const-string v7, "cancel"

    const/4 v6, 0x1

    invoke-static {v1, v7, v6}, Lkotlin/text/StringsKt__StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_3
    move-object v10, v4

    move-object v11, v2

    move-object v13, v7

    move v14, v14

    move-object v15, v15

    invoke-static/range {v10 .. v15}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->n(Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore$RunningAsyncTaskInfo;Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore$RunningAsyncTaskContext;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->g()Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "asyncToolExecutionCallback request skip by experiment toolCallId="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore$RunningAsyncTaskContext;->f:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errCode="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string v7, "fail"

    invoke-static {v1, v7, v6}, Lkotlin/text/StringsKt__StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    const-string v7, "success"

    goto :goto_3

    :cond_6
    move-object v15, v0

    goto :goto_2

    :cond_7
    iget-object v0, v4, Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore$RunningAsyncTaskInfo;->g:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v14

    goto :goto_1

    :cond_8
    const/4 v14, 0x0

    goto :goto_1

    :cond_9
    iget-object v0, v3, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->i:Lkotlinx/coroutines/CoroutineScope;

    const/4 v12, 0x0

    new-instance v5, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$callbackAsyncToolExecution$1;

    move-object v6, v8

    move v11, v14

    move-object v10, v1

    move-object v9, v2

    move-object v8, v4

    move-object v7, v3

    invoke-direct/range {v5 .. v12}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation$callbackAsyncToolExecution$1;-><init>(Lcom/vega/aivideoagent/conversation/AsyncToolExecutionCallbackReq;Lcom/vega/aivideoagent/conversation/VideoAgentConversation;Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore$RunningAsyncTaskInfo;Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore$RunningAsyncTaskContext;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    const/4 v15, 0x3

    move-object v11, v0

    move-object v13, v12

    move-object v14, v5

    move-object/from16 v16, v12

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0
.end method
