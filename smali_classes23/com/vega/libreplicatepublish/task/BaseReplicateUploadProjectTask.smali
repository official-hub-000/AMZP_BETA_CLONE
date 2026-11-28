.class public abstract Lcom/vega/libreplicatepublish/task/BaseReplicateUploadProjectTask;
.super Lcom/vega/libreplicatepublish/task/ReplicatePublishTask;


# instance fields
.field public final u:Lcom/vega/publishapi/replicate/task/ReplicateTask;

.field public final v:Lcom/vega/upload/UploadFunc;

.field public final w:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/publishapi/replicate/task/ReplicateTask;Lcom/vega/upload/UploadFunc;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publishapi/replicate/task/ReplicateTask;",
            "Lcom/vega/upload/UploadFunc;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/libreplicatepublish/task/ReplicatePublishTask;-><init>()V

    iput-object p1, p0, Lcom/vega/libreplicatepublish/task/BaseReplicateUploadProjectTask;->u:Lcom/vega/publishapi/replicate/task/ReplicateTask;

    iput-object p2, p0, Lcom/vega/libreplicatepublish/task/BaseReplicateUploadProjectTask;->v:Lcom/vega/upload/UploadFunc;

    iput-object p3, p0, Lcom/vega/libreplicatepublish/task/BaseReplicateUploadProjectTask;->w:Ljava/util/Map;

    return-void
.end method

.method public static synthetic z(Lcom/vega/libreplicatepublish/task/BaseReplicateUploadProjectTask;Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libreplicatepublish/task/BaseReplicateUploadProjectTask;",
            "Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/taskexecutor/TaskResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/libreplicatepublish/task/BaseReplicateUploadProjectTask$onStart$1;

    if-eqz v0, :cond_a

    move-object v3, p2

    check-cast v3, Lcom/vega/libreplicatepublish/task/BaseReplicateUploadProjectTask$onStart$1;

    iget v2, v3, Lcom/vega/libreplicatepublish/task/BaseReplicateUploadProjectTask$onStart$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/libreplicatepublish/task/BaseReplicateUploadProjectTask$onStart$1;->u:I

    :goto_0
    iget-object v5, v3, Lcom/vega/libreplicatepublish/task/BaseReplicateUploadProjectTask$onStart$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, Lcom/vega/libreplicatepublish/task/BaseReplicateUploadProjectTask$onStart$1;->u:I

    const/4 v4, 0x2

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_3

    if-ne v0, v4, :cond_b

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/taskexecutor/TaskResult$Companion;->c()Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/libreplicatepublish/task/BaseReplicateUploadProjectTask$onStart$2;->e:Lcom/vega/libreplicatepublish/task/BaseReplicateUploadProjectTask$onStart$2;

    invoke-virtual {p0, v0}, Lcom/vega/taskexecutor/BaseTask;->x(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/libreplicatepublish/task/BaseReplicateUploadProjectTask;->u:Lcom/vega/publishapi/replicate/task/ReplicateTask;

    invoke-virtual {v0}, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/taskexecutor/TaskResult$Companion;->c()Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/libreplicatepublish/task/BaseReplicateUploadProjectTask$onStart$responseInfo$1;

    invoke-direct {v0, p0, p1, v6}, Lcom/vega/libreplicatepublish/task/BaseReplicateUploadProjectTask$onStart$responseInfo$1;-><init>(Lcom/vega/libreplicatepublish/task/BaseReplicateUploadProjectTask;Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v3, Lcom/vega/libreplicatepublish/task/BaseReplicateUploadProjectTask$onStart$1;->q:Lcom/vega/libreplicatepublish/task/BaseReplicateUploadProjectTask;

    iput-object p1, v3, Lcom/vega/libreplicatepublish/task/BaseReplicateUploadProjectTask$onStart$1;->r:Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;

    iput v7, v3, Lcom/vega/libreplicatepublish/task/BaseReplicateUploadProjectTask$onStart$1;->u:I

    invoke-static {v1, v0, v3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_4

    return-object v2

    :cond_3
    iget-object p1, v3, Lcom/vega/libreplicatepublish/task/BaseReplicateUploadProjectTask$onStart$1;->r:Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;

    iget-object p0, v3, Lcom/vega/libreplicatepublish/task/BaseReplicateUploadProjectTask$onStart$1;->q:Lcom/vega/libreplicatepublish/task/BaseReplicateUploadProjectTask;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lcom/ss/bduploader/BDImageInfo;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "uploadProjectFinish projectPath = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;->o()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uri = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_8

    iget-object v0, v5, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ReplicatePublishTask"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_5

    iget-object v0, v5, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_5
    sget-object v4, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    const-string v0, "1009"

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "uploadProjectErrorCode="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v5, :cond_7

    iget-wide v0, v5, Lcom/ss/bduploader/BDImageInfo;->mErrorCode:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",errorMsg="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_6

    iget-object v6, v5, Lcom/ss/bduploader/BDImageInfo;->mErrorMsg:Ljava/lang/String;

    :cond_6
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v4, v3, v1, v0}, Lcom/vega/taskexecutor/TaskResult$Companion;->b(Lcom/vega/taskexecutor/TaskResult$Companion;ILjava/lang/String;I)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    goto/16 :goto_1

    :cond_7
    move-object v0, v6

    goto :goto_3

    :cond_8
    move-object v0, v6

    goto :goto_2

    :cond_9
    iput-object v6, v3, Lcom/vega/libreplicatepublish/task/BaseReplicateUploadProjectTask$onStart$1;->q:Lcom/vega/libreplicatepublish/task/BaseReplicateUploadProjectTask;

    iput-object v6, v3, Lcom/vega/libreplicatepublish/task/BaseReplicateUploadProjectTask$onStart$1;->r:Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;

    iput v4, v3, Lcom/vega/libreplicatepublish/task/BaseReplicateUploadProjectTask$onStart$1;->u:I

    invoke-virtual {p0, p1, v5, v3}, Lcom/vega/libreplicatepublish/task/BaseReplicateUploadProjectTask;->A(Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;Lcom/ss/bduploader/BDImageInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_a
    new-instance v3, Lcom/vega/libreplicatepublish/task/BaseReplicateUploadProjectTask$onStart$1;

    invoke-direct {v3, p0, p2}, Lcom/vega/libreplicatepublish/task/BaseReplicateUploadProjectTask$onStart$1;-><init>(Lcom/vega/libreplicatepublish/task/BaseReplicateUploadProjectTask;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public abstract A(Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;Lcom/ss/bduploader/BDImageInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;",
            "Lcom/ss/bduploader/BDImageInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final c(Lcom/vega/taskexecutor/BaseExecutorData;)Z
    .locals 1

    check-cast p1, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;->l()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    const-string v0, "upload_project_file"

    return-object v0
.end method

.method public final r(Lcom/vega/taskexecutor/BaseExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;

    invoke-static {p0, p1, p2}, Lcom/vega/libreplicatepublish/task/BaseReplicateUploadProjectTask;->z(Lcom/vega/libreplicatepublish/task/BaseReplicateUploadProjectTask;Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
