.class public final Lcom/vega/publish/template/publish/task/SeparateSynthesisVideoTask;
.super Lcom/vega/publish/template/publish/task/BasePublishTask;


# static fields
.field public static final synthetic B:I


# instance fields
.field public final A:Lcom/vega/publish/template/publish/task/progress/TaskProgressController;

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

.field public final x:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/lifecycle/LifecycleOwner;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Z

.field public final z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;Landroidx/lifecycle/MutableLiveData;Ljava/lang/ref/WeakReference;ZLcom/vega/publish/template/publish/task/progress/TaskProgressOptions;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publish/template/publisher/IPublishDataProcessor<",
            "*>;",
            "Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/lifecycle/LifecycleOwner;",
            ">;Z",
            "Lcom/vega/publish/template/publish/task/progress/TaskProgressOptions;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/publish/template/publish/task/BasePublishTask;-><init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;)V

    iput-object p2, p0, Lcom/vega/publish/template/publish/task/SeparateSynthesisVideoTask;->v:Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;

    iput-object p3, p0, Lcom/vega/publish/template/publish/task/SeparateSynthesisVideoTask;->w:Landroidx/lifecycle/MutableLiveData;

    iput-object p4, p0, Lcom/vega/publish/template/publish/task/SeparateSynthesisVideoTask;->x:Ljava/lang/ref/WeakReference;

    iput-boolean p5, p0, Lcom/vega/publish/template/publish/task/SeparateSynthesisVideoTask;->y:Z

    const-string v2, "separateSynthesisVideo"

    iput-object v2, p0, Lcom/vega/publish/template/publish/task/SeparateSynthesisVideoTask;->z:Ljava/lang/String;

    iget-boolean v0, p6, Lcom/vega/publish/template/publish/task/progress/TaskProgressOptions;->a:Z

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/publish/template/publish/task/progress/TaskProgressController;

    new-instance v0, Lcom/vega/publish/template/publish/task/SeparateSynthesisVideoTask$progressController$1;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/task/SeparateSynthesisVideoTask$progressController$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v2, v0}, Lcom/vega/publish/template/publish/task/progress/TaskProgressController;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    iput-object v1, p0, Lcom/vega/publish/template/publish/task/SeparateSynthesisVideoTask;->A:Lcom/vega/publish/template/publish/task/progress/TaskProgressController;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/ExportConfig;Lkotlin/jvm/functions/Function1;Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/middlebridge/swig/ExportConfig;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v3, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/ExportStartReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/ExportStartReqStruct;-><init>()V

    invoke-virtual {v1, p2}, Lcom/vega/middlebridge/swig/ExportStartReqStruct;->a(Lcom/vega/middlebridge/swig/ExportConfig;)V

    const-string v0, "lv_publish_slice"

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/ExportStartReqStruct;->c(Ljava/lang/String;)V

    new-instance v0, Lcom/vega/publish/template/publish/task/SeparateSynthesisVideoTask$exportVideoSlice$2$2;

    invoke-direct {v0, p3, p4, v3, p0}, Lcom/vega/publish/template/publish/task/SeparateSynthesisVideoTask$exportVideoSlice$2$2;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/vega/publish/template/publish/task/SeparateSynthesisVideoTask;)V

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/client/ExportClient;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ExportStartReqStruct;Lcom/vega/middlebridge/client/callback/export/IExportStartCallback;)V

    new-instance v0, Lcom/vega/publish/template/publish/task/SeparateSynthesisVideoTask$exportVideoSlice$2$3;

    invoke-direct {v0, p1, p0}, Lcom/vega/publish/template/publish/task/SeparateSynthesisVideoTask$exportVideoSlice$2$3;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/publish/template/publish/task/SeparateSynthesisVideoTask;)V

    invoke-virtual {v3, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p5}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final B(Lcom/vega/templatepublish/task/PublishExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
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

    instance-of v0, v5, Lcom/vega/publish/template/publish/task/SeparateSynthesisVideoTask$onStart$1;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object v2, v5

    check-cast v2, Lcom/vega/publish/template/publish/task/SeparateSynthesisVideoTask$onStart$1;

    iget v4, v2, Lcom/vega/publish/template/publish/task/SeparateSynthesisVideoTask$onStart$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v2, Lcom/vega/publish/template/publish/task/SeparateSynthesisVideoTask$onStart$1;->s:I

    :goto_0
    iget-object v7, v2, Lcom/vega/publish/template/publish/task/SeparateSynthesisVideoTask$onStart$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v4, v2, Lcom/vega/publish/template/publish/task/SeparateSynthesisVideoTask$onStart$1;->s:I

    const/16 v6, -0x6596

    const/4 v0, 0x4

    const/4 v10, 0x3

    const/4 v5, 0x2

    const/4 v13, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v13, :cond_4

    if-eq v4, v5, :cond_6

    if-ne v4, v10, :cond_1

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/vega/publish/template/publish/task/SeparateSynthesisVideoTask$onStart$1;

    invoke-direct {v2, v3, v5}, Lcom/vega/publish/template/publish/task/SeparateSynthesisVideoTask$onStart$1;-><init>(Lcom/vega/publish/template/publish/task/SeparateSynthesisVideoTask;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    iget-object v4, v3, Lcom/vega/publish/template/publish/task/SeparateSynthesisVideoTask;->v:Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;

    iget-object v4, v4, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;->b:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;

    invoke-virtual {v4}, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->g()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    sget-object v4, Lcom/vega/publish/template/publish/task/SeparateSynthesisVideoTask$onStart$2;->e:Lcom/vega/publish/template/publish/task/SeparateSynthesisVideoTask$onStart$2;

    invoke-virtual {v3, v4}, Lcom/vega/taskexecutor/BaseTask;->x(Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v3, Lcom/vega/publish/template/publish/task/SeparateSynthesisVideoTask;->x:Ljava/lang/ref/WeakReference;

    const/4 v9, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/lifecycle/LifecycleOwner;

    :goto_2
    if-eqz v8, :cond_5

    iget-object v4, v3, Lcom/vega/publish/template/publish/task/SeparateSynthesisVideoTask;->w:Landroidx/lifecycle/MutableLiveData;

    if-eqz v4, :cond_5

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    new-instance v4, Lcom/vega/publish/template/publish/task/SeparateSynthesisVideoTask$onStart$3$1$1;

    invoke-direct {v4, v3, v8, v9}, Lcom/vega/publish/template/publish/task/SeparateSynthesisVideoTask$onStart$3$1$1;-><init>(Lcom/vega/publish/template/publish/task/SeparateSynthesisVideoTask;Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/Continuation;)V

    iput v13, v2, Lcom/vega/publish/template/publish/task/SeparateSynthesisVideoTask$onStart$1;->s:I

    invoke-static {v7, v4, v2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_5

    return-object v1

    :cond_3
    move-object v8, v9

    goto :goto_2

    :cond_4
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v3}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v4

    invoke-interface {v4}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v11

    iget-object v4, v3, Lcom/vega/publish/template/publish/task/SeparateSynthesisVideoTask;->v:Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;

    iget-boolean v12, v4, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;->a:Z

    iget-boolean v14, v3, Lcom/vega/publish/template/publish/task/SeparateSynthesisVideoTask;->y:Z

    const/16 v16, 0xc0

    iput v5, v2, Lcom/vega/publish/template/publish/task/SeparateSynthesisVideoTask$onStart$1;->s:I

    move v15, v13

    invoke-static/range {v11 .. v16}, Lcom/vega/templatepublish/utils/PublishExportVideoExKt;->a(Lcom/vega/container/session/core/ISession;ZZZZI)Lcom/vega/middlebridge/swig/ExportConfig;

    move-result-object v7

    if-ne v7, v1, :cond_7

    return-object v1

    :cond_6
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Lcom/vega/middlebridge/swig/ExportConfig;

    :try_start_2
    iget-object v9, v3, Lcom/vega/publish/template/publish/task/SeparateSynthesisVideoTask;->A:Lcom/vega/publish/template/publish/task/progress/TaskProgressController;

    if-eqz v9, :cond_8

    invoke-virtual {v3}, Lcom/vega/taskexecutor/BaseTask;->h()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v11

    new-instance v8, Lcom/vega/publish/template/publish/task/progress/TaskProgressEstimate;

    sget-object v5, Lcom/vega/publish/template/publish/task/progress/TaskProgressEstimator;->a:Lcom/vega/publish/template/publish/task/progress/TaskProgressEstimator;

    invoke-virtual {v3}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v4

    invoke-interface {v4}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v4

    invoke-interface {v4}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->i()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v12

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/ExportConfig;->b()J

    move-result-wide v14

    const-wide/32 v16, 0xc544

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v12 .. v17}, Lcom/vega/publish/template/publish/task/progress/TaskProgressEstimator;->b(JJJ)J

    move-result-wide v4

    new-instance v12, Lcom/vega/publish/template/publish/task/SeparateSynthesisVideoTask$onStart$4;

    invoke-direct {v12, v3}, Lcom/vega/publish/template/publish/task/SeparateSynthesisVideoTask$onStart$4;-><init>(Lcom/vega/publish/template/publish/task/SeparateSynthesisVideoTask;)V

    invoke-direct {v8, v4, v5, v12}, Lcom/vega/publish/template/publish/task/progress/TaskProgressEstimate;-><init>(JLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9, v11, v8}, Lcom/vega/publish/template/publish/task/progress/TaskProgressController;->c(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/publish/template/publish/task/progress/TaskProgressEstimate;)V
    :try_end_2
    .catch Lcom/vega/templatepublish/task/slicevideo/SliceProduceHardWareException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lcom/vega/templatepublish/task/slicevideo/SliceProduceException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_8
    :try_start_3
    invoke-virtual {v3}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v4

    invoke-interface {v4}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v8

    new-instance v5, Lcom/vega/publish/template/publish/task/SeparateSynthesisVideoTask$onStart$5;

    invoke-direct {v5, v3}, Lcom/vega/publish/template/publish/task/SeparateSynthesisVideoTask$onStart$5;-><init>(Ljava/lang/Object;)V

    iget-object v4, v3, Lcom/vega/publish/template/publish/task/SeparateSynthesisVideoTask;->v:Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;

    iput v10, v2, Lcom/vega/publish/template/publish/task/SeparateSynthesisVideoTask$onStart$1;->s:I

    move-object v11, v4

    move-object v12, v2

    move-object v9, v7

    move-object v10, v5

    move-object v7, v3

    invoke-virtual/range {v7 .. v12}, Lcom/vega/publish/template/publish/task/SeparateSynthesisVideoTask;->A(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/ExportConfig;Lkotlin/jvm/functions/Function1;Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    return-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_9
    :goto_3
    :try_start_4
    iget-object v1, v3, Lcom/vega/publish/template/publish/task/SeparateSynthesisVideoTask;->A:Lcom/vega/publish/template/publish/task/progress/TaskProgressController;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/vega/publish/template/publish/task/progress/TaskProgressController;->d()V
    :try_end_4
    .catch Lcom/vega/templatepublish/task/slicevideo/SliceProduceHardWareException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lcom/vega/templatepublish/task/slicevideo/SliceProduceException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :cond_a
    sget-object v0, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/taskexecutor/TaskResult$Companion;->c()Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v2

    :try_start_5
    iget-object v1, v3, Lcom/vega/publish/template/publish/task/SeparateSynthesisVideoTask;->A:Lcom/vega/publish/template/publish/task/progress/TaskProgressController;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/vega/publish/template/publish/task/progress/TaskProgressController;->d()V

    :cond_b
    throw v2
    :try_end_5
    .catch Lcom/vega/templatepublish/task/slicevideo/SliceProduceHardWareException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Lcom/vega/templatepublish/task/slicevideo/SliceProduceException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v4

    sget-object v3, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "General Exception="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v6, v1, v0}, Lcom/vega/taskexecutor/TaskResult$Companion;->b(Lcom/vega/taskexecutor/TaskResult$Companion;ILjava/lang/String;I)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v4

    sget-object v3, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "SliceProduceException="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v6, v1, v0}, Lcom/vega/taskexecutor/TaskResult$Companion;->b(Lcom/vega/taskexecutor/TaskResult$Companion;ILjava/lang/String;I)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :catch_2
    move-exception v1

    sget-object v3, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    iget v1, v1, Lcom/vega/templatepublish/task/slicevideo/SliceProduceHardWareException;->a:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, -0x6595

    invoke-static {v3, v1, v2, v0}, Lcom/vega/taskexecutor/TaskResult$Companion;->b(Lcom/vega/taskexecutor/TaskResult$Companion;ILjava/lang/String;I)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :catch_3
    move-exception v4

    sget-object v3, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "video stream "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v6, v1, v0}, Lcom/vega/taskexecutor/TaskResult$Companion;->b(Lcom/vega/taskexecutor/TaskResult$Companion;ILjava/lang/String;I)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/task/SeparateSynthesisVideoTask;->z:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic r(Lcom/vega/taskexecutor/BaseExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/templatepublish/task/PublishExecutorData;

    invoke-virtual {p0, p1, p2}, Lcom/vega/publish/template/publish/task/SeparateSynthesisVideoTask;->B(Lcom/vega/templatepublish/task/PublishExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
