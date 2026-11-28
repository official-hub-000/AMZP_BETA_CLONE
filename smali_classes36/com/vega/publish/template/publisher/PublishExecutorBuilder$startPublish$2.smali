.class public final Lcom/vega/publish/template/publisher/PublishExecutorBuilder$startPublish$2;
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
    c = "com.vega.publish.template.publisher.PublishExecutorBuilder$startPublish$2"
    f = "PublishExecutorBuilder.kt"
    i = {}
    l = {
        0xa8
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

.field public r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:Lcom/vega/publish/template/publisher/PublishExecutorBuilder;

.field public final synthetic u:Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

.field public final synthetic v:[Lcom/vega/taskexecutor/BaseTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/vega/taskexecutor/BaseTask<",
            "Lcom/vega/templatepublish/task/PublishExecutorData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/lifecycle/LifecycleOwner;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publisher/PublishExecutorBuilder;Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;[Lcom/vega/taskexecutor/BaseTask;Ljava/lang/ref/WeakReference;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publish/template/publisher/PublishExecutorBuilder;",
            "Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;",
            "[",
            "Lcom/vega/taskexecutor/BaseTask<",
            "Lcom/vega/templatepublish/task/PublishExecutorData;",
            ">;",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/lifecycle/LifecycleOwner;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/publish/template/publisher/PublishExecutorBuilder$startPublish$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publish/template/publisher/PublishExecutorBuilder$startPublish$2;->t:Lcom/vega/publish/template/publisher/PublishExecutorBuilder;

    iput-object p2, p0, Lcom/vega/publish/template/publisher/PublishExecutorBuilder$startPublish$2;->u:Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    iput-object p3, p0, Lcom/vega/publish/template/publisher/PublishExecutorBuilder$startPublish$2;->v:[Lcom/vega/taskexecutor/BaseTask;

    iput-object p4, p0, Lcom/vega/publish/template/publisher/PublishExecutorBuilder$startPublish$2;->w:Ljava/lang/ref/WeakReference;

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

    new-instance v0, Lcom/vega/publish/template/publisher/PublishExecutorBuilder$startPublish$2;

    iget-object v1, p0, Lcom/vega/publish/template/publisher/PublishExecutorBuilder$startPublish$2;->t:Lcom/vega/publish/template/publisher/PublishExecutorBuilder;

    iget-object v2, p0, Lcom/vega/publish/template/publisher/PublishExecutorBuilder$startPublish$2;->u:Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    iget-object v3, p0, Lcom/vega/publish/template/publisher/PublishExecutorBuilder$startPublish$2;->v:[Lcom/vega/taskexecutor/BaseTask;

    iget-object v4, p0, Lcom/vega/publish/template/publisher/PublishExecutorBuilder$startPublish$2;->w:Ljava/lang/ref/WeakReference;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/publish/template/publisher/PublishExecutorBuilder$startPublish$2;-><init>(Lcom/vega/publish/template/publisher/PublishExecutorBuilder;Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;[Lcom/vega/taskexecutor/BaseTask;Ljava/lang/ref/WeakReference;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/publish/template/publisher/PublishExecutorBuilder$startPublish$2;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/vega/publish/template/publisher/PublishExecutorBuilder$startPublish$2;->t:Lcom/vega/publish/template/publisher/PublishExecutorBuilder;

    iget-object v9, p0, Lcom/vega/publish/template/publisher/PublishExecutorBuilder$startPublish$2;->u:Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    iget-object v3, p0, Lcom/vega/publish/template/publisher/PublishExecutorBuilder$startPublish$2;->v:[Lcom/vega/taskexecutor/BaseTask;

    iget-object v7, p0, Lcom/vega/publish/template/publisher/PublishExecutorBuilder$startPublish$2;->w:Ljava/lang/ref/WeakReference;

    iput-object v9, p0, Lcom/vega/publish/template/publisher/PublishExecutorBuilder$startPublish$2;->q:Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    iput-object v7, p0, Lcom/vega/publish/template/publisher/PublishExecutorBuilder$startPublish$2;->r:Ljava/lang/Object;

    iput v2, p0, Lcom/vega/publish/template/publisher/PublishExecutorBuilder$startPublish$2;->s:I

    new-instance v5, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v5, v0, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    iget-object v0, v8, Lcom/vega/publish/template/publisher/PublishExecutorBuilder;->b:Lcom/vega/publish/template/publisher/ITemplatePublishDiffOperation;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/publish/template/publisher/ITemplatePublishDiffOperation;->a()V

    :cond_2
    new-instance v4, Lcom/vega/taskexecutor/executor/TaskExecutorFactory$ExecutorBuilder;

    invoke-direct {v4}, Lcom/vega/taskexecutor/executor/TaskExecutorFactory$ExecutorBuilder;-><init>()V

    new-instance v1, Lcom/vega/publish/template/publisher/PublishExecutorBuilder$startPublish$2$1$1;

    invoke-direct {v1, v8, v5}, Lcom/vega/publish/template/publisher/PublishExecutorBuilder$startPublish$2$1$1;-><init>(Lcom/vega/publish/template/publisher/PublishExecutorBuilder;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    iget-object v0, v4, Lcom/vega/taskexecutor/executor/TaskExecutorFactory$ExecutorBuilder;->a:Lcom/vega/taskexecutor/executor/BaseTaskExecutor;

    iput-boolean v2, v0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->j:Z

    iput-object v1, v0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->i:Lkotlin/jvm/functions/Function2;

    new-instance v1, Lcom/vega/publish/template/publisher/PublishExecutorBuilder$startPublish$2$1$2;

    invoke-direct {v1, v8, v5}, Lcom/vega/publish/template/publisher/PublishExecutorBuilder$startPublish$2$1$2;-><init>(Lcom/vega/publish/template/publisher/PublishExecutorBuilder;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    iget-object v0, v4, Lcom/vega/taskexecutor/executor/TaskExecutorFactory$ExecutorBuilder;->a:Lcom/vega/taskexecutor/executor/BaseTaskExecutor;

    iput-object v1, v0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->d:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/vega/publish/template/publisher/PublishExecutorBuilder$startPublish$2$1$3;

    invoke-direct {v1, v8}, Lcom/vega/publish/template/publisher/PublishExecutorBuilder$startPublish$2$1$3;-><init>(Lcom/vega/publish/template/publisher/PublishExecutorBuilder;)V

    iget-object v0, v4, Lcom/vega/taskexecutor/executor/TaskExecutorFactory$ExecutorBuilder;->a:Lcom/vega/taskexecutor/executor/BaseTaskExecutor;

    iput-object v1, v0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->f:Lkotlin/jvm/functions/Function3;

    new-instance v1, Lcom/vega/publish/template/publisher/PublishExecutorBuilder$startPublish$2$1$4;

    invoke-direct {v1, v8, v5}, Lcom/vega/publish/template/publisher/PublishExecutorBuilder$startPublish$2$1$4;-><init>(Lcom/vega/publish/template/publisher/PublishExecutorBuilder;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    iget-object v0, v4, Lcom/vega/taskexecutor/executor/TaskExecutorFactory$ExecutorBuilder;->a:Lcom/vega/taskexecutor/executor/BaseTaskExecutor;

    iput-object v1, v0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->e:Lkotlin/jvm/functions/Function5;

    new-instance v1, Lcom/vega/publish/template/publisher/PublishExecutorBuilder$startPublish$2$1$5;

    invoke-direct {v1, v8, v9}, Lcom/vega/publish/template/publisher/PublishExecutorBuilder$startPublish$2$1$5;-><init>(Lcom/vega/publish/template/publisher/PublishExecutorBuilder;Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;)V

    iget-object v0, v4, Lcom/vega/taskexecutor/executor/TaskExecutorFactory$ExecutorBuilder;->a:Lcom/vega/taskexecutor/executor/BaseTaskExecutor;

    iput-object v1, v0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->c:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lcom/vega/publish/template/publisher/PublishExecutorBuilder$startPublish$2$1$6;

    invoke-direct {v1, v8}, Lcom/vega/publish/template/publisher/PublishExecutorBuilder$startPublish$2$1$6;-><init>(Lcom/vega/publish/template/publisher/PublishExecutorBuilder;)V

    iget-object v0, v4, Lcom/vega/taskexecutor/executor/TaskExecutorFactory$ExecutorBuilder;->a:Lcom/vega/taskexecutor/executor/BaseTaskExecutor;

    iput-object v1, v0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->g:Lkotlin/jvm/functions/Function1;

    iput-boolean v2, v0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->t:Z

    new-instance v2, Lcom/vega/publish/template/publish/PublishExecutorPrefMonitor;

    invoke-interface {v9}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->getType()Lcom/vega/edit/base/utils/publish/PublishType;

    move-result-object v1

    invoke-interface {v9}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->h0()Lcom/vega/templatepublish/utils/SliceSynthesisUploadType;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/publish/template/publish/PublishExecutorPrefMonitor;-><init>(Lcom/vega/edit/base/utils/publish/PublishType;Lcom/vega/templatepublish/utils/SliceSynthesisUploadType;)V

    iget-object v0, v4, Lcom/vega/taskexecutor/executor/TaskExecutorFactory$ExecutorBuilder;->a:Lcom/vega/taskexecutor/executor/BaseTaskExecutor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->m:Lcom/vega/taskexecutor/monitor/BaseExecutorPrefMonitor;

    const-string v0, "template_publish"

    invoke-virtual {v4, v0}, Lcom/vega/taskexecutor/executor/TaskExecutorFactory$ExecutorBuilder;->b(Ljava/lang/String;)V

    iget-object v4, v4, Lcom/vega/taskexecutor/executor/TaskExecutorFactory$ExecutorBuilder;->a:Lcom/vega/taskexecutor/executor/BaseTaskExecutor;

    iput-object v4, v8, Lcom/vega/publish/template/publisher/PublishExecutorBuilder;->a:Lcom/vega/taskexecutor/executor/BaseTaskExecutor;

    if-eqz v4, :cond_4

    array-length v0, v3

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/vega/taskexecutor/BaseTask;

    invoke-interface {v9}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->d0()Lcom/vega/templatepublish/task/PublishExecutorData;

    move-result-object v2

    if-nez v2, :cond_3

    new-instance v2, Lcom/vega/templatepublish/task/PublishExecutorData;

    const v1, 0xfffffff

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, v0, v1}, Lcom/vega/templatepublish/task/PublishExecutorData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/bduploader/BDVideoInfo;I)V

    :cond_3
    invoke-virtual {v4, v3, v2}, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->o([Lcom/vega/taskexecutor/BaseTask;Lcom/vega/taskexecutor/BaseExecutorData;)V

    :cond_4
    new-instance v0, Lcom/vega/publish/template/publisher/PublishExecutorBuilder$startPublish$2$1$7;

    invoke-direct {v0, v7, v8}, Lcom/vega/publish/template/publisher/PublishExecutorBuilder$startPublish$2$1$7;-><init>(Ljava/lang/ref/WeakReference;Lcom/vega/publish/template/publisher/PublishExecutorBuilder;)V

    invoke-virtual {v5, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_5

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_5
    if-ne p1, v6, :cond_0

    return-object v6

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
