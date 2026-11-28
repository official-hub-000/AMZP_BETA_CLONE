.class public Lcom/vega/publish/template/publish/task/PublishTemplateTask;
.super Lcom/vega/publish/template/publish/task/BasePublishTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/publish/template/publish/task/PublishTemplateTask$Companion;
    }
.end annotation


# instance fields
.field public final v:Ljava/lang/String;

.field public final w:I

.field public final x:I

.field public final y:Lcom/vega/publish/template/publish/task/progress/TaskProgressController;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/publish/template/publish/task/PublishTemplateTask$Companion;

    invoke-direct {v0}, Lcom/vega/publish/template/publish/task/PublishTemplateTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publish/template/publisher/IPublishDataProcessor<",
            "*>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/publish/template/publish/task/progress/TaskProgressOptions;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/publish/template/publish/task/progress/TaskProgressOptions;-><init>(Z)V

    invoke-direct {p0, p1, v1}, Lcom/vega/publish/template/publish/task/PublishTemplateTask;-><init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;Lcom/vega/publish/template/publish/task/progress/TaskProgressOptions;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;Lcom/vega/publish/template/publish/task/progress/TaskProgressOptions;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publish/template/publisher/IPublishDataProcessor<",
            "*>;",
            "Lcom/vega/publish/template/publish/task/progress/TaskProgressOptions;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/publish/template/publish/task/BasePublishTask;-><init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;)V

    const-string v2, "requestServer"

    iput-object v2, p0, Lcom/vega/publish/template/publish/task/PublishTemplateTask;->v:Ljava/lang/String;

    const/16 v0, -0x61a9

    iput v0, p0, Lcom/vega/publish/template/publish/task/PublishTemplateTask;->w:I

    const/16 v0, -0x61aa

    iput v0, p0, Lcom/vega/publish/template/publish/task/PublishTemplateTask;->x:I

    iget-boolean v0, p2, Lcom/vega/publish/template/publish/task/progress/TaskProgressOptions;->a:Z

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/publish/template/publish/task/progress/TaskProgressController;

    new-instance v0, Lcom/vega/publish/template/publish/task/PublishTemplateTask$progressController$1;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/task/PublishTemplateTask$progressController$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v2, v0}, Lcom/vega/publish/template/publish/task/progress/TaskProgressController;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    iput-object v1, p0, Lcom/vega/publish/template/publish/task/PublishTemplateTask;->y:Lcom/vega/publish/template/publish/task/progress/TaskProgressController;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static A(Lcom/vega/publish/template/publish/task/PublishTemplateTask;Lcom/vega/templatepublish/task/PublishExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publish/template/publish/task/PublishTemplateTask;",
            "Lcom/vega/templatepublish/task/PublishExecutorData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/taskexecutor/TaskResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/publish/template/publish/task/PublishTemplateTask$onStart$1;

    if-eqz v0, :cond_0

    move-object v8, p2

    check-cast v8, Lcom/vega/publish/template/publish/task/PublishTemplateTask$onStart$1;

    iget v2, v8, Lcom/vega/publish/template/publish/task/PublishTemplateTask$onStart$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/publish/template/publish/task/PublishTemplateTask$onStart$1;->t:I

    :goto_0
    iget-object v5, v8, Lcom/vega/publish/template/publish/task/PublishTemplateTask$onStart$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v0, v8, Lcom/vega/publish/template/publish/task/PublishTemplateTask$onStart$1;->t:I

    const/4 v10, 0x0

    const-string v2, ""

    const/4 v4, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_1

    iget-object p0, v8, Lcom/vega/publish/template/publish/task/PublishTemplateTask$onStart$1;->q:Lcom/vega/publish/template/publish/task/PublishTemplateTask;

    goto/16 :goto_6

    :cond_0
    new-instance v8, Lcom/vega/publish/template/publish/task/PublishTemplateTask$onStart$1;

    invoke-direct {v8, p0, p2}, Lcom/vega/publish/template/publish/task/PublishTemplateTask$onStart$1;-><init>(Lcom/vega/publish/template/publish/task/PublishTemplateTask;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/templatepublish/task/PublishExecutorData;->s:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_6

    iget-object v0, p1, Lcom/vega/templatepublish/task/PublishExecutorData;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/draft/templateoperation/data/VideoFragment;

    iget-object v1, p1, Lcom/vega/templatepublish/task/PublishExecutorData;->s:Ljava/util/Map;

    if-eqz v1, :cond_4

    iget-object v0, v3, Lcom/vega/draft/templateoperation/data/VideoFragment;->b:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_3
    iput-object v0, v3, Lcom/vega/draft/templateoperation/data/VideoFragment;->D:Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object v0, v4

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->c(Lcom/vega/templatepublish/task/PublishExecutorData;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v0, :cond_7

    sget-object v0, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    iget v1, p0, Lcom/vega/publish/template/publish/task/PublishTemplateTask;->x:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "9527004"

    invoke-static {v1, v3, v0}, Lcom/vega/taskexecutor/TaskResult$Companion;->a(ILjava/lang/String;Ljava/lang/String;)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :cond_7
    :try_start_0
    iget-object v6, p0, Lcom/vega/publish/template/publish/task/PublishTemplateTask;->y:Lcom/vega/publish/template/publish/task/progress/TaskProgressController;

    if-eqz v6, :cond_8

    invoke-virtual {p0}, Lcom/vega/taskexecutor/BaseTask;->h()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    new-instance v3, Lcom/vega/publish/template/publish/task/progress/TaskProgressEstimate;

    const-wide/16 v0, 0x3e8

    invoke-direct {v3, v0, v1}, Lcom/vega/publish/template/publish/task/progress/TaskProgressEstimate;-><init>(J)V

    invoke-virtual {v6, v5, v3}, Lcom/vega/publish/template/publish/task/progress/TaskProgressController;->c(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/publish/template/publish/task/progress/TaskProgressEstimate;)V

    :cond_8
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/publish/template/publish/task/PublishTemplateTask;->y:Lcom/vega/publish/template/publish/task/progress/TaskProgressController;

    if-nez v0, :cond_9

    new-instance v0, Lcom/vega/publish/template/publish/task/PublishTemplateTask$onStart$2$result$1;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/task/PublishTemplateTask$onStart$2$result$1;-><init>(Ljava/lang/Object;)V

    :goto_4
    iput-object p0, v8, Lcom/vega/publish/template/publish/task/PublishTemplateTask$onStart$1;->q:Lcom/vega/publish/template/publish/task/PublishTemplateTask;

    iput v7, v8, Lcom/vega/publish/template/publish/task/PublishTemplateTask$onStart$1;->t:I

    invoke-virtual {p0, v1, p1, v0, v8}, Lcom/vega/publish/template/publish/task/PublishTemplateTask;->B(Lcom/vega/publish/template/publisher/IPublishDataProcessor;Lcom/vega/templatepublish/task/PublishExecutorData;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_a

    goto :goto_5

    :cond_9
    move-object v0, v4

    goto :goto_4

    :goto_5
    return-object v9

    :goto_6
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Lcom/vega/templatepublish/data/TemplateResult;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/vega/publish/template/publish/task/PublishTemplateTask;->y:Lcom/vega/publish/template/publish/task/progress/TaskProgressController;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/task/progress/TaskProgressController;->d()V

    :cond_b
    invoke-virtual {v5}, Lcom/vega/templatepublish/data/TemplateResult;->b()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v1, v5, Lcom/vega/templatepublish/data/TemplateResult;->a:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    const/4 v10, 0x1

    :cond_c
    if-eqz v10, :cond_d

    move-object v4, v1

    :cond_d
    if-nez v4, :cond_e

    const-string v4, "-2500199"

    :cond_e
    sget-object v3, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    iget v2, p0, Lcom/vega/publish/template/publish/task/PublishTemplateTask;->w:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "server error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/templatepublish/data/TemplateResult;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v4}, Lcom/vega/taskexecutor/TaskResult$Companion;->a(ILjava/lang/String;Ljava/lang/String;)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :cond_f
    new-instance v0, Lcom/vega/publish/template/publish/task/PublishTemplateTask$onStart$2$1;

    invoke-direct {v0, v5}, Lcom/vega/publish/template/publish/task/PublishTemplateTask$onStart$2$1;-><init>(Lcom/vega/templatepublish/data/TemplateResult;)V

    invoke-virtual {p0, v0}, Lcom/vega/taskexecutor/BaseTask;->x(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v5, Lcom/vega/templatepublish/data/TemplateResult;->d:Lcom/vega/templatepublish/data/PublishResponseData;

    invoke-virtual {v0}, Lcom/vega/templatepublish/data/PublishResponseData;->getResourceId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "template_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/taskexecutor/BaseTask;->d:Lcom/vega/taskexecutor/monitor/BaseExecutorPrefMonitor;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v1}, Lcom/vega/taskexecutor/monitor/BaseExecutorPrefMonitor;->g(Ljava/util/Map;)V

    :cond_10
    sget-object v0, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/taskexecutor/TaskResult$Companion;->c()Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/vega/publish/template/publish/task/PublishTemplateTask;->y:Lcom/vega/publish/template/publish/task/progress/TaskProgressController;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/task/progress/TaskProgressController;->d()V

    :cond_11
    throw v1
.end method


# virtual methods
.method public final B(Lcom/vega/publish/template/publisher/IPublishDataProcessor;Lcom/vega/templatepublish/task/PublishExecutorData;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publish/template/publisher/IPublishDataProcessor<",
            "*>;",
            "Lcom/vega/templatepublish/task/PublishExecutorData;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/templatepublish/data/TemplateResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v4, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v4, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    if-eqz p3, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "Publish.Publisher"

    const-string v0, " publishRequest -- onProgress -- progress[50]"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/16 v0, 0x32

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance v0, Lcom/vega/publish/template/api/PublishApiServiceFactory;

    invoke-direct {v0}, Lcom/vega/publish/template/api/PublishApiServiceFactory;-><init>()V

    invoke-static {}, Lcom/vega/publish/template/api/PublishApiServiceFactory;->b()Lcom/vega/publish/template/api/PublishApiService;

    move-result-object v0

    invoke-interface {p1, v0, p2}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->f(Lcom/vega/publish/template/api/PublishApiService;Lcom/vega/templatepublish/task/PublishExecutorData;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    new-instance v0, Lcom/vega/publish/template/publish/task/PublishTemplateTask$publishRequest$2$disposable$2;

    invoke-direct {v0, p3, p1, v4}, Lcom/vega/publish/template/publish/task/PublishTemplateTask$publishRequest$2$disposable$2;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/publish/template/publisher/IPublishDataProcessor;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v2, Lcom/vega/publish/template/publish/task/PublishTemplateTask$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v2, v0}, Lcom/vega/publish/template/publish/task/PublishTemplateTask$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/publish/template/publish/task/PublishTemplateTask$publishRequest$2$disposable$3;

    invoke-direct {v1, v4, p0}, Lcom/vega/publish/template/publish/task/PublishTemplateTask$publishRequest$2$disposable$3;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/vega/publish/template/publish/task/PublishTemplateTask;)V

    new-instance v0, Lcom/vega/publish/template/publish/task/PublishTemplateTask$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/task/PublishTemplateTask$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    new-instance v0, Lcom/vega/publish/template/publish/task/PublishTemplateTask$publishRequest$2$2;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/task/PublishTemplateTask$publishRequest$2$2;-><init>(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {v4, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    return-object v1
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/task/PublishTemplateTask;->v:Ljava/lang/String;

    return-object v0
.end method

.method public final r(Lcom/vega/taskexecutor/BaseExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/templatepublish/task/PublishExecutorData;

    invoke-static {p0, p1, p2}, Lcom/vega/publish/template/publish/task/PublishTemplateTask;->A(Lcom/vega/publish/template/publish/task/PublishTemplateTask;Lcom/vega/templatepublish/task/PublishExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
