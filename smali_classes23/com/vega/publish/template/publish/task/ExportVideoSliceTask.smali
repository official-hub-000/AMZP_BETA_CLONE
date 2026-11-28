.class public final Lcom/vega/publish/template/publish/task/ExportVideoSliceTask;
.super Lcom/vega/publish/template/publish/task/BasePublishTask;


# static fields
.field public static final synthetic A:I


# instance fields
.field public final v:Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;

.field public final w:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Z

.field public final y:Ljava/lang/String;

.field public final z:Lcom/vega/publish/template/publish/task/progress/TaskProgressController;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/MutableLiveData;Lcom/vega/publish/template/publish/task/progress/TaskProgressOptions;Lcom/vega/publish/template/publisher/IPublishDataProcessor;Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;Z)V
    .locals 3

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lcom/vega/publish/template/publish/task/BasePublishTask;-><init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;)V

    iput-object p4, p0, Lcom/vega/publish/template/publish/task/ExportVideoSliceTask;->v:Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;

    iput-object p1, p0, Lcom/vega/publish/template/publish/task/ExportVideoSliceTask;->w:Landroidx/lifecycle/MutableLiveData;

    iput-boolean p5, p0, Lcom/vega/publish/template/publish/task/ExportVideoSliceTask;->x:Z

    const-string v2, "exportVideoSlice"

    iput-object v2, p0, Lcom/vega/publish/template/publish/task/ExportVideoSliceTask;->y:Ljava/lang/String;

    iget-boolean v0, p2, Lcom/vega/publish/template/publish/task/progress/TaskProgressOptions;->a:Z

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/publish/template/publish/task/progress/TaskProgressController;

    new-instance v0, Lcom/vega/publish/template/publish/task/ExportVideoSliceTask$progressController$1;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/task/ExportVideoSliceTask$progressController$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v2, v0}, Lcom/vega/publish/template/publish/task/progress/TaskProgressController;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    iput-object v1, p0, Lcom/vega/publish/template/publish/task/ExportVideoSliceTask;->z:Lcom/vega/publish/template/publish/task/progress/TaskProgressController;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;Landroidx/lifecycle/MutableLiveData;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publish/template/publisher/IPublishDataProcessor<",
            "*>;",
            "Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/publish/template/publish/task/progress/TaskProgressOptions;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, Lcom/vega/publish/template/publish/task/progress/TaskProgressOptions;-><init>(Z)V

    move-object v0, p0

    move-object v1, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/vega/publish/template/publish/task/ExportVideoSliceTask;-><init>(Landroidx/lifecycle/MutableLiveData;Lcom/vega/publish/template/publish/task/progress/TaskProgressOptions;Lcom/vega/publish/template/publisher/IPublishDataProcessor;Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;Z)V

    return-void
.end method


# virtual methods
.method public final A(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/ExportConfig;Lkotlin/jvm/functions/Function1;Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/middlebridge/swig/ExportConfig;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v5, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v5, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    iget-object v0, p0, Lcom/vega/publish/template/publish/task/ExportVideoSliceTask;->v:Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;

    iget-object v0, v0, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;->b:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;

    iget-object v6, v0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->o:Ljava/lang/String;

    sget-object v2, Lcom/draft/ve/data/MetaDataTracker;->a:Lcom/draft/ve/data/MetaDataTracker;

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/ExportConfig;->d()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    const-string v0, "LvMetaInfo"

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "lv_publish_slice"

    invoke-static {v6, v0, v2}, Lcom/draft/ve/data/MetaDataTracker;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/ExportStartReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/ExportStartReqStruct;-><init>()V

    invoke-virtual {v0, p2}, Lcom/vega/middlebridge/swig/ExportStartReqStruct;->a(Lcom/vega/middlebridge/swig/ExportConfig;)V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/ExportStartReqStruct;->c(Ljava/lang/String;)V

    new-instance v2, Lcom/vega/publish/template/publish/task/ExportVideoSliceTask$exportVideoSlice$2$2;

    move-object v4, p3

    move-object v3, p4

    invoke-direct/range {v2 .. v7}, Lcom/vega/publish/template/publish/task/ExportVideoSliceTask$exportVideoSlice$2$2;-><init>(Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CancellableContinuationImpl;Ljava/lang/String;Lcom/vega/publish/template/publish/task/ExportVideoSliceTask;)V

    invoke-static {v1, v0, v2}, Lcom/vega/middlebridge/client/ExportClient;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ExportStartReqStruct;Lcom/vega/middlebridge/client/callback/export/IExportStartCallback;)V

    new-instance v0, Lcom/vega/publish/template/publish/task/ExportVideoSliceTask$exportVideoSlice$2$3;

    invoke-direct {v0, p1, p0}, Lcom/vega/publish/template/publish/task/ExportVideoSliceTask$exportVideoSlice$2$3;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/publish/template/publish/task/ExportVideoSliceTask;)V

    invoke-virtual {v5, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p5}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1
