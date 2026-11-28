.class public Lcom/vega/templatepublish/task/UploadZipTask;
.super Lcom/vega/templatepublish/task/BasePublishTask;


# instance fields
.field public final v:Ljava/lang/String;

.field public final w:I


# direct methods
.method public constructor <init>(Lcom/vega/templatepublish/data/PublishCommonParam;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/templatepublish/task/BasePublishTask;-><init>(Lcom/vega/templatepublish/data/PublishCommonParam;)V

    const-string v0, "uploadZip"

    iput-object v0, p0, Lcom/vega/templatepublish/task/UploadZipTask;->v:Ljava/lang/String;

    const/16 v0, -0x59da

    iput v0, p0, Lcom/vega/templatepublish/task/UploadZipTask;->w:I

    return-void
.end method

.method public static A(Lcom/vega/templatepublish/task/UploadZipTask;Lcom/vega/templatepublish/task/PublishExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/templatepublish/task/UploadZipTask;",
            "Lcom/vega/templatepublish/task/PublishExecutorData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/taskexecutor/TaskResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/templatepublish/task/UploadZipTask$onStart$1;

    if-eqz v0, :cond_5

    move-object v8, p2

    check-cast v8, Lcom/vega/templatepublish/task/UploadZipTask$onStart$1;

    iget v2, v8, Lcom/vega/templatepublish/task/UploadZipTask$onStart$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/templatepublish/task/UploadZipTask$onStart$1;->t:I

    :goto_0
    iget-object v6, v8, Lcom/vega/templatepublish/task/UploadZipTask$onStart$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v8, Lcom/vega/templatepublish/task/UploadZipTask$onStart$1;->t:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_7

    iget-object p0, v8, Lcom/vega/templatepublish/task/UploadZipTask$onStart$1;->q:Lcom/vega/templatepublish/task/UploadZipTask;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Lcom/ss/bduploader/BDImageInfo;

    if-eqz v6, :cond_1

    iget-object v0, v6, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_1
    sget-object v5, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    invoke-virtual {p0}, Lcom/vega/templatepublish/task/UploadZipTask;->z()I

    move-result v4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "uploadZipErrorCode="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz v6, :cond_3

    iget-wide v0, v6, Lcom/ss/bduploader/BDImageInfo;->mErrorCode:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",errorMsg="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_2

    iget-object v2, v6, Lcom/ss/bduploader/BDImageInfo;->mErrorMsg:Ljava/lang/String;

    :cond_2
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v5, v4, v1, v0}, Lcom/vega/taskexecutor/TaskResult$Companion;->b(Lcom/vega/taskexecutor/TaskResult$Companion;ILjava/lang/String;I)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v0, v2

    goto :goto_1

    :cond_4
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p1, Lcom/vega/templatepublish/task/PublishExecutorData;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/templatepublish/task/BasePublishTask;->u:Lcom/vega/templatepublish/data/PublishCommonParam;

    iget-object v4, v0, Lcom/vega/templatepublish/data/PublishCommonParam;->i:Lcom/vega/upload/UploadFunc;

    iget-object v5, v0, Lcom/vega/templatepublish/data/PublishCommonParam;->j:Lcom/vega/upload/UploadBizScene;

    iget-object v6, v0, Lcom/vega/templatepublish/data/PublishCommonParam;->l:Ljava/util/Map;

    new-instance v7, Lcom/vega/templatepublish/task/UploadZipTask$onStart$zipFileInfo$1;

    invoke-direct {v7, p0}, Lcom/vega/templatepublish/task/UploadZipTask$onStart$zipFileInfo$1;-><init>(Ljava/lang/Object;)V

    const/16 v9, 0x22

    iput-object p0, v8, Lcom/vega/templatepublish/task/UploadZipTask$onStart$1;->q:Lcom/vega/templatepublish/task/UploadZipTask;

    iput v1, v8, Lcom/vega/templatepublish/task/UploadZipTask$onStart$1;->t:I

    invoke-static/range {v3 .. v9}, Lcom/vega/upload/UploadUtilsKt;->j(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_0

    return-object v2

    :cond_5
    new-instance v8, Lcom/vega/templatepublish/task/UploadZipTask$onStart$1;

    invoke-direct {v8, p0, p2}, Lcom/vega/templatepublish/task/UploadZipTask$onStart$1;-><init>(Lcom/vega/templatepublish/task/UploadZipTask;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v0, Lcom/vega/templatepublish/task/UploadZipTask$onStart$2;

    invoke-direct {v0, v6}, Lcom/vega/templatepublish/task/UploadZipTask$onStart$2;-><init>(Lcom/ss/bduploader/BDImageInfo;)V

    invoke-virtual {p0, v0}, Lcom/vega/taskexecutor/BaseTask;->x(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/taskexecutor/TaskResult$Companion;->c()Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :cond_7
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

    iget-object v0, p1, Lcom/vega/templatepublish/task/PublishExecutorData;->j:Lcom/ss/bduploader/BDImageInfo;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/templatepublish/task/UploadZipTask;->v:Ljava/lang/String;

    return-object v0
.end method

.method public final r(Lcom/vega/taskexecutor/BaseExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/templatepublish/task/PublishExecutorData;

    invoke-static {p0, p1, p2}, Lcom/vega/templatepublish/task/UploadZipTask;->A(Lcom/vega/templatepublish/task/UploadZipTask;Lcom/vega/templatepublish/task/PublishExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public z()I
    .locals 1

    iget v0, p0, Lcom/vega/templatepublish/task/UploadZipTask;->w:I

    return v0
.end method
