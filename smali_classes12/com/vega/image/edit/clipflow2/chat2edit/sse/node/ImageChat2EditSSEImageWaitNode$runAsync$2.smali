.class public final Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$runAsync$2;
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
        "Lcom/vega/clipflow/NodeResult<",
        "Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$Output;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.clipflow2.chat2edit.sse.node.ImageChat2EditSSEImageWaitNode$runAsync$2"
    f = "ImageChat2EditSSERemoteTaskNode.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0xba,
        0x152
    }
    m = "invokeSuspend"
    n = {
        "$this$coroutineScope",
        "draftId",
        "slotIndex",
        "fakeProgressJob",
        "imageDeferred",
        "terminalDeferred",
        "slotIndex"
    }
    s = {
        "L$0",
        "L$1",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "I$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lkotlinx/coroutines/CompletableDeferred;

.field public s:I

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$Input;

.field public final synthetic w:Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$Input;Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$Input;",
            "Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$runAsync$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$runAsync$2;->v:Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$Input;

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$runAsync$2;->w:Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode;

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

    new-instance v2, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$runAsync$2;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$runAsync$2;->v:Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$Input;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$runAsync$2;->w:Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$runAsync$2;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$Input;Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$runAsync$2;->u:Ljava/lang/Object;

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
    .locals 19

    move-object/from16 v4, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v0, v6, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$runAsync$2;->t:I

    const/4 v9, 0x2

    const/4 v2, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_5

    if-ne v0, v9, :cond_0

    iget-object v3, v6, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$runAsync$2;->u:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/Job;

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v13, v6, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$runAsync$2;->u:Ljava/lang/Object;

    check-cast v13, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, v6, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$runAsync$2;->v:Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$Input;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$Input;->getDraftId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$runAsync$2;->v:Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$Input;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$Input;->getSlotIndex()I

    move-result v7

    iget-object v0, v6, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$runAsync$2;->v:Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$Input;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$Input;->getRemoteInput()Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERemoteTaskNode$Input;

    move-result-object v8

    if-eqz v8, :cond_4

    new-instance v4, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSERequestContext;

    invoke-virtual {v8}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERemoteTaskNode$Input;->getResourceList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->getResourceId()Ljava/lang/String;

    move-result-object v3

    :goto_0
    if-nez v3, :cond_2

    const-string v3, ""

    :cond_2
    invoke-virtual {v8}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERemoteTaskNode$Input;->getGenerateCount()I

    move-result v0

    invoke-direct {v4, v8, v3, v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSERequestContext;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERemoteTaskNode$Input;Ljava/lang/String;I)V

    :goto_1
    sget-object v3, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSessionManager;->a:Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSessionManager;

    iput-object v13, v6, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$runAsync$2;->u:Ljava/lang/Object;

    iput-object v1, v6, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$runAsync$2;->q:Ljava/lang/Object;

    iput v7, v6, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$runAsync$2;->s:I

    iput v2, v6, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$runAsync$2;->t:I

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSessionManager$ensureRunActive$2;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSessionManager$ensureRunActive$2;-><init>()V

    invoke-virtual {v3, v1, v4, v0, v6}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditConversationSessionManager;->d(Ljava/lang/String;Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSERequestContext;Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESessionListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_3
    move-object v3, v14

    goto :goto_0

    :cond_4
    move-object v4, v14

    goto :goto_1

    :cond_5
    iget v7, v6, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$runAsync$2;->s:I

    iget-object v1, v6, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$runAsync$2;->q:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v13, v6, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$runAsync$2;->u:Ljava/lang/Object;

    check-cast v13, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore;->a:Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore;

    invoke-virtual {v0, v1}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore;->a(Ljava/lang/String;)Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;

    move-result-object v4

    iget-object v12, v6, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$runAsync$2;->w:Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode;

    new-instance v8, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$runAsync$2$fakeProgressJob$1;

    invoke-direct {v8, v4}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$runAsync$2$fakeProgressJob$1;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;)V

    iget-wide v0, v12, Lcom/vega/clipflow/ClipflowNode;->h:D

    const-wide/16 v10, 0x0

    cmpg-double v3, v0, v10

    if-gtz v3, :cond_7

    move-object v3, v14

    goto :goto_2

    :cond_7
    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$startFakeProgressJob$1;

    invoke-direct {v0, v12, v8, v14}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$startFakeProgressJob$1;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/16 v17, 0x3

    move-object v15, v14

    move-object/from16 v18, v14

    move-object/from16 v16, v0

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v3

    :goto_2
    :try_start_0
    invoke-virtual {v4, v7}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->e(I)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->f()Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v8

    iput-object v3, v6, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$runAsync$2;->u:Ljava/lang/Object;

    iput-object v0, v6, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$runAsync$2;->q:Ljava/lang/Object;

    iput-object v8, v6, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$runAsync$2;->r:Lkotlinx/coroutines/CompletableDeferred;

    iput v7, v6, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$runAsync$2;->s:I

    iput v9, v6, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$runAsync$2;->t:I

    new-instance v4, Lkotlinx/coroutines/selects/SelectBuilderImpl;

    invoke-direct {v4, v6}, Lkotlinx/coroutines/selects/SelectBuilderImpl;-><init>(Lkotlin/coroutines/Continuation;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v0}, Lkotlinx/coroutines/Deferred;->getOnAwait()Lkotlinx/coroutines/selects/SelectClause1;

    move-result-object v1

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$runAsync$2$result$1$1;

    invoke-direct {v0, v14}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$runAsync$2$result$1$1;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v4, v1, v0}, Lkotlinx/coroutines/selects/SelectBuilderImpl;->invoke(Lkotlinx/coroutines/selects/SelectClause1;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v8}, Lkotlinx/coroutines/Deferred;->getOnAwait()Lkotlinx/coroutines/selects/SelectClause1;

    move-result-object v1

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$runAsync$2$result$1$2;

    invoke-direct {v0, v7, v14}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$runAsync$2$result$1$2;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v4, v1, v0}, Lkotlinx/coroutines/selects/SelectBuilderImpl;->invoke(Lkotlinx/coroutines/selects/SelectClause1;Lkotlin/jvm/functions/Function2;)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {v4, v0}, Lkotlinx/coroutines/selects/SelectBuilderImpl;->handleBuilderException(Ljava/lang/Throwable;)V

    :goto_3
    invoke-virtual {v4}, Lkotlinx/coroutines/selects/SelectBuilderImpl;->getResult()Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v0, :cond_8

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_8
    if-ne v4, v5, :cond_9

    return-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_4
    :try_start_3
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;

    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;->getStatus()Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactStatus;->FAILED:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactStatus;

    const/4 v9, 0x0

    if-ne v1, v0, :cond_f

    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;->getError()Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_c

    :cond_a
    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;->getReason()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    const/4 v9, 0x1

    :cond_b
    if-eqz v9, :cond_c

    const-string v5, "SSE run failed"

    :cond_c
    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;->getError()Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;->getCode()I

    move-result v1

    :goto_5
    new-instance v0, Lcom/vega/clipflow/NodeResult$Fail;

    invoke-direct {v0, v1, v5}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    goto :goto_6

    :cond_d
    const/16 v1, -0x1847

    goto :goto_5

    :goto_6
    if-eqz v3, :cond_e
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-static {v3, v14, v2, v14}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_e
    return-object v0

    :cond_f
    :try_start_4
    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v5, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$Output;

    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;->getSlotIndex()I

    move-result v6

    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;->getArtifact()Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEArtifact;

    move-result-object v7

    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;->getStatus()Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactStatus;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;->getError()Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;->getCode()I

    move-result v9

    :cond_10
    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;->getError()Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;->getMessage()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_12

    :cond_11
    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;->getReason()Ljava/lang/String;

    move-result-object v10

    :cond_12
    invoke-direct/range {v5 .. v10}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$Output;-><init>(ILcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEArtifact;Ljava/lang/String;ILjava/lang/String;)V

    invoke-direct {v1, v5}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    if-eqz v3, :cond_13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {v3, v14, v2, v14}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_13
    return-object v1

    :catchall_1
    move-exception v0

    goto :goto_7

    :catchall_2
    move-exception v0

    :goto_7
    if-eqz v3, :cond_14

    invoke-static {v3, v14, v2, v14}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_14
    throw v0
.end method
