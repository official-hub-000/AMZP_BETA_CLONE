.class public final Lcom/vega/libreplicatepublish/task/ReplicateUploadMusicTask;
.super Lcom/vega/libreplicatepublish/task/ReplicatePublishTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libreplicatepublish/task/ReplicateUploadMusicTask$Companion;
    }
.end annotation


# static fields
.field public static final x:Lcom/vega/libreplicatepublish/task/ReplicateUploadMusicTask$Companion;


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
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libreplicatepublish/task/ReplicateUploadMusicTask$Companion;

    invoke-direct {v0}, Lcom/vega/libreplicatepublish/task/ReplicateUploadMusicTask$Companion;-><init>()V

    sput-object v0, Lcom/vega/libreplicatepublish/task/ReplicateUploadMusicTask;->x:Lcom/vega/libreplicatepublish/task/ReplicateUploadMusicTask$Companion;

    return-void
.end method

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

    iput-object p1, p0, Lcom/vega/libreplicatepublish/task/ReplicateUploadMusicTask;->u:Lcom/vega/publishapi/replicate/task/ReplicateTask;

    iput-object p2, p0, Lcom/vega/libreplicatepublish/task/ReplicateUploadMusicTask;->v:Lcom/vega/upload/UploadFunc;

    iput-object p3, p0, Lcom/vega/libreplicatepublish/task/ReplicateUploadMusicTask;->w:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final c(Lcom/vega/taskexecutor/BaseExecutorData;)Z
    .locals 1

    check-cast p1, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;->m()Lcom/vega/feedx/main/bean/ReplaceMusicInfo;

    move-result-object v0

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

    const-string v0, "upload_music"

    return-object v0
.end method

