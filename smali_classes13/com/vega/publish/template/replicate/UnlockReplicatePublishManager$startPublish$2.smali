.class public final Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager$startPublish$2;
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.publish.template.replicate.UnlockReplicatePublishManager$startPublish$2"
    f = "UnlockReplicatePublishManager.kt"
    i = {
        0x0
    }
    l = {
        0x286
    }
    m = "invokeSuspend"
    n = {
        "$this$withContext"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Lcom/vega/publish/template/publish/IPublishListener;

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/publish/template/publish/model/PublishTemplateParam;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Lcom/vega/publish/template/publish/IPublishListener;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/model/PublishTemplateParam;Ljava/lang/String;Ljava/lang/String;Lcom/vega/publish/template/publish/IPublishListener;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publish/template/publish/model/PublishTemplateParam;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/publish/template/publish/IPublishListener;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager$startPublish$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager$startPublish$2;->v:Lcom/vega/publish/template/publish/model/PublishTemplateParam;

    iput-object p2, p0, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager$startPublish$2;->w:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager$startPublish$2;->x:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager$startPublish$2;->y:Lcom/vega/publish/template/publish/IPublishListener;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager$startPublish$2;

    iget-object v1, p0, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager$startPublish$2;->v:Lcom/vega/publish/template/publish/model/PublishTemplateParam;

    iget-object v2, p0, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager$startPublish$2;->w:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager$startPublish$2;->x:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager$startPublish$2;->y:Lcom/vega/publish/template/publish/IPublishListener;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager$startPublish$2;-><init>(Lcom/vega/publish/template/publish/model/PublishTemplateParam;Ljava/lang/String;Ljava/lang/String;Lcom/vega/publish/template/publish/IPublishListener;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager$startPublish$2;->u:Ljava/lang/Object;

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
    .locals 32

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v10, p0

    iget v0, v10, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager$startPublish$2;->t:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_5

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v10, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager$startPublish$2;->u:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    iget-object v9, v10, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager$startPublish$2;->v:Lcom/vega/publish/template/publish/model/PublishTemplateParam;

    iget-object v0, v10, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager$startPublish$2;->w:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v8, v10, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager$startPublish$2;->x:Ljava/lang/String;

    iget-object v7, v10, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager$startPublish$2;->y:Lcom/vega/publish/template/publish/IPublishListener;

    iput-object v2, v10, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager$startPublish$2;->u:Ljava/lang/Object;

    move-object/from16 v0, v16

    iput-object v0, v10, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager$startPublish$2;->q:Ljava/lang/Object;

    iput-object v8, v10, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager$startPublish$2;->r:Ljava/lang/Object;

    iput-object v7, v10, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager$startPublish$2;->s:Lcom/vega/publish/template/publish/IPublishListener;

    iput v4, v10, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager$startPublish$2;->t:I

    new-instance v6, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v10}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v6, v0, v4}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    nop

    new-instance v3, Lcom/vega/taskexecutor/executor/TaskExecutorFactory$ExecutorBuilder;

    invoke-direct {v3}, Lcom/vega/taskexecutor/executor/TaskExecutorFactory$ExecutorBuilder;-><init>()V

    new-instance v1, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager$startPublish$2$1$1;

    invoke-direct {v1, v7, v6}, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager$startPublish$2$1$1;-><init>(Lcom/vega/publish/template/publish/IPublishListener;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    iget-object v0, v3, Lcom/vega/taskexecutor/executor/TaskExecutorFactory$ExecutorBuilder;->a:Lcom/vega/taskexecutor/executor/BaseTaskExecutor;

    iput-boolean v4, v0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->j:Z

    iput-object v1, v0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->i:Lkotlin/jvm/functions/Function2;

    new-instance v1, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager$startPublish$2$1$2;

    invoke-direct {v1, v7, v6}, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager$startPublish$2$1$2;-><init>(Lcom/vega/publish/template/publish/IPublishListener;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    iget-object v0, v3, Lcom/vega/taskexecutor/executor/TaskExecutorFactory$ExecutorBuilder;->a:Lcom/vega/taskexecutor/executor/BaseTaskExecutor;

    iput-object v1, v0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->d:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager$startPublish$2$1$3;

    invoke-direct {v1, v7}, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager$startPublish$2$1$3;-><init>(Lcom/vega/publish/template/publish/IPublishListener;)V

    iget-object v0, v3, Lcom/vega/taskexecutor/executor/TaskExecutorFactory$ExecutorBuilder;->a:Lcom/vega/taskexecutor/executor/BaseTaskExecutor;

    iput-object v1, v0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->f:Lkotlin/jvm/functions/Function3;

    new-instance v1, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager$startPublish$2$1$4;

    invoke-direct {v1, v7, v6}, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager$startPublish$2$1$4;-><init>(Lcom/vega/publish/template/publish/IPublishListener;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    iget-object v0, v3, Lcom/vega/taskexecutor/executor/TaskExecutorFactory$ExecutorBuilder;->a:Lcom/vega/taskexecutor/executor/BaseTaskExecutor;

    iput-object v1, v0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->e:Lkotlin/jvm/functions/Function5;

    new-instance v1, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager$startPublish$2$1$5;

    invoke-direct {v1, v7}, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager$startPublish$2$1$5;-><init>(Lcom/vega/publish/template/publish/IPublishListener;)V

    iget-object v0, v3, Lcom/vega/taskexecutor/executor/TaskExecutorFactory$ExecutorBuilder;->a:Lcom/vega/taskexecutor/executor/BaseTaskExecutor;

    iput-object v1, v0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->g:Lkotlin/jvm/functions/Function1;

    const-string v0, "unlock_replicate_publish"

    invoke-virtual {v3, v0}, Lcom/vega/taskexecutor/executor/TaskExecutorFactory$ExecutorBuilder;->b(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/vega/taskexecutor/executor/TaskExecutorFactory$ExecutorBuilder;->a(Lkotlinx/coroutines/CoroutineScope;)V

    iget-object v0, v3, Lcom/vega/taskexecutor/executor/TaskExecutorFactory$ExecutorBuilder;->a:Lcom/vega/taskexecutor/executor/BaseTaskExecutor;

    move-object/from16 v18, v0

    sput-object v18, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager;->b:Lcom/vega/taskexecutor/executor/BaseTaskExecutor;

    if-eqz v18, :cond_3

    sget-object v0, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager;->a:Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v29, Lcom/vega/upload/UploadFunc;->q:Lcom/vega/upload/UploadFunc;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-interface {v0}, Lcom/vega/libcutsame/config/FlavorSameConfig;->getTemplateUploadSliceConfig()Lcom/vega/cutsameedit/config/TemplateUploadSliceConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v5, Lcom/vega/upload/UploadConfigV2;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/config/TemplateUploadSliceConfig;->a()I

    move-result v21

    const/16 v22, 0x0

    const/16 v28, 0xfe

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v25, v22

    move/from16 v26, v22

    move/from16 v27, v22

    move-object/from16 v20, v5

    invoke-direct/range {v20 .. v28}, Lcom/vega/upload/UploadConfigV2;-><init>(IIIIIIII)V

    :cond_2
    sget-object v3, Lcom/vega/costreport/vod/VodBabiUtil;->a:Lcom/vega/costreport/vod/VodBabiUtil;

    sget-object v2, Lcom/vega/costreport/vod/VodBabiFeatureKey;->l:Lcom/vega/costreport/vod/VodBabiFeatureKey;

    sget-object v1, Lcom/vega/costreport/BabiFeatureEntrance;->f:Lcom/vega/costreport/BabiFeatureEntrance;

    const-string v0, "publish"

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/costreport/vod/VodBabiUtil;->j(Lcom/vega/costreport/vod/VodBabiFeatureKey;Lcom/vega/costreport/BabiFeatureEntrance;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v31

    new-instance v13, Lcom/vega/templatepublish/data/PublishCommonParam;

    iget-object v14, v9, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->d:Lcom/vega/middlebridge/swig/Draft;

    iget-object v12, v9, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->f:Ljava/lang/String;

    iget-object v11, v9, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->g:Ljava/lang/String;

    iget-boolean v4, v9, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->l:Z

    iget-boolean v3, v9, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->C:Z

    iget-object v2, v9, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->E:Ljava/util/List;

    iget-boolean v1, v9, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->P:Z

    iget-object v0, v9, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->Q:Ljava/util/List;

    move-object/from16 v20, v13

    move-object/from16 v21, v14

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    move/from16 v24, v4

    move/from16 v25, v3

    move-object/from16 v26, v2

    move/from16 v27, v1

    move-object/from16 v28, v0

    move-object/from16 v30, v5

    invoke-direct/range {v20 .. v31}, Lcom/vega/templatepublish/data/PublishCommonParam;-><init>(Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;ZLjava/util/List;Lcom/vega/upload/UploadFunc;Lcom/vega/upload/UploadConfigV2;Ljava/util/Map;)V

    new-instance v0, Lcom/vega/publish/template/replicate/task/UnlockReplicateCheckTemplateValidTask;

    invoke-direct {v0, v13}, Lcom/vega/publish/template/replicate/task/UnlockReplicateCheckTemplateValidTask;-><init>(Lcom/vega/templatepublish/data/PublishCommonParam;)V

    new-instance v15, Lcom/vega/publish/template/replicate/task/UnlockReplicateCompressVideoTask;

    invoke-direct {v15, v13}, Lcom/vega/publish/template/replicate/task/UnlockReplicateCompressVideoTask;-><init>(Lcom/vega/templatepublish/data/PublishCommonParam;)V

    new-instance v14, Lcom/vega/publish/template/replicate/task/UnlockReplicatePackProjectTask;

    invoke-static {v9}, Lcom/vega/publish/template/publish/PublisherKt;->a(Lcom/vega/publish/template/publish/model/PublishTemplateParam;)Lcom/vega/draft/templateoperation/NewTemplateOutputService;

    move-result-object v1

    invoke-direct {v14, v13, v1}, Lcom/vega/publish/template/replicate/task/UnlockReplicatePackProjectTask;-><init>(Lcom/vega/templatepublish/data/PublishCommonParam;Lcom/vega/draft/templateoperation/NewTemplateOutputService;)V

    new-instance v12, Lcom/vega/publish/template/publish/replicatetask/TemplateMd5Task;

    invoke-direct {v12, v13}, Lcom/vega/publish/template/publish/replicatetask/TemplateMd5Task;-><init>(Lcom/vega/templatepublish/data/PublishCommonParam;)V

    new-instance v11, Lcom/vega/publish/template/replicate/task/UnlockReplicateUploadVideoTask;

    invoke-direct {v11, v13}, Lcom/vega/publish/template/replicate/task/UnlockReplicateUploadVideoTask;-><init>(Lcom/vega/templatepublish/data/PublishCommonParam;)V

    new-instance v1, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager$getTaskList$uploadVideoTask$1;

    invoke-direct {v1, v7}, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager$getTaskList$uploadVideoTask$1;-><init>(Lcom/vega/publish/template/publish/IPublishListener;)V

    invoke-static {v11, v1}, Lcom/vega/taskexecutor/BaseTaskKt;->b(Lcom/vega/taskexecutor/BaseTask;Lkotlin/jvm/functions/Function4;)V

    new-instance v5, Lcom/vega/publish/template/replicate/task/UnlockReplicateUploadProjectTask;

    invoke-direct {v5, v13}, Lcom/vega/publish/template/replicate/task/UnlockReplicateUploadProjectTask;-><init>(Lcom/vega/templatepublish/data/PublishCommonParam;)V

    new-instance v4, Lcom/vega/publish/template/replicate/task/UnlockReplicateUploadCoverTask;

    invoke-direct {v4, v13}, Lcom/vega/publish/template/replicate/task/UnlockReplicateUploadCoverTask;-><init>(Lcom/vega/templatepublish/data/PublishCommonParam;)V

    new-instance v3, Lcom/vega/publish/template/replicate/task/UnlockReplicateMattingTagFrameTask;

    invoke-direct {v3, v13}, Lcom/vega/publish/template/replicate/task/UnlockReplicateMattingTagFrameTask;-><init>(Lcom/vega/templatepublish/data/PublishCommonParam;)V

    new-instance v1, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager$getTaskList$mattingTagFrameTask$1;

    invoke-direct {v1, v7}, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager$getTaskList$mattingTagFrameTask$1;-><init>(Lcom/vega/publish/template/publish/IPublishListener;)V

    invoke-static {v3, v1}, Lcom/vega/taskexecutor/BaseTaskKt;->b(Lcom/vega/taskexecutor/BaseTask;Lkotlin/jvm/functions/Function4;)V

    new-instance v1, Lcom/vega/publish/template/publish/model/ExtraExecutorData;

    invoke-direct {v1, v7}, Lcom/vega/publish/template/publish/model/ExtraExecutorData;-><init>(Lcom/vega/publish/template/publish/IPublishListener;)V

    new-instance v17, Lcom/vega/publish/template/replicate/task/UnlockReplicatePublishTask;

    move-object/from16 v20, v17

    move-object/from16 v21, v13

    move-object/from16 v22, v9

    move-object/from16 v23, v1

    move-object/from16 v24, v16

    move-object/from16 v25, v8

    invoke-direct/range {v20 .. v25}, Lcom/vega/publish/template/replicate/task/UnlockReplicatePublishTask;-><init>(Lcom/vega/templatepublish/data/PublishCommonParam;Lcom/vega/publish/template/publish/model/PublishTemplateParam;Lcom/vega/publish/template/publish/model/ExtraExecutorData;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x9

    new-array v7, v1, [Lcom/vega/taskexecutor/BaseTask;

    const/4 v9, 0x0

    invoke-static {v0, v9}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    aput-object v0, v7, v9

    const/4 v8, 0x1

    new-array v1, v8, [Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v1, v9

    invoke-static {v14, v1}, Lcom/vega/taskexecutor/BaseTaskKt;->a(Lcom/vega/taskexecutor/BaseTask;[Lcom/vega/taskexecutor/BaseTask;)V

    const/4 v2, 0x5

    invoke-static {v14, v2}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    aput-object v14, v7, v8

    new-array v1, v8, [Lcom/vega/taskexecutor/BaseTask;

    aput-object v0, v1, v9

    invoke-static {v15, v1}, Lcom/vega/taskexecutor/BaseTaskKt;->a(Lcom/vega/taskexecutor/BaseTask;[Lcom/vega/taskexecutor/BaseTask;)V

    const/16 v1, 0x14

    invoke-static {v15, v1}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    const/4 v1, 0x2

    aput-object v15, v7, v1

    new-array v13, v8, [Lcom/vega/taskexecutor/BaseTask;

    move-object v13, v13

    aput-object v0, v13, v9

    move-object v0, v13

    invoke-static {v4, v0}, Lcom/vega/taskexecutor/BaseTaskKt;->a(Lcom/vega/taskexecutor/BaseTask;[Lcom/vega/taskexecutor/BaseTask;)V

    const/16 v13, 0xa

    move v0, v13

    invoke-static {v4, v0}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    const/16 v16, 0x3

    aput-object v4, v7, v16

    new-array v0, v8, [Lcom/vega/taskexecutor/BaseTask;

    aput-object v14, v0, v9

    invoke-static {v3, v0}, Lcom/vega/taskexecutor/BaseTaskKt;->a(Lcom/vega/taskexecutor/BaseTask;[Lcom/vega/taskexecutor/BaseTask;)V

    invoke-static {v3, v9}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    const/4 v0, 0x4

    aput-object v3, v7, v0

    new-array v0, v8, [Lcom/vega/taskexecutor/BaseTask;

    aput-object v14, v0, v9

    invoke-static {v5, v0}, Lcom/vega/taskexecutor/BaseTaskKt;->a(Lcom/vega/taskexecutor/BaseTask;[Lcom/vega/taskexecutor/BaseTask;)V

    move v0, v13

    invoke-static {v5, v0}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    aput-object v5, v7, v2

    new-array v0, v1, [Lcom/vega/taskexecutor/BaseTask;

    aput-object v15, v0, v9

    aput-object v14, v0, v8

    invoke-static {v12, v0}, Lcom/vega/taskexecutor/BaseTaskKt;->a(Lcom/vega/taskexecutor/BaseTask;[Lcom/vega/taskexecutor/BaseTask;)V

    invoke-static {v12, v9}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    const/4 v0, 0x6

    aput-object v12, v7, v0

    new-array v0, v8, [Lcom/vega/taskexecutor/BaseTask;

    aput-object v15, v0, v9

    invoke-static {v11, v0}, Lcom/vega/taskexecutor/BaseTaskKt;->a(Lcom/vega/taskexecutor/BaseTask;[Lcom/vega/taskexecutor/BaseTask;)V

    const/16 v0, 0x32

    invoke-static {v11, v0}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    const/4 v0, 0x7

    aput-object v11, v7, v0

    new-array v13, v2, [Lcom/vega/taskexecutor/BaseTask;

    aput-object v12, v13, v9

    aput-object v11, v13, v8

    aput-object v4, v13, v1

    aput-object v5, v13, v16

    const/4 v0, 0x4

    aput-object v3, v13, v0

    move-object/from16 v0, v17

    invoke-static {v0, v13}, Lcom/vega/taskexecutor/BaseTaskKt;->a(Lcom/vega/taskexecutor/BaseTask;[Lcom/vega/taskexecutor/BaseTask;)V

    move-object/from16 v0, v17

    invoke-static {v0, v2}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    const/16 v0, 0x8

    aput-object v17, v7, v0

    const/16 v0, 0x9

    invoke-static {v7, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/vega/taskexecutor/BaseTask;

    new-instance v2, Lcom/vega/templatepublish/task/PublishExecutorData;

    const v1, 0xfffffff

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, v0, v1}, Lcom/vega/templatepublish/task/PublishExecutorData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/bduploader/BDVideoInfo;I)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v3, v2}, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->o([Lcom/vega/taskexecutor/BaseTask;Lcom/vega/taskexecutor/BaseExecutorData;)V

    :cond_3
    sget-object v0, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager$startPublish$2$1$6;->e:Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager$startPublish$2$1$6;

    invoke-virtual {v6, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_4
    move-object/from16 v0, v19

    if-ne v1, v0, :cond_0

    return-object v19

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
