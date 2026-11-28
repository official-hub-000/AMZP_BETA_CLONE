.class public final Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$observeSSESnapshot$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$observeSSESnapshot$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.clipflow2.chat2edit.ImageChat2EditTaskManager$observeSSESnapshot$1$1"
    f = "ImageChat2EditTaskManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;

.field public final synthetic s:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$observeSSESnapshot$1$1;->r:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$observeSSESnapshot$1$1;->s:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$observeSSESnapshot$1$1;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$observeSSESnapshot$1$1;->r:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$observeSSESnapshot$1$1;->s:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    invoke-direct {v2, v0, v1, p2}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$observeSSESnapshot$1$1;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$observeSSESnapshot$1$1;->q:Ljava/lang/Object;

    return-object v2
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
    .locals 41

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$observeSSESnapshot$1$1;->q:Ljava/lang/Object;

    check-cast v3, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;->getStage()Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;->getAccumulatedText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;->getRunId()Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;->getTerminal()Z

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;->getStage()Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;

    move-result-object v1

    const/4 v4, 0x0

    if-nez v1, :cond_0

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;->getAccumulatedText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;->getRunId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$observeSSESnapshot$1$1;->r:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;

    iget-object v1, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->i:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskStrategy;

    invoke-interface {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskStrategy;->g()Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    move-result-object v2

    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$observeSSESnapshot$1$1;->s:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    const-string v5, "ImageChat2EditTaskManager"

    if-eq v2, v1, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "observeSSESnapshot: stale snapshot ignored, draftId="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$observeSSESnapshot$1$1;->s:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;->getTerminal()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;->getError()Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "observeSSESnapshot: terminal failure, defer to clipflow node channel, error="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;->getError()Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$observeSSESnapshot$1$1;->r:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;

    iget-object v1, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->i:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskStrategy;

    invoke-interface {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskStrategy;->a()Lcom/vega/clipflow/ClipflowTask;

    move-result-object v2

    instance-of v1, v2, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;

    const/4 v5, 0x0

    if-eqz v1, :cond_8

    check-cast v2, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;

    if-eqz v2, :cond_8

    sget-object v1, Lcom/vega/clipflow/swig/ClipFlowEventType;->d:Lcom/vega/clipflow/swig/ClipFlowEventType;

    invoke-virtual {v2, v1, v5}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;->x0(Lcom/vega/clipflow/swig/ClipFlowEventType;Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;)Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;

    move-result-object v6

    iget-object v2, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$observeSSESnapshot$1$1;->s:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    iget-object v1, v6, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->n:Lcom/vega/clipflow/ClipflowTaskParam;

    if-ne v1, v2, :cond_8

    :goto_0
    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$observeSSESnapshot$1$1;->r:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->d()V

    if-eqz v6, :cond_3

    iget v2, v6, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->b:I

    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$observeSSESnapshot$1$1;->r:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;

    invoke-virtual {v1, v2}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->f(I)V

    :cond_3
    iget-object v7, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$observeSSESnapshot$1$1;->r:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;

    sget-object v9, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;->b:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;->getRunId()Ljava/lang/String;

    move-result-object v16

    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$observeSSESnapshot$1$1;->s:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getLogId$libedit_release()Ljava/lang/String;

    move-result-object v15

    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$observeSSESnapshot$1$1;->s:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getPrompt()Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;

    move-result-object v14

    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$observeSSESnapshot$1$1;->r:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->l()Lcom/vega/image/edit/view/ImageEditIncrementLoading;

    move-result-object v1

    iget v2, v1, Lcom/vega/image/edit/view/ImageEditIncrementLoading;->i:I

    const/16 v1, 0x63

    invoke-static {v2, v4, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v10

    sget-object v26, Lcom/vega/image/edit/queuespeed/data/LoadingUiState;->c:Lcom/vega/image/edit/queuespeed/data/LoadingUiState;

    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$observeSSESnapshot$1$1;->s:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getResultMode()Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultMode;

    move-result-object v28

    if-eqz v6, :cond_4

    iget-object v4, v6, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->v:Ljava/util/List;

    if-nez v4, :cond_5

    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_5
    if-eqz v6, :cond_6

    iget-object v5, v6, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->w:Ljava/lang/String;

    :cond_6
    if-eqz v6, :cond_7

    iget v6, v6, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->x:I

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$observeSSESnapshot$1$1;->r:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;

    iget-wide v1, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->l:J

    sub-long v19, v19, v1

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;->getStage()Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;

    move-result-object v33

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;->getAccumulatedText()Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;->getRunId()Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;->getError()Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;

    move-result-object v37

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;->getOutputs()Ljava/util/List;

    move-result-object v38

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;->getImageResults()Ljava/util/List;

    move-result-object v39

    new-instance v8, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;

    const/4 v11, 0x0

    iget-object v0, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$observeSSESnapshot$1$1;->s:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    const/16 v29, 0x0

    const v40, 0x815db1c

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v0

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v27, v11

    move-object/from16 v30, v4

    move-object/from16 v31, v5

    move/from16 v32, v6

    move-object/from16 v36, v11

    invoke-direct/range {v8 .. v40}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/vega/clipflow/swig/ClipFlowEventType;Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;Lcom/vega/clipflow/ClipflowTaskParam;Ljava/lang/String;Lcom/vega/image/edit/queuespeed/data/QueueInfo;Lcom/vega/image/edit/queuespeed/data/LoadingUiState;Ljava/lang/Boolean;Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultMode;ZLjava/util/List;Ljava/lang/String;ILcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;Ljava/util/List;Ljava/util/List;I)V

    invoke-virtual {v7, v8}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager;->u(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$observeSSESnapshot$1$1;->s:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getGenerateType()I

    move-result v6

    goto :goto_1

    :cond_8
    move-object v6, v5

    goto/16 :goto_0
.end method
