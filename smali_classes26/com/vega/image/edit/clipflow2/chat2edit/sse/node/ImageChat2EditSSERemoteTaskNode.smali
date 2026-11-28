.class public final Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERemoteTaskNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERemoteTaskNode$Companion;,
        Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERemoteTaskNode$Input;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERemoteTaskNode$Input;",
        "Lcom/vega/clipflow/RemoteTaskNode$Output;",
        ">;"
    }
.end annotation


# instance fields
.field public final s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;

.field public x:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;

.field public y:Ljava/lang/String;

.field public z:Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERemoteTaskNode$Input;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERemoteTaskNode$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERemoteTaskNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    const-string v0, "ImageChat2EditSSERemoteTaskNode"

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERemoteTaskNode;->s:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERemoteTaskNode;->t:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERemoteTaskNode;->u:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERemoteTaskNode;->v:Ljava/lang/String;

    return-void
.end method

.method public static K(Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEOutput;)Lcom/vega/clipflow/RemoteTaskNode$Output;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/RemoteTaskResponse;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;-><init>()V

    invoke-virtual {p0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEOutput;->getResultPayload()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/RemoteTaskNodeDataModuleJNI;->RemoteTaskResponse_result_payload_set(JLcom/vega/middlebridge/swig/RemoteTaskResponse;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEOutput;->getRunId()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/RemoteTaskNodeDataModuleJNI;->RemoteTaskResponse_submit_new_log_id_set(JLcom/vega/middlebridge/swig/RemoteTaskResponse;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEOutput;->getRunId()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/RemoteTaskNodeDataModuleJNI;->RemoteTaskResponse_query_log_id_set(JLcom/vega/middlebridge/swig/RemoteTaskResponse;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/clipflow/RemoteTaskNode$Output;

    invoke-direct {v0, v3}, Lcom/vega/clipflow/RemoteTaskNode$Output;-><init>(Lcom/vega/middlebridge/swig/RemoteTaskResponse;)V

    return-object v0
.end method

.method public static L(Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERemoteTaskNode$Input;)Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSERequestContext;
    .locals 3

    new-instance v2, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSERequestContext;

    invoke-virtual {p0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERemoteTaskNode$Input;->getResourceList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->getResourceId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-virtual {p0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERemoteTaskNode$Input;->getGenerateCount()I

    move-result v0

    invoke-direct {v2, p0, v1, v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSERequestContext;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERemoteTaskNode$Input;Ljava/lang/String;I)V

    return-object v2
.end method


# virtual methods
.method public final bridge synthetic H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERemoteTaskNode$Input;

    invoke-virtual {p0, p1, p2}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERemoteTaskNode;->M(Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERemoteTaskNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final J(Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEOutput;)V
    .locals 1

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEOutput;->getRunId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERemoteTaskNode;->t:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEOutput;->getRequestId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERemoteTaskNode;->u:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEOutput;->getAccumulatedText()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERemoteTaskNode;->v:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEOutput;->getResultPayload()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERemoteTaskNode;->y:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERemoteTaskNode;->x:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;

    return-void
.end method

.method public final M(Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERemoteTaskNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERemoteTaskNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/clipflow/RemoteTaskNode$Output;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERemoteTaskNode$runAsync$1;

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERemoteTaskNode$runAsync$1;

    iget v2, v6, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERemoteTaskNode$runAsync$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERemoteTaskNode$runAsync$1;->s:I

    :goto_0
    iget-object v1, v6, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERemoteTaskNode$runAsync$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERemoteTaskNode$runAsync$1;->s:I

    const/4 v3, 0x1

    const-string v4, "ImageChat2EditSSERemoteTaskNode"

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_0
    new-instance v6, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERemoteTaskNode$runAsync$1;

    invoke-direct {v6, p0, v3}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERemoteTaskNode$runAsync$1;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERemoteTaskNode;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    iput-object v7, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERemoteTaskNode;->z:Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERemoteTaskNode$Input;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "runAsync:resourceId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERemoteTaskNode$Input;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object v2, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSessionManager;->a:Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSessionManager;

    invoke-static {v7}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERemoteTaskNode;->L(Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERemoteTaskNode$Input;)Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSERequestContext;

    move-result-object v1

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERemoteTaskNode$listener$1;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERemoteTaskNode$listener$1;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERemoteTaskNode;)V

    iput v3, v6, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERemoteTaskNode$runAsync$1;->s:I

    invoke-virtual {v2, v1, v0, v6}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSessionManager;->f(Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSERequestContext;Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERemoteTaskNode$listener$1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :goto_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEOutput;

    invoke-virtual {p0, v1}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERemoteTaskNode;->J(Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEOutput;)V

    new-instance v2, Lcom/vega/clipflow/NodeResult$Success;

    invoke-static {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERemoteTaskNode;->K(Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEOutput;)Lcom/vega/clipflow/RemoteTaskNode$Output;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catch Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v7

    new-instance v6, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    const-string v3, "SSE remote task failed"

    if-nez v5, :cond_4

    move-object v5, v3

    :cond_4
    iget-object v2, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERemoteTaskNode;->w:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;

    if-nez v2, :cond_5

    sget-object v2, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;->RUN_START:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;

    :cond_5
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x1846

    invoke-direct {v6, v0, v5, v2, v1}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;-><init>(ILjava/lang/String;Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;Ljava/lang/String;)V

    iput-object v6, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERemoteTaskNode;->x:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;

    invoke-static {v4, v3, v7}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Lcom/vega/clipflow/NodeResult$Fail;

    invoke-virtual {v6}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;->getCode()I

    move-result v0

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    goto :goto_2

    :catch_0
    move-exception v3

    iget-object v0, v3, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEException;->a:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERemoteTaskNode;->x:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SSE remote task failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEException;->a:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Lcom/vega/clipflow/NodeResult$Fail;

    iget-object v0, v3, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEException;->a:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;->getMessage()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEException;->a:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;->getCode()I

    move-result v0

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    goto :goto_2

    :catch_1
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SSE remote task cancelled: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v3, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEOutput;

    const/4 v4, 0x0

    const/16 v13, 0x1ff

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v14, v4

    invoke-direct/range {v3 .. v14}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEOutput;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERemoteTaskNode;->K(Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEOutput;)Lcom/vega/clipflow/RemoteTaskNode$Output;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    :goto_2
    return-object v2
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERemoteTaskNode;->s:Ljava/lang/String;

    return-object v0
.end method
