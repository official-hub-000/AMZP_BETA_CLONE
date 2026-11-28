.class public final Lcom/vega/publish/template/publish/task/OptimizeVideoSliceTask;
.super Lcom/vega/publish/template/publish/task/BasePublishTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/publish/template/publish/task/OptimizeVideoSliceTask$Companion;
    }
.end annotation


# instance fields
.field public final A:Lcom/vega/publish/template/publish/task/progress/TaskProgressController;

.field public final v:Z

.field public final w:Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;

.field public final x:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Z

.field public final z:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/publish/template/publish/task/OptimizeVideoSliceTask$Companion;

    invoke-direct {v0}, Lcom/vega/publish/template/publish/task/OptimizeVideoSliceTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;Landroidx/lifecycle/MutableLiveData;Z)V
    .locals 6

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/publish/template/publish/task/progress/TaskProgressOptions;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, Lcom/vega/publish/template/publish/task/progress/TaskProgressOptions;-><init>(Z)V

    move-object v0, p0

    move-object v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/vega/publish/template/publish/task/OptimizeVideoSliceTask;-><init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;Landroidx/lifecycle/MutableLiveData;ZLcom/vega/publish/template/publish/task/progress/TaskProgressOptions;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;Landroidx/lifecycle/MutableLiveData;ZLcom/vega/publish/template/publish/task/progress/TaskProgressOptions;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/publish/template/publish/task/BasePublishTask;-><init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/publish/template/publish/task/OptimizeVideoSliceTask;->v:Z

    iput-object p2, p0, Lcom/vega/publish/template/publish/task/OptimizeVideoSliceTask;->w:Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;

    iput-object p3, p0, Lcom/vega/publish/template/publish/task/OptimizeVideoSliceTask;->x:Landroidx/lifecycle/MutableLiveData;

    iput-boolean p4, p0, Lcom/vega/publish/template/publish/task/OptimizeVideoSliceTask;->y:Z

    const-string v2, "optVideoSlice"

    iput-object v2, p0, Lcom/vega/publish/template/publish/task/OptimizeVideoSliceTask;->z:Ljava/lang/String;

    iget-boolean v0, p5, Lcom/vega/publish/template/publish/task/progress/TaskProgressOptions;->a:Z

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/publish/template/publish/task/progress/TaskProgressController;

    new-instance v0, Lcom/vega/publish/template/publish/task/OptimizeVideoSliceTask$progressController$1;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/task/OptimizeVideoSliceTask$progressController$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v2, v0}, Lcom/vega/publish/template/publish/task/progress/TaskProgressController;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    iput-object v1, p0, Lcom/vega/publish/template/publish/task/OptimizeVideoSliceTask;->A:Lcom/vega/publish/template/publish/task/progress/TaskProgressController;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A(Lcom/vega/templatepublish/task/PublishExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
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

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/publish/template/publish/task/OptimizeVideoSliceTask$onStart$1;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/vega/publish/template/publish/task/OptimizeVideoSliceTask$onStart$1;

    iget v2, v4, Lcom/vega/publish/template/publish/task/OptimizeVideoSliceTask$onStart$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/publish/template/publish/task/OptimizeVideoSliceTask$onStart$1;->t:I

    :goto_0
    iget-object v6, v4, Lcom/vega/publish/template/publish/task/OptimizeVideoSliceTask$onStart$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    iget v0, v4, Lcom/vega/publish/template/publish/task/OptimizeVideoSliceTask$onStart$1;->t:I

    const/4 v3, 0x4

    const/16 v2, -0x6593

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-object v0, v4, Lcom/vega/publish/template/publish/task/OptimizeVideoSliceTask$onStart$1;->q:Lkotlin/jvm/internal/Ref$IntRef;

    goto/16 :goto_3

    :cond_0
    new-instance v4, Lcom/vega/publish/template/publish/task/OptimizeVideoSliceTask$onStart$1;

    invoke-direct {v4, v5, v3}, Lcom/vega/publish/template/publish/task/OptimizeVideoSliceTask$onStart$1;-><init>(Lcom/vega/publish/template/publish/task/OptimizeVideoSliceTask;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/vega/publish/template/publish/task/OptimizeVideoSliceTask;->v:Z

    if-eqz v0, :cond_3

    move-object/from16 v0, p1

    iget-object v14, v0, Lcom/vega/templatepublish/task/PublishExecutorData;->c:Ljava/lang/String;

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->O()Ljava/lang/String;

    move-result-object v14

    :goto_1
    :try_start_0
    iget-object v0, v5, Lcom/vega/publish/template/publish/task/OptimizeVideoSliceTask;->w:Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;

    iget-object v0, v0, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;->b:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;

    invoke-virtual {v0}, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->g()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v12, Lcom/vega/publish/template/publish/task/OptimizeVideoSliceTask$onStart$errorCb$1;

    invoke-direct {v12, v0}, Lcom/vega/publish/template/publish/task/OptimizeVideoSliceTask$onStart$errorCb$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;)V

    :try_start_1
    iget-object v9, v5, Lcom/vega/publish/template/publish/task/OptimizeVideoSliceTask;->A:Lcom/vega/publish/template/publish/task/progress/TaskProgressController;

    if-eqz v9, :cond_4

    invoke-virtual {v5}, Lcom/vega/taskexecutor/BaseTask;->h()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v11

    new-instance v8, Lcom/vega/publish/template/publish/task/progress/TaskProgressEstimate;

    sget-object v7, Lcom/vega/publish/template/publish/task/progress/TaskProgressEstimator;->a:Lcom/vega/publish/template/publish/task/progress/TaskProgressEstimator;

    invoke-virtual {v5}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v6

    invoke-interface {v6}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v6

    invoke-interface {v6}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->i()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v15

    const-wide/32 v17, 0x600000

    const-wide/16 v19, 0x238c

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v15 .. v20}, Lcom/vega/publish/template/publish/task/progress/TaskProgressEstimator;->b(JJJ)J

    move-result-wide v6

    new-instance v13, Lcom/vega/publish/template/publish/task/OptimizeVideoSliceTask$onStart$videoPath$1;

    invoke-direct {v13, v5}, Lcom/vega/publish/template/publish/task/OptimizeVideoSliceTask$onStart$videoPath$1;-><init>(Lcom/vega/publish/template/publish/task/OptimizeVideoSliceTask;)V

    invoke-direct {v8, v6, v7, v13}, Lcom/vega/publish/template/publish/task/progress/TaskProgressEstimate;-><init>(JLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9, v11, v8}, Lcom/vega/publish/template/publish/task/progress/TaskProgressController;->c(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/publish/template/publish/task/progress/TaskProgressEstimate;)V
    :try_end_1
    .catch Lcom/vega/templatepublish/task/slicevideo/SliceProduceException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_4
    :try_start_2
    sget-object v13, Lcom/vega/templatepublish/task/PublishCommonTask;->a:Lcom/vega/templatepublish/task/PublishCommonTask;

    iget-object v6, v5, Lcom/vega/publish/template/publish/task/OptimizeVideoSliceTask;->A:Lcom/vega/publish/template/publish/task/progress/TaskProgressController;

    if-eqz v6, :cond_5

    new-instance v15, Lcom/vega/publish/template/publish/task/OptimizeVideoSliceTask$onStart$videoPath$resultPath$1$1;

    invoke-direct {v15, v6}, Lcom/vega/publish/template/publish/task/OptimizeVideoSliceTask$onStart$videoPath$resultPath$1$1;-><init>(Lcom/vega/publish/template/publish/task/progress/TaskProgressController;)V

    :goto_2
    iget-object v8, v5, Lcom/vega/publish/template/publish/task/OptimizeVideoSliceTask;->w:Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;

    new-instance v7, Lcom/vega/publish/template/publish/task/OptimizeVideoSliceTask$onStart$videoPath$resultPath$3;

    invoke-direct {v7, v5}, Lcom/vega/publish/template/publish/task/OptimizeVideoSliceTask$onStart$videoPath$resultPath$3;-><init>(Lcom/vega/publish/template/publish/task/OptimizeVideoSliceTask;)V

    iget-boolean v6, v5, Lcom/vega/publish/template/publish/task/OptimizeVideoSliceTask;->y:Z

    iput-object v0, v4, Lcom/vega/publish/template/publish/task/OptimizeVideoSliceTask$onStart$1;->q:Lkotlin/jvm/internal/Ref$IntRef;

    iput v1, v4, Lcom/vega/publish/template/publish/task/OptimizeVideoSliceTask$onStart$1;->t:I

    const/16 v17, 0x0

    move/from16 v19, v6

    move-object/from16 v20, v12

    move-object/from16 v21, v4

    move-object/from16 v16, v8

    move-object/from16 v18, v7

    invoke-virtual/range {v13 .. v21}, Lcom/vega/templatepublish/task/PublishCommonTask;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_6

    goto/16 :goto_5

    :cond_5
    new-instance v15, Lcom/vega/publish/template/publish/task/OptimizeVideoSliceTask$onStart$videoPath$resultPath$2;

    invoke-direct {v15, v5}, Lcom/vega/publish/template/publish/task/OptimizeVideoSliceTask$onStart$videoPath$resultPath$2;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :goto_3
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Ljava/lang/String;

    sget-object v7, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManagerKt;->a:Ljava/util/Set;

    iget v4, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v7, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-boolean v4, v5, Lcom/vega/publish/template/publish/task/OptimizeVideoSliceTask;->y:Z

    if-nez v4, :cond_8

    sget-object v4, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x6594

    invoke-static {v4, v0, v1, v3}, Lcom/vega/taskexecutor/TaskResult$Companion;->b(Lcom/vega/taskexecutor/TaskResult$Companion;ILjava/lang/String;I)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v0, v5, Lcom/vega/publish/template/publish/task/OptimizeVideoSliceTask;->A:Lcom/vega/publish/template/publish/task/progress/TaskProgressController;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/task/progress/TaskProgressController;->d()V

    :cond_7
    return-object v1

    :cond_8
    iget-object v4, v5, Lcom/vega/publish/template/publish/task/OptimizeVideoSliceTask;->A:Lcom/vega/publish/template/publish/task/progress/TaskProgressController;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/vega/publish/template/publish/task/progress/TaskProgressController;->d()V
    :try_end_3
    .catch Lcom/vega/templatepublish/task/slicevideo/SliceProduceException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :cond_9
    sget-boolean v3, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v3, :cond_a

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "publishTemplate optimizeVideoSize "

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->O()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " -> "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v3, "Publish.Publisher_Executor"

    invoke-static {v3, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_c

    :goto_4
    if-nez v1, :cond_b

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v6}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v5}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->O()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_b
    sget-object v3, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "video path not found"

    invoke-static {v2, v0, v1}, Lcom/vega/taskexecutor/TaskResult$Companion;->a(ILjava/lang/String;Ljava/lang/String;)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v1, 0x0

    goto :goto_4

    :cond_d
    new-instance v0, Lcom/vega/publish/template/publish/task/OptimizeVideoSliceTask$onStart$2;

    invoke-direct {v0, v6}, Lcom/vega/publish/template/publish/task/OptimizeVideoSliceTask$onStart$2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lcom/vega/taskexecutor/BaseTask;->x(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/taskexecutor/TaskResult$Companion;->c()Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :goto_5
    return-object v10

    :catchall_0
    move-exception v1

    :try_start_4
    iget-object v0, v5, Lcom/vega/publish/template/publish/task/OptimizeVideoSliceTask;->A:Lcom/vega/publish/template/publish/task/progress/TaskProgressController;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/task/progress/TaskProgressController;->d()V

    :cond_e
    throw v1
    :try_end_4
    .catch Lcom/vega/templatepublish/task/slicevideo/SliceProduceException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v5

    sget-object v4, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "General Exception="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0, v3}, Lcom/vega/taskexecutor/TaskResult$Companion;->b(Lcom/vega/taskexecutor/TaskResult$Companion;ILjava/lang/String;I)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v5

    sget-object v4, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SliceProduceException="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0, v3}, Lcom/vega/taskexecutor/TaskResult$Companion;->b(Lcom/vega/taskexecutor/TaskResult$Companion;ILjava/lang/String;I)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :catch_2
    move-exception v5

    sget-object v4, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initFile="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0, v3}, Lcom/vega/taskexecutor/TaskResult$Companion;->b(Lcom/vega/taskexecutor/TaskResult$Companion;ILjava/lang/String;I)Lcom/vega/taskexecutor/TaskResult;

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

    iget-object v0, p0, Lcom/vega/publish/template/publish/task/OptimizeVideoSliceTask;->z:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic r(Lcom/vega/taskexecutor/BaseExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/templatepublish/task/PublishExecutorData;

    invoke-virtual {p0, p1, p2}, Lcom/vega/publish/template/publish/task/OptimizeVideoSliceTask;->A(Lcom/vega/templatepublish/task/PublishExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
