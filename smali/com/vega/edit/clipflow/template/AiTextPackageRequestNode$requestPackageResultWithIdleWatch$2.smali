.class public final Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2;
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
        "Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.clipflow.template.AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2"
    f = "AiTextPackageRequestNode.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x3,
        0x5,
        0x5,
        0x5,
        0x6,
        0x6,
        0x7
    }
    l = {
        0x4f9,
        0x167,
        0x168,
        0x169,
        0x16a,
        0x167,
        0x168,
        0x169,
        0x16a
    }
    m = "invokeSuspend"
    n = {
        "generationIdRef",
        "streamJob",
        "watchdogJob",
        "networkWatchdogJob",
        "cancelWatchdogJob",
        "watchdogJob",
        "networkWatchdogJob",
        "cancelWatchdogJob",
        "networkWatchdogJob",
        "cancelWatchdogJob",
        "cancelWatchdogJob",
        "watchdogJob",
        "networkWatchdogJob",
        "cancelWatchdogJob",
        "networkWatchdogJob",
        "cancelWatchdogJob",
        "cancelWatchdogJob"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$0",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Lkotlinx/coroutines/Deferred;

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode;

.field public final synthetic x:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;

.field public final synthetic y:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode;Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode;",
            "Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;",
            "Lorg/json/JSONObject;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2;->w:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode;

    iput-object p2, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2;->x:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;

    iput-object p3, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2;->y:Lorg/json/JSONObject;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2;

    iget-object v2, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2;->w:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode;

    iget-object v1, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2;->x:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2;->y:Lorg/json/JSONObject;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2;-><init>(Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode;Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2;->v:Ljava/lang/Object;

    return-object v3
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
    .locals 20

    move-object/from16 v9, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v0, v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2;->u:I

    const-string v4, ""

    const/4 v13, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v14, v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2;->v:Ljava/lang/Object;

    check-cast v14, Lkotlinx/coroutines/CoroutineScope;

    new-instance v10, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-direct {v10, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    new-instance v11, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v11, v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v12, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v12, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v6, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2$streamJob$1;

    iget-object v7, v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2;->w:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode;

    iget-object v8, v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2;->x:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;

    iget-object v9, v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2;->y:Lorg/json/JSONObject;

    invoke-direct/range {v6 .. v13}, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2$streamJob$1;-><init>(Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode;Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;Lorg/json/JSONObject;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;)V

    const/16 v18, 0x3

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v6

    move-object/from16 v19, v13

    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v8

    new-instance v1, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2$watchdogJob$1;

    iget-object v0, v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2;->x:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;

    invoke-direct {v1, v10, v11, v0, v13}, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2$watchdogJob$1;-><init>(Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicReference;Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;Lkotlin/coroutines/Continuation;)V

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v1

    move-object/from16 v19, v13

    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v6

    new-instance v5, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2$networkWatchdogJob$1;

    iget-object v1, v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2;->w:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode;

    iget-object v0, v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2;->x:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;

    invoke-direct {v5, v1, v0, v11, v13}, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2$networkWatchdogJob$1;-><init>(Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode;Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/coroutines/Continuation;)V

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v5

    move-object/from16 v19, v13

    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v5

    new-instance v7, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2$cancelWatchdogJob$1;

    iget-object v1, v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2;->w:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode;

    iget-object v0, v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2;->x:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;

    invoke-direct {v7, v1, v0, v13}, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2$cancelWatchdogJob$1;-><init>(Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode;Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;Lkotlin/coroutines/Continuation;)V

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v7

    move-object/from16 v19, v13

    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v7

    :try_start_0
    iput-object v11, v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2;->v:Ljava/lang/Object;

    iput-object v8, v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2;->q:Ljava/lang/Object;

    iput-object v6, v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2;->r:Ljava/lang/Object;

    iput-object v5, v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2;->s:Ljava/lang/Object;

    iput-object v7, v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2;->t:Lkotlinx/coroutines/Deferred;

    const/4 v0, 0x1

    iput v0, v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2;->u:I

    new-instance v9, Lkotlinx/coroutines/selects/SelectBuilderImpl;

    invoke-direct {v9, v3}, Lkotlinx/coroutines/selects/SelectBuilderImpl;-><init>(Lkotlin/coroutines/Continuation;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v8}, Lkotlinx/coroutines/Deferred;->getOnAwait()Lkotlinx/coroutines/selects/SelectClause1;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2$selectedResult$1$1;

    invoke-direct {v0, v13}, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2$selectedResult$1$1;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v9, v1, v0}, Lkotlinx/coroutines/selects/SelectBuilderImpl;->invoke(Lkotlinx/coroutines/selects/SelectClause1;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v6}, Lkotlinx/coroutines/Deferred;->getOnAwait()Lkotlinx/coroutines/selects/SelectClause1;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2$selectedResult$1$2;

    invoke-direct {v0, v13}, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2$selectedResult$1$2;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v9, v1, v0}, Lkotlinx/coroutines/selects/SelectBuilderImpl;->invoke(Lkotlinx/coroutines/selects/SelectClause1;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v5}, Lkotlinx/coroutines/Deferred;->getOnAwait()Lkotlinx/coroutines/selects/SelectClause1;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2$selectedResult$1$3;

    invoke-direct {v0, v13}, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2$selectedResult$1$3;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v9, v1, v0}, Lkotlinx/coroutines/selects/SelectBuilderImpl;->invoke(Lkotlinx/coroutines/selects/SelectClause1;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v7}, Lkotlinx/coroutines/Deferred;->getOnAwait()Lkotlinx/coroutines/selects/SelectClause1;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2$selectedResult$1$4;

    invoke-direct {v0, v13}, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2$selectedResult$1$4;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v9, v1, v0}, Lkotlinx/coroutines/selects/SelectBuilderImpl;->invoke(Lkotlinx/coroutines/selects/SelectClause1;Lkotlin/jvm/functions/Function2;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {v9, v0}, Lkotlinx/coroutines/selects/SelectBuilderImpl;->handleBuilderException(Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {v9}, Lkotlinx/coroutines/selects/SelectBuilderImpl;->getResult()Ljava/lang/Object;

    move-result-object v9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v9, v0, :cond_0

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    if-ne v9, v2, :cond_1

    return-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v4

    move-object v1, v7

    goto/16 :goto_2

    :pswitch_1
    iget-object v7, v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2;->t:Lkotlinx/coroutines/Deferred;

    iget-object v5, v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2;->s:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/Job;

    iget-object v6, v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2;->r:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/Job;

    iget-object v8, v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2;->q:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/Job;

    iget-object v11, v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2;->v:Ljava/lang/Object;

    check-cast v11, Ljava/util/concurrent/atomic/AtomicReference;

    :try_start_3
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_1
    :try_start_4
    move-object v1, v9

    check-cast v1, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult;

    instance-of v0, v1, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult$Success;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult$Success;

    iget-object v0, v0, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult$Success;->b:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast v1, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult$Success;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    iget-object v11, v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2;->x:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;

    invoke-static {v9}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v10, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->a:Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;

    iget-object v9, v11, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;->a:Ljava/lang/String;

    iget-object v0, v11, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;->b:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v0}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_2
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult$Success;->a:Lcom/vega/edit/clipflow/template/AiTextPackageParsedResult;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult$Success;

    invoke-direct {v1, v0, v9}, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult$Success;-><init>(Lcom/vega/edit/clipflow/template/AiTextPackageParsedResult;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    instance-of v0, v1, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult$Failure;

    if-eqz v0, :cond_5

    iget-object v12, v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2;->w:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode;

    check-cast v1, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult$Failure;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    iget-object v11, v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2;->x:Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;

    invoke-static {v9}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v10, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->a:Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;

    iget-object v9, v11, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;->a:Ljava/lang/String;

    iget-object v0, v11, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$Input;->b:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v0}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_4
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v9}, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode;->S(Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult$Failure;Ljava/lang/String;)Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$StreamResult$Failure;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_5
    :goto_1
    iput-object v6, v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2;->v:Ljava/lang/Object;

    iput-object v5, v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2;->q:Ljava/lang/Object;

    iput-object v7, v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2;->r:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2;->s:Ljava/lang/Object;

    iput-object v13, v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2;->t:Lkotlinx/coroutines/Deferred;

    const/4 v0, 0x2

    iput v0, v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2;->u:I

    invoke-static {v8, v3}, Lkotlinx/coroutines/JobKt__JobKt;->cancelAndJoin(Lkotlinx/coroutines/Job;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    return-object v2

    :catchall_2
    move-exception v4

    move-object v1, v7

    goto :goto_2

    :catchall_3
    move-exception v4

    move-object v1, v7

    :goto_2
    iput-object v6, v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2;->v:Ljava/lang/Object;

    iput-object v5, v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2;->q:Ljava/lang/Object;

    iput-object v7, v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2;->r:Ljava/lang/Object;

    iput-object v4, v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2;->s:Ljava/lang/Object;

    iput-object v13, v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2;->t:Lkotlinx/coroutines/Deferred;

    const/4 v0, 0x6

    iput v0, v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2;->u:I

    invoke-static {v8, v3}, Lkotlinx/coroutines/JobKt__JobKt;->cancelAndJoin(Lkotlinx/coroutines/Job;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    return-object v2

    :pswitch_2
    iget-object v1, v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2;->s:Ljava/lang/Object;

    iget-object v7, v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2;->r:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/Job;

    iget-object v5, v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2;->q:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/Job;

    iget-object v6, v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2;->v:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/Job;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    iput-object v5, v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2;->v:Ljava/lang/Object;

    iput-object v7, v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2;->q:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2;->r:Ljava/lang/Object;

    iput-object v13, v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2;->s:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2;->u:I

    invoke-static {v6, v3}, Lkotlinx/coroutines/JobKt__JobKt;->cancelAndJoin(Lkotlinx/coroutines/Job;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    return-object v2

    :pswitch_3
    iget-object v1, v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2;->r:Ljava/lang/Object;

    iget-object v7, v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2;->q:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/Job;

    iget-object v5, v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2;->v:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/Job;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    iput-object v7, v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2;->v:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2;->q:Ljava/lang/Object;

    iput-object v13, v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2;->r:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2;->u:I

    invoke-static {v5, v3}, Lkotlinx/coroutines/JobKt__JobKt;->cancelAndJoin(Lkotlinx/coroutines/Job;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    return-object v2

    :pswitch_4
    iget-object v1, v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2;->q:Ljava/lang/Object;

    iget-object v7, v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2;->v:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/Job;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    iput-object v1, v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2;->v:Ljava/lang/Object;

    iput-object v13, v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2;->q:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2;->u:I

    invoke-static {v7, v3}, Lkotlinx/coroutines/JobKt__JobKt;->cancelAndJoin(Lkotlinx/coroutines/Job;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    return-object v2

    :pswitch_5
    iget-object v1, v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2;->v:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    return-object v1

    :pswitch_6
    iget-object v4, v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2;->s:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    iget-object v1, v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2;->r:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/Job;

    iget-object v5, v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2;->q:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/Job;

    iget-object v6, v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2;->v:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/Job;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    iput-object v5, v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2;->v:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2;->q:Ljava/lang/Object;

    iput-object v4, v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2;->r:Ljava/lang/Object;

    iput-object v13, v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2;->s:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2;->u:I

    invoke-static {v6, v3}, Lkotlinx/coroutines/JobKt__JobKt;->cancelAndJoin(Lkotlinx/coroutines/Job;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_b

    return-object v2

    :pswitch_7
    iget-object v4, v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2;->r:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    iget-object v1, v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2;->q:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/Job;

    iget-object v5, v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2;->v:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/Job;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    iput-object v1, v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2;->v:Ljava/lang/Object;

    iput-object v4, v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2;->q:Ljava/lang/Object;

    iput-object v13, v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2;->r:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2;->u:I

    invoke-static {v5, v3}, Lkotlinx/coroutines/JobKt__JobKt;->cancelAndJoin(Lkotlinx/coroutines/Job;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_c

    return-object v2

    :pswitch_8
    iget-object v4, v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2;->q:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    iget-object v1, v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2;->v:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/Job;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    iput-object v4, v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2;->v:Ljava/lang/Object;

    iput-object v13, v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2;->q:Ljava/lang/Object;

    const/16 v0, 0x9

    iput v0, v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2;->u:I

    invoke-static {v1, v3}, Lkotlinx/coroutines/JobKt__JobKt;->cancelAndJoin(Lkotlinx/coroutines/Job;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_d

    return-object v2

    :pswitch_9
    iget-object v4, v3, Lcom/vega/edit/clipflow/template/AiTextPackageRequestNode$requestPackageResultWithIdleWatch$2;->v:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    throw v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
