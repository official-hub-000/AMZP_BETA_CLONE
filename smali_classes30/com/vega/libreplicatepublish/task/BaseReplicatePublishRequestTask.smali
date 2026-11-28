.class public abstract Lcom/vega/libreplicatepublish/task/BaseReplicatePublishRequestTask;
.super Lcom/vega/libreplicatepublish/task/ReplicatePublishTask;


# instance fields
.field public final u:Lcom/vega/publishapi/replicate/task/ReplicateTask;


# direct methods
.method public constructor <init>(Lcom/vega/publishapi/replicate/task/ReplicateTask;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/libreplicatepublish/task/ReplicatePublishTask;-><init>()V

    iput-object p1, p0, Lcom/vega/libreplicatepublish/task/BaseReplicatePublishRequestTask;->u:Lcom/vega/publishapi/replicate/task/ReplicateTask;

    return-void
.end method

.method public static z(Lcom/vega/libreplicatepublish/task/BaseReplicatePublishRequestTask;Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libreplicatepublish/task/BaseReplicatePublishRequestTask;",
            "Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/taskexecutor/TaskResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v4, "publish finish: "

    instance-of v0, p2, Lcom/vega/libreplicatepublish/task/BaseReplicatePublishRequestTask$onStart$1;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, Lcom/vega/libreplicatepublish/task/BaseReplicatePublishRequestTask$onStart$1;

    iget v2, v5, Lcom/vega/libreplicatepublish/task/BaseReplicatePublishRequestTask$onStart$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/libreplicatepublish/task/BaseReplicatePublishRequestTask$onStart$1;->t:I

    :goto_0
    iget-object v3, v5, Lcom/vega/libreplicatepublish/task/BaseReplicatePublishRequestTask$onStart$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v5, Lcom/vega/libreplicatepublish/task/BaseReplicatePublishRequestTask$onStart$1;->t:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-object p0, v5, Lcom/vega/libreplicatepublish/task/BaseReplicatePublishRequestTask$onStart$1;->q:Lcom/vega/libreplicatepublish/task/BaseReplicatePublishRequestTask;

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/vega/libreplicatepublish/task/BaseReplicatePublishRequestTask$onStart$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/libreplicatepublish/task/BaseReplicatePublishRequestTask$onStart$1;-><init>(Lcom/vega/libreplicatepublish/task/BaseReplicatePublishRequestTask;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, Lcom/vega/libreplicatepublish/task/BaseReplicatePublishRequestTask$onStart$2;->e:Lcom/vega/libreplicatepublish/task/BaseReplicatePublishRequestTask$onStart$2;

    invoke-virtual {p0, v0}, Lcom/vega/taskexecutor/BaseTask;->x(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/libreplicatepublish/task/BaseReplicatePublishRequestTask;->u:Lcom/vega/publishapi/replicate/task/ReplicateTask;

    iput-object p0, v5, Lcom/vega/libreplicatepublish/task/BaseReplicatePublishRequestTask$onStart$1;->q:Lcom/vega/libreplicatepublish/task/BaseReplicatePublishRequestTask;

    iput v1, v5, Lcom/vega/libreplicatepublish/task/BaseReplicatePublishRequestTask$onStart$1;->t:I

    invoke-virtual {p0, v0, p1, v5}, Lcom/vega/libreplicatepublish/task/BaseReplicatePublishRequestTask;->A(Lcom/vega/publishapi/replicate/task/ReplicateTask;Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lcom/vega/libreplicatepublish/bean/ReplicatePublishResponseData;

    new-instance v0, Lcom/vega/libreplicatepublish/task/BaseReplicatePublishRequestTask$onStart$3;

    invoke-direct {v0, v3}, Lcom/vega/libreplicatepublish/task/BaseReplicatePublishRequestTask$onStart$3;-><init>(Lcom/vega/libreplicatepublish/bean/ReplicatePublishResponseData;)V

    invoke-virtual {p0, v0}, Lcom/vega/taskexecutor/BaseTask;->x(Lkotlin/jvm/functions/Function1;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    const-string v1, "ReplicatePublishTask"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const/16 v0, 0x64

    invoke-virtual {p0, v0}, Lcom/vega/taskexecutor/BaseTask;->q(I)V

    sget-object v0, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/taskexecutor/TaskResult$Companion;->c()Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    sget-object v3, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    const-string v0, "1002"

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const/4 v0, 0x4

    invoke-static {v3, v2, v1, v0}, Lcom/vega/taskexecutor/TaskResult$Companion;->b(Lcom/vega/taskexecutor/TaskResult$Companion;ILjava/lang/String;I)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    :goto_3
    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "throwable:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",stackTrace:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2
.end method


# virtual methods
.method public abstract A(Lcom/vega/publishapi/replicate/task/ReplicateTask;Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publishapi/replicate/task/ReplicateTask;",
            "Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libreplicatepublish/bean/ReplicatePublishResponseData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    const-string v0, "publish_request"

    return-object v0
.end method

.method public final r(Lcom/vega/taskexecutor/BaseExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;

    invoke-static {p0, p1, p2}, Lcom/vega/libreplicatepublish/task/BaseReplicatePublishRequestTask;->z(Lcom/vega/libreplicatepublish/task/BaseReplicatePublishRequestTask;Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
