.class public final Lcom/vega/draft/export/ExportDraft;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/draft/export/ExportDraft$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/draft/export/ExportDraft$Companion;

    invoke-direct {v0}, Lcom/vega/draft/export/ExportDraft$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lkotlinx/coroutines/channels/Channel;Lcom/vega/operation/OperationService;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlinx/coroutines/channels/Channel<",
            "Lcom/vega/operation/data/ChannelMessage;",
            ">;",
            "Lcom/vega/operation/OperationService;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/operation/action/Response;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    move-object/from16 v13, p1

    move-object/from16 v12, p2

    move-object/from16 v11, p3

    instance-of v0, v3, Lcom/vega/draft/export/ExportDraft$export$1;

    if-eqz v0, :cond_e

    move-object v10, v3

    check-cast v10, Lcom/vega/draft/export/ExportDraft$export$1;

    iget v2, v10, Lcom/vega/draft/export/ExportDraft$export$1;->B:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v10, Lcom/vega/draft/export/ExportDraft$export$1;->B:I

    :goto_0
    iget-object v3, v10, Lcom/vega/draft/export/ExportDraft$export$1;->z:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v4, v10, Lcom/vega/draft/export/ExportDraft$export$1;->B:I

    const/4 v2, 0x2

    const/4 v1, 0x3

    const/4 v0, 0x1

    const-string v18, ""

    const-string v8, "ExportDraftHelper"

    if-eqz v4, :cond_2

    if-eq v4, v0, :cond_5

    if-eq v4, v2, :cond_1

    if-ne v4, v1, :cond_f

    iget-object v7, v10, Lcom/vega/draft/export/ExportDraft$export$1;->t:Ljava/lang/Object;

    check-cast v7, Ljava/util/HashMap;

    iget-object v11, v10, Lcom/vega/draft/export/ExportDraft$export$1;->s:Lcom/vega/operation/OperationService;

    iget-object v12, v10, Lcom/vega/draft/export/ExportDraft$export$1;->r:Lkotlinx/coroutines/channels/Channel;

    iget-object v13, v10, Lcom/vega/draft/export/ExportDraft$export$1;->q:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v0, 0x1

    const/4 v3, 0x0

    :goto_1
    invoke-static {v12, v3, v0, v3}, Lkotlinx/coroutines/channels/SendChannel$DefaultImpls;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "applyExportDraftAction, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", out: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v1, Lcom/vega/draft/export/ExportDraftResponse;

    invoke-direct {v1, v7}, Lcom/vega/draft/export/ExportDraftResponse;-><init>(Ljava/util/Map;)V

    iget-object v0, v11, Lcom/vega/operation/OperationService;->d:Lio/reactivex/subjects/BehaviorSubject;

    invoke-virtual {v0, v1}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    iget v1, v10, Lcom/vega/draft/export/ExportDraft$export$1;->x:I

    iget v6, v10, Lcom/vega/draft/export/ExportDraft$export$1;->w:F

    iget-object v5, v10, Lcom/vega/draft/export/ExportDraft$export$1;->u:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v7, v10, Lcom/vega/draft/export/ExportDraft$export$1;->t:Ljava/lang/Object;

    check-cast v7, Ljava/util/HashMap;

    iget-object v11, v10, Lcom/vega/draft/export/ExportDraft$export$1;->s:Lcom/vega/operation/OperationService;

    iget-object v12, v10, Lcom/vega/draft/export/ExportDraft$export$1;->r:Lkotlinx/coroutines/channels/Channel;

    iget-object v13, v10, Lcom/vega/draft/export/ExportDraft$export$1;->q:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v6, v0

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v1, v2, 0x1

    if-gez v2, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_3
    check-cast v4, Ljava/lang/String;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "ExportDraft begin: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v3, v11, Lcom/vega/operation/OperationService;->c:Lcom/vega/operation/DraftService;

    iput-object v13, v10, Lcom/vega/draft/export/ExportDraft$export$1;->q:Ljava/lang/Object;

    iput-object v12, v10, Lcom/vega/draft/export/ExportDraft$export$1;->r:Lkotlinx/coroutines/channels/Channel;

    iput-object v11, v10, Lcom/vega/draft/export/ExportDraft$export$1;->s:Lcom/vega/operation/OperationService;

    iput-object v7, v10, Lcom/vega/draft/export/ExportDraft$export$1;->t:Ljava/lang/Object;

    iput-object v5, v10, Lcom/vega/draft/export/ExportDraft$export$1;->u:Ljava/lang/Object;

    iput-object v4, v10, Lcom/vega/draft/export/ExportDraft$export$1;->v:Ljava/lang/Object;

    iput v6, v10, Lcom/vega/draft/export/ExportDraft$export$1;->w:F

    iput v1, v10, Lcom/vega/draft/export/ExportDraft$export$1;->x:I

    iput v2, v10, Lcom/vega/draft/export/ExportDraft$export$1;->y:I

    const/4 v0, 0x1

    iput v0, v10, Lcom/vega/draft/export/ExportDraft$export$1;->B:I

    invoke-interface {v3, v4, v10, v12}, Lcom/vega/operation/DraftService;->g(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/channels/Channel;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_6

    return-object v9

    :cond_5
    iget v2, v10, Lcom/vega/draft/export/ExportDraft$export$1;->y:I

    iget v1, v10, Lcom/vega/draft/export/ExportDraft$export$1;->x:I

    iget v6, v10, Lcom/vega/draft/export/ExportDraft$export$1;->w:F

    iget-object v4, v10, Lcom/vega/draft/export/ExportDraft$export$1;->v:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v10, Lcom/vega/draft/export/ExportDraft$export$1;->u:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v7, v10, Lcom/vega/draft/export/ExportDraft$export$1;->t:Ljava/lang/Object;

    check-cast v7, Ljava/util/HashMap;

    iget-object v11, v10, Lcom/vega/draft/export/ExportDraft$export$1;->s:Lcom/vega/operation/OperationService;

    iget-object v12, v10, Lcom/vega/draft/export/ExportDraft$export$1;->r:Lkotlinx/coroutines/channels/Channel;

    iget-object v13, v10, Lcom/vega/draft/export/ExportDraft$export$1;->q:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Ljava/lang/String;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v17, "ExportDraft projectId: "

    if-eqz v0, :cond_7

    new-instance v14, Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-direct {v14, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", outPath: "

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".zip"

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_8

    new-instance v15, Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", beginZip: "

    move-object v0, v0

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    sget-object v16, Lcom/vega/infrastructure/util/ZipUtils;->a:Lcom/vega/infrastructure/util/ZipUtils;

    const/4 v0, 0x1

    new-array v15, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v3, v15, v0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v14}, Lcom/vega/infrastructure/util/ZipUtils;->b([Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_9

    new-instance v15, Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", zip finish: "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v7, v4, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v19, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v20

    const/4 v0, 0x0

    new-instance v14, Lcom/vega/draft/export/ExportDraft$export$2$1;

    invoke-direct {v14, v4, v3, v0}, Lcom/vega/draft/export/ExportDraft$export$2$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x2

    move-object/from16 v21, v0

    move-object/from16 v22, v14

    move/from16 v23, v3

    move-object/from16 v24, v0

    invoke-static/range {v19 .. v24}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    new-instance v4, Lcom/vega/operation/data/ChannelMessage;

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "Draft export completed "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-float v15, v2

    const/high16 v2, 0x3f800000    # 1.0f

    add-float/2addr v15, v2

    div-float/2addr v15, v6

    const/16 v2, 0x64

    int-to-float v2, v2

    mul-float/2addr v15, v2

    float-to-int v2, v15

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x25

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2, v3}, Lcom/vega/operation/data/ChannelMessage;-><init>(Ljava/lang/String;I)V

    iput-object v13, v10, Lcom/vega/draft/export/ExportDraft$export$1;->q:Ljava/lang/Object;

    iput-object v12, v10, Lcom/vega/draft/export/ExportDraft$export$1;->r:Lkotlinx/coroutines/channels/Channel;

    iput-object v11, v10, Lcom/vega/draft/export/ExportDraft$export$1;->s:Lcom/vega/operation/OperationService;

    iput-object v7, v10, Lcom/vega/draft/export/ExportDraft$export$1;->t:Ljava/lang/Object;

    iput-object v5, v10, Lcom/vega/draft/export/ExportDraft$export$1;->u:Ljava/lang/Object;

    iput-object v0, v10, Lcom/vega/draft/export/ExportDraft$export$1;->v:Ljava/lang/Object;

    iput v6, v10, Lcom/vega/draft/export/ExportDraft$export$1;->w:F

    iput v1, v10, Lcom/vega/draft/export/ExportDraft$export$1;->x:I

    iput v3, v10, Lcom/vega/draft/export/ExportDraft$export$1;->B:I

    invoke-interface {v12, v4, v10}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_b

    return-object v9

    :cond_a
    move-object/from16 v0, v18

    invoke-virtual {v7, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_3
    move v2, v1

    goto/16 :goto_2

    :cond_c
    new-instance v2, Lcom/vega/operation/data/ChannelMessage;

    const/4 v1, 0x3

    move-object/from16 v0, v18

    invoke-direct {v2, v0, v1}, Lcom/vega/operation/data/ChannelMessage;-><init>(Ljava/lang/String;I)V

    iput-object v13, v10, Lcom/vega/draft/export/ExportDraft$export$1;->q:Ljava/lang/Object;

    iput-object v12, v10, Lcom/vega/draft/export/ExportDraft$export$1;->r:Lkotlinx/coroutines/channels/Channel;

    iput-object v11, v10, Lcom/vega/draft/export/ExportDraft$export$1;->s:Lcom/vega/operation/OperationService;

    iput-object v7, v10, Lcom/vega/draft/export/ExportDraft$export$1;->t:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v10, Lcom/vega/draft/export/ExportDraft$export$1;->u:Ljava/lang/Object;

    iput-object v3, v10, Lcom/vega/draft/export/ExportDraft$export$1;->v:Ljava/lang/Object;

    iput v1, v10, Lcom/vega/draft/export/ExportDraft$export$1;->B:I

    invoke-interface {v12, v2, v10}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_d

    return-object v9

    :cond_d
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_e
    new-instance v10, Lcom/vega/draft/export/ExportDraft$export$1;

    move-object/from16 v0, p0

    invoke-direct {v10, v0, v3}, Lcom/vega/draft/export/ExportDraft$export$1;-><init>(Lcom/vega/draft/export/ExportDraft;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
