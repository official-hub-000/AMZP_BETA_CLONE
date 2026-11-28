.class public final Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/digitalhuman/render/IDigitalHumanRenderManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$Companion;,
        Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$TimeoutRunnable;,
        Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Lcom/vega/middlebridge/swig/Draft;

.field public final c:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

.field public final d:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskObserver;

.field public final e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lkotlinx/coroutines/CoroutineScope;

.field public final g:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final h:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskObserverComposite;

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$Companion;

    invoke-direct {v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(ZLcom/vega/middlebridge/swig/Draft;Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;Lcom/vega/textaihuman/render/DigitalHumanRenderService$renderTaskObserver$1;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    const-string v5, ""

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->a:Z

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->b:Lcom/vega/middlebridge/swig/Draft;

    iput-object p3, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->c:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    iput-object p4, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->d:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskObserver;

    iput-object p5, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->e:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->f:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->g:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskObserverComposite;

    invoke-direct {v2, p4}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskObserverComposite;-><init>(Lcom/vega/textaihuman/render/DigitalHumanRenderService$renderTaskObserver$1;)V

    new-instance v1, Lcom/vega/edit/digitalhuman/render/GlobalDigitalHumanRenderTaskObserver;

    invoke-direct {v1, p2}, Lcom/vega/edit/digitalhuman/render/GlobalDigitalHumanRenderTaskObserver;-><init>(Lcom/vega/middlebridge/swig/Draft;)V

    iget-object v0, v2, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskObserverComposite;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iput-object v2, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->h:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskObserverComposite;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->i:Ljava/util/List;

    sget-object v0, Lcom/vega/textaihuman/render/MergeDigitalHumanHelper;->a:Lcom/vega/textaihuman/render/MergeDigitalHumanHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->p1(Lcom/vega/middlebridge/swig/Draft;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->j:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "#init, draft = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scene = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enableLocalRender = ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DigitalHumanRenderManager"

    invoke-static {v0, v1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderExecutorFactory;->a:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderExecutorFactory;

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p3}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderExecutorFactory;->a(Ljava/lang/String;Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;)Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$setupRenderExecutorDelegate$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$setupRenderExecutorDelegate$1;-><init>(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;)V

    new-instance v1, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$setupRenderExecutorDelegate$2;

    const/4 v4, 0x0

    invoke-direct {v1, p0, v4}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$setupRenderExecutorDelegate$2;-><init>(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;Lkotlin/coroutines/Continuation;)V

    new-instance v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$setupRenderExecutorDelegate$createRenderTaskDelegate$1;

    invoke-direct {v0, p0, v2, v1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$setupRenderExecutorDelegate$createRenderTaskDelegate$1;-><init>(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V

    iput-object v0, v3, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;->e:Lcom/vega/edit/digitalhuman/render/IDigitalHumanRenderExecutor$Delegate;

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderExecutorFactory;->c:Ljava/util/Map;

    new-instance v1, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderExecutorFactory$getLocalRenderExecutor$1;

    invoke-direct {v1, v3, p3}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderExecutorFactory$getLocalRenderExecutor$1;-><init>(Ljava/lang/String;Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;)V

    new-instance v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderExecutorFactory$DraftSceneKey;

    invoke-direct {v0, v3, p3}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderExecutorFactory$DraftSceneKey;-><init>(Ljava/lang/String;Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;)V

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderExecutorFactory$getLocalRenderExecutor$1;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v3, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor;

    new-instance v2, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$setupRenderExecutorDelegate$3;

    invoke-direct {v2, p0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$setupRenderExecutorDelegate$3;-><init>(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;)V

    new-instance v1, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$setupRenderExecutorDelegate$4;

    invoke-direct {v1, p0, v4}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$setupRenderExecutorDelegate$4;-><init>(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;Lkotlin/coroutines/Continuation;)V

    new-instance v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$setupRenderExecutorDelegate$createRenderTaskDelegate$1;

    invoke-direct {v0, p0, v2, v1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$setupRenderExecutorDelegate$createRenderTaskDelegate$1;-><init>(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V

    iput-object v0, v3, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor;->d:Lcom/vega/edit/digitalhuman/render/IDigitalHumanRenderExecutor$Delegate;

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->b()V

    sget-object v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderMode;->a:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderMode;

    invoke-virtual {p0, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->j(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderMode;)Lcom/vega/edit/digitalhuman/render/IDigitalHumanRenderExecutor;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/digitalhuman/render/IDigitalHumanRenderExecutor;->a()V

    sget-object v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderMode;->b:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderMode;

    invoke-virtual {p0, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->j(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderMode;)Lcom/vega/edit/digitalhuman/render/IDigitalHumanRenderExecutor;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/digitalhuman/render/IDigitalHumanRenderExecutor;->a()V

    return-void

    :cond_1
    iget-object v0, v2, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskObserverComposite;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0
.end method

.method public static o(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->e:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->c:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->j:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static q(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;Ljava/lang/String;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->c:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderMode;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DigitalHumanRenderManager"

    invoke-static {v0, v1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;)V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->i:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "addTask. task:["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]. scene:["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->c:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DigitalHumanRenderManager"

    invoke-static {v0, v1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->e:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;

    sget-object v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;->a:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;

    if-ne v1, v0, :cond_0

    iget-object v3, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->g:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$TimeoutRunnable;

    iget-object v0, p1, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->a:Ljava/lang/String;

    invoke-direct {v2, v0, p0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$TimeoutRunnable;-><init>(Ljava/lang/String;Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;)V

    const-wide/32 v0, 0x493e0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 20

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "#autoSubmitUnRenderTasksInDraft. scene:["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v11, p0

    iget-object v0, v11, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->c:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v10, "DigitalHumanRenderManager"

    invoke-static {v10, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v11, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->j:Z

    const-string v9, "task has been applied. taskId:["

    const-string v8, "]  scene:["

    const-string v7, "]. status:["

    const-string v6, "#findTask ["

    const-string v13, "BIZ_DIGITAL_HUMAN_RENDER"

    const-string v5, "["

    const-string v4, "]. scene:["

    const-string v3, ""

    const/4 v0, 0x0

    if-eqz v1, :cond_19

    iget-object v1, v11, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->b:Lcom/vega/middlebridge/swig/Draft;

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_0
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v2, v14

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v12

    :goto_1
    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->G0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v12, v2, :cond_0

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v12, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    :goto_2
    return-void

    :cond_4
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v17

    if-nez v17, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->w()Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMeta;

    move-result-object v12

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->e()Lcom/vega/middlebridge/swig/DigitalHumanAudioMeta;

    move-result-object v2

    new-array v0, v0, [Lcom/vega/middlebridge/swig/DigitalHumanTtsMeta;

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    array-length v0, v0

    if-nez v0, :cond_7

    :cond_6
    if-nez v2, :cond_7

    goto :goto_2

    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v14, "#handleDigitalHumanWithSmartAds ["

    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->p()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->c:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v12

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->h()Lcom/vega/middlebridge/swig/DigitalHumanBsInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    :goto_3
    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->p()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v2}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->k(Ljava/lang/String;)Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    move-result-object v16

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v5, 0x20

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v16, :cond_9

    goto/16 :goto_2

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    :try_start_0
    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v5, v2, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-interface {v0, v13}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->k(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v2, 0x0

    :cond_a
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_e

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->p()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v5

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->d:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-eq v5, v0, :cond_b

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->p()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->c:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    check-cast v2, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    :goto_6
    if-eqz v12, :cond_f

    if-eqz v2, :cond_c

    invoke-virtual {v11, v2}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->c(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z

    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->p()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->c:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_d
    const/4 v2, 0x0

    goto :goto_5

    :cond_e
    const/4 v2, 0x0

    goto :goto_6

    :cond_f
    if-eqz v2, :cond_16

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v8

    if-nez v8, :cond_12

    :cond_10
    :goto_7
    new-instance v5, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v4, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderMode;->a:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderMode;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->c:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderMode;

    invoke-virtual {v11, v1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->n(Ljava/util/List;)Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->i:Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;

    invoke-static {v2}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->o(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;->c:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;

    invoke-virtual {v5, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->b(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;)V

    :goto_8
    invoke-virtual {v11, v2}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->c(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z

    invoke-virtual {v11, v5}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->a(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;)V

    iget-object v0, v11, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->h:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskObserverComposite;

    invoke-virtual {v0, v5}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskObserverComposite;->g(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;)V

    goto/16 :goto_2

    :cond_11
    sget-object v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;->a:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;

    invoke-virtual {v5, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->b(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;)V

    goto :goto_8

    :cond_12
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v5

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->m:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-eq v5, v0, :cond_13

    goto :goto_7

    :cond_13
    sget-object v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;->f:Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor$Companion;->a(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Lcom/vega/edit/digitalhuman/render/ServerRenderTaskResourcePayload;

    move-result-object v7

    if-nez v7, :cond_14

    goto :goto_7

    :cond_14
    invoke-virtual {v11, v2}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->c(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_7

    :cond_15
    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    const/4 v0, 0x0

    invoke-virtual {v6, v5, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v5, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->y(Ljava/util/List;)V

    new-instance v6, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, v5, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderMode;->a:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderMode;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->c:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderMode;

    invoke-virtual {v11, v1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->n(Ljava/util/List;)Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;

    move-result-object v0

    iput-object v0, v6, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->i:Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;

    sget-object v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;->b:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;

    invoke-virtual {v6, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->b(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;)V

    iget-object v0, v11, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->d:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskObserver;

    invoke-interface {v0, v6, v7}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskObserver;->f(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;Lcom/vega/edit/digitalhuman/render/ServerRenderTaskResourcePayload;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->c:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_16
    invoke-virtual {v11, v1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->n(Ljava/util/List;)Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;

    move-result-object v2

    if-eqz v2, :cond_17

    iget-object v1, v11, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->e:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_18

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_9
    invoke-virtual {v11, v2, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->t(Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_3

    :cond_17
    const-string v0, "#handleDigitalHumanWithSmartAds, request == null"

    invoke-static {v10, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_18
    const/4 v0, 0x0

    goto :goto_9

    :cond_19
    iget-object v0, v11, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->b:Lcom/vega/middlebridge/swig/Draft;

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v12

    iget-object v0, v11, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->b:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1a
    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAdCube:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_1a

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1b
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1c
    :goto_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentAdcube;

    if-eqz v0, :cond_1c

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1d
    invoke-static {v2, v14}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_b

    :cond_1e
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentAdcube;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentAdcube;->o()Lcom/vega/middlebridge/swig/MaterialDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDraft;->i()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_d

    :cond_1f
    :try_start_1
    sget-object v14, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v14, v2, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-interface {v0, v13}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->k(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v2, 0x0

    :cond_20
    check-cast v2, Ljava/util/List;

    invoke-static {v12, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_21
    :goto_f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    :goto_10
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->G0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_21

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_22
    const/4 v1, 0x0

    goto :goto_10

    :cond_23
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_24
    :goto_11
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v17

    if-nez v17, :cond_25

    goto :goto_11

    :cond_25
    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->w()Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMeta;

    move-result-object v0

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->e()Lcom/vega/middlebridge/swig/DigitalHumanAudioMeta;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->toArray()[Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_26

    array-length v0, v0

    if-nez v0, :cond_27

    :cond_26
    if-nez v12, :cond_27

    goto :goto_11

    :cond_27
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v0, "#handleResumeDigitalHuman ["

    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->p()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->c:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v14

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->h()Lcom/vega/middlebridge/swig/DigitalHumanBsInfo;

    move-result-object v0

    if-eqz v0, :cond_28

    const/4 v13, 0x1

    :goto_12
    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->p()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->k(Ljava/lang/String;)Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    move-result-object v15

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v15, :cond_29

    goto/16 :goto_11

    :cond_28
    const/4 v13, 0x0

    goto :goto_12

    :cond_29
    if-eqz v2, :cond_2d

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v19}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->p()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual/range {v19 .. v19}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v15

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->d:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-eq v15, v0, :cond_2a

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->p()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v19 .. v19}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->c:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_13
    check-cast v12, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    :goto_14
    if-eqz v14, :cond_2e

    if-eqz v12, :cond_2b

    invoke-virtual {v11, v12}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->c(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z

    :cond_2b
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "#digitalHumanVideoExist ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->p()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->c:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_2c
    const/4 v12, 0x0

    goto :goto_13

    :cond_2d
    const/4 v12, 0x0

    goto :goto_14

    :cond_2e
    if-eqz v13, :cond_2f

    new-instance v12, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->p()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v12, v13, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderMode;->b:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderMode;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v12, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->c:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderMode;

    sget-object v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;->b:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;

    invoke-virtual {v12, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->b(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;)V

    invoke-virtual {v11, v1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->m(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;

    move-result-object v0

    iput-object v0, v12, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->i:Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;

    invoke-virtual {v11, v12}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->a(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;)V

    iget-object v0, v11, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->h:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskObserverComposite;

    invoke-virtual {v0, v12}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskObserverComposite;->g(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;)V

    goto/16 :goto_11

    :cond_2f
    if-eqz v12, :cond_36

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v16

    if-nez v16, :cond_32

    :cond_30
    :goto_15
    new-instance v13, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v13, v14, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderMode;->a:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderMode;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v13, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->c:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderMode;

    invoke-virtual {v11, v1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->m(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;

    move-result-object v0

    iput-object v0, v13, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->i:Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;

    invoke-static {v12}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->o(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z

    move-result v0

    if-eqz v0, :cond_31

    sget-object v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;->c:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;

    invoke-virtual {v13, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->b(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;)V

    :goto_16
    invoke-virtual {v11, v12}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->c(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z

    invoke-virtual {v11, v13}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->a(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;)V

    iget-object v0, v11, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->h:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskObserverComposite;

    invoke-virtual {v0, v13}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskObserverComposite;->g(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;)V

    goto/16 :goto_11

    :cond_31
    sget-object v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;->a:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;

    invoke-virtual {v13, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->b(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;)V

    goto :goto_16

    :cond_32
    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v13

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->m:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-eq v13, v0, :cond_33

    goto :goto_15

    :cond_33
    sget-object v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;->f:Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor$Companion;->a(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Lcom/vega/edit/digitalhuman/render/ServerRenderTaskResourcePayload;

    move-result-object v14

    if-nez v14, :cond_34

    goto :goto_15

    :cond_34
    invoke-virtual {v11, v12}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->c(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z

    move-result v0

    if-nez v0, :cond_35

    goto :goto_15

    :cond_35
    sget-object v15, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    const/4 v0, 0x0

    invoke-virtual {v15, v13, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v13, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->y(Ljava/util/List;)V

    new-instance v13, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v13, v15, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderMode;->a:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderMode;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v13, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->c:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderMode;

    invoke-virtual {v11, v1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->m(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;

    move-result-object v0

    iput-object v0, v13, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->i:Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;

    sget-object v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;->b:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;

    invoke-virtual {v13, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->b(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;)V

    iget-object v0, v11, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->d:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskObserver;

    invoke-interface {v0, v13, v14}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskObserver;->f(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;Lcom/vega/edit/digitalhuman/render/ServerRenderTaskResourcePayload;)Z

    move-result v0

    if-eqz v0, :cond_30

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->c:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_36
    const/4 v0, 0x0

    invoke-virtual {v11, v1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->m(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;

    move-result-object v12

    if-eqz v12, :cond_38

    iget-object v1, v11, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->e:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_37

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_37
    invoke-virtual {v11, v12, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->t(Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_24

    :cond_38
    const-string v0, "#handleResumeDigitalHuman, request == null"

    invoke-static {v10, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_39
    return-void
.end method

.method public final c(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z
    .locals 5

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, Lcom/vega/util/JsonUtil;->a:Lcom/vega/util/JsonUtil;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-class v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/util/JsonUtil;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;

    :goto_0
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v4, v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v4, v3

    :cond_1
    check-cast v4, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;

    const/4 v2, 0x0

    if-nez v4, :cond_2

    return v2

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->b:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0, v2}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->y(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    return v2

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->b:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->a(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->y(Ljava/util/List;)V

    return v2
.end method

.method public final d(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->k(Ljava/lang/String;)Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "#cancelRenderTask"

    invoke-static {v2, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->q(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->c:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderMode;

    invoke-virtual {p0, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->j(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderMode;)Lcom/vega/edit/digitalhuman/render/IDigitalHumanRenderExecutor;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->n:Ljava/lang/String;

    invoke-interface {v1, p1, v0}, Lcom/vega/edit/digitalhuman/render/IDigitalHumanRenderExecutor;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->i:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->h:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskObserverComposite;

    invoke-virtual {v0, v2}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskObserverComposite;->k(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;)V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 4

    const-string v1, "DigitalHumanRenderManager"

    const-string v0, "#destroy"

    invoke-static {v1, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->i()Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderMode;->a:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderMode;

    invoke-virtual {p0, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->j(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderMode;)Lcom/vega/edit/digitalhuman/render/IDigitalHumanRenderExecutor;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/vega/edit/digitalhuman/render/IDigitalHumanRenderExecutor;->l(Ljava/util/List;)V

    sget-object v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderMode;->b:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderMode;

    invoke-virtual {p0, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->j(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderMode;)Lcom/vega/edit/digitalhuman/render/IDigitalHumanRenderExecutor;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/vega/edit/digitalhuman/render/IDigitalHumanRenderExecutor;->l(Ljava/util/List;)V

    sget-object v1, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderExecutorFactory;->a:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderExecutorFactory;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->b:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->c:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderExecutorFactory;->b:Ljava/util/Map;

    new-instance v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderExecutorFactory$DraftSceneKey;

    invoke-direct {v0, v3, v2}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderExecutorFactory$DraftSceneKey;-><init>(Ljava/lang/String;Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;)V

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/digitalhuman/render/IDigitalHumanRenderExecutor;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/digitalhuman/render/IDigitalHumanRenderExecutor;->destroy()V

    :cond_0
    sget-object v1, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderExecutorFactory;->c:Ljava/util/Map;

    new-instance v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderExecutorFactory$DraftSceneKey;

    invoke-direct {v0, v3, v2}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderExecutorFactory$DraftSceneKey;-><init>(Ljava/lang/String;Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;)V

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/digitalhuman/render/IDigitalHumanRenderExecutor;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/edit/digitalhuman/render/IDigitalHumanRenderExecutor;->destroy()V

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->g:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final f(Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$fillRequestParams$1;

    if-eqz v0, :cond_6

    move-object v4, p2

    check-cast v4, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$fillRequestParams$1;

    iget v2, v4, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$fillRequestParams$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$fillRequestParams$1;->t:I

    :goto_0
    iget-object v1, v4, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$fillRequestParams$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$fillRequestParams$1;->t:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_7

    iget-object p1, v4, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$fillRequestParams$1;->q:Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanModelResult;

    iget-object v2, v1, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanModelResult;->c:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iget v0, v1, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanModelResult;->a:I

    if-nez v0, :cond_2

    if-eqz v2, :cond_2

    iget-object v3, p1, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->h:Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;

    if-eqz v3, :cond_1

    const/4 v4, 0x0

    const v8, 0x3fff7ff

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-static/range {v2 .. v8}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->a(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;Lcom/vega/middlebridge/swig/LVVEDigitalHumanSubType;I)Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    sget-object v3, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->a:Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;

    iget-object v2, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->b:Lcom/vega/middlebridge/swig/Draft;

    iget-object v1, v1, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanModelResult;->b:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2, v1, v0}, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->p(Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->g:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    :goto_1
    sget-object v3, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->a:Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;

    iget-object v2, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->b:Lcom/vega/middlebridge/swig/Draft;

    const/16 v0, -0x11

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "resource id is empty!"

    invoke-static {p1, v2, v0, v1}, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->p(Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v0, 0x0

    return-object v0

    :cond_5
    sget-object v0, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanModelHelper;->a:Lcom/vega/edit/digitalhuman/render/model/DigitalHumanModelHelper;

    iput-object p1, v4, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$fillRequestParams$1;->q:Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;

    iput v2, v4, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$fillRequestParams$1;->t:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanModelHelper;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_6
    new-instance v4, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$fillRequestParams$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$fillRequestParams$1;-><init>(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final g(Ljava/lang/String;)Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderExecutorFactory;->a:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderExecutorFactory;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->b:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->c:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderExecutorFactory;->a(Ljava/lang/String;Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;)Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;->q()Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    :cond_2
    return-object v3
.end method

.method public final h(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/Boolean;
    .locals 3

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->c:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    sget-object v0, Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;->i:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->x()Lcom/vega/middlebridge/swig/DigitalHumanVideoMeta;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DigitalHumanVideoMeta;->d()Ljava/lang/String;

    move-result-object v2

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".alpha.mp4"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/utils/FileExKt;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final i()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->b:Lcom/vega/middlebridge/swig/Draft;

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->D(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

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

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public final j(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderMode;)Lcom/vega/edit/digitalhuman/render/IDigitalHumanRenderExecutor;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderMode;",
            ")",
            "Lcom/vega/edit/digitalhuman/render/IDigitalHumanRenderExecutor<",
            "*>;"
        }
    .end annotation

    sget-object v1, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderExecutorFactory;->a:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderExecutorFactory;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->b:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->c:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    sget-object v3, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderExecutorFactory;->c:Ljava/util/Map;

    new-instance v2, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderExecutorFactory$getLocalRenderExecutor$1;

    invoke-direct {v2, v5, v4}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderExecutorFactory$getLocalRenderExecutor$1;-><init>(Ljava/lang/String;Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;)V

    new-instance v1, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderExecutorFactory$DraftSceneKey;

    invoke-direct {v1, v5, v4}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderExecutorFactory$DraftSceneKey;-><init>(Ljava/lang/String;Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;)V

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderExecutorFactory$getLocalRenderExecutor$1;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor;

    :goto_0
    return-object v0

    :cond_1
    invoke-static {v5, v4}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderExecutorFactory;->a(Ljava/lang/String;Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;)Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;

    move-result-object v0

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final k(Ljava/lang/String;)Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final l(J)Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;
    .locals 7

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->b:Lcom/vega/middlebridge/swig/Draft;

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->D(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->a:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->p()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v5, v2

    :cond_2
    check-cast v5, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    if-eqz v5, :cond_0

    :cond_3
    return-object v5

    :cond_4
    move-object v0, v5

    goto :goto_0
.end method

.method public final m(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;
    .locals 60

    move-object/from16 v4, p1

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v8

    const/4 v11, 0x0

    if-nez v8, :cond_0

    return-object v11

    :cond_0
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->w()Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMeta;

    move-result-object v2

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->e()Lcom/vega/middlebridge/swig/DigitalHumanAudioMeta;

    move-result-object v49

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMeta;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v49, :cond_1

    return-object v11

    :cond_1
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->p()Ljava/lang/String;

    move-result-object v38

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->j()Ljava/lang/String;

    move-result-object v39

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v41

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long v41, v41, v0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/DigitalHumanTtsMeta;

    new-instance v5, Lcom/vega/edit/digitalhuman/model/DigitalHumanTTSMeta;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/DigitalHumanTtsMeta;->h()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/DigitalHumanTtsMeta;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/DigitalHumanTtsMeta;->g()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v2, v1, v0}, Lcom/vega/edit/digitalhuman/model/DigitalHumanTTSMeta;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->r()Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;

    move-result-object v50

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->s()Ljava/lang/String;

    move-result-object v45

    const-string v2, ""

    if-nez v45, :cond_3

    move-object/from16 v45, v2

    :cond_3
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->l()Ljava/lang/String;

    move-result-object v44

    if-nez v44, :cond_4

    move-object/from16 v44, v2

    :cond_4
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->k()Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;

    move-result-object v46

    :goto_1
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->g()Lcom/vega/middlebridge/swig/DigitalHumanBenefitInfo;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/vega/textaihuman/model/DigitalHumanCreditsInfoKt;->c(Lcom/vega/middlebridge/swig/DigitalHumanBenefitInfo;)Lcom/vega/textaihuman/model/DigitalHumanCreditsInfo;

    move-result-object v48

    :goto_2
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->u()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v51

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->v()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_c

    const/16 v52, 0x1

    :goto_4
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->o()Ljava/lang/String;

    move-result-object v53

    if-nez v53, :cond_6

    :cond_5
    move-object/from16 v53, v2

    :cond_6
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->i()Ljava/lang/String;

    move-result-object v40

    if-nez v40, :cond_7

    move-object/from16 v40, v2

    :cond_7
    new-instance v9, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->m()Lcom/vega/middlebridge/swig/MaterialDigitalHumanFigureEffect;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/MaterialDigitalHumanFigureEffect;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHumanFigureEffectModuleJNI;->MaterialDigitalHumanFigureEffect_getEffectName(JLcom/vega/middlebridge/swig/MaterialDigitalHumanFigureEffect;)Ljava/lang/String;

    move-result-object v11

    :cond_8
    const/4 v12, 0x0

    const/16 v58, 0x0

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->k()Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;

    move-result-object v21

    if-nez v21, :cond_a

    :cond_9
    sget-object v21, Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;->b:Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;

    :cond_a
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->n()Z

    move-result v27

    :goto_5
    const/16 v28, 0x0

    const v36, 0x3fdf7fc

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move/from16 v32, v28

    move-object/from16 v33, v12

    move/from16 v34, v28

    move-object/from16 v35, v12

    move-object/from16 v37, v12

    invoke-direct/range {v9 .. v37}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanPreviewVideoModel;Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;Lcom/vega/effectplatform/artist/data/FaceShot;Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;Lcom/vega/middlebridge/swig/LVVEDigitalHumanSubType;ZILcom/vega/textaihuman/model/CustomizedTaskStatus;Lcom/vega/textaihuman/model/PictureTaskStatus;Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;ILjava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->h(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/Boolean;

    move-result-object v55

    new-instance v37, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;

    invoke-static/range {v38 .. v38}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v39 .. v39}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v50 .. v50}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v54, "segment"

    const v59, 0x1c1000

    move-object/from16 v43, v3

    move-object/from16 v47, v9

    move/from16 v56, v28

    move/from16 v57, v28

    invoke-direct/range {v37 .. v59}, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/textaihuman/model/DigitalHumanCreditsInfo;Lcom/vega/middlebridge/swig/DigitalHumanAudioMeta;Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZILjava/lang/String;I)V

    return-object v37

    :cond_b
    const/16 v27, 0x0

    goto :goto_5

    :cond_c
    const/16 v52, 0x0

    goto/16 :goto_4

    :cond_d
    move-object v0, v11

    goto/16 :goto_3

    :cond_e
    move-object/from16 v48, v11

    goto/16 :goto_2

    :cond_f
    move-object/from16 v46, v11

    goto/16 :goto_1
.end method

.method public final n(Ljava/util/List;)Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;
    .locals 58
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            ">;)",
            "Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;"
        }
    .end annotation

    move-object/from16 v3, p1

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v9, 0x0

    if-nez v2, :cond_0

    return-object v9

    :cond_0
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v5

    if-nez v5, :cond_1

    return-object v9

    :cond_1
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->e()Lcom/vega/middlebridge/swig/DigitalHumanAudioMeta;

    move-result-object v47

    sget-object v1, Lcom/vega/textaihuman/render/MergeDigitalHumanHelper;->a:Lcom/vega/textaihuman/render/MergeDigitalHumanHelper;

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->b:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/vega/textaihuman/render/MergeDigitalHumanHelper;->a(Lcom/vega/middlebridge/swig/Draft;Ljava/util/List;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v39

    const/4 v4, 0x1

    const/16 v25, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    if-nez v47, :cond_3

    return-object v9

    :cond_3
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->p()Ljava/lang/String;

    move-result-object v36

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->j()Ljava/lang/String;

    move-result-object v37

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long v39, v39, v0

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->r()Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;

    move-result-object v48

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->s()Ljava/lang/String;

    move-result-object v43

    const-string v38, ""

    if-nez v43, :cond_4

    move-object/from16 v43, v38

    :cond_4
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->l()Ljava/lang/String;

    move-result-object v42

    if-nez v42, :cond_5

    move-object/from16 v42, v38

    :cond_5
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->k()Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;

    move-result-object v44

    :goto_0
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->g()Lcom/vega/middlebridge/swig/DigitalHumanBenefitInfo;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, Lcom/vega/textaihuman/model/DigitalHumanCreditsInfoKt;->c(Lcom/vega/middlebridge/swig/DigitalHumanBenefitInfo;)Lcom/vega/textaihuman/model/DigitalHumanCreditsInfo;

    move-result-object v46

    :goto_1
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->u()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v49

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->v()Z

    move-result v0

    if-ne v0, v4, :cond_d

    const/16 v50, 0x1

    :goto_3
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->o()Ljava/lang/String;

    move-result-object v51

    if-nez v51, :cond_7

    :cond_6
    move-object/from16 v51, v38

    :cond_7
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->i()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :goto_4
    new-instance v7, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->m()Lcom/vega/middlebridge/swig/MaterialDigitalHumanFigureEffect;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/MaterialDigitalHumanFigureEffect;->d:J

    invoke-static {v4, v5, v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHumanFigureEffectModuleJNI;->MaterialDigitalHumanFigureEffect_getEffectName(JLcom/vega/middlebridge/swig/MaterialDigitalHumanFigureEffect;)Ljava/lang/String;

    move-result-object v9

    :cond_8
    const/4 v10, 0x0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->k()Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;

    move-result-object v19

    if-nez v19, :cond_a

    :cond_9
    sget-object v19, Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;->b:Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;

    :cond_a
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->n()Z

    move-result v25

    :cond_b
    const/16 v26, 0x0

    const v34, 0x3fdf7fc

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move/from16 v30, v26

    move-object/from16 v31, v10

    move/from16 v32, v26

    move-object/from16 v33, v10

    move-object/from16 v35, v10

    invoke-direct/range {v7 .. v35}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanPreviewVideoModel;Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;Lcom/vega/effectplatform/artist/data/FaceShot;Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;Lcom/vega/middlebridge/swig/LVVEDigitalHumanSubType;ZILcom/vega/textaihuman/model/CustomizedTaskStatus;Lcom/vega/textaihuman/model/PictureTaskStatus;Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;ILjava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6, v2}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->h(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/Boolean;

    move-result-object v53

    new-instance v35, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;

    invoke-static/range {v36 .. v36}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v37 .. v37}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v48 .. v48}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v52, "segment"

    const/16 v54, 0x1

    const v57, 0x181000

    move-object/from16 v41, v3

    move-object/from16 v45, v7

    move/from16 v55, v26

    move-object/from16 v56, v10

    invoke-direct/range {v35 .. v57}, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/textaihuman/model/DigitalHumanCreditsInfo;Lcom/vega/middlebridge/swig/DigitalHumanAudioMeta;Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZILjava/lang/String;I)V

    return-object v35

    :cond_c
    move-object/from16 v38, v0

    goto :goto_4

    :cond_d
    const/16 v50, 0x0

    goto/16 :goto_3

    :cond_e
    move-object v0, v9

    goto/16 :goto_2

    :cond_f
    move-object/from16 v46, v9

    goto/16 :goto_1

    :cond_10
    move-object/from16 v44, v9

    goto/16 :goto_0
.end method

.method public final p(Lcom/vega/middlebridge/swig/Track;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;)Z
    .locals 7

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->p()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v6, 0x0

    if-nez v0, :cond_1

    return v6

    :cond_0
    move-object v0, v2

    goto :goto_0

    :cond_1
    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p0, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->k(Ljava/lang/String;)Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, v1, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->c:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderMode;

    :cond_2
    sget-object v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderMode;->b:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderMode;

    if-ne v2, v0, :cond_5

    iget-object v1, v1, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->e:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;

    sget-object v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;->b:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;

    if-eq v1, v0, :cond_5

    const/4 v4, 0x1

    :goto_1
    invoke-static {p2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->X0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "#isLocalRenderTask, ["

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] ["

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DigitalHumanRenderManager"

    invoke-static {v0, v1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v5, :cond_3

    if-nez v4, :cond_3

    if-eqz v3, :cond_4

    :cond_3
    const/4 v6, 0x1

    :cond_4
    return v6

    :cond_5
    const/4 v4, 0x0

    goto :goto_1
.end method

.method public final r()V
    .locals 5

    const-string v1, "DigitalHumanRenderManager"

    const-string v0, "#retryAllFailedRenderTask"

    invoke-static {v1, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->i:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->e:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;

    sget-object v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;->c:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->s(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final s(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->k(Ljava/lang/String;)Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    move-result-object v5

    if-eqz v5, :cond_0

    const-string v0, "#retryRenderTask"

    invoke-static {v5, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->q(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->e:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;

    sget-object v4, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;->a:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;

    if-ne v0, v4, :cond_1

    const-string v0, "#retryRenderTask, in rendering"

    invoke-static {v5, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->q(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-object v2

    :cond_1
    iget-object v1, v5, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->c:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderMode;

    sget-object v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderMode;->b:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderMode;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_9

    invoke-virtual {p0, p1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->d(Ljava/lang/String;)V

    iget-object v5, v5, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->i:Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;

    const-string v4, "DigitalHumanRenderManager"

    if-eqz v5, :cond_4

    sget-object v7, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderMode;->a:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderMode;

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->e:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_8

    iget-object v0, v5, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->b:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :goto_1
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->a:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v3, v6

    :cond_3
    check-cast v3, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    const-string v6, "["

    if-eqz v3, :cond_7

    iget-object v0, v3, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->e:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_0

    :cond_4
    const-string v0, "#retryRenderTask, requestParams == null"

    invoke-static {v4, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] render task already failed, don\'t resubmit, just retry"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->s(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_2

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] render task already exists, don\'t resubmit"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    new-instance v3, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    iget-object v1, v5, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->a:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->b:Ljava/lang/String;

    invoke-direct {v3, v1, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v3, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->i:Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;

    iput-object v7, v3, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->c:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderMode;

    iget-object v0, v5, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->h:Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;

    iput-object v0, v3, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->k:Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;

    invoke-virtual {p0, v3}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->a(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;)V

    invoke-virtual {p0, v7}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->j(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderMode;)Lcom/vega/edit/digitalhuman/render/IDigitalHumanRenderExecutor;

    move-result-object v0

    invoke-interface {v0, v5, v8}, Lcom/vega/edit/digitalhuman/render/IDigitalHumanRenderExecutor;->d(Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->h:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskObserverComposite;

    invoke-virtual {v0, v3}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskObserverComposite;->c(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] #submitRenderTask"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    move-object v8, v3

    goto/16 :goto_1

    :cond_9
    invoke-virtual {p0, p1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->g(Ljava/lang/String;)Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v3

    :cond_a
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->c:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-ne v3, v0, :cond_b

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->q()I

    move-result v1

    const/16 v0, 0x59e0

    if-ne v1, v0, :cond_b

    const v0, 0x7f1219a4

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v5, v4}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->b(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;)V

    iget-object v0, v5, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->c:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderMode;

    invoke-virtual {p0, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->j(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderMode;)Lcom/vega/edit/digitalhuman/render/IDigitalHumanRenderExecutor;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/vega/edit/digitalhuman/render/IDigitalHumanRenderExecutor;->f(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->h:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskObserverComposite;

    invoke-virtual {v0, v5}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskObserverComposite;->h(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;)V

    goto/16 :goto_0
.end method

.method public final t(Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;Ljava/lang/String;)V
    .locals 10

    const-string v0, ""

    move-object v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p0

    iget-object v0, v5, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->a:Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v4, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    const-string v3, "DigitalHumanRenderManager"

    if-eqz v4, :cond_4

    iget-object v0, v4, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->e:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v2, "["

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :goto_1
    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] render task already failed, don\'t resubmit, just retry"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->a:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->s(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] render task already exists, don\'t resubmit"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_0

    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "submitRenderTask, ["

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "], ["

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->g:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    iget-object v1, v6, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->a:Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->b:Ljava/lang/String;

    invoke-direct {v7, v1, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v7, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->i:Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;

    iget-object v0, v6, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->h:Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;

    iput-object v0, v7, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->k:Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;

    iget-object v1, v5, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->f:Lkotlinx/coroutines/CoroutineScope;

    const/4 v9, 0x0

    new-instance v4, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$submitRenderTask$3;

    move-object v8, p2

    invoke-direct/range {v4 .. v9}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager$submitRenderTask$3;-><init>(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v2, v9

    move-object v3, v9

    move-object v4, v4

    move-object v6, v9

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
