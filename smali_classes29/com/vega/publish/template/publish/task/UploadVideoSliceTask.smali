.class public final Lcom/vega/publish/template/publish/task/UploadVideoSliceTask;
.super Lcom/vega/publish/template/publish/task/BasePublishTask;


# instance fields
.field public final v:Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;

.field public final w:Z

.field public final x:Ljava/lang/String;

.field public y:Lcom/vega/upload/uploader/VideoUploader;

.field public final z:Lcom/vega/publish/template/publish/task/progress/TaskProgressController;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publish/template/publisher/IPublishDataProcessor<",
            "*>;",
            "Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;",
            "Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/publish/template/publish/task/progress/TaskProgressOptions;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/publish/template/publish/task/progress/TaskProgressOptions;-><init>(Z)V

    invoke-direct {p0, p1, p2, p3, v1}, Lcom/vega/publish/template/publish/task/UploadVideoSliceTask;-><init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;ZLcom/vega/publish/template/publish/task/progress/TaskProgressOptions;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;ZLcom/vega/publish/template/publish/task/progress/TaskProgressOptions;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publish/template/publisher/IPublishDataProcessor<",
            "*>;",
            "Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;",
            "Z",
            "Lcom/vega/publish/template/publish/task/progress/TaskProgressOptions;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/publish/template/publish/task/BasePublishTask;-><init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;)V

    iput-object p2, p0, Lcom/vega/publish/template/publish/task/UploadVideoSliceTask;->v:Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;

    iput-boolean p3, p0, Lcom/vega/publish/template/publish/task/UploadVideoSliceTask;->w:Z

    const-string v2, "uploadVideoSlice"

    iput-object v2, p0, Lcom/vega/publish/template/publish/task/UploadVideoSliceTask;->x:Ljava/lang/String;

    iget-boolean v0, p4, Lcom/vega/publish/template/publish/task/progress/TaskProgressOptions;->a:Z

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/publish/template/publish/task/progress/TaskProgressController;

    new-instance v0, Lcom/vega/publish/template/publish/task/UploadVideoSliceTask$progressController$1;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/task/UploadVideoSliceTask$progressController$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v2, v0}, Lcom/vega/publish/template/publish/task/progress/TaskProgressController;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    iput-object v1, p0, Lcom/vega/publish/template/publish/task/UploadVideoSliceTask;->z:Lcom/vega/publish/template/publish/task/progress/TaskProgressController;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A(Lcom/vega/templatepublish/task/PublishExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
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

    instance-of v0, p2, Lcom/vega/publish/template/publish/task/UploadVideoSliceTask$onStart$1;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, Lcom/vega/publish/template/publish/task/UploadVideoSliceTask$onStart$1;

    iget v2, v7, Lcom/vega/publish/template/publish/task/UploadVideoSliceTask$onStart$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/publish/template/publish/task/UploadVideoSliceTask$onStart$1;->s:I

    :goto_0
    iget-object v1, v7, Lcom/vega/publish/template/publish/task/UploadVideoSliceTask$onStart$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, Lcom/vega/publish/template/publish/task/UploadVideoSliceTask$onStart$1;->s:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_1

    goto :goto_3

    :cond_0
    new-instance v7, Lcom/vega/publish/template/publish/task/UploadVideoSliceTask$onStart$1;

    invoke-direct {v7, p0, p2}, Lcom/vega/publish/template/publish/task/UploadVideoSliceTask$onStart$1;-><init>(Lcom/vega/publish/template/publish/task/UploadVideoSliceTask;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/vega/publish/template/publish/task/UploadVideoSliceTask;->z:Lcom/vega/publish/template/publish/task/progress/TaskProgressController;

    if-eqz v5, :cond_4

    invoke-virtual {p0}, Lcom/vega/taskexecutor/BaseTask;->h()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v3, Lcom/vega/publish/template/publish/task/progress/TaskProgressEstimate;

    sget-object v1, Lcom/vega/publish/template/publish/task/progress/TaskProgressEstimator;->a:Lcom/vega/publish/template/publish/task/progress/TaskProgressEstimator;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->i()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-gtz v0, :cond_3

    :goto_1
    invoke-direct {v3, v1, v2}, Lcom/vega/publish/template/publish/task/progress/TaskProgressEstimate;-><init>(J)V

    invoke-virtual {v5, v4, v3}, Lcom/vega/publish/template/publish/task/progress/TaskProgressController;->c(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/publish/template/publish/task/progress/TaskProgressEstimate;)V

    goto :goto_2

    :cond_3
    const/4 v0, 0x2

    int-to-long v0, v0

    div-long/2addr v9, v0

    const-wide/16 v0, 0x3e8

    div-long v1, v9, v0

    goto :goto_1

    :cond_4
    :goto_2
    :try_start_0
    iput v6, v7, Lcom/vega/publish/template/publish/task/UploadVideoSliceTask$onStart$1;->s:I

    invoke-virtual {p0, p1, v7}, Lcom/vega/publish/template/publish/task/UploadVideoSliceTask;->B(Lcom/vega/templatepublish/task/PublishExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_5

    return-object v8

    :goto_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lcom/vega/taskexecutor/TaskResult;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/vega/publish/template/publish/task/UploadVideoSliceTask;->z:Lcom/vega/publish/template/publish/task/progress/TaskProgressController;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/task/progress/TaskProgressController;->d()V

    :cond_6
    return-object v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/vega/publish/template/publish/task/UploadVideoSliceTask;->z:Lcom/vega/publish/template/publish/task/progress/TaskProgressController;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/task/progress/TaskProgressController;->d()V

    :cond_7
    throw v1
.end method

.method public final B(Lcom/vega/templatepublish/task/PublishExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23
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

    instance-of v0, v3, Lcom/vega/publish/template/publish/task/UploadVideoSliceTask$uploadVideo$1;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, Lcom/vega/publish/template/publish/task/UploadVideoSliceTask$uploadVideo$1;

    iget v2, v6, Lcom/vega/publish/template/publish/task/UploadVideoSliceTask$uploadVideo$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/publish/template/publish/task/UploadVideoSliceTask$uploadVideo$1;->t:I

    :goto_0
    iget-object v12, v6, Lcom/vega/publish/template/publish/task/UploadVideoSliceTask$uploadVideo$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/publish/template/publish/task/UploadVideoSliceTask$uploadVideo$1;->t:I

    const/4 v10, 0x4

    const/4 v14, 0x0

    const/4 v13, 0x2

    const/4 v9, 0x1

    const-string v4, "-190106"

    const-string v8, ""

    if-eqz v0, :cond_2

    if-eq v0, v9, :cond_3

    if-ne v0, v13, :cond_1

    goto :goto_1

    :cond_0
    new-instance v6, Lcom/vega/publish/template/publish/task/UploadVideoSliceTask$uploadVideo$1;

    invoke-direct {v6, v7, v3}, Lcom/vega/publish/template/publish/task/UploadVideoSliceTask$uploadVideo$1;-><init>(Lcom/vega/publish/template/publish/task/UploadVideoSliceTask;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    const/16 v3, -0x6591

    const/4 v2, 0x0

    goto/16 :goto_7

    :goto_2
    const/16 v11, -0x59e2

    const/16 v3, -0x6591

    const/4 v1, 0x1

    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-object/from16 v3, p1

    iget-object v0, v3, Lcom/vega/templatepublish/task/PublishExecutorData;->d:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v8, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v12, v3, Lcom/vega/templatepublish/task/PublishExecutorData;->d:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->U()Lcom/vega/upload/UploadFunc;

    move-result-object v13

    invoke-virtual {v7}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->L()Lcom/vega/upload/UploadBizScene;

    move-result-object v16

    invoke-virtual {v7}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->getUploadConfig()Lcom/vega/upload/UploadConfigV2;

    move-result-object v17

    invoke-virtual {v7}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->J()Ljava/util/Map;

    move-result-object v18

    new-instance v1, Lcom/vega/publish/template/publish/task/UploadVideoSliceTask$uploadVideo$videoInfo$1;

    invoke-direct {v1, v2}, Lcom/vega/publish/template/publish/task/UploadVideoSliceTask$uploadVideo$videoInfo$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance v0, Lcom/vega/publish/template/publish/task/UploadVideoSliceTask$uploadVideo$videoInfo$2;

    invoke-direct {v0, v7}, Lcom/vega/publish/template/publish/task/UploadVideoSliceTask$uploadVideo$videoInfo$2;-><init>(Ljava/lang/Object;)V

    iput-object v2, v6, Lcom/vega/publish/template/publish/task/UploadVideoSliceTask$uploadVideo$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v9, v6, Lcom/vega/publish/template/publish/task/UploadVideoSliceTask$uploadVideo$1;->t:I

    const/4 v15, 0x0

    const/4 v3, 0x2

    const/16 v22, 0xc

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v21, v6

    invoke-static/range {v12 .. v22}, Lcom/vega/upload/UploadUtilsKt;->v(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;ZLcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadConfigV2;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_4

    return-object v5

    :cond_3
    iget-object v2, v6, Lcom/vega/publish/template/publish/task/UploadVideoSliceTask$uploadVideo$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v3, 0x2

    :cond_4
    check-cast v12, Lcom/ss/bduploader/BDVideoInfo;

    if-eqz v12, :cond_6

    iget-object v0, v12, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_5
    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_b

    :cond_6
    new-instance v5, Lkotlin/text/Regex;

    const-string v0, "errCode = (-?\\d+)"

    invoke-direct {v5, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v0, 0x0

    invoke-static {v5, v1, v0, v3, v14}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroups()Lkotlin/text/MatchGroupCollection;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lkotlin/text/MatchGroupCollection;->get(I)Lkotlin/text/MatchGroup;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lkotlin/text/MatchGroup;->getValue()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_8

    :cond_7
    move-object v5, v8

    :cond_8
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v3, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "slice upload for exist video msg ="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, -0x59e2

    invoke-static {v0, v1, v5}, Lcom/vega/taskexecutor/TaskResult$Companion;->a(ILjava/lang/String;Ljava/lang/String;)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    sget-object v0, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, -0x6591

    invoke-static {v0, v1, v5}, Lcom/vega/taskexecutor/TaskResult$Companion;->a(ILjava/lang/String;Ljava/lang/String;)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :cond_b
    new-instance v0, Lcom/vega/publish/template/publish/task/UploadVideoSliceTask$uploadVideo$2;

    invoke-direct {v0, v12}, Lcom/vega/publish/template/publish/task/UploadVideoSliceTask$uploadVideo$2;-><init>(Lcom/ss/bduploader/BDVideoInfo;)V

    invoke-virtual {v7, v0}, Lcom/vega/taskexecutor/BaseTask;->x(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/taskexecutor/TaskResult$Companion;->c()Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :cond_c
    const/16 v11, -0x59e2

    const/16 v3, -0x6591

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_1
    iget-object v0, v7, Lcom/vega/publish/template/publish/task/UploadVideoSliceTask;->v:Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;

    iget-object v0, v0, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;->b:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;

    invoke-virtual {v0}, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->g()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    iput v13, v6, Lcom/vega/publish/template/publish/task/UploadVideoSliceTask$uploadVideo$1;->t:I

    invoke-virtual {v7, v6}, Lcom/vega/publish/template/publish/task/UploadVideoSliceTask;->C(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_d

    return-object v5

    :cond_d
    :goto_4
    check-cast v12, Lcom/ss/bduploader/BDVideoInfo;

    if-eqz v12, :cond_11

    iget-object v0, v12, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    goto :goto_5

    :cond_e
    const/4 v9, 0x0

    :cond_f
    :goto_5
    if-eqz v9, :cond_10

    goto :goto_6

    :cond_10
    new-instance v0, Lcom/vega/publish/template/publish/task/UploadVideoSliceTask$uploadVideo$3;

    invoke-direct {v0, v12}, Lcom/vega/publish/template/publish/task/UploadVideoSliceTask$uploadVideo$3;-><init>(Lcom/ss/bduploader/BDVideoInfo;)V

    invoke-virtual {v7, v0}, Lcom/vega/taskexecutor/BaseTask;->x(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v7, Lcom/vega/publish/template/publish/task/UploadVideoSliceTask;->v:Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;

    iget-object v0, v0, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;->b:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;

    invoke-virtual {v0, v1}, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->j(Z)V

    sget-object v0, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/taskexecutor/TaskResult$Companion;->c()Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :cond_11
    :goto_6
    iget-object v0, v7, Lcom/vega/publish/template/publish/task/UploadVideoSliceTask;->v:Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;

    iget-object v0, v0, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;->b:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;

    invoke-virtual {v0, v2}, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->j(Z)V

    if-eqz v12, :cond_12

    iget-wide v0, v12, Lcom/ss/bduploader/BDVideoInfo;->mErrorCode:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_13

    :cond_12
    move-object v1, v8

    :cond_13
    if-eqz v12, :cond_14

    iget-object v14, v12, Lcom/ss/bduploader/BDVideoInfo;->mErrorMsg:Ljava/lang/String;

    :cond_14
    if-nez v14, :cond_15

    move-object v14, v8

    :cond_15
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v14, v1}, Lcom/vega/taskexecutor/TaskResult$Companion;->a(ILjava/lang/String;Ljava/lang/String;)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :cond_16
    sget-object v0, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v14, v1}, Lcom/vega/taskexecutor/TaskResult$Companion;->a(ILjava/lang/String;Ljava/lang/String;)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v4

    :goto_7
    iget-object v0, v7, Lcom/vega/publish/template/publish/task/UploadVideoSliceTask;->v:Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;

    iget-object v0, v0, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;->b:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;

    invoke-virtual {v0, v2}, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->j(Z)V

    sget-object v2, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "uploadVideo="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0, v10}, Lcom/vega/taskexecutor/TaskResult$Companion;->b(Lcom/vega/taskexecutor/TaskResult$Companion;ILjava/lang/String;I)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :catch_2
    move-exception v4

    sget-object v2, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initFile="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0, v10}, Lcom/vega/taskexecutor/TaskResult$Companion;->b(Lcom/vega/taskexecutor/TaskResult$Companion;ILjava/lang/String;I)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0
.end method

.method public final C(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ss/bduploader/BDVideoInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v8, Lcom/vega/upload/UploadFunc;->m:Lcom/vega/upload/UploadFunc;

    const-string v7, "video"

    sget-object v9, Lcom/vega/upload/UploadBizScene;->c:Lcom/vega/upload/UploadBizScene;

    new-instance v5, Lcom/vega/upload/UploaderReportParams;

    iget-object v0, p0, Lcom/vega/publish/template/publish/task/UploadVideoSliceTask;->v:Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;

    iget-object v0, v0, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;->b:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;

    iget-object v0, v0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->o:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->getUploadConfig()Lcom/vega/upload/UploadConfigV2;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v12, 0x20

    invoke-direct/range {v5 .. v12}, Lcom/vega/upload/UploaderReportParams;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/vega/upload/UploadFunc;Lcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadConfigV2;Ljava/util/Map;I)V

    iput-boolean v1, v5, Lcom/vega/upload/UploaderReportParams;->n:Z

    sget-object v4, Lcom/vega/upload/UploaderFactory;->a:Lcom/vega/upload/UploaderFactory;

    new-instance v3, Lcom/vega/publish/template/publish/task/UploadVideoSliceTask$uploadVideo$5$1;

    invoke-direct {v3, v2, v5, p0}, Lcom/vega/publish/template/publish/task/UploadVideoSliceTask$uploadVideo$5$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/vega/upload/UploaderReportParams;Lcom/vega/publish/template/publish/task/UploadVideoSliceTask;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/task/UploadVideoSliceTask;->v:Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;

    iget-object v1, v0, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;->d:Lcom/ss/bduploader/BDExternalFileReader;

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/task/UploadVideoSliceTask;->w:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x2

    :goto_0
    invoke-static {v4, v8, v3, v1, v0}, Lcom/vega/upload/UploaderFactory;->h(Lcom/vega/upload/UploaderFactory;Lcom/vega/upload/UploadFunc;Lcom/vega/upload/uploader/IUploadListener;Lcom/ss/bduploader/BDExternalFileReader;I)Lcom/vega/upload/uploader/VideoUploader;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/task/UploadVideoSliceTask;->y:Lcom/vega/upload/uploader/VideoUploader;

    iget-object v0, p0, Lcom/vega/publish/template/publish/task/UploadVideoSliceTask;->v:Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;

    iget-object v1, v0, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;->b:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;

    new-instance v0, Lcom/vega/publish/template/publish/task/UploadVideoSliceTask$uploadVideo$5$2;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/task/UploadVideoSliceTask$uploadVideo$5$2;-><init>(Lcom/vega/publish/template/publish/task/UploadVideoSliceTask;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->h:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$LifeCycleCallback;

    iget-object v1, p0, Lcom/vega/publish/template/publish/task/UploadVideoSliceTask;->y:Lcom/vega/upload/uploader/VideoUploader;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    invoke-static {v2, v11}, Lcom/vega/upload/UploadUtilsKt;->b(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/upload/UploaderReporter;->a:Lcom/vega/upload/UploaderReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "1001"

    invoke-static {v5, v0}, Lcom/vega/upload/UploaderReporter;->a(Lcom/vega/upload/UploaderReportParams;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {v5}, Lcom/vega/upload/UploaderReportParams;->b()V

    iget-object v1, p0, Lcom/vega/publish/template/publish/task/UploadVideoSliceTask;->y:Lcom/vega/upload/uploader/VideoUploader;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/vega/upload/uploader/VideoUploader;->e:Lcom/vega/upload/UploadTosAuth;

    :cond_2
    iput-object v0, v5, Lcom/vega/upload/UploaderReportParams;->i:Lcom/vega/upload/UploadTosAuth;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->getUploadConfig()Lcom/vega/upload/UploadConfigV2;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/upload/uploader/AbstractUploader;->c:Lcom/vega/upload/UploadConfigV2;

    :cond_3
    iget-object v0, p0, Lcom/vega/publish/template/publish/task/UploadVideoSliceTask;->y:Lcom/vega/upload/uploader/VideoUploader;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/upload/uploader/VideoUploader;->d()V

    :cond_4
    new-instance v0, Lcom/vega/publish/template/publish/task/UploadVideoSliceTask$uploadVideo$5$3;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/task/UploadVideoSliceTask$uploadVideo$5$3;-><init>(Lcom/vega/publish/template/publish/task/UploadVideoSliceTask;)V

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c(Lcom/vega/taskexecutor/BaseExecutorData;)Z
    .locals 1

    check-cast p1, Lcom/vega/templatepublish/task/PublishExecutorData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/templatepublish/task/PublishExecutorData;->i:Lcom/ss/bduploader/BDVideoInfo;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/task/UploadVideoSliceTask;->x:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic r(Lcom/vega/taskexecutor/BaseExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/templatepublish/task/PublishExecutorData;

    invoke-virtual {p0, p1, p2}, Lcom/vega/publish/template/publish/task/UploadVideoSliceTask;->A(Lcom/vega/templatepublish/task/PublishExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