.end method

.method public final B(Lcom/vega/templatepublish/task/PublishExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/templatepublish/task/PublishExecutorData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/taskexecutor/TaskResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    instance-of v1, v5, Lcom/vega/publish/template/publish/task/ExportVideoSliceTask$onStart$1;

    move-object/from16 v0, p0

    if-eqz v1, :cond_0

    move-object v3, v5

    check-cast v3, Lcom/vega/publish/template/publish/task/ExportVideoSliceTask$onStart$1;

    iget v4, v3, Lcom/vega/publish/template/publish/task/ExportVideoSliceTask$onStart$1;->s:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_0

    sub-int/2addr v4, v2

    iput v4, v3, Lcom/vega/publish/template/publish/task/ExportVideoSliceTask$onStart$1;->s:I

    :goto_0
    iget-object v2, v3, Lcom/vega/publish/template/publish/task/ExportVideoSliceTask$onStart$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v5, v3, Lcom/vega/publish/template/publish/task/ExportVideoSliceTask$onStart$1;->s:I

    const/16 v8, -0x6592

    const/4 v6, 0x4

    const/4 v11, 0x3

    const/4 v4, 0x2

    const/4 v7, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-eq v5, v4, :cond_6

    if-ne v5, v11, :cond_1

    goto/16 :goto_5

    :cond_0
    new-instance v3, Lcom/vega/publish/template/publish/task/ExportVideoSliceTask$onStart$1;

    invoke-direct {v3, v0, v5}, Lcom/vega/publish/template/publish/task/ExportVideoSliceTask$onStart$1;-><init>(Lcom/vega/publish/template/publish/task/ExportVideoSliceTask;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, v0, Lcom/vega/publish/template/publish/task/ExportVideoSliceTask;->v:Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;

    iget-object v2, v2, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;->b:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;

    invoke-virtual {v2}, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->g()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->getLifecycleOwner()Ljava/lang/ref/WeakReference;

    move-result-object v2

    const/4 v10, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/lifecycle/LifecycleOwner;

    :goto_1
    if-eqz v9, :cond_5

    iget-object v2, v0, Lcom/vega/publish/template/publish/task/ExportVideoSliceTask;->w:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_5

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    new-instance v2, Lcom/vega/publish/template/publish/task/ExportVideoSliceTask$onStart$2$1$1;

    invoke-direct {v2, v0, v9, v10}, Lcom/vega/publish/template/publish/task/ExportVideoSliceTask$onStart$2$1$1;-><init>(Lcom/vega/publish/template/publish/task/ExportVideoSliceTask;Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/Continuation;)V

    iput v7, v3, Lcom/vega/publish/template/publish/task/ExportVideoSliceTask$onStart$1;->s:I

    invoke-static {v5, v2, v3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    :cond_4
    move-object v9, v10

    goto :goto_1

    :cond_5
    :goto_2
    :try_start_1
    invoke-virtual {v0}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v12

    iget-object v2, v0, Lcom/vega/publish/template/publish/task/ExportVideoSliceTask;->v:Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;

    iget-boolean v13, v2, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;->a:Z

    const/4 v14, 0x0

    iget-boolean v15, v0, Lcom/vega/publish/template/publish/task/ExportVideoSliceTask;->x:Z

    const/16 v17, 0xe8

    iput v4, v3, Lcom/vega/publish/template/publish/task/ExportVideoSliceTask$onStart$1;->s:I

    move/from16 v16, v14

    invoke-static/range {v12 .. v17}, Lcom/vega/templatepublish/utils/PublishExportVideoExKt;->a(Lcom/vega/container/session/core/ISession;ZZZZI)Lcom/vega/middlebridge/swig/ExportConfig;

    move-result-object v2

    if-ne v2, v1, :cond_7

    return-object v1

    :cond_6
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lcom/vega/middlebridge/swig/ExportConfig;

    iget-object v10, v0, Lcom/vega/publish/template/publish/task/ExportVideoSliceTask;->z:Lcom/vega/publish/template/publish/task/progress/TaskProgressController;

    if-eqz v10, :cond_8

    invoke-virtual {v0}, Lcom/vega/taskexecutor/BaseTask;->h()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v12

    new-instance v9, Lcom/vega/publish/template/publish/task/progress/TaskProgressEstimate;

    sget-object v5, Lcom/vega/publish/template/publish/task/progress/TaskProgressEstimator;->a:Lcom/vega/publish/template/publish/task/progress/TaskProgressEstimator;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v4

    invoke-interface {v4}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v4

    invoke-interface {v4}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->i()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v13

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ExportConfig;->b()J

    move-result-wide v15

    const-wide/16 v17, 0x6400

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v13 .. v18}, Lcom/vega/publish/template/publish/task/progress/TaskProgressEstimator;->b(JJJ)J

    move-result-wide v4

    new-instance v13, Lcom/vega/publish/template/publish/task/ExportVideoSliceTask$onStart$videoPath$1;

    invoke-direct {v13, v0}, Lcom/vega/publish/template/publish/task/ExportVideoSliceTask$onStart$videoPath$1;-><init>(Lcom/vega/publish/template/publish/task/ExportVideoSliceTask;)V

    invoke-direct {v9, v4, v5, v13}, Lcom/vega/publish/template/publish/task/progress/TaskProgressEstimate;-><init>(JLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v10, v12, v9}, Lcom/vega/publish/template/publish/task/progress/TaskProgressController;->c(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/publish/template/publish/task/progress/TaskProgressEstimate;)V
    :try_end_1
    .catch Lcom/vega/templatepublish/task/slicevideo/SliceProduceHardWareException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/vega/templatepublish/task/slicevideo/SliceProduceException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_8
    :try_start_2
    invoke-virtual {v0}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v4

    invoke-interface {v4}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v10

    iget-object v5, v0, Lcom/vega/publish/template/publish/task/ExportVideoSliceTask;->z:Lcom/vega/publish/template/publish/task/progress/TaskProgressController;

    if-eqz v5, :cond_9

    new-instance v4, Lcom/vega/publish/template/publish/task/ExportVideoSliceTask$onStart$videoPath$2$1;

    invoke-direct {v4, v5}, Lcom/vega/publish/template/publish/task/ExportVideoSliceTask$onStart$videoPath$2$1;-><init>(Lcom/vega/publish/template/publish/task/progress/TaskProgressController;)V

    :goto_3
    iget-object v5, v0, Lcom/vega/publish/template/publish/task/ExportVideoSliceTask;->v:Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;

    iput v11, v3, Lcom/vega/publish/template/publish/task/ExportVideoSliceTask$onStart$1;->s:I

    move-object v12, v4

    move-object v13, v5

    move-object v14, v3

    move-object v9, v0

    move-object v11, v2

    invoke-virtual/range {v9 .. v14}, Lcom/vega/publish/template/publish/task/ExportVideoSliceTask;->A(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/ExportConfig;Lkotlin/jvm/functions/Function1;Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a

    goto :goto_4

    :cond_9
    new-instance v4, Lcom/vega/publish/template/publish/task/ExportVideoSliceTask$onStart$videoPath$3;

    invoke-direct {v4, v0}, Lcom/vega/publish/template/publish/task/ExportVideoSliceTask$onStart$videoPath$3;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :goto_4
    return-object v1

    :goto_5
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v1, v0, Lcom/vega/publish/template/publish/task/ExportVideoSliceTask;->z:Lcom/vega/publish/template/publish/task/progress/TaskProgressController;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/vega/publish/template/publish/task/progress/TaskProgressController;->d()V
    :try_end_3
    .catch Lcom/vega/templatepublish/task/slicevideo/SliceProduceHardWareException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lcom/vega/templatepublish/task/slicevideo/SliceProduceException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v9, 0x0

    if-nez v1, :cond_d

    :goto_6
    if-nez v7, :cond_c

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->O()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_c
    const-string v0, "export video fail, videoPath = "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Publish.Publisher_Executor"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    const-string v0, "export video fail"

    invoke-static {v1, v8, v0, v6}, Lcom/vega/taskexecutor/TaskResult$Companion;->b(Lcom/vega/taskexecutor/TaskResult$Companion;ILjava/lang/String;I)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v7, 0x0

    goto :goto_6

    :cond_e
    invoke-virtual {v0}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->getType()Lcom/vega/edit/base/utils/publish/PublishType;

    move-result-object v3

    sget-object v1, Lcom/vega/edit/base/utils/publish/PublishType;->m:Lcom/vega/edit/base/utils/publish/PublishType;

    if-ne v3, v1, :cond_11

    new-instance v7, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v7, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    sget-object v4, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v1, ""

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/core/utils/DirectoryUtil;->e0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v4, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-static {}, Lcom/vega/core/utils/ImageUtilKt;->a()Z

    move-result v1

    if-eqz v1, :cond_f

    :try_start_4
    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->a0()Ljava/lang/String;

    move-result-object v10

    sget-object v1, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v1}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v8

    const/4 v11, 0x0

    const/16 v14, 0x38

    move-object v12, v11

    move-object v13, v11

    invoke-static/range {v7 .. v14}, Lcom/vega/core/utils/FileUtilWithAndroid11Kt;->c(Ljava/io/File;Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_f
    :try_start_5
    invoke-static {v7, v4, v9, v6}, Lkotlin/io/FilesKt;->h(Ljava/io/File;Ljava/io/File;ZI)Ljava/io/File;

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :catchall_1
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    :goto_7
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/vega/middlebridge/swig/FileUtilsModuleJNI;->FileUtils_copyFileTo(Ljava/lang/String;Ljava/lang/String;)Z

    :cond_11
    new-instance v1, Lcom/vega/publish/template/publish/task/ExportVideoSliceTask$onStart$3;

    invoke-direct {v1, v2}, Lcom/vega/publish/template/publish/task/ExportVideoSliceTask$onStart$3;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/vega/taskexecutor/BaseTask;->x(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/taskexecutor/TaskResult$Companion;->c()Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :catchall_2
    move-exception v1

    :try_start_6
    iget-object v0, v0, Lcom/vega/publish/template/publish/task/ExportVideoSliceTask;->z:Lcom/vega/publish/template/publish/task/progress/TaskProgressController;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/task/progress/TaskProgressController;->d()V

    :cond_12
    throw v1
    :try_end_6
    .catch Lcom/vega/templatepublish/task/slicevideo/SliceProduceHardWareException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Lcom/vega/templatepublish/task/slicevideo/SliceProduceException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "General Exception="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v8, v0, v6}, Lcom/vega/taskexecutor/TaskResult$Companion;->b(Lcom/vega/taskexecutor/TaskResult$Companion;ILjava/lang/String;I)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v3

    sget-object v2, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SliceProduceException="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v8, v0, v6}, Lcom/vega/taskexecutor/TaskResult$Companion;->b(Lcom/vega/taskexecutor/TaskResult$Companion;ILjava/lang/String;I)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :catch_2
    move-exception v0

    sget-object v2, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    iget v0, v0, Lcom/vega/templatepublish/task/slicevideo/SliceProduceHardWareException;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x6595

    invoke-static {v2, v0, v1, v6}, Lcom/vega/taskexecutor/TaskResult$Companion;->b(Lcom/vega/taskexecutor/TaskResult$Companion;ILjava/lang/String;I)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :catch_3
    move-exception v3

    sget-object v2, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "export init file: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v8, v0, v6}, Lcom/vega/taskexecutor/TaskResult$Companion;->b(Lcom/vega/taskexecutor/TaskResult$Companion;ILjava/lang/String;I)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lcom/vega/taskexecutor/BaseExecutorData;)Z
    .locals 3

    check-cast p1, Lcom/vega/templatepublish/task/PublishExecutorData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/templatepublish/task/PublishExecutorData;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    :goto_0
    return v2

    :cond_0
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p1, Lcom/vega/templatepublish/task/PublishExecutorData;->d:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/task/ExportVideoSliceTask;->y:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic r(Lcom/vega/taskexecutor/BaseExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/templatepublish/task/PublishExecutorData;

    invoke-virtual {p0, p1, p2}, Lcom/vega/publish/template/publish/task/ExportVideoSliceTask;->B(Lcom/vega/templatepublish/task/PublishExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
