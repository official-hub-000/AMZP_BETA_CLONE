.class public final Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService;
.super Lcom/vega/textaihuman/render/DigitalHumanRenderService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService$Companion;
    }
.end annotation


# instance fields
.field public final h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lkotlin/Lazy;

.field public j:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;

.field public k:Lcom/vega/edit/digitalhuman/render/local/DigitalHumanBackgroundRenderManager;

.field public final l:Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService$digitalHumanBackgroundCallback$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService$Companion;

    invoke-direct {v0}, Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;Lcom/vega/edit/digitalhuman/render/factory/DigitalHumanRenderDelegate;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;",
            "Lcom/vega/edit/digitalhuman/render/factory/DigitalHumanRenderDelegate;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/vega/textaihuman/render/DigitalHumanRenderService;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;Lcom/vega/edit/digitalhuman/render/factory/DigitalHumanRenderDelegate;)V

    iput-object p4, p0, Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService;->h:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService$isEnableBackgroundRender$2;

    invoke-direct {v0, p0}, Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService$isEnableBackgroundRender$2;-><init>(Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService$digitalHumanBackgroundCallback$1;

    invoke-direct {v0, p0, p3, p1}, Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService$digitalHumanBackgroundCallback$1;-><init>(Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService;Lcom/vega/edit/digitalhuman/render/factory/DigitalHumanRenderDelegate;Lcom/vega/container/session/core/ISession;)V

    iput-object v0, p0, Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService;->l:Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService$digitalHumanBackgroundCallback$1;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "init. session is destroyed:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->isDestroyed()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DigitalHumanAsyncTaskRenderService"

    invoke-static {v0, v1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/textaihuman/render/DigitalHumanRenderService;->b:Lcom/vega/edit/digitalhuman/render/factory/DigitalHumanRenderDelegate;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Lcom/vega/edit/digitalhuman/render/factory/DigitalHumanRenderDelegate;->a:Lcom/vega/textaihuman/render/DigitalHumanRenderService;

    new-instance v0, Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService$setup$1;

    invoke-direct {v0, p1, p0}, Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService$setup$1;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService;)V

    invoke-interface {p1, v0}, Lcom/vega/container/session/core/ISession;->r0(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    invoke-virtual {p0}, Lcom/vega/textaihuman/render/DigitalHumanRenderService;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v6, Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService$cleanFrameCache$1;

    invoke-direct {v6, p0, v1, v4}, Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService$cleanFrameCache$1;-><init>(Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService;Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService;->k:Lcom/vega/edit/digitalhuman/render/local/DigitalHumanBackgroundRenderManager;

    if-eqz v2, :cond_1

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanBackgroundRenderManager;->f:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    sget-object v0, Lcom/vega/edit/base/algorithm/DigitalHumanBackgroundTaskService;->a:Lcom/vega/edit/base/algorithm/DigitalHumanBackgroundTaskService;

    iget-object v1, v2, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanBackgroundRenderManager;->c:Lcom/vega/edit/base/algorithm/DigitalHumanBackgroundTaskCallBack;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/algorithm/DigitalHumanBackgroundTaskService;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanBackgroundRenderManager;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/algorithm/DigitalHumanBackgroundTaskService;->b(Lcom/vega/container/session/core/ISession;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_1
    monitor-exit v2

    :cond_1
    iget-object v0, p0, Lcom/vega/textaihuman/render/DigitalHumanRenderService;->f:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    iget-object v0, p0, Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService;->j:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->e()V

    :cond_2
    iget-object v1, p0, Lcom/vega/textaihuman/render/DigitalHumanRenderService;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/textaihuman/render/DigitalHumanRenderService;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-object v4, p0, Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService;->j:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;

    iput-object v4, p0, Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService;->k:Lcom/vega/edit/digitalhuman/render/local/DigitalHumanBackgroundRenderManager;

    iget-object v0, p0, Lcom/vega/textaihuman/render/DigitalHumanRenderService;->b:Lcom/vega/edit/digitalhuman/render/factory/DigitalHumanRenderDelegate;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/render/factory/DigitalHumanRenderDelegate;->j()V

    sget-object v0, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;->a:Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v2, p0, Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService;->k:Lcom/vega/edit/digitalhuman/render/local/DigitalHumanBackgroundRenderManager;

    if-eqz v2, :cond_0

    iget v0, v2, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanBackgroundRenderManager;->g:I

    and-int/lit8 v0, v0, -0x2

    iput v0, v2, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanBackgroundRenderManager;->g:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onExport flag = ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v2, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanBackgroundRenderManager;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DigitalHumanBackgroundRenderManager"

    invoke-static {v0, v1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/algorithm/DigitalHumanBackgroundTaskService;->a:Lcom/vega/edit/base/algorithm/DigitalHumanBackgroundTaskService;

    iget-object v0, v2, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanBackgroundRenderManager;->a:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/algorithm/DigitalHumanBackgroundTaskService;->b(Lcom/vega/container/session/core/ISession;)V

    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService;->j:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->g(Ljava/lang/String;)Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-result-object v3

    :goto_0
    const/4 v2, 0x0

    if-nez v3, :cond_1

    return v2

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->c:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-ne v1, v0, :cond_2

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->q()I

    move-result v1

    const/16 v0, 0x59e0

    if-ne v1, v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public final e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService;->j:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->i:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final f(Lcom/vega/middlebridge/swig/RegisterDigitalHumanRenderCallbackRespStruct;)V
    .locals 8

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "#handleDigitalHumanRender, segmentId = ["

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/RegisterDigitalHumanRenderCallbackRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/RegisterDigitalHumanRenderCallbackModuleJNI;->RegisterDigitalHumanRenderCallbackRespStruct_segmentID_get(JLcom/vega/middlebridge/swig/RegisterDigitalHumanRenderCallbackRespStruct;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "], ret = ["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/RegisterDigitalHumanRenderCallbackRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/RegisterDigitalHumanRenderCallbackModuleJNI;->RegisterDigitalHumanRenderCallbackRespStruct_ret_get(JLcom/vega/middlebridge/swig/RegisterDigitalHumanRenderCallbackRespStruct;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v6, 0x5d

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DigitalHumanAsyncTaskRenderService"

    invoke-static {v0, v1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/textaihuman/render/DigitalHumanRenderService;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/container/session/core/ISession;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-wide v0, p1, Lcom/vega/middlebridge/swig/RegisterDigitalHumanRenderCallbackRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/RegisterDigitalHumanRenderCallbackModuleJNI;->RegisterDigitalHumanRenderCallbackRespStruct_segmentID_get(JLcom/vega/middlebridge/swig/RegisterDigitalHumanRenderCallbackRespStruct;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2, v1}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v1, :cond_4

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v2

    if-nez v2, :cond_5

    return-void

    :cond_5
    iget-object v1, p0, Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService;->j:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;

    if-eqz v1, :cond_6

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->p()Ljava/lang/String;

    move-result-object v0

    const-string v7, ""

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->k(Ljava/lang/String;)Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    :goto_0
    return-void

    :cond_7
    iget-wide v0, p1, Lcom/vega/middlebridge/swig/RegisterDigitalHumanRenderCallbackRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/RegisterDigitalHumanRenderCallbackModuleJNI;->RegisterDigitalHumanRenderCallbackRespStruct_ret_get(JLcom/vega/middlebridge/swig/RegisterDigitalHumanRenderCallbackRespStruct;)I

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$LocalRenderStatus;->b:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$LocalRenderStatus;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;->a:Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->p()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/RegisterDigitalHumanRenderCallbackRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/RegisterDigitalHumanRenderCallbackModuleJNI;->RegisterDigitalHumanRenderCallbackRespStruct_costTime_get(JLcom/vega/middlebridge/swig/RegisterDigitalHumanRenderCallbackRespStruct;)J

    move-result-wide v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;->j(JLjava/lang/String;)V

    iget-object v0, p0, Lcom/vega/textaihuman/render/DigitalHumanRenderService;->b:Lcom/vega/edit/digitalhuman/render/factory/DigitalHumanRenderDelegate;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_8
    sget-object v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$LocalRenderStatus;->a:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$LocalRenderStatus;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/textaihuman/render/DigitalHumanRenderService;->b:Lcom/vega/edit/digitalhuman/render/factory/DigitalHumanRenderDelegate;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;->a:Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->p()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x704e4

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "render fail, ret = ["

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/RegisterDigitalHumanRenderCallbackRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/RegisterDigitalHumanRenderCallbackModuleJNI;->RegisterDigitalHumanRenderCallbackRespStruct_ret_get(JLcom/vega/middlebridge/swig/RegisterDigitalHumanRenderCallbackRespStruct;)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v0}, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final g(Ljava/lang/String;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService;->j:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->k(Ljava/lang/String;)Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->e:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;

    :goto_0
    sget-object v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;->a:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final i()V
    .locals 3

    iget-object v2, p0, Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService;->k:Lcom/vega/edit/digitalhuman/render/local/DigitalHumanBackgroundRenderManager;

    if-eqz v2, :cond_0

    iget v0, v2, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanBackgroundRenderManager;->g:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanBackgroundRenderManager;->g:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onBackExport flag = ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v2, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanBackgroundRenderManager;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DigitalHumanBackgroundRenderManager"

    invoke-static {v0, v1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanBackgroundRenderManager;->a()V

    :cond_0
    return-void
.end method

.method public final j(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    iget-object v1, p0, Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService;->j:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iput-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "retryRenderTasks. msg:["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DigitalHumanAsyncTaskRenderService"

    invoke-static {v0, v1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    new-instance v2, Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService$retryRenderTasks$2;

    invoke-direct {v2, v3}, Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService$retryRenderTasks$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void
.end method

.method public final k()V
    .locals 1

    iget-object v0, p0, Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService;->k:Lcom/vega/edit/digitalhuman/render/local/DigitalHumanBackgroundRenderManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanBackgroundRenderManager;->a()V

    :cond_0
    return-void
.end method

.method public final l()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/textaihuman/render/DigitalHumanRenderService;->b:Lcom/vega/edit/digitalhuman/render/factory/DigitalHumanRenderDelegate;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/render/factory/DigitalHumanRenderDelegate;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getDigitalHumanLocalRenderConfig()Lcom/lemon/lv/config/DigitalHumanLocalRenderConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/DigitalHumanLocalRenderConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
