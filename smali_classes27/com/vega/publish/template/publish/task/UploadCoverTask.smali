.class public Lcom/vega/publish/template/publish/task/UploadCoverTask;
.super Lcom/vega/publish/template/publish/task/BasePublishTask;


# instance fields
.field public final v:Lcom/vega/publish/template/publish/task/progress/TaskProgressOptions;

.field public final w:Ljava/lang/String;

.field public final x:I

.field public final y:Lcom/vega/publish/template/publish/task/progress/TaskProgressController;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publish/template/publisher/IPublishDataProcessor<",
            "*>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/publish/template/publish/task/progress/TaskProgressOptions;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/publish/template/publish/task/progress/TaskProgressOptions;-><init>(Z)V

    invoke-direct {p0, p1, v1}, Lcom/vega/publish/template/publish/task/UploadCoverTask;-><init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;Lcom/vega/publish/template/publish/task/progress/TaskProgressOptions;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;Lcom/vega/publish/template/publish/task/progress/TaskProgressOptions;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publish/template/publisher/IPublishDataProcessor<",
            "*>;",
            "Lcom/vega/publish/template/publish/task/progress/TaskProgressOptions;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/publish/template/publish/task/BasePublishTask;-><init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;)V

    iput-object p2, p0, Lcom/vega/publish/template/publish/task/UploadCoverTask;->v:Lcom/vega/publish/template/publish/task/progress/TaskProgressOptions;

    const-string v2, "uploadImage"

    iput-object v2, p0, Lcom/vega/publish/template/publish/task/UploadCoverTask;->w:Ljava/lang/String;

    const/16 v0, -0x59db

    iput v0, p0, Lcom/vega/publish/template/publish/task/UploadCoverTask;->x:I

    iget-boolean v0, p2, Lcom/vega/publish/template/publish/task/progress/TaskProgressOptions;->a:Z

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/publish/template/publish/task/progress/TaskProgressController;

    new-instance v0, Lcom/vega/publish/template/publish/task/UploadCoverTask$progressController$1;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/task/UploadCoverTask$progressController$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v2, v0}, Lcom/vega/publish/template/publish/task/progress/TaskProgressController;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    iput-object v1, p0, Lcom/vega/publish/template/publish/task/UploadCoverTask;->y:Lcom/vega/publish/template/publish/task/progress/TaskProgressController;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static A(Lcom/vega/publish/template/publish/task/UploadCoverTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, Lcom/vega/publish/template/publish/task/UploadCoverTask$onStart$1;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, Lcom/vega/publish/template/publish/task/UploadCoverTask$onStart$1;

    iget v2, v6, Lcom/vega/publish/template/publish/task/UploadCoverTask$onStart$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/publish/template/publish/task/UploadCoverTask$onStart$1;->t:I

    :goto_0
    iget-object v1, v6, Lcom/vega/publish/template/publish/task/UploadCoverTask$onStart$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, Lcom/vega/publish/template/publish/task/UploadCoverTask$onStart$1;->t:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_2

    if-ne v0, v5, :cond_1

    iget-object p0, v6, Lcom/vega/publish/template/publish/task/UploadCoverTask$onStart$1;->q:Lcom/vega/publish/template/publish/task/UploadCoverTask;

    goto :goto_2

    :cond_0
    new-instance v6, Lcom/vega/publish/template/publish/task/UploadCoverTask$onStart$1;

    invoke-direct {v6, p0, p1}, Lcom/vega/publish/template/publish/task/UploadCoverTask$onStart$1;-><init>(Lcom/vega/publish/template/publish/task/UploadCoverTask;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object p0, v6, Lcom/vega/publish/template/publish/task/UploadCoverTask$onStart$1;->q:Lcom/vega/publish/template/publish/task/UploadCoverTask;

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-object v10, p0, Lcom/vega/publish/template/publish/task/UploadCoverTask;->y:Lcom/vega/publish/template/publish/task/progress/TaskProgressController;

    if-eqz v10, :cond_4

    invoke-virtual {p0}, Lcom/vega/taskexecutor/BaseTask;->h()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v9

    new-instance v8, Lcom/vega/publish/template/publish/task/progress/TaskProgressEstimate;

    sget-object v11, Lcom/vega/publish/template/publish/task/progress/TaskProgressEstimator;->a:Lcom/vega/publish/template/publish/task/progress/TaskProgressEstimator;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v2

    iget-object v0, p0, Lcom/vega/publish/template/publish/task/UploadCoverTask;->v:Lcom/vega/publish/template/publish/task/progress/TaskProgressOptions;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/publish/template/publish/task/progress/TaskProgressOptions;->a()J

    move-result-wide v0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v0, v1}, Lcom/vega/publish/template/publish/task/progress/TaskProgressEstimator;->a(JJ)J

    move-result-wide v0

    invoke-direct {v8, v0, v1}, Lcom/vega/publish/template/publish/task/progress/TaskProgressEstimate;-><init>(J)V

    invoke-virtual {v10, v9, v8}, Lcom/vega/publish/template/publish/task/progress/TaskProgressController;->c(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/publish/template/publish/task/progress/TaskProgressEstimate;)V

    :cond_4
    const-class v0, Lcom/lemon/lv/config/TemplatePublishOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/TemplatePublishOptConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TemplatePublishOptConfig;->a()Z

    move-result v0

    if-nez v0, :cond_6

    iput-object p0, v6, Lcom/vega/publish/template/publish/task/UploadCoverTask$onStart$1;->q:Lcom/vega/publish/template/publish/task/UploadCoverTask;

    iput v4, v6, Lcom/vega/publish/template/publish/task/UploadCoverTask$onStart$1;->t:I

    invoke-virtual {p0, v6}, Lcom/vega/publish/template/publish/task/UploadCoverTask;->B(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_5

    return-object v7

    :goto_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lcom/vega/taskexecutor/TaskResult;

    goto :goto_3

    :cond_6
    iput-object p0, v6, Lcom/vega/publish/template/publish/task/UploadCoverTask$onStart$1;->q:Lcom/vega/publish/template/publish/task/UploadCoverTask;

    iput v5, v6, Lcom/vega/publish/template/publish/task/UploadCoverTask$onStart$1;->t:I

    invoke-virtual {p0, v6}, Lcom/vega/publish/template/publish/task/UploadCoverTask;->C(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_7

    return-object v7

    :goto_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lcom/vega/taskexecutor/TaskResult;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    iget-object v0, p0, Lcom/vega/publish/template/publish/task/UploadCoverTask;->y:Lcom/vega/publish/template/publish/task/progress/TaskProgressController;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/task/progress/TaskProgressController;->d()V

    :cond_8
    return-object v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/vega/publish/template/publish/task/UploadCoverTask;->y:Lcom/vega/publish/template/publish/task/progress/TaskProgressController;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/task/progress/TaskProgressController;->d()V

    :cond_9
    throw v1
.end method


# virtual methods
.method public final B(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/taskexecutor/TaskResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/publish/template/publish/task/UploadCoverTask$uploadWithLegacyPath$1;

    if-eqz v0, :cond_7

    move-object v9, p1

    check-cast v9, Lcom/vega/publish/template/publish/task/UploadCoverTask$uploadWithLegacyPath$1;

    iget v2, v9, Lcom/vega/publish/template/publish/task/UploadCoverTask$uploadWithLegacyPath$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/publish/template/publish/task/UploadCoverTask$uploadWithLegacyPath$1;->s:I

    :goto_0
    iget-object v6, v9, Lcom/vega/publish/template/publish/task/UploadCoverTask$uploadWithLegacyPath$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v9, Lcom/vega/publish/template/publish/task/UploadCoverTask$uploadWithLegacyPath$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v1, :cond_9

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Lcom/ss/bduploader/BDImageInfo;

    if-eqz v6, :cond_1

    iget-object v0, v6, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_1
    const/4 v7, 0x0

    if-eqz v6, :cond_4

    iget-wide v0, v6, Lcom/ss/bduploader/BDImageInfo;->mErrorCode:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    :goto_1
    sget-object v4, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    iget v3, p0, Lcom/vega/publish/template/publish/task/UploadCoverTask;->x:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "uploadCoverErrorCode="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v6, :cond_3

    iget-wide v0, v6, Lcom/ss/bduploader/BDImageInfo;->mErrorCode:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",errorMsg="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_2

    iget-object v7, v6, Lcom/ss/bduploader/BDImageInfo;->mErrorMsg:Ljava/lang/String;

    :cond_2
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0, v5}, Lcom/vega/taskexecutor/TaskResult$Companion;->a(ILjava/lang/String;Ljava/lang/String;)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v0, v7

    goto :goto_2

    :cond_4
    const-string v5, "-1000000"

    goto :goto_1

    :cond_5
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->U()Lcom/vega/upload/UploadFunc;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->L()Lcom/vega/upload/UploadBizScene;

    move-result-object v6

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->J()Ljava/util/Map;

    move-result-object v7

    iget-object v0, p0, Lcom/vega/publish/template/publish/task/UploadCoverTask;->y:Lcom/vega/publish/template/publish/task/progress/TaskProgressController;

    if-eqz v0, :cond_6

    new-instance v8, Lcom/vega/publish/template/publish/task/UploadCoverTask$uploadWithLegacyPath$imageInfo$1$1;

    invoke-direct {v8, v0}, Lcom/vega/publish/template/publish/task/UploadCoverTask$uploadWithLegacyPath$imageInfo$1$1;-><init>(Lcom/vega/publish/template/publish/task/progress/TaskProgressController;)V

    :goto_3
    const/4 v10, 0x4

    iput v1, v9, Lcom/vega/publish/template/publish/task/UploadCoverTask$uploadWithLegacyPath$1;->s:I

    invoke-static/range {v3 .. v10}, Lcom/vega/upload/UploadUtilsKt;->n(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_0

    return-object v2

    :cond_6
    new-instance v8, Lcom/vega/publish/template/publish/task/UploadCoverTask$uploadWithLegacyPath$imageInfo$2;

    invoke-direct {v8, p0}, Lcom/vega/publish/template/publish/task/UploadCoverTask$uploadWithLegacyPath$imageInfo$2;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    new-instance v9, Lcom/vega/publish/template/publish/task/UploadCoverTask$uploadWithLegacyPath$1;

    invoke-direct {v9, p0, p1}, Lcom/vega/publish/template/publish/task/UploadCoverTask$uploadWithLegacyPath$1;-><init>(Lcom/vega/publish/template/publish/task/UploadCoverTask;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v0, Lcom/vega/publish/template/publish/task/UploadCoverTask$uploadWithLegacyPath$2;

    invoke-direct {v0, v6}, Lcom/vega/publish/template/publish/task/UploadCoverTask$uploadWithLegacyPath$2;-><init>(Lcom/ss/bduploader/BDImageInfo;)V

    invoke-virtual {p0, v0}, Lcom/vega/taskexecutor/BaseTask;->x(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/taskexecutor/TaskResult$Companion;->c()Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final C(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/taskexecutor/TaskResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/publish/template/publish/task/UploadCoverTask$uploadWithRecovery$1;

    if-eqz v0, :cond_4

    move-object v2, p1

    check-cast v2, Lcom/vega/publish/template/publish/task/UploadCoverTask$uploadWithRecovery$1;

    iget v3, v2, Lcom/vega/publish/template/publish/task/UploadCoverTask$uploadWithRecovery$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_4

    sub-int/2addr v3, v1

    iput v3, v2, Lcom/vega/publish/template/publish/task/UploadCoverTask$uploadWithRecovery$1;->t:I

    :goto_0
    iget-object v0, v2, Lcom/vega/publish/template/publish/task/UploadCoverTask$uploadWithRecovery$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/vega/publish/template/publish/task/UploadCoverTask$uploadWithRecovery$1;->t:I

    const/4 v1, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v1, :cond_6

    iget-object v4, v2, Lcom/vega/publish/template/publish/task/UploadCoverTask$uploadWithRecovery$1;->q:Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Request;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Result;

    instance-of v1, v0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Result$Success;

    if-eqz v1, :cond_1

    new-instance v1, Lcom/vega/publish/template/publish/task/UploadCoverTask$uploadWithRecovery$2;

    invoke-direct {v1, v0}, Lcom/vega/publish/template/publish/task/UploadCoverTask$uploadWithRecovery$2;-><init>(Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Result;)V

    invoke-virtual {p0, v1}, Lcom/vega/taskexecutor/BaseTask;->x(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/taskexecutor/TaskResult$Companion;->c()Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_1
    instance-of v1, v0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Result$Failure;

    if-eqz v1, :cond_5

    sget-object v3, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    iget v2, p0, Lcom/vega/publish/template/publish/task/UploadCoverTask;->x:I

    check-cast v0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Result$Failure;

    iget-object v1, v4, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Request;->f:Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$AssetType;

    invoke-virtual {v0, v1}, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Result$Failure;->a(Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$AssetType;)Ljava/lang/String;

    move-result-object v1

    iget v0, v0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Result$Failure;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/taskexecutor/TaskResult$Companion;->a(ILjava/lang/String;Ljava/lang/String;)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->U()Lcom/vega/upload/UploadFunc;

    move-result-object v6

    const-string v7, "image"

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->L()Lcom/vega/upload/UploadBizScene;

    move-result-object v8

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->J()Ljava/util/Map;

    move-result-object v9

    sget-object v10, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$AssetType;->b:Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$AssetType;

    iget-object v0, p0, Lcom/vega/publish/template/publish/task/UploadCoverTask;->y:Lcom/vega/publish/template/publish/task/progress/TaskProgressController;

    if-eqz v0, :cond_3

    new-instance v11, Lcom/vega/publish/template/publish/task/UploadCoverTask$uploadWithRecovery$request$1$1;

    invoke-direct {v11, v0}, Lcom/vega/publish/template/publish/task/UploadCoverTask$uploadWithRecovery$request$1$1;-><init>(Lcom/vega/publish/template/publish/task/progress/TaskProgressController;)V

    :goto_2
    new-instance v4, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Request;

    invoke-direct/range {v4 .. v11}, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Request;-><init>(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$AssetType;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery;

    invoke-direct {v0}, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery;-><init>()V

    iput-object v4, v2, Lcom/vega/publish/template/publish/task/UploadCoverTask$uploadWithRecovery$1;->q:Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Request;

    iput v1, v2, Lcom/vega/publish/template/publish/task/UploadCoverTask$uploadWithRecovery$1;->t:I

    invoke-virtual {v0, v4, v2}, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery;->a(Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Request;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v11, Lcom/vega/publish/template/publish/task/UploadCoverTask$uploadWithRecovery$request$2;

    invoke-direct {v11, p0}, Lcom/vega/publish/template/publish/task/UploadCoverTask$uploadWithRecovery$request$2;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    new-instance v2, Lcom/vega/publish/template/publish/task/UploadCoverTask$uploadWithRecovery$1;

    invoke-direct {v2, p0, p1}, Lcom/vega/publish/template/publish/task/UploadCoverTask$uploadWithRecovery$1;-><init>(Lcom/vega/publish/template/publish/task/UploadCoverTask;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Lcom/vega/taskexecutor/BaseExecutorData;)Z
    .locals 1

    check-cast p1, Lcom/vega/templatepublish/task/PublishExecutorData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/templatepublish/task/PublishExecutorData;->k:Lcom/ss/bduploader/BDImageInfo;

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

    iget-object v0, p0, Lcom/vega/publish/template/publish/task/UploadCoverTask;->w:Ljava/lang/String;

    return-object v0
.end method

.method public final r(Lcom/vega/taskexecutor/BaseExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p2}, Lcom/vega/publish/template/publish/task/UploadCoverTask;->A(Lcom/vega/publish/template/publish/task/UploadCoverTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
