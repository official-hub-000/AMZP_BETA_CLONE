.class public abstract Lcom/vega/libreplicatepublish/task/BaseReplicateCheckTemplateValidTask;
.super Lcom/vega/libreplicatepublish/task/ReplicatePublishTask;


# instance fields
.field public final u:Lcom/vega/publishapi/replicate/task/ReplicateTask;


# direct methods
.method public constructor <init>(Lcom/vega/publishapi/replicate/task/ReplicateTask;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/libreplicatepublish/task/ReplicatePublishTask;-><init>()V

    iput-object p1, p0, Lcom/vega/libreplicatepublish/task/BaseReplicateCheckTemplateValidTask;->u:Lcom/vega/publishapi/replicate/task/ReplicateTask;

    return-void
.end method

.method public static synthetic A(Lcom/vega/libreplicatepublish/task/BaseReplicateCheckTemplateValidTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    const-string v6, "invalid feed item status:"

    instance-of v0, p1, Lcom/vega/libreplicatepublish/task/BaseReplicateCheckTemplateValidTask$onStart$1;

    if-eqz v0, :cond_0

    move-object v8, p1

    check-cast v8, Lcom/vega/libreplicatepublish/task/BaseReplicateCheckTemplateValidTask$onStart$1;

    iget v2, v8, Lcom/vega/libreplicatepublish/task/BaseReplicateCheckTemplateValidTask$onStart$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/libreplicatepublish/task/BaseReplicateCheckTemplateValidTask$onStart$1;->t:I

    :goto_0
    iget-object v5, v8, Lcom/vega/libreplicatepublish/task/BaseReplicateCheckTemplateValidTask$onStart$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v0, v8, Lcom/vega/libreplicatepublish/task/BaseReplicateCheckTemplateValidTask$onStart$1;->t:I

    const/4 v4, 0x4

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_1

    iget-object p0, v8, Lcom/vega/libreplicatepublish/task/BaseReplicateCheckTemplateValidTask$onStart$1;->q:Lcom/vega/libreplicatepublish/task/BaseReplicateCheckTemplateValidTask;

    goto/16 :goto_1

    :cond_0
    new-instance v8, Lcom/vega/libreplicatepublish/task/BaseReplicateCheckTemplateValidTask$onStart$1;

    invoke-direct {v8, p0, p1}, Lcom/vega/libreplicatepublish/task/BaseReplicateCheckTemplateValidTask$onStart$1;-><init>(Lcom/vega/libreplicatepublish/task/BaseReplicateCheckTemplateValidTask;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "startPublish by executor, taskId = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libreplicatepublish/task/BaseReplicateCheckTemplateValidTask;->u:Lcom/vega/publishapi/replicate/task/ReplicateTask;

    invoke-virtual {v0}, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", threadName = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ReplicatePublishManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v0, Lcom/vega/libreplicatepublish/task/BaseReplicateCheckTemplateValidTask$onStart$2;->e:Lcom/vega/libreplicatepublish/task/BaseReplicateCheckTemplateValidTask$onStart$2;

    invoke-virtual {p0, v0}, Lcom/vega/taskexecutor/BaseTask;->x(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/libreplicatepublish/task/BaseReplicateCheckTemplateValidTask;->u:Lcom/vega/publishapi/replicate/task/ReplicateTask;

    invoke-virtual {v0}, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->v()Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v2, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v1, v0, v4}, Lcom/vega/taskexecutor/TaskResult$Companion;->b(Lcom/vega/taskexecutor/TaskResult$Companion;ILjava/lang/String;I)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :cond_4
    :try_start_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/libreplicatepublish/task/BaseReplicateCheckTemplateValidTask$onStart$3$feedItem$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/libreplicatepublish/task/BaseReplicateCheckTemplateValidTask$onStart$3$feedItem$1;-><init>(Lcom/vega/libreplicatepublish/task/BaseReplicateCheckTemplateValidTask;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v8, Lcom/vega/libreplicatepublish/task/BaseReplicateCheckTemplateValidTask$onStart$1;->q:Lcom/vega/libreplicatepublish/task/BaseReplicateCheckTemplateValidTask;

    iput v7, v8, Lcom/vega/libreplicatepublish/task/BaseReplicateCheckTemplateValidTask$onStart$1;->t:I

    invoke-static {v2, v1, v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_5

    return-object v9

    :goto_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v5}, Lcom/vega/feedx/bean/BaseItem;->isIllegal()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->inTemplateLimitStatus()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    sget-object v3, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    const-string v0, "100308"

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getStatus()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v4}, Lcom/vega/taskexecutor/TaskResult$Companion;->b(Lcom/vega/taskexecutor/TaskResult$Companion;ILjava/lang/String;I)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_8

    sget-object v2, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    const-string v0, "1003"

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0, v4}, Lcom/vega/taskexecutor/TaskResult$Companion;->b(Lcom/vega/taskexecutor/TaskResult$Companion;ILjava/lang/String;I)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static {v5}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    check-cast v5, Lcom/vega/feedx/main/bean/FeedItem;

    new-instance v0, Lcom/vega/libreplicatepublish/task/BaseReplicateCheckTemplateValidTask$onStart$5$1;

    invoke-direct {v0, v5}, Lcom/vega/libreplicatepublish/task/BaseReplicateCheckTemplateValidTask$onStart$5$1;-><init>(Lcom/vega/feedx/main/bean/FeedItem;)V

    invoke-virtual {p0, v0}, Lcom/vega/taskexecutor/BaseTask;->x(Lkotlin/jvm/functions/Function1;)V

    :cond_9
    const/16 v0, 0x64

    invoke-virtual {p0, v0}, Lcom/vega/taskexecutor/BaseTask;->q(I)V

    sget-object v0, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/taskexecutor/TaskResult$Companion;->c()Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final i()Ljava/lang/String;
    .locals 1

    const-string v0, "check_template_valid"

    return-object v0
.end method

.method public final r(Lcom/vega/taskexecutor/BaseExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p2}, Lcom/vega/libreplicatepublish/task/BaseReplicateCheckTemplateValidTask;->A(Lcom/vega/libreplicatepublish/task/BaseReplicateCheckTemplateValidTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public abstract z(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
