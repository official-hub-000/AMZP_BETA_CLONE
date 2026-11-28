.class public final Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;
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
    c = "com.xt.edit.batch.export.BatchExporter$doExportInOffscreen$2$1"
    f = "BatchExporter.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x1bd,
        0x1c9
    }
    m = "invokeSuspend"
    n = {
        "exportedCount",
        "watchCancel",
        "imageMap",
        "draftMap",
        "batchMap",
        "saveStatusList",
        "batchItem",
        "imageDeferred",
        "t1",
        "curIndex",
        "index",
        "watchCancel",
        "imageMap",
        "draftMap",
        "batchMap",
        "saveStatusList",
        "batchItem",
        "draftDeferred",
        "t1",
        "curIndex",
        "index"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "J$0",
        "I$0",
        "I$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "J$0",
        "I$0",
        "I$1"
    }
.end annotation


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public final synthetic D:Lcom/xt/edit/batch/export/BatchExporter;

.field public final synthetic E:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic F:Z

.field public final synthetic G:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lcom/xt/edit/api/IBatchEditExporter$Result;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic H:LX/1Vs;

.field public final synthetic I:Ljava/lang/String;

.field public q:J

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Lkotlinx/coroutines/Deferred;

.field public z:I


# direct methods
.method public constructor <init>(Lcom/xt/edit/batch/export/BatchExporter;Landroidx/lifecycle/LiveData;ZLkotlin/coroutines/Continuation;LX/1Vs;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/batch/export/BatchExporter;",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/api/IBatchEditExporter$Result;",
            ">;",
            "LX/1Vs;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->D:Lcom/xt/edit/batch/export/BatchExporter;

    iput-object p2, p0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->E:Landroidx/lifecycle/LiveData;

    iput-boolean p3, p0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->F:Z

    iput-object p4, p0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->G:Lkotlin/coroutines/Continuation;

    iput-object p5, p0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->H:LX/1Vs;

    iput-object p6, p0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->I:Ljava/lang/String;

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

    new-instance v0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;

    iget-object v1, p0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->D:Lcom/xt/edit/batch/export/BatchExporter;

    iget-object v2, p0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->E:Landroidx/lifecycle/LiveData;

    iget-boolean v3, p0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->F:Z

    iget-object v4, p0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->G:Lkotlin/coroutines/Continuation;

    iget-object v5, p0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->H:LX/1Vs;

    iget-object v6, p0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->I:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;-><init>(Lcom/xt/edit/batch/export/BatchExporter;Landroidx/lifecycle/LiveData;ZLkotlin/coroutines/Continuation;LX/1Vs;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 34

    move-object/from16 v13, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v0, p0

    iget v3, v0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->C:I

    const/4 v2, 0x2

    const-string v19, "BatchExporter"

    const/4 v12, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_a

    if-eq v3, v1, :cond_f

    if-ne v3, v2, :cond_15

    iget v11, v0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->B:I

    iget v10, v0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->A:I

    iget v7, v0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->z:I

    iget-wide v8, v0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->q:J

    iget-object v6, v0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->w:Ljava/lang/Object;

    check-cast v6, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;

    iget-object v5, v0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->v:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v1, v0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->u:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v2, v0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->t:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v3, v0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->s:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v4, v0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->r:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/Deferred;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v13, Lcom/xt/edit/batch/export/BatchExporter$ExportResult;

    iget-boolean v12, v13, Lcom/xt/edit/batch/export/BatchExporter$ExportResult;->a:Z

    if-nez v12, :cond_9

    iget-object v12, v13, Lcom/xt/edit/batch/export/BatchExporter$ExportResult;->c:Lcom/xt/retouch/draft/api/DraftSaveResult;

    if-eqz v12, :cond_9

    const/4 v12, 0x1

    :goto_0
    if-eqz v12, :cond_8

    :goto_1
    if-eqz v13, :cond_1

    iget-object v14, v0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->D:Lcom/xt/edit/batch/export/BatchExporter;

    iget-object v13, v13, Lcom/xt/edit/batch/export/BatchExporter$ExportResult;->c:Lcom/xt/retouch/draft/api/DraftSaveResult;

    if-nez v13, :cond_6

    :cond_1
    :goto_2
    add-int/lit8 v10, v10, 0x1

    :goto_3
    if-ge v10, v11, :cond_16

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1W6;

    if-nez v13, :cond_2

    goto :goto_2

    :cond_2
    iget-object v6, v0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->D:Lcom/xt/edit/batch/export/BatchExporter;

    invoke-virtual {v6}, Lcom/xt/edit/batch/export/BatchExporter;->f()Lcom/xt/edit/batch/BatchEditViewModel;

    move-result-object v6

    iget-object v6, v6, Lcom/xt/edit/batch/BatchEditViewModel;->B:Ljava/util/List;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;

    iget-object v14, v0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->D:Lcom/xt/edit/batch/export/BatchExporter;

    iget-object v12, v0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->E:Landroidx/lifecycle/LiveData;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/xt/edit/batch/export/BatchExporter;->g(Landroidx/lifecycle/LiveData;)Z

    move-result v12

    if-nez v12, :cond_16

    iget-object v12, v0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->D:Lcom/xt/edit/batch/export/BatchExporter;

    iget-object v14, v12, Lcom/xt/edit/batch/export/BatchExporter;->m:Landroidx/lifecycle/MutableLiveData;

    add-int/lit8 v12, v10, 0x1

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v14, v12}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v12, v0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->D:Lcom/xt/edit/batch/export/BatchExporter;

    iget-object v14, v12, Lcom/xt/edit/batch/export/BatchExporter;->k:Ljava/util/Set;

    iget-object v12, v6, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;->e:Ljava/lang/String;

    invoke-interface {v14, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1

    iget-object v12, v0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->D:Lcom/xt/edit/batch/export/BatchExporter;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v14}, Lcom/xt/retouch/util/KvSettingProvider;->Y1()Z

    move-result v12

    if-eqz v12, :cond_3

    const/4 v12, 0x1

    :goto_4
    if-nez v12, :cond_1

    sget-object v28, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v15, 0x0

    const/4 v14, 0x0

    new-instance v21, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1$draftDeferred$1;

    iget-object v12, v0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->D:Lcom/xt/edit/batch/export/BatchExporter;

    move-object/from16 v16, v12

    iget-object v12, v0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->I:Ljava/lang/String;

    move-object/from16 v22, v16

    move-object/from16 v23, v12

    move-object/from16 v24, v13

    move/from16 v25, v7

    move/from16 v26, v10

    move-object/from16 v27, v15

    invoke-direct/range {v21 .. v27}, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1$draftDeferred$1;-><init>(Lcom/xt/edit/batch/export/BatchExporter;Ljava/lang/String;LX/1W6;IILkotlin/coroutines/Continuation;)V

    const/16 v32, 0x3

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v21

    move-object/from16 v33, v15

    invoke-static/range {v28 .. v33}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v16

    iput-object v4, v0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->r:Ljava/lang/Object;

    iput-object v3, v0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->s:Ljava/lang/Object;

    iput-object v2, v0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->t:Ljava/lang/Object;

    iput-object v1, v0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->u:Ljava/lang/Object;

    iput-object v5, v0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->v:Ljava/lang/Object;

    iput-object v6, v0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->w:Ljava/lang/Object;

    move-object/from16 v12, v16

    iput-object v12, v0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->x:Ljava/lang/Object;

    iput-object v15, v0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->y:Lkotlinx/coroutines/Deferred;

    iput-wide v8, v0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->q:J

    iput v7, v0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->z:I

    iput v10, v0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->A:I

    iput v11, v0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->B:I

    const/4 v12, 0x2

    iput v12, v0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->C:I

    new-instance v13, Lkotlinx/coroutines/selects/SelectBuilderImpl;

    invoke-direct {v13, v0}, Lkotlinx/coroutines/selects/SelectBuilderImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    goto :goto_5

    :cond_3
    invoke-virtual {v14}, Lcom/xt/retouch/util/KvSettingProvider;->Z1()Z

    move-result v12

    if-eqz v12, :cond_4

    sget-object v12, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-virtual {v12}, Lkotlin/random/Random;->nextBoolean()Z

    move-result v12

    goto :goto_4

    :cond_4
    const/4 v12, 0x0

    goto :goto_4

    :goto_5
    :try_start_0
    invoke-interface {v4}, Lkotlinx/coroutines/Deferred;->getOnAwait()Lkotlinx/coroutines/selects/SelectClause1;

    move-result-object v15

    new-instance v12, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1$out$2$1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-direct {v12, v14}, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1$out$2$1;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v13, v15, v12}, Lkotlinx/coroutines/selects/SelectBuilderImpl;->invoke(Lkotlinx/coroutines/selects/SelectClause1;Lkotlin/jvm/functions/Function2;)V

    invoke-interface/range {v16 .. v16}, Lkotlinx/coroutines/Deferred;->getOnAwait()Lkotlinx/coroutines/selects/SelectClause1;

    move-result-object v15

    new-instance v12, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1$out$2$2;

    invoke-direct {v12, v14}, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1$out$2$2;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v13, v15, v12}, Lkotlinx/coroutines/selects/SelectBuilderImpl;->invoke(Lkotlinx/coroutines/selects/SelectClause1;Lkotlin/jvm/functions/Function2;)V

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v12

    goto :goto_6

    :catchall_1
    move-exception v12

    :goto_6
    invoke-virtual {v13, v12}, Lkotlinx/coroutines/selects/SelectBuilderImpl;->handleBuilderException(Ljava/lang/Throwable;)V

    :goto_7
    invoke-virtual {v13}, Lkotlinx/coroutines/selects/SelectBuilderImpl;->getResult()Ljava/lang/Object;

    move-result-object v13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v12

    if-ne v13, v12, :cond_5

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_5
    move-object/from16 v12, v20

    if-ne v13, v12, :cond_0

    return-object v20

    :cond_6
    iget v12, v13, Lcom/xt/retouch/draft/api/DraftSaveResult;->a:I

    if-nez v12, :cond_7

    iget-object v12, v14, Lcom/xt/edit/batch/export/BatchExporter;->k:Ljava/util/Set;

    iget-object v6, v6, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;->e:Ljava/lang/String;

    invoke-interface {v12, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v2, v6, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_8
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_9
    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_a
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    sget-object v10, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v11

    new-instance v13, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1$watchCancel$1;

    iget-object v2, v0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->D:Lcom/xt/edit/batch/export/BatchExporter;

    iget-object v1, v0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->E:Landroidx/lifecycle/LiveData;

    invoke-direct {v13, v2, v1, v12}, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1$watchCancel$1;-><init>(Lcom/xt/edit/batch/export/BatchExporter;Landroidx/lifecycle/LiveData;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x2

    move-object v15, v12

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v4

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->D:Lcom/xt/edit/batch/export/BatchExporter;

    invoke-virtual {v7}, Lcom/xt/edit/batch/export/BatchExporter;->f()Lcom/xt/edit/batch/BatchEditViewModel;

    move-result-object v7

    iget-object v7, v7, Lcom/xt/edit/batch/BatchEditViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-nez v7, :cond_b

    iget-object v1, v0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->G:Lkotlin/coroutines/Continuation;

    sget-object v0, Lmodel/SaveResult$ExportPicStatus;->e:Lmodel/SaveResult$ExportPicStatus;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/xt/edit/api/IBatchEditExporter$Result;

    const/4 v7, 0x0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    move-object v11, v5

    invoke-direct/range {v6 .. v11}, Lcom/xt/edit/api/IBatchEditExporter$Result;-><init>(ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v6}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "batch export preview is null"

    move-object/from16 v0, v19

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v10, v0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->D:Lcom/xt/edit/batch/export/BatchExporter;

    invoke-virtual {v10}, Lcom/xt/edit/batch/export/BatchExporter;->f()Lcom/xt/edit/batch/BatchEditViewModel;

    move-result-object v10

    iget-object v10, v10, Lcom/xt/edit/batch/BatchEditViewModel;->B:Ljava/util/List;

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v11, 0x0

    :goto_8
    if-ge v11, v12, :cond_14

    iget-object v10, v0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->D:Lcom/xt/edit/batch/export/BatchExporter;

    invoke-virtual {v10}, Lcom/xt/edit/batch/export/BatchExporter;->f()Lcom/xt/edit/batch/BatchEditViewModel;

    move-result-object v10

    iget-object v10, v10, Lcom/xt/edit/batch/BatchEditViewModel;->B:Ljava/util/List;

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;

    iget-object v14, v0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->D:Lcom/xt/edit/batch/export/BatchExporter;

    iget-object v13, v0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->E:Landroidx/lifecycle/LiveData;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/xt/edit/batch/export/BatchExporter;->g(Landroidx/lifecycle/LiveData;)Z

    move-result v13

    if-nez v13, :cond_14

    iget-object v13, v0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->D:Lcom/xt/edit/batch/export/BatchExporter;

    iget-object v14, v13, Lcom/xt/edit/batch/export/BatchExporter;->l:Landroidx/lifecycle/MutableLiveData;

    add-int/lit8 v13, v11, 0x1

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v14, v13}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v13, v0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->D:Lcom/xt/edit/batch/export/BatchExporter;

    iget-object v14, v13, Lcom/xt/edit/batch/export/BatchExporter;->j:Ljava/util/Set;

    iget-object v13, v10, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;->e:Ljava/lang/String;

    invoke-interface {v14, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_12

    iget-object v13, v0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->D:Lcom/xt/edit/batch/export/BatchExporter;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v14}, Lcom/xt/retouch/util/KvSettingProvider;->a2()Z

    move-result v13

    if-eqz v13, :cond_d

    const/4 v13, 0x1

    :goto_9
    if-nez v13, :cond_12

    sget-object v28, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    new-instance v21, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1$imageDeferred$1;

    iget-object v14, v0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->D:Lcom/xt/edit/batch/export/BatchExporter;

    iget-object v13, v0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->H:LX/1Vs;

    const/16 v18, 0x0

    move-object/from16 v22, v14

    move-object/from16 v23, v13

    move/from16 v24, v7

    move/from16 v25, v11

    move-object/from16 v26, v10

    move-object/from16 v27, v18

    invoke-direct/range {v21 .. v27}, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1$imageDeferred$1;-><init>(Lcom/xt/edit/batch/export/BatchExporter;LX/1Vs;IILcom/xt/edit/batch/BatchEditViewModel$BatchItem;Lkotlin/coroutines/Continuation;)V

    const/16 v32, 0x3

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v21

    move-object/from16 v33, v18

    invoke-static/range {v28 .. v33}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v17

    iput-object v6, v0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->r:Ljava/lang/Object;

    iput-object v4, v0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->s:Ljava/lang/Object;

    iput-object v3, v0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->t:Ljava/lang/Object;

    iput-object v2, v0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->u:Ljava/lang/Object;

    iput-object v1, v0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->v:Ljava/lang/Object;

    iput-object v5, v0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->w:Ljava/lang/Object;

    iput-object v10, v0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->x:Ljava/lang/Object;

    move-object/from16 v13, v17

    iput-object v13, v0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->y:Lkotlinx/coroutines/Deferred;

    iput-wide v8, v0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->q:J

    iput v7, v0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->z:I

    iput v11, v0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->A:I

    iput v12, v0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->B:I

    const/4 v13, 0x1

    iput v13, v0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->C:I

    new-instance v14, Lkotlinx/coroutines/selects/SelectBuilderImpl;

    invoke-direct {v14, v0}, Lkotlinx/coroutines/selects/SelectBuilderImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    :try_start_2
    invoke-interface {v4}, Lkotlinx/coroutines/Deferred;->getOnAwait()Lkotlinx/coroutines/selects/SelectClause1;

    move-result-object v16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    new-instance v15, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1$out$1$1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    move-object/from16 v13, v18

    invoke-direct {v15, v13}, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1$out$1$1;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object/from16 v13, v16

    invoke-virtual {v14, v13, v15}, Lkotlinx/coroutines/selects/SelectBuilderImpl;->invoke(Lkotlinx/coroutines/selects/SelectClause1;Lkotlin/jvm/functions/Function2;)V

    invoke-interface/range {v17 .. v17}, Lkotlinx/coroutines/Deferred;->getOnAwait()Lkotlinx/coroutines/selects/SelectClause1;

    move-result-object v16

    new-instance v15, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1$out$1$2;

    move-object/from16 v13, v18

    invoke-direct {v15, v13}, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1$out$1$2;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object/from16 v13, v16

    invoke-virtual {v14, v13, v15}, Lkotlinx/coroutines/selects/SelectBuilderImpl;->invoke(Lkotlinx/coroutines/selects/SelectClause1;Lkotlin/jvm/functions/Function2;)V

    goto :goto_b
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_2
    move-exception v13

    goto :goto_a

    :catchall_3
    move-exception v13

    goto :goto_a

    :catchall_4
    move-exception v13

    :goto_a
    invoke-virtual {v14, v13}, Lkotlinx/coroutines/selects/SelectBuilderImpl;->handleBuilderException(Ljava/lang/Throwable;)V

    :goto_b
    invoke-virtual {v14}, Lkotlinx/coroutines/selects/SelectBuilderImpl;->getResult()Ljava/lang/Object;

    move-result-object v13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v14

    if-ne v13, v14, :cond_c

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_c
    move-object/from16 v14, v20

    if-ne v13, v14, :cond_10

    return-object v20

    :cond_d
    invoke-virtual {v14}, Lcom/xt/retouch/util/KvSettingProvider;->b2()Z

    move-result v13

    if-eqz v13, :cond_e

    sget-object v13, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-virtual {v13}, Lkotlin/random/Random;->nextBoolean()Z

    move-result v13

    goto/16 :goto_9

    :cond_e
    const/4 v13, 0x0

    goto/16 :goto_9

    :cond_f
    iget v12, v0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->B:I

    iget v11, v0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->A:I

    iget v7, v0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->z:I

    iget-wide v8, v0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->q:J

    iget-object v10, v0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->x:Ljava/lang/Object;

    check-cast v10, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;

    iget-object v5, v0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->w:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v1, v0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v2, v0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->u:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v3, v0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->t:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v4, v0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->s:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/Deferred;

    iget-object v6, v0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->r:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_10
    check-cast v13, Lcom/xt/edit/batch/export/BatchExporter$ExportResult;

    iget-object v15, v13, Lcom/xt/edit/batch/export/BatchExporter$ExportResult;->d:Lmodel/SaveResult$ExportPicStatus;

    if-eqz v15, :cond_11

    iget v14, v15, Lmodel/SaveResult$ExportPicStatus;->a:I

    if-eqz v14, :cond_11

    invoke-interface {v5, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_11
    iget-boolean v14, v13, Lcom/xt/edit/batch/export/BatchExporter$ExportResult;->a:Z

    xor-int/lit8 v14, v14, 0x1

    if-eqz v14, :cond_13

    :goto_c
    if-eqz v13, :cond_12

    iget-object v14, v13, Lcom/xt/edit/batch/export/BatchExporter$ExportResult;->b:LX/1W6;

    if-eqz v14, :cond_12

    iget-object v15, v0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->D:Lcom/xt/edit/batch/export/BatchExporter;

    iget v13, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v13, v13, 0x1

    iput v13, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v15, v15, Lcom/xt/edit/batch/export/BatchExporter;->j:Ljava/util/Set;

    iget-object v13, v10, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;->e:Ljava/lang/String;

    invoke-interface {v15, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v3, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v1, v13, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_8

    :cond_13
    const/4 v13, 0x0

    goto :goto_c

    :cond_14
    iget-boolean v6, v0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->F:Z

    if-eqz v6, :cond_16

    iget-object v10, v0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->D:Lcom/xt/edit/batch/export/BatchExporter;

    iget-object v6, v0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->E:Landroidx/lifecycle/LiveData;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/xt/edit/batch/export/BatchExporter;->g(Landroidx/lifecycle/LiveData;)Z

    move-result v6

    if-nez v6, :cond_16

    iget-object v6, v0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->D:Lcom/xt/edit/batch/export/BatchExporter;

    invoke-virtual {v6}, Lcom/xt/edit/batch/export/BatchExporter;->f()Lcom/xt/edit/batch/BatchEditViewModel;

    move-result-object v6

    iget-object v6, v6, Lcom/xt/edit/batch/BatchEditViewModel;->B:Ljava/util/List;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_16
    iget-object v6, v0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->D:Lcom/xt/edit/batch/export/BatchExporter;

    invoke-virtual {v6}, Lcom/xt/edit/batch/export/BatchExporter;->f()Lcom/xt/edit/batch/BatchEditViewModel;

    move-result-object v6

    iget-object v6, v6, Lcom/xt/edit/batch/BatchEditViewModel;->B:Ljava/util/List;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    iget-object v6, v0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->D:Lcom/xt/edit/batch/export/BatchExporter;

    iget-object v6, v6, Lcom/xt/edit/batch/export/BatchExporter;->j:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->size()I

    move-result v6

    if-eq v7, v6, :cond_17

    sget-object v10, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v6, "batch export error:"

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, v19

    invoke-static {v6, v7}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v6, v0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->D:Lcom/xt/edit/batch/export/BatchExporter;

    invoke-virtual {v6}, Lcom/xt/edit/batch/export/BatchExporter;->f()Lcom/xt/edit/batch/BatchEditViewModel;

    move-result-object v6

    iget-object v6, v6, Lcom/xt/edit/batch/BatchEditViewModel;->B:Ljava/util/List;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    iget-object v6, v0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->D:Lcom/xt/edit/batch/export/BatchExporter;

    iget-object v6, v6, Lcom/xt/edit/batch/export/BatchExporter;->j:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->size()I

    move-result v6

    if-ne v7, v6, :cond_1d

    iget-object v7, v0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->D:Lcom/xt/edit/batch/export/BatchExporter;

    iget-object v6, v0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->E:Landroidx/lifecycle/LiveData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/xt/edit/batch/export/BatchExporter;->g(Landroidx/lifecycle/LiveData;)Z

    move-result v6

    if-nez v6, :cond_1d

    const/16 v16, 0x1

    :goto_d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-object v10, v0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->D:Lcom/xt/edit/batch/export/BatchExporter;

    iget-object v11, v10, Lcom/xt/edit/batch/export/BatchExporter;->f:Lcom/xt/edit/api/IEditReport;

    if-eqz v11, :cond_1c

    :goto_e
    sub-long/2addr v6, v8

    long-to-int v9, v6

    iget-object v8, v0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->D:Lcom/xt/edit/batch/export/BatchExporter;

    invoke-virtual {v8}, Lcom/xt/edit/batch/export/BatchExporter;->f()Lcom/xt/edit/batch/BatchEditViewModel;

    move-result-object v8

    iget-object v8, v8, Lcom/xt/edit/batch/BatchEditViewModel;->B:Ljava/util/List;

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v13

    iget-object v8, v0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->D:Lcom/xt/edit/batch/export/BatchExporter;

    iget-object v8, v8, Lcom/xt/edit/batch/export/BatchExporter;->j:Ljava/util/Set;

    invoke-interface {v8}, Ljava/util/Set;->size()I

    move-result v14

    if-eqz v16, :cond_19

    const-string v15, ""

    :goto_f
    move v12, v9

    invoke-interface/range {v11 .. v16}, Lcom/xt/edit/api/IEditReport;->a4(IIILjava/lang/String;Z)V

    const/4 v9, 0x0

    const/4 v8, 0x1

    invoke-static {v4, v9, v8, v9}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iget-object v4, v0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->D:Lcom/xt/edit/batch/export/BatchExporter;

    iget-object v4, v4, Lcom/xt/edit/batch/export/BatchExporter;->j:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v8

    iget-object v4, v0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->D:Lcom/xt/edit/batch/export/BatchExporter;

    invoke-virtual {v4}, Lcom/xt/edit/batch/export/BatchExporter;->f()Lcom/xt/edit/batch/BatchEditViewModel;

    move-result-object v4

    iget-object v4, v4, Lcom/xt/edit/batch/BatchEditViewModel;->B:Ljava/util/List;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ne v8, v4, :cond_18

    const/4 v9, 0x1

    :goto_10
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;

    iget-wide v1, v1, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;->b:J

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_18
    const/4 v9, 0x0

    goto :goto_10

    :cond_19
    iget-object v10, v0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->D:Lcom/xt/edit/batch/export/BatchExporter;

    iget-object v8, v0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->E:Landroidx/lifecycle/LiveData;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/xt/edit/batch/export/BatchExporter;->g(Landroidx/lifecycle/LiveData;)Z

    move-result v8

    if-eqz v8, :cond_1a

    const-string v15, "cancel"

    goto :goto_f

    :cond_1a
    iget-object v8, v0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->D:Lcom/xt/edit/batch/export/BatchExporter;

    invoke-virtual {v8}, Lcom/xt/edit/batch/export/BatchExporter;->f()Lcom/xt/edit/batch/BatchEditViewModel;

    move-result-object v8

    iget-object v8, v8, Lcom/xt/edit/batch/BatchEditViewModel;->B:Ljava/util/List;

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v10

    iget-object v8, v0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->D:Lcom/xt/edit/batch/export/BatchExporter;

    iget-object v8, v8, Lcom/xt/edit/batch/export/BatchExporter;->j:Ljava/util/Set;

    invoke-interface {v8}, Ljava/util/Set;->size()I

    move-result v8

    if-eq v10, v8, :cond_1b

    const-string v15, "save image error"

    goto/16 :goto_f

    :cond_1b
    const-string v15, "save alter error"

    goto/16 :goto_f

    :cond_1c
    const-string v10, "reporter"

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v11, 0x0

    goto/16 :goto_e

    :cond_1d
    const/16 v16, 0x0

    goto/16 :goto_d

    :cond_1e
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    new-instance v4, Lcom/xt/edit/api/IBatchEditExporter$Result;

    move-object v8, v4

    move-object v13, v5

    invoke-direct/range {v8 .. v13}, Lcom/xt/edit/api/IBatchEditExporter$Result;-><init>(ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iget-boolean v1, v4, Lcom/xt/edit/api/IBatchEditExporter$Result;->a:Z

    if-eqz v1, :cond_1f

    iget-object v1, v0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->D:Lcom/xt/edit/batch/export/BatchExporter;

    iget-object v1, v1, Lcom/xt/edit/batch/export/BatchExporter;->j:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v1, v0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->D:Lcom/xt/edit/batch/export/BatchExporter;

    iget-object v1, v1, Lcom/xt/edit/batch/export/BatchExporter;->k:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    :cond_1f
    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "batch export finish, spend "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, v19

    invoke-static {v1, v2}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/xt/edit/batch/export/BatchExporter$doExportInOffscreen$2$1;->G:Lkotlin/coroutines/Continuation;

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v4}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
