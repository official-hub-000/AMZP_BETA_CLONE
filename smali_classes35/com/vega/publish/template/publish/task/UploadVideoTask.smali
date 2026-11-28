.class public Lcom/vega/publish/template/publish/task/UploadVideoTask;
.super Lcom/vega/publish/template/publish/task/BasePublishTask;


# instance fields
.field public final v:Ljava/lang/String;

.field public final w:I


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publish/template/publisher/IPublishDataProcessor<",
            "*>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/publish/template/publish/task/BasePublishTask;-><init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;)V

    const-string v0, "uploadVideo"

    iput-object v0, p0, Lcom/vega/publish/template/publish/task/UploadVideoTask;->v:Ljava/lang/String;

    const/16 v0, -0x59d9

    iput v0, p0, Lcom/vega/publish/template/publish/task/UploadVideoTask;->w:I

    return-void
.end method

.method public static A(Lcom/vega/publish/template/publish/task/UploadVideoTask;Lcom/vega/templatepublish/task/PublishExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publish/template/publish/task/UploadVideoTask;",
            "Lcom/vega/templatepublish/task/PublishExecutorData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/taskexecutor/TaskResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/publish/template/publish/task/UploadVideoTask$onStart$1;

    if-eqz v0, :cond_3

    move-object v13, v3

    check-cast v13, Lcom/vega/publish/template/publish/task/UploadVideoTask$onStart$1;

    iget v2, v13, Lcom/vega/publish/template/publish/task/UploadVideoTask$onStart$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v13, Lcom/vega/publish/template/publish/task/UploadVideoTask$onStart$1;->u:I

    :goto_0
    iget-object v7, v13, Lcom/vega/publish/template/publish/task/UploadVideoTask$onStart$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v13, Lcom/vega/publish/template/publish/task/UploadVideoTask$onStart$1;->u:I

    const-string v2, ""

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_8

    iget-object v1, v13, Lcom/vega/publish/template/publish/task/UploadVideoTask$onStart$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, v13, Lcom/vega/publish/template/publish/task/UploadVideoTask$onStart$1;->q:Lcom/vega/publish/template/publish/task/UploadVideoTask;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Lcom/ss/bduploader/BDVideoInfo;

    if-eqz v7, :cond_5

    iget-object v0, v7, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    iget-wide v5, v7, Lcom/ss/bduploader/BDVideoInfo;->mErrorCode:J

    const-wide/32 v3, -0x2e69a

    cmp-long v0, v5, v3

    if-nez v0, :cond_5

    sget-object v0, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, -0x59e2

    const-string v0, "-190106"

    invoke-static {v1, v2, v0}, Lcom/vega/taskexecutor/TaskResult$Companion;->a(ILjava/lang/String;Ljava/lang/String;)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v0, p1

    iget-object v5, v0, Lcom/vega/templatepublish/task/PublishExecutorData;->d:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->U()Lcom/vega/upload/UploadFunc;

    move-result-object v6

    const/4 v7, 0x0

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

    invoke-interface {v0}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->getUploadConfig()Lcom/vega/upload/UploadConfigV2;

    move-result-object v9

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->J()Ljava/util/Map;

    move-result-object v10

    new-instance v11, Lcom/vega/publish/template/publish/task/UploadVideoTask$onStart$videoInfo$1;

    invoke-direct {v11, v1}, Lcom/vega/publish/template/publish/task/UploadVideoTask$onStart$videoInfo$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance v12, Lcom/vega/publish/template/publish/task/UploadVideoTask$onStart$videoInfo$2;

    invoke-direct {v12, p0}, Lcom/vega/publish/template/publish/task/UploadVideoTask$onStart$videoInfo$2;-><init>(Ljava/lang/Object;)V

    const/16 v14, 0x34

    iput-object p0, v13, Lcom/vega/publish/template/publish/task/UploadVideoTask$onStart$1;->q:Lcom/vega/publish/template/publish/task/UploadVideoTask;

    iput-object v1, v13, Lcom/vega/publish/template/publish/task/UploadVideoTask$onStart$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v3, v13, Lcom/vega/publish/template/publish/task/UploadVideoTask$onStart$1;->u:I

    invoke-static/range {v5 .. v14}, Lcom/vega/upload/UploadUtilsKt;->B(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadConfigV2;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v13, Lcom/vega/publish/template/publish/task/UploadVideoTask$onStart$1;

    invoke-direct {v13, p0, v3}, Lcom/vega/publish/template/publish/task/UploadVideoTask$onStart$1;-><init>(Lcom/vega/publish/template/publish/task/UploadVideoTask;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_4
    new-instance v0, Lcom/vega/publish/template/publish/task/UploadVideoTask$onStart$2;

    invoke-direct {v0, v7}, Lcom/vega/publish/template/publish/task/UploadVideoTask$onStart$2;-><init>(Lcom/ss/bduploader/BDVideoInfo;)V

    invoke-virtual {p0, v0}, Lcom/vega/taskexecutor/BaseTask;->x(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/taskexecutor/TaskResult$Companion;->c()Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v5, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    iget v4, p0, Lcom/vega/publish/template/publish/task/UploadVideoTask;->w:I

    iget-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-eqz v7, :cond_6

    iget-wide v0, v7, Lcom/ss/bduploader/BDVideoInfo;->mErrorCode:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    :goto_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2}, Lcom/vega/taskexecutor/TaskResult$Companion;->a(ILjava/lang/String;Ljava/lang/String;)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :cond_7
    move-object v2, v0

    goto :goto_1

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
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

    iget-object v0, p0, Lcom/vega/publish/template/publish/task/UploadVideoTask;->v:Ljava/lang/String;

    return-object v0
.end method

.method public final r(Lcom/vega/taskexecutor/BaseExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/templatepublish/task/PublishExecutorData;

    invoke-static {p0, p1, p2}, Lcom/vega/publish/template/publish/task/UploadVideoTask;->A(Lcom/vega/publish/template/publish/task/UploadVideoTask;Lcom/vega/templatepublish/task/PublishExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
