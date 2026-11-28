.class public final Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$startPublishInParallel$2;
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
    c = "com.vega.feedx.replicate.publish.ReplicatePublishManager$startPublishInParallel$2"
    f = "ReplicatePublishManager.kt"
    i = {
        0x0
    }
    l = {
        0x1d6
    }
    m = "invokeSuspend"
    n = {
        "$this$coroutineScope"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/publishapi/replicate/task/ReplicateTask;


# direct methods
.method public constructor <init>(Lcom/vega/publishapi/replicate/task/ReplicateTask;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publishapi/replicate/task/ReplicateTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$startPublishInParallel$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$startPublishInParallel$2;->s:Lcom/vega/publishapi/replicate/task/ReplicateTask;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$startPublishInParallel$2;

    iget-object v0, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$startPublishInParallel$2;->s:Lcom/vega/publishapi/replicate/task/ReplicateTask;

    invoke-direct {v1, v0, p2}, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$startPublishInParallel$2;-><init>(Lcom/vega/publishapi/replicate/task/ReplicateTask;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$startPublishInParallel$2;->r:Ljava/lang/Object;

    return-object v1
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
    .locals 17

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$startPublishInParallel$2;->q:I

    const-string v3, "ReplicatePublishManager"

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v2, :cond_8

    iget-object v1, v5, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$startPublishInParallel$2;->r:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v0, "startPublishInParallel await finish"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v4, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->a:Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;

    iget-object v6, v5, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$startPublishInParallel$2;->s:Lcom/vega/publishapi/replicate/task/ReplicateTask;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/upload/UploadFunc;->q:Lcom/vega/upload/UploadFunc;

    sget-object v9, Lcom/vega/costreport/vod/VodBabiUtil;->a:Lcom/vega/costreport/vod/VodBabiUtil;

    sget-object v8, Lcom/vega/costreport/vod/VodBabiFeatureKey;->l:Lcom/vega/costreport/vod/VodBabiFeatureKey;

    sget-object v3, Lcom/vega/costreport/BabiFeatureEntrance;->f:Lcom/vega/costreport/BabiFeatureEntrance;

    const-string v0, "publish"

    invoke-virtual {v9, v8, v3, v0}, Lcom/vega/costreport/vod/VodBabiUtil;->j(Lcom/vega/costreport/vod/VodBabiFeatureKey;Lcom/vega/costreport/BabiFeatureEntrance;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    new-instance v14, Lcom/vega/feedx/replicate/publish/task/ReplicateCheckTemplateValidTask;

    invoke-direct {v14, v6}, Lcom/vega/feedx/replicate/publish/task/ReplicateCheckTemplateValidTask;-><init>(Lcom/vega/publishapi/replicate/task/ReplicateTask;)V

    new-instance v3, Lcom/vega/libreplicatepublish/task/ReplicateCompressVideoTask;

    invoke-direct {v3, v6}, Lcom/vega/libreplicatepublish/task/ReplicateCompressVideoTask;-><init>(Lcom/vega/publishapi/replicate/task/ReplicateTask;)V

    new-instance v12, Lcom/vega/libreplicatepublish/task/ReplicateUploadVideoTask;

    invoke-direct {v12, v7, v0}, Lcom/vega/libreplicatepublish/task/ReplicateUploadVideoTask;-><init>(Lcom/vega/upload/UploadFunc;Ljava/util/Map;)V

    new-instance v11, Lcom/vega/libreplicatepublish/task/ReplicateUploadCoverTask;

    invoke-direct {v11, v6, v7, v0}, Lcom/vega/libreplicatepublish/task/ReplicateUploadCoverTask;-><init>(Lcom/vega/publishapi/replicate/task/ReplicateTask;Lcom/vega/upload/UploadFunc;Ljava/util/Map;)V

    new-instance v10, Lcom/vega/libreplicatepublish/task/ReplicateUploadMusicTask;

    invoke-direct {v10, v6, v7, v0}, Lcom/vega/libreplicatepublish/task/ReplicateUploadMusicTask;-><init>(Lcom/vega/publishapi/replicate/task/ReplicateTask;Lcom/vega/upload/UploadFunc;Ljava/util/Map;)V

    new-instance v13, Lcom/vega/libreplicatepublish/task/ReplicatePackProjectTask;

    invoke-direct {v13, v6}, Lcom/vega/libreplicatepublish/task/ReplicatePackProjectTask;-><init>(Lcom/vega/publishapi/replicate/task/ReplicateTask;)V

    new-instance v9, Lcom/vega/feedx/replicate/publish/task/ReplicateUploadProjectTask;

    invoke-direct {v9, v6, v7, v0}, Lcom/vega/feedx/replicate/publish/task/ReplicateUploadProjectTask;-><init>(Lcom/vega/publishapi/replicate/task/ReplicateTask;Lcom/vega/upload/UploadFunc;Ljava/util/Map;)V

    new-instance v8, Lcom/vega/feedx/replicate/publish/task/ReplicatePublishRequestTask;

    invoke-direct {v8, v6}, Lcom/vega/feedx/replicate/publish/task/ReplicatePublishRequestTask;-><init>(Lcom/vega/publishapi/replicate/task/ReplicateTask;)V

    const/16 v0, 0x8

    new-array v6, v0, [Lcom/vega/taskexecutor/BaseTask;

    const/4 v15, 0x3

    invoke-static {v14, v15}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    const/16 v16, 0x0

    aput-object v14, v6, v16

    new-array v0, v2, [Lcom/vega/taskexecutor/BaseTask;

    aput-object v14, v0, v16

    invoke-static {v3, v0}, Lcom/vega/taskexecutor/BaseTaskKt;->a(Lcom/vega/taskexecutor/BaseTask;[Lcom/vega/taskexecutor/BaseTask;)V

    const/16 v0, 0x23

    invoke-static {v3, v0}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    aput-object v3, v6, v2

    new-array v0, v2, [Lcom/vega/taskexecutor/BaseTask;

    aput-object v3, v0, v16

    invoke-static {v12, v0}, Lcom/vega/taskexecutor/BaseTaskKt;->a(Lcom/vega/taskexecutor/BaseTask;[Lcom/vega/taskexecutor/BaseTask;)V

    const/16 v0, 0x28

    invoke-static {v12, v0}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    const/4 v3, 0x2

    aput-object v12, v6, v3

    new-array v0, v2, [Lcom/vega/taskexecutor/BaseTask;

    aput-object v14, v0, v16

    invoke-static {v11, v0}, Lcom/vega/taskexecutor/BaseTaskKt;->a(Lcom/vega/taskexecutor/BaseTask;[Lcom/vega/taskexecutor/BaseTask;)V

    const/4 v7, 0x5

    invoke-static {v11, v7}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    aput-object v11, v6, v15

    new-array v0, v2, [Lcom/vega/taskexecutor/BaseTask;

    aput-object v14, v0, v16

    invoke-static {v10, v0}, Lcom/vega/taskexecutor/BaseTaskKt;->a(Lcom/vega/taskexecutor/BaseTask;[Lcom/vega/taskexecutor/BaseTask;)V

    invoke-static {v10, v3}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    const/4 v3, 0x4

    aput-object v10, v6, v3

    new-array v0, v2, [Lcom/vega/taskexecutor/BaseTask;

    aput-object v14, v0, v16

    invoke-static {v13, v0}, Lcom/vega/taskexecutor/BaseTaskKt;->a(Lcom/vega/taskexecutor/BaseTask;[Lcom/vega/taskexecutor/BaseTask;)V

    invoke-static {v13, v7}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    aput-object v13, v6, v7

    new-array v0, v2, [Lcom/vega/taskexecutor/BaseTask;

    aput-object v13, v0, v16

    invoke-static {v9, v0}, Lcom/vega/taskexecutor/BaseTaskKt;->a(Lcom/vega/taskexecutor/BaseTask;[Lcom/vega/taskexecutor/BaseTask;)V

    invoke-static {v9, v7}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    const/4 v0, 0x6

    aput-object v9, v6, v0

    new-array v3, v3, [Lcom/vega/taskexecutor/BaseTask;

    aput-object v12, v3, v16

    aput-object v11, v3, v2

    const/4 v0, 0x2

    aput-object v10, v3, v0

    const/4 v0, 0x3

    aput-object v9, v3, v0

    invoke-static {v8, v3}, Lcom/vega/taskexecutor/BaseTaskKt;->a(Lcom/vega/taskexecutor/BaseTask;[Lcom/vega/taskexecutor/BaseTask;)V

    invoke-static {v8, v7}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    const/4 v0, 0x7

    aput-object v8, v6, v0

    new-instance v7, Lcom/vega/taskexecutor/executor/TaskExecutorFactory$ExecutorBuilder;

    invoke-direct {v7}, Lcom/vega/taskexecutor/executor/TaskExecutorFactory$ExecutorBuilder;-><init>()V

    new-instance v3, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$startPublishInParallel$2$executor$1;

    iget-object v0, v5, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$startPublishInParallel$2;->s:Lcom/vega/publishapi/replicate/task/ReplicateTask;

    invoke-direct {v3, v0, v6}, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$startPublishInParallel$2$executor$1;-><init>(Lcom/vega/publishapi/replicate/task/ReplicateTask;[Lcom/vega/taskexecutor/BaseTask;)V

    const-string v8, ""

    iget-object v0, v7, Lcom/vega/taskexecutor/executor/TaskExecutorFactory$ExecutorBuilder;->a:Lcom/vega/taskexecutor/executor/BaseTaskExecutor;

    iput-object v3, v0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->d:Lkotlin/jvm/functions/Function1;

    new-instance v3, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$startPublishInParallel$2$executor$2;

    invoke-direct {v3, v1}, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$startPublishInParallel$2$executor$2;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    iget-object v0, v7, Lcom/vega/taskexecutor/executor/TaskExecutorFactory$ExecutorBuilder;->a:Lcom/vega/taskexecutor/executor/BaseTaskExecutor;

    iput-object v3, v0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->f:Lkotlin/jvm/functions/Function3;

    new-instance v3, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$startPublishInParallel$2$executor$3;

    iget-object v0, v5, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$startPublishInParallel$2;->s:Lcom/vega/publishapi/replicate/task/ReplicateTask;

    invoke-direct {v3, v0, v6}, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$startPublishInParallel$2$executor$3;-><init>(Lcom/vega/publishapi/replicate/task/ReplicateTask;[Lcom/vega/taskexecutor/BaseTask;)V

    iget-object v0, v7, Lcom/vega/taskexecutor/executor/TaskExecutorFactory$ExecutorBuilder;->a:Lcom/vega/taskexecutor/executor/BaseTaskExecutor;

    iput-object v3, v0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->e:Lkotlin/jvm/functions/Function5;

    new-instance v3, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$startPublishInParallel$2$executor$4;

    iget-object v0, v5, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$startPublishInParallel$2;->s:Lcom/vega/publishapi/replicate/task/ReplicateTask;

    invoke-direct {v3, v0, v6}, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$startPublishInParallel$2$executor$4;-><init>(Lcom/vega/publishapi/replicate/task/ReplicateTask;[Lcom/vega/taskexecutor/BaseTask;)V

    iget-object v0, v7, Lcom/vega/taskexecutor/executor/TaskExecutorFactory$ExecutorBuilder;->a:Lcom/vega/taskexecutor/executor/BaseTaskExecutor;

    iput-boolean v2, v0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->j:Z

    iput-object v3, v0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->i:Lkotlin/jvm/functions/Function2;

    sget-object v3, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$startPublishInParallel$2$executor$5;->e:Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$startPublishInParallel$2$executor$5;

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/taskexecutor/executor/TaskExecutorFactory$ExecutorBuilder;->a:Lcom/vega/taskexecutor/executor/BaseTaskExecutor;

    iput-object v3, v0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->h:Lkotlin/jvm/functions/Function1;

    iput-boolean v2, v0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->k:Z

    iput-boolean v2, v0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->t:Z

    const-string v0, "replicate_publish"

    invoke-virtual {v7, v0}, Lcom/vega/taskexecutor/executor/TaskExecutorFactory$ExecutorBuilder;->b(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Lcom/vega/taskexecutor/executor/TaskExecutorFactory$ExecutorBuilder;->a(Lkotlinx/coroutines/CoroutineScope;)V

    iget-object v3, v7, Lcom/vega/taskexecutor/executor/TaskExecutorFactory$ExecutorBuilder;->a:Lcom/vega/taskexecutor/executor/BaseTaskExecutor;

    iget-object v0, v5, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$startPublishInParallel$2;->s:Lcom/vega/publishapi/replicate/task/ReplicateTask;

    sput-object v0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->e:Lcom/vega/publishapi/replicate/task/ReplicateTask;

    invoke-virtual {v0}, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->l()Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v1, v5, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$startPublishInParallel$2;->s:Lcom/vega/publishapi/replicate/task/ReplicateTask;

    new-instance v0, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;

    invoke-direct {v0}, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;-><init>()V

    invoke-virtual {v1, v0}, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->x(Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;)V

    :cond_2
    const/16 v0, 0x8

    invoke-static {v6, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/vega/taskexecutor/BaseTask;

    iget-object v0, v5, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$startPublishInParallel$2;->s:Lcom/vega/publishapi/replicate/task/ReplicateTask;

    invoke-virtual {v0}, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->l()Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v0, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;

    invoke-direct {v0}, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;-><init>()V

    :cond_3
    invoke-virtual {v3, v1, v0}, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->o([Lcom/vega/taskexecutor/BaseTask;Lcom/vega/taskexecutor/BaseExecutorData;)V

    invoke-static {}, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->l()Lcom/vega/libreplicatepublish/progress/ReplicateProgressManager;

    move-result-object v3

    iget-boolean v0, v3, Lcom/vega/libreplicatepublish/progress/ReplicateProgressManager;->d:Z

    if-eqz v0, :cond_4

    :goto_0
    iget-object v0, v5, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$startPublishInParallel$2;->s:Lcom/vega/publishapi/replicate/task/ReplicateTask;

    invoke-virtual {v0}, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->d(J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iput-boolean v2, v3, Lcom/vega/libreplicatepublish/progress/ReplicateProgressManager;->d:Z

    iget v2, v3, Lcom/vega/libreplicatepublish/progress/ReplicateProgressManager;->a:I

    iget v0, v3, Lcom/vega/libreplicatepublish/progress/ReplicateProgressManager;->f:I

    if-eq v2, v0, :cond_5

    iget-object v1, v3, Lcom/vega/libreplicatepublish/progress/ReplicateProgressManager;->c:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iput v2, v3, Lcom/vega/libreplicatepublish/progress/ReplicateProgressManager;->f:I

    goto :goto_0

    :cond_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$startPublishInParallel$2;->r:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_7

    const-string v0, "startPublishInParallel await"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    sget-object v0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->h:Lkotlinx/coroutines/sync/Semaphore;

    iput-object v1, v5, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$startPublishInParallel$2;->r:Ljava/lang/Object;

    iput v2, v5, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$startPublishInParallel$2;->q:I

    invoke-interface {v0, v5}, Lkotlinx/coroutines/sync/Semaphore;->acquire(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
