.class public final Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService;
.super Lcom/vega/textaihuman/render/DigitalHumanRenderService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService$Companion;,
        Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService$DigitalHumanClipflowListener;,
        Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService$DigitalHumanClipflowNodeEventListener;,
        Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService$TimeoutTrackingRunnable;
    }
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public final h:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService$Companion;

    invoke-direct {v0}, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;Lcom/vega/edit/digitalhuman/render/factory/DigitalHumanRenderDelegate;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/vega/textaihuman/render/DigitalHumanRenderService;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;Lcom/vega/edit/digitalhuman/render/factory/DigitalHumanRenderDelegate;)V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService;->i:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "init. session is destroyed:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->isDestroyed()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DigitalHumanClipflowRenderService"

    invoke-static {v0, v1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/textaihuman/render/DigitalHumanRenderService;->b:Lcom/vega/edit/digitalhuman/render/factory/DigitalHumanRenderDelegate;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Lcom/vega/edit/digitalhuman/render/factory/DigitalHumanRenderDelegate;->a:Lcom/vega/textaihuman/render/DigitalHumanRenderService;

    new-instance v0, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService$setup$1;

    invoke-direct {v0, p1, p0}, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService$setup$1;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService;)V

    invoke-interface {p1, v0}, Lcom/vega/container/session/core/ISession;->r0(Lkotlin/jvm/functions/Function1;)V

    sget-object v4, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    const/4 v3, 0x1

    new-array v1, v3, [Lkotlin/reflect/KClass;

    const-class v0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v1, v2

    new-instance v0, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService$DigitalHumanClipflowListener;

    invoke-direct {v0, p0}, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService$DigitalHumanClipflowListener;-><init>(Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/clipflow/ClipflowManager;->d(Lkotlin/jvm/functions/Function2;[Lkotlin/reflect/KClass;)V

    new-array v1, v3, [Lkotlin/reflect/KClass;

    const-class v0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v1, v2

    new-instance v0, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService$DigitalHumanClipflowNodeEventListener;

    invoke-direct {v0, p0}, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService$DigitalHumanClipflowNodeEventListener;-><init>(Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService;)V

    invoke-static {v0, v1}, Lcom/vega/clipflow/ClipflowManager;->e(Lkotlin/jvm/functions/Function3;[Lkotlin/reflect/KClass;)V

    return-void
.end method

.method public static n(Ljava/lang/String;)Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;
    .locals 2

    sget-object v0, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    new-instance v1, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService$findTargetClipflowTask$1;

    invoke-direct {v1, p0}, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService$findTargetClipflowTask$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "digital_human_render"

    invoke-static {v0, v1}, Lcom/vega/clipflow/Clipflow;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;

    :goto_0
    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Lcom/vega/textaihuman/render/DigitalHumanRenderService;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/ISession;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->D(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->p()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;->a:Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;->a()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;

    iget-object v0, v1, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;->getLocalTaskId()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v1, v3}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;->s0(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v0, v5

    goto :goto_2
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService;->n(Ljava/lang/String;)Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {v1}, Lcom/vega/clipflow/ClipflowTask;->N()Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget-object v0, v1, Lcom/vega/clipflow/ClipflowTask;->y:Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->b()I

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

    iget-object v0, p0, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method public final f(Lcom/vega/middlebridge/swig/RegisterDigitalHumanRenderCallbackRespStruct;)V
    .locals 0

    return-void
.end method

.method public final g(Ljava/lang/String;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/textaihuman/render/DigitalHumanRenderService;->d(Ljava/lang/String;)Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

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
    .locals 0

    return-void
.end method

.method public final j(Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;",
            ">;)V"
        }
    .end annotation

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v6, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v10, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->e:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;

    sget-object v9, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;->a:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;

    const/4 v8, 0x0

    if-ne v0, v9, :cond_3

    new-instance v1, Lcom/vega/textaihuman/render/RetryResult;

    invoke-direct {v1, v7, v8, v8}, Lcom/vega/textaihuman/render/RetryResult;-><init>(ZLjava/lang/String;Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;)V

    :goto_1
    iget-boolean v0, v1, Lcom/vega/textaihuman/render/RetryResult;->a:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/vega/textaihuman/render/RetryResult;->b:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, v1, Lcom/vega/textaihuman/render/RetryResult;->b:Ljava/lang/String;

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_2
    iget-boolean v0, v1, Lcom/vega/textaihuman/render/RetryResult;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/vega/textaihuman/render/RetryResult;->c:Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, v10, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService;->n(Ljava/lang/String;)Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;

    move-result-object v2

    if-eqz v2, :cond_6

    sget-object v0, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/clipflow/ClipflowManager;->j(Lcom/vega/clipflow/ClipflowTask;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;

    if-eqz v1, :cond_4

    sget-object v0, Lcom/vega/textaihuman/render/report/DigitalHumanClipflowReporter;->a:Lcom/vega/textaihuman/render/report/DigitalHumanClipflowReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/vega/textaihuman/render/report/DigitalHumanClipflowReporter;->a(Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)Lcom/vega/textaihuman/render/report/RenderFailInfo;

    move-result-object v8

    if-eqz v8, :cond_4

    iget v1, v8, Lcom/vega/textaihuman/render/report/RenderFailInfo;->a:I

    const v0, -0x6ddd0

    if-ne v1, v0, :cond_4

    iget-object v0, v8, Lcom/vega/textaihuman/render/report/RenderFailInfo;->b:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {v10, v9}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->b(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;)V

    invoke-virtual {v2}, Lcom/vega/clipflow/ClipflowTask;->g0()V

    iget-object v0, p0, Lcom/vega/textaihuman/render/DigitalHumanRenderService;->g:Lcom/vega/textaihuman/render/DigitalHumanRenderService$renderTaskObserver$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/textaihuman/render/RetryResult;

    invoke-direct {v1, v7, v6, v2}, Lcom/vega/textaihuman/render/RetryResult;-><init>(ZLjava/lang/String;Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x59e0

    if-ne v1, v0, :cond_4

    new-instance v1, Lcom/vega/textaihuman/render/RetryResult;

    const v0, 0x7f1219a4

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v7, v0, v2}, Lcom/vega/textaihuman/render/RetryResult;-><init>(ZLjava/lang/String;Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;)V

    goto :goto_1

    :cond_6
    new-instance v1, Lcom/vega/textaihuman/render/RetryResult;

    invoke-direct {v1, v11, v8, v8}, Lcom/vega/textaihuman/render/RetryResult;-><init>(ZLjava/lang/String;Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;)V

    goto :goto_1

    :cond_7
    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_8

    new-instance v2, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService$retryRenderTasks$2;

    invoke-direct {v2, v4}, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService$retryRenderTasks$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;

    invoke-virtual {v1}, Lcom/vega/clipflow/ClipflowTask;->S()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0, v1}, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService;->q(Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;)V

    goto :goto_2

    :cond_a
    return-void
.end method

.method public final k()V
    .locals 0

    return-void
.end method

.method public final l(Ljava/lang/String;Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;Lcom/vega/middlebridge/swig/SegmentVideo;Z)Z
    .locals 10

    invoke-virtual {p2}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;->m0()Lcom/vega/textaihuman/render/clipflow/AttachmentData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/textaihuman/render/clipflow/AttachmentData;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0, p1, p2, p3, v8}, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService;->p(Ljava/lang/String;Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;Lcom/vega/middlebridge/swig/SegmentVideo;Z)Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    move-result-object v1

    if-eqz v1, :cond_3

    if-eqz p4, :cond_1

    iget-object v4, v1, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->i:Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;

    if-eqz v4, :cond_2

    const/4 v5, 0x0

    const v9, 0x1bffff

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v4 .. v9}, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->a(Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/textaihuman/model/DigitalHumanCreditsInfo;Ljava/lang/String;ZI)Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;

    move-result-object v0

    :goto_0
    iput-object v0, v1, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->i:Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;

    :cond_1
    new-instance v0, Lcom/vega/edit/digitalhuman/render/ServerRenderTaskResourcePayload;

    invoke-direct {v0, v3}, Lcom/vega/edit/digitalhuman/render/ServerRenderTaskResourcePayload;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->j:Lcom/vega/edit/digitalhuman/render/RenderTaskResourcePayload;

    invoke-virtual {p0, v1, p2, v2}, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService;->o(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;Z)V

    return v8

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    return v2
.end method

.method public final m(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;",
            "-",
            "Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/vega/textaihuman/render/DigitalHumanRenderService;->d(Ljava/lang/String;)Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {p1}, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService;->n(Ljava/lang/String;)Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/clipflow/ClipflowTask;->M()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/clipflow/ClipflowTask;->S()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/clipflow/ClipflowTask;->F()V

    :cond_0
    iget-object v0, p0, Lcom/vega/textaihuman/render/DigitalHumanRenderService;->g:Lcom/vega/textaihuman/render/DigitalHumanRenderService$renderTaskObserver$1;

    invoke-virtual {v0, v2}, Lcom/vega/textaihuman/render/DigitalHumanRenderService$renderTaskObserver$1;->k(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;)V

    if-eqz p2, :cond_1

    invoke-interface {p2, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final o(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;Z)V
    .locals 8

    iget-object v1, p1, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->j:Lcom/vega/edit/digitalhuman/render/RenderTaskResourcePayload;

    instance-of v0, v1, Lcom/vega/edit/digitalhuman/render/ServerRenderTaskResourcePayload;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/edit/digitalhuman/render/ServerRenderTaskResourcePayload;

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/textaihuman/render/DigitalHumanRenderService;->g:Lcom/vega/textaihuman/render/DigitalHumanRenderService$renderTaskObserver$1;

    invoke-virtual {v0, p1, v1}, Lcom/vega/textaihuman/render/DigitalHumanRenderService$renderTaskObserver$1;->f(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;Lcom/vega/edit/digitalhuman/render/ServerRenderTaskResourcePayload;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;->b:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;

    invoke-virtual {p1, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->b(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;)V

    iget-object v0, p0, Lcom/vega/textaihuman/render/DigitalHumanRenderService;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    const-string v2, ""

    :cond_3
    iget-object v1, v1, Lcom/vega/edit/digitalhuman/render/ServerRenderTaskResourcePayload;->a:Ljava/lang/String;

    move-object v3, p2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;->m0()Lcom/vega/textaihuman/render/clipflow/AttachmentData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/textaihuman/render/clipflow/AttachmentData;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto :goto_1

    :cond_4
    :try_start_1
    invoke-virtual {v3}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;->m0()Lcom/vega/textaihuman/render/clipflow/AttachmentData;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/textaihuman/render/clipflow/AttachmentData;->g(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;->q0()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_0
    monitor-exit v3

    :goto_1
    invoke-virtual {v3, v2}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;->t0(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/textaihuman/render/DigitalHumanRenderService;->g:Lcom/vega/textaihuman/render/DigitalHumanRenderService$renderTaskObserver$1;

    invoke-virtual {v0, p1}, Lcom/vega/textaihuman/render/DigitalHumanRenderService$renderTaskObserver$1;->e(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;)V

    if-eqz p3, :cond_5

    sget-object v2, Lcom/vega/textaihuman/render/report/DigitalHumanClipflowReporter;->a:Lcom/vega/textaihuman/render/report/DigitalHumanClipflowReporter;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "success"

    const/4 v5, 0x0

    const/16 v7, 0x3c

    move-object v6, v5

    invoke-static/range {v2 .. v7}, Lcom/vega/textaihuman/render/report/DigitalHumanClipflowReporter;->c(Lcom/vega/textaihuman/render/report/DigitalHumanClipflowReporter;Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_5
    return-void
.end method

.method public final p(Ljava/lang/String;Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;Lcom/vega/middlebridge/swig/SegmentVideo;Z)Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;
    .locals 34

    invoke-virtual/range {p3 .. p3}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v10

    const/4 v11, 0x0

    if-nez v10, :cond_0

    return-object v11

    :cond_0
    new-instance v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->p()Ljava/lang/String;

    move-result-object v3

    const-string v1, ""

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->j()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v3, v2}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->k()Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;

    move-result-object v2

    iput-object v2, v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->k:Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;

    sget-object v2, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderMode;->a:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderMode;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->c:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderMode;

    invoke-virtual/range {p3 .. p3}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v9

    if-nez v9, :cond_4

    :goto_0
    iput-object v11, v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->i:Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;

    move-object/from16 v3, p2

    invoke-virtual {v3}, Lcom/vega/clipflow/ClipflowTask;->N()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;->c:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;

    :goto_1
    invoke-virtual {v0, v2}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->b(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;)V

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-virtual {v3, v2, v4}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;->l0(ILjava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v5, v4, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService$onClipflowTaskAppend$2;

    invoke-direct {v2, v0}, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService$onClipflowTaskAppend$2;-><init>(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;)V

    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v2, v4, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v4, Lcom/vega/textaihuman/render/DigitalHumanRenderService;->g:Lcom/vega/textaihuman/render/DigitalHumanRenderService$renderTaskObserver$1;

    invoke-virtual {v2, v0}, Lcom/vega/textaihuman/render/DigitalHumanRenderService$renderTaskObserver$1;->c(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;)V

    sget-object v2, Lcom/vega/textaihuman/render/report/DigitalHumanClipflowReporter;->a:Lcom/vega/textaihuman/render/report/DigitalHumanClipflowReporter;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v3, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v5, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;

    if-nez v5, :cond_2

    :goto_2
    iget-object v5, v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->e:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;

    sget-object v2, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;->a:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;

    if-ne v5, v2, :cond_1

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->p()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService$TimeoutTrackingRunnable;

    invoke-direct {v5, v2, v4}, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService$TimeoutTrackingRunnable;-><init>(Ljava/lang/String;Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService;)V

    iget-object v4, v4, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService;->i:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/32 v1, 0x493e0

    invoke-virtual {v4, v5, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    iget v1, v3, Lcom/vega/clipflow/ClipflowTask;->v:I

    invoke-virtual {v0, v1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->a(I)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v3, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;->H:J

    return-object v0

    :cond_2
    sget-object v6, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a:Lcom/vega/edit/base/utils/DigitalHumanUtils;

    invoke-virtual {v5}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;->getEntrance()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;->getDigitalHumanParam()Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$DigitalHumanCommonParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$DigitalHumanCommonParam;->getDigitalHumanId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;->getDigitalHumanParam()Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$DigitalHumanCommonParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$DigitalHumanCommonParam;->getCharacterType()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;->getDigitalHumanParam()Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$DigitalHumanCommonParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$DigitalHumanCommonParam;->isTemplateType()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-virtual {v5}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;->getLocalTaskId()Ljava/lang/String;

    move-result-object v16

    const-string v17, "server"

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-virtual {v5}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;->getDigitalHumanParam()Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$DigitalHumanCommonParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$DigitalHumanCommonParam;->getResourceId()Ljava/lang/String;

    move-result-object v19

    const/4 v13, 0x0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v11 .. v19}, Lcom/vega/edit/base/utils/DigitalHumanUtils;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    sget-object v2, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;->a:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->p()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->j()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->i()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p3 .. p3}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v15

    const-wide/16 v2, 0x3e8

    div-long/2addr v15, v2

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->w()Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMeta;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/middlebridge/swig/DigitalHumanTtsMeta;

    new-instance v6, Lcom/vega/edit/digitalhuman/model/DigitalHumanTTSMeta;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/DigitalHumanTtsMeta;->h()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/DigitalHumanTtsMeta;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/DigitalHumanTtsMeta;->g()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v6, v5, v4, v3}, Lcom/vega/edit/digitalhuman/model/DigitalHumanTTSMeta;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->l()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->s()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->k()Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;

    move-result-object v20

    const/16 v21, 0x0

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->g()Lcom/vega/middlebridge/swig/DigitalHumanBenefitInfo;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {v3}, Lcom/vega/textaihuman/model/DigitalHumanCreditsInfoKt;->c(Lcom/vega/middlebridge/swig/DigitalHumanBenefitInfo;)Lcom/vega/textaihuman/model/DigitalHumanCreditsInfo;

    move-result-object v22

    :goto_4
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->e()Lcom/vega/middlebridge/swig/DigitalHumanAudioMeta;

    move-result-object v23

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->r()Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->u()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v25

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->v()Z

    move-result v26

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->o()Ljava/lang/String;

    move-result-object v27

    const-string v28, "segment"

    const/16 v30, 0x0

    const/high16 v33, 0x1e0000

    new-instance v11, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;

    move-object/from16 v18, v4

    move-object/from16 v24, v3

    move-object/from16 v29, v21

    move/from16 v31, v30

    move-object/from16 v32, v21

    move-object/from16 v17, v2

    invoke-direct/range {v11 .. v33}, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/textaihuman/model/DigitalHumanCreditsInfo;Lcom/vega/middlebridge/swig/DigitalHumanAudioMeta;Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZILjava/lang/String;I)V

    goto/16 :goto_0

    :cond_6
    const/16 v22, 0x0

    goto :goto_4
.end method

.method public final q(Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;)V
    .locals 13

    move-object v2, p0

    iget-object v0, v2, Lcom/vega/textaihuman/render/DigitalHumanRenderService;->b:Lcom/vega/edit/digitalhuman/render/factory/DigitalHumanRenderDelegate;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v0, Lcom/vega/textaihuman/template/render/TemplateToVideoRenderDelegateImpl;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onClipflowTaskSucceed scene disable dealWithRenderResult. return! scene:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/textaihuman/render/DigitalHumanRenderService;->a:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DigitalHumanClipflowRenderService"

    invoke-static {v0, v1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v4, p1

    iget-object v0, v4, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;->getLocalTaskId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {v2, v5}, Lcom/vega/textaihuman/render/DigitalHumanRenderService;->d(Ljava/lang/String;)Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    move-result-object v3

    if-nez v3, :cond_3

    return-void

    :cond_3
    const-string v0, "merge_video"

    invoke-virtual {v4, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/textaihuman/render/clipflow/DigitalHumanMergeVideoNode$Output;

    if-nez v0, :cond_4

    const/4 v1, 0x0

    :cond_4
    check-cast v1, Lcom/vega/textaihuman/render/clipflow/DigitalHumanMergeVideoNode$Output;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanMergeVideoNode$Output;->getOutputPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    return-void

    :cond_6
    sget-object v7, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    const/4 v6, 0x0

    new-instance v0, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService$onClipflowTaskSucceed$2;

    invoke-direct/range {v0 .. v6}, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService$onClipflowTaskSucceed$2;-><init>(Ljava/lang/String;Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService;Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v9, v6

    move-object v10, v0

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public final r(Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/container/session/ext/DraftCallbackResult;)V
    .locals 25

    move-object/from16 v8, p2

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v13

    if-nez v13, :cond_0

    return-void

    :cond_0
    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->w()Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMeta;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMeta;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    move-object/from16 v2, p3

    if-ne v0, v1, :cond_5

    const/4 v12, 0x4

    :goto_0
    const-string v3, ""

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    if-eqz v1, :cond_1

    const-string v0, "KEY_DIGITAL_HUMAN_SONG_ID"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_3

    :cond_1
    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->e()Lcom/vega/middlebridge/swig/DigitalHumanAudioMeta;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/DigitalHumanAudioMeta;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/DigitalHumanAudioMetaModuleJNI;->DigitalHumanAudioMeta_getAudioId(JLcom/vega/middlebridge/swig/DigitalHumanAudioMeta;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    move-object v5, v3

    :cond_3
    new-instance v14, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->p()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_4

    move-object v15, v3

    :cond_4
    invoke-static {v13}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTaskKt;->a(Lcom/vega/middlebridge/swig/MaterialDigitalHuman;)Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$DigitalHumanCommonParam;

    move-result-object v16

    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/vega/textaihuman/render/DigitalHumanRenderService;->a:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->l()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->w()Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMeta;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/middlebridge/swig/DigitalHumanTtsMeta;

    new-instance v9, Lcom/vega/edit/digitalhuman/model/DigitalHumanTTSMeta;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/DigitalHumanTtsMeta;->h()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/DigitalHumanTtsMeta;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/DigitalHumanTtsMeta;->g()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v2, v1, v0}, Lcom/vega/edit/digitalhuman/model/DigitalHumanTTSMeta;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    if-eqz v2, :cond_6

    iget-object v1, v2, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    if-eqz v1, :cond_6

    const-string v0, "KEY_DIGITAL_HUMAN_AUDIO_SOURCE"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    goto/16 :goto_0

    :cond_6
    const/4 v12, 0x2

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->e()Lcom/vega/middlebridge/swig/DigitalHumanAudioMeta;

    move-result-object v10

    if-eqz v10, :cond_8

    new-instance v2, Lcom/vega/edit/digitalhuman/model/DigitalHumanAudioMetaInfo;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/DigitalHumanAudioMeta;->d()Ljava/lang/String;

    move-result-object v9

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/DigitalHumanAudioMeta;->d:J

    invoke-static {v0, v1, v10}, Lcom/vega/middlebridge/swig/DigitalHumanAudioMetaModuleJNI;->DigitalHumanAudioMeta_getDuration(JLcom/vega/middlebridge/swig/DigitalHumanAudioMeta;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v9, v0}, Lcom/vega/edit/digitalhuman/model/DigitalHumanAudioMetaInfo;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_2
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v21

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long v21, v21, v0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    move-object/from16 v24, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    invoke-direct/range {v14 .. v24}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;-><init>(Ljava/lang/String;Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$DigitalHumanCommonParam;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/edit/digitalhuman/model/DigitalHumanAudioMetaInfo;JLjava/lang/Integer;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    move-object v2, v6

    goto :goto_2

    :goto_3
    :try_start_0
    sget-object v2, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    const-class v0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v2, v1, v14, v6, v0}, Lcom/vega/clipflow/Clipflow;->e(Lcom/vega/clipflow/Clipflow;Lkotlin/reflect/KClass;Lcom/vega/clipflow/ClipflowTaskParam;Lkotlin/jvm/functions/Function2;I)Lcom/vega/clipflow/ClipflowTask;

    move-result-object v0

    check-cast v0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    const-string v2, "DigitalHumanClipflowRenderService"

    if-nez v3, :cond_a

    move-object v6, v0

    :goto_5
    check-cast v6, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;

    const-string v0, "submitNewClipflowTask success!."

    invoke-static {v2, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_9

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-virtual {v7, v1, v6, v8, v0}, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService;->p(Ljava/lang/String;Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;Lcom/vega/middlebridge/swig/SegmentVideo;Z)Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    :cond_9
    return-void

    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "submitNewClipflowTask failed! error:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5
.end method
