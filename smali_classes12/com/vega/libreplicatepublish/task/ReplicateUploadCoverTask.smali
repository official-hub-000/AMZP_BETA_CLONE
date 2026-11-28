.class public final Lcom/vega/libreplicatepublish/task/ReplicateUploadCoverTask;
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

    iput-object p1, p0, Lcom/vega/libreplicatepublish/task/ReplicateUploadCoverTask;->u:Lcom/vega/publishapi/replicate/task/ReplicateTask;

    iput-object p2, p0, Lcom/vega/libreplicatepublish/task/ReplicateUploadCoverTask;->v:Lcom/vega/upload/UploadFunc;

    iput-object p3, p0, Lcom/vega/libreplicatepublish/task/ReplicateUploadCoverTask;->w:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final c(Lcom/vega/taskexecutor/BaseExecutorData;)Z
    .locals 1

    check-cast p1, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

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

    const-string v0, "upload_cover"

    return-object v0
.end method

.method public final bridge synthetic r(Lcom/vega/taskexecutor/BaseExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;

    invoke-virtual {p0, p1, p2}, Lcom/vega/libreplicatepublish/task/ReplicateUploadCoverTask;->z(Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final z(Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/taskexecutor/TaskResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/libreplicatepublish/task/ReplicateUploadCoverTask$onStart$1;

    if-eqz v0, :cond_7

    move-object v5, p2

    check-cast v5, Lcom/vega/libreplicatepublish/task/ReplicateUploadCoverTask$onStart$1;

    iget v2, v5, Lcom/vega/libreplicatepublish/task/ReplicateUploadCoverTask$onStart$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/libreplicatepublish/task/ReplicateUploadCoverTask$onStart$1;->s:I

    :goto_0
    iget-object v6, v5, Lcom/vega/libreplicatepublish/task/ReplicateUploadCoverTask$onStart$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, Lcom/vega/libreplicatepublish/task/ReplicateUploadCoverTask$onStart$1;->s:I

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v2, :cond_8

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Lcom/ss/bduploader/BDImageInfo;

    if-eqz v6, :cond_1

    iget-object v0, v6, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    sget-object v5, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    const-string v0, "1001"

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "uploadCoverErrorCode="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v6, :cond_3

    iget-wide v0, v6, Lcom/ss/bduploader/BDImageInfo;->mErrorCode:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",errorMsg="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_2

    iget-object v4, v6, Lcom/ss/bduploader/BDImageInfo;->mErrorMsg:Ljava/lang/String;

    :cond_2
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v5, v3, v1, v0}, Lcom/vega/taskexecutor/TaskResult$Companion;->b(Lcom/vega/taskexecutor/TaskResult$Companion;ILjava/lang/String;I)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    :goto_2
    return-object v0

    :cond_3
    move-object v0, v4

    goto :goto_1

    :cond_4
    new-instance v0, Lcom/vega/libreplicatepublish/task/ReplicateUploadCoverTask$onStart$3;

    invoke-direct {v0, v6}, Lcom/vega/libreplicatepublish/task/ReplicateUploadCoverTask$onStart$3;-><init>(Lcom/ss/bduploader/BDImageInfo;)V

    invoke-virtual {p0, v0}, Lcom/vega/taskexecutor/BaseTask;->x(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/taskexecutor/TaskResult$Companion;->c()Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    goto :goto_2

    :cond_5
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/libreplicatepublish/task/ReplicateUploadCoverTask$onStart$2;

    invoke-direct {v0, p0}, Lcom/vega/libreplicatepublish/task/ReplicateUploadCoverTask$onStart$2;-><init>(Lcom/vega/libreplicatepublish/task/ReplicateUploadCoverTask;)V

    invoke-virtual {p0, v0}, Lcom/vega/taskexecutor/BaseTask;->x(Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/libreplicatepublish/settings/ReplicateUploadConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libreplicatepublish/settings/ReplicateUploadConfig;

    invoke-virtual {v0}, Lcom/vega/libreplicatepublish/settings/ReplicateUploadConfig;->a()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/taskexecutor/TaskResult$Companion;->c()Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/libreplicatepublish/task/ReplicateUploadCoverTask$onStart$imageInfo$1;

    invoke-direct {v0, p0, v4}, Lcom/vega/libreplicatepublish/task/ReplicateUploadCoverTask$onStart$imageInfo$1;-><init>(Lcom/vega/libreplicatepublish/task/ReplicateUploadCoverTask;Lkotlin/coroutines/Continuation;)V

    iput v2, v5, Lcom/vega/libreplicatepublish/task/ReplicateUploadCoverTask$onStart$1;->s:I

    invoke-static {v1, v0, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_0

    return-object v3

    :cond_7
    new-instance v5, Lcom/vega/libreplicatepublish/task/ReplicateUploadCoverTask$onStart$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/libreplicatepublish/task/ReplicateUploadCoverTask$onStart$1;-><init>(Lcom/vega/libreplicatepublish/task/ReplicateUploadCoverTask;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