.method public final bridge synthetic r(Lcom/vega/taskexecutor/BaseExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;

    invoke-virtual {p0, p1, p2}, Lcom/vega/libreplicatepublish/task/ReplicateUploadMusicTask;->z(Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final z(Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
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

    move-object/from16 v4, p2

    instance-of v1, v4, Lcom/vega/libreplicatepublish/task/ReplicateUploadMusicTask$onStart$1;

    move-object/from16 v0, p0

    if-eqz v1, :cond_9

    move-object v6, v4

    check-cast v6, Lcom/vega/libreplicatepublish/task/ReplicateUploadMusicTask$onStart$1;

    iget v3, v6, Lcom/vega/libreplicatepublish/task/ReplicateUploadMusicTask$onStart$1;->s:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_9

    sub-int/2addr v3, v2

    iput v3, v6, Lcom/vega/libreplicatepublish/task/ReplicateUploadMusicTask$onStart$1;->s:I

    :goto_0
    iget-object v8, v6, Lcom/vega/libreplicatepublish/task/ReplicateUploadMusicTask$onStart$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v1, v6, Lcom/vega/libreplicatepublish/task/ReplicateUploadMusicTask$onStart$1;->s:I

    const-string v4, ""

    const/16 v7, 0x64

    const/4 v3, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_5

    if-ne v1, v3, :cond_a

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Lcom/ss/bduploader/BDVideoInfo;

    if-eqz v8, :cond_1

    iget-object v1, v8, Lcom/ss/bduploader/BDVideoInfo;->mTosKey:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4

    :cond_1
    sget-object v1, Lcom/vega/libreplicatepublish/task/ReplicateUploadMusicTask$onStart$musicInfo$2$1;->e:Lcom/vega/libreplicatepublish/task/ReplicateUploadMusicTask$onStart$musicInfo$2$1;

    invoke-virtual {v0, v1}, Lcom/vega/taskexecutor/BaseTask;->x(Lkotlin/jvm/functions/Function1;)V

    sget-object v4, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    const-string v0, "1006"

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "uploadMusicErrorCode="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v8, :cond_3

    iget-wide v0, v8, Lcom/ss/bduploader/BDVideoInfo;->mErrorCode:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",errorMsg="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_2

    iget-object v9, v8, Lcom/ss/bduploader/BDVideoInfo;->mErrorMsg:Ljava/lang/String;

    :cond_2
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v4, v3, v1, v0}, Lcom/vega/taskexecutor/TaskResult$Companion;->b(Lcom/vega/taskexecutor/TaskResult$Companion;ILjava/lang/String;I)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v0, v9

    goto :goto_1

    :cond_4
    new-instance v9, Lcom/vega/feedx/main/bean/ReplaceMusicInfo;

    const-string v10, "0"

    iget-object v11, v8, Lcom/ss/bduploader/BDVideoInfo;->mTosKey:Ljava/lang/String;

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, ""

    iget-object v1, v0, Lcom/vega/libreplicatepublish/task/ReplicateUploadMusicTask;->u:Lcom/vega/publishapi/replicate/task/ReplicateTask;

    invoke-virtual {v1}, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->n()J

    move-result-wide v13

    iget-object v1, v0, Lcom/vega/libreplicatepublish/task/ReplicateUploadMusicTask;->u:Lcom/vega/publishapi/replicate/task/ReplicateTask;

    invoke-virtual {v1}, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->i()I

    move-result v1

    int-to-long v15, v1

    invoke-direct/range {v9 .. v16}, Lcom/vega/feedx/main/bean/ReplaceMusicInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    goto :goto_2

    :cond_5
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/libreplicatepublish/task/ReplicateUploadMusicTask;->u:Lcom/vega/publishapi/replicate/task/ReplicateTask;

    invoke-virtual {v1}, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->m()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-static {v10}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "start upload music["

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]..."

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "ReplicatePublishTask"

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    sget-object v1, Lcom/vega/libreplicatepublish/task/ReplicateUploadMusicTask;->x:Lcom/vega/libreplicatepublish/task/ReplicateUploadMusicTask$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/text/Regex;

    const-string v1, "^\\d+$"

    invoke-direct {v2, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0, v7}, Lcom/vega/taskexecutor/BaseTask;->q(I)V

    new-instance v9, Lcom/vega/feedx/main/bean/ReplaceMusicInfo;

    const-string v11, ""

    const-string v12, ""

    iget-object v1, v0, Lcom/vega/libreplicatepublish/task/ReplicateUploadMusicTask;->u:Lcom/vega/publishapi/replicate/task/ReplicateTask;

    invoke-virtual {v1}, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->n()J

    move-result-wide v13

    iget-object v1, v0, Lcom/vega/libreplicatepublish/task/ReplicateUploadMusicTask;->u:Lcom/vega/publishapi/replicate/task/ReplicateTask;

    invoke-virtual {v1}, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->i()I

    move-result v1

    int-to-long v15, v1

    invoke-direct/range {v9 .. v16}, Lcom/vega/feedx/main/bean/ReplaceMusicInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    :goto_2
    new-instance v1, Lcom/vega/libreplicatepublish/task/ReplicateUploadMusicTask$onStart$2;

    invoke-direct {v1, v9}, Lcom/vega/libreplicatepublish/task/ReplicateUploadMusicTask$onStart$2;-><init>(Lcom/vega/feedx/main/bean/ReplaceMusicInfo;)V

    invoke-virtual {v0, v1}, Lcom/vega/taskexecutor/BaseTask;->x(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/taskexecutor/TaskResult$Companion;->c()Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-virtual {v0, v7}, Lcom/vega/taskexecutor/BaseTask;->q(I)V

    goto :goto_2

    :cond_8
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/libreplicatepublish/task/ReplicateUploadMusicTask$onStart$musicInfo$2$bdVideoInfo$1;

    invoke-direct {v1, v10, v0, v9}, Lcom/vega/libreplicatepublish/task/ReplicateUploadMusicTask$onStart$musicInfo$2$bdVideoInfo$1;-><init>(Ljava/lang/String;Lcom/vega/libreplicatepublish/task/ReplicateUploadMusicTask;Lkotlin/coroutines/Continuation;)V

    iput v3, v6, Lcom/vega/libreplicatepublish/task/ReplicateUploadMusicTask$onStart$1;->s:I

    invoke-static {v2, v1, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_0

    return-object v5

    :cond_9
    new-instance v6, Lcom/vega/libreplicatepublish/task/ReplicateUploadMusicTask$onStart$1;

    invoke-direct {v6, v0, v4}, Lcom/vega/libreplicatepublish/task/ReplicateUploadMusicTask$onStart$1;-><init>(Lcom/vega/libreplicatepublish/task/ReplicateUploadMusicTask;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
