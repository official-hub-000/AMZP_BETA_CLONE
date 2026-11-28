.class public final Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;
.super Ljava/lang/Object;

# interfaces
.implements LX/0NS;


# static fields
.field public static final a:Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;",
            "Lcom/vega/edit/digitalhuman/render/factory/DigitalHumanRenderDelegateFactory;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/vega/textaihuman/render/DigitalHumanRenderServiceReference;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lkotlin/Lazy;

.field public static final e:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            ">;"
        }
    .end annotation
.end field

.field public static f:J

.field public static final g:Lkotlin/Lazy;

.field public static final h:Lkotlin/Lazy;

.field public static volatile i:Z

.field public static final j:Lkotlin/Lazy;

.field public static final k:LX/1Bt;

.field public static final l:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;

    invoke-direct {v3}, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;-><init>()V

    sput-object v3, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;->a:Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v2, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;->b:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager$special$$inlined$inject$default$1;

    invoke-direct {v0, v3}, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager$special$$inlined$inject$default$1;-><init>(Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;->d:Lkotlin/Lazy;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v0, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager$cutSameIdMapping$2;->e:Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager$cutSameIdMapping$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;->g:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager$launchDraftList$2;->e:Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager$launchDraftList$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;->h:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager$restoredClipflowTasks$2;->e:Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager$restoredClipflowTasks$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;->j:Lkotlin/Lazy;

    new-instance v0, LX/1Bt;

    invoke-direct {v0}, LX/1Bt;-><init>()V

    sput-object v0, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;->k:LX/1Bt;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;->l:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v1, Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;->f:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    new-instance v0, Lcom/vega/edit/digitalhuman/render/edit/EditDigitalHumanRenderDelegateFactory;

    invoke-direct {v0}, Lcom/vega/edit/digitalhuman/render/edit/EditDigitalHumanRenderDelegateFactory;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;->g:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    new-instance v0, Lcom/vega/textaihuman/template/render/TemplateToVideoRenderDelegateFactory;

    invoke-direct {v0}, Lcom/vega/textaihuman/template/render/TemplateToVideoRenderDelegateFactory;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;->h:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    new-instance v0, Lcom/vega/textaihuman/template/render/DigitalHumanCutSameRenderDelegateFactory;

    invoke-direct {v0}, Lcom/vega/textaihuman/template/render/DigitalHumanCutSameRenderDelegateFactory;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;->i:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    new-instance v0, Lcom/vega/textaihuman/template/render/SmartAdsRenderDelegateFactory;

    invoke-direct {v0}, Lcom/vega/textaihuman/template/render/SmartAdsRenderDelegateFactory;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ljava/util/List;
    .locals 4

    :try_start_0
    sget-object v2, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    const-string v1, "digital_human_render"

    sget-object v0, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager$findClipflowTasksSafe$1$1;->e:Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager$findClipflowTasksSafe$1$1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/clipflow/Clipflow;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    check-cast v3, Ljava/util/List;

    return-object v3
.end method

.method public static d(Lcom/vega/container/session/core/ISession;)Lcom/vega/textaihuman/render/DigitalHumanRenderService;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceReference;

    iget-object v0, v1, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceReference;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceReference;->b:Lcom/vega/textaihuman/render/DigitalHumanRenderService;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static e(Lcom/vega/container/session/core/ISession;)V
    .locals 5

    new-instance v1, Ljava/util/ArrayList;

    sget-object v0, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceReference;

    iget-object v0, v2, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceReference;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/container/session/core/ISession;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceReference;->b:Lcom/vega/textaihuman/render/DigitalHumanRenderService;

    invoke-virtual {v0}, Lcom/vega/textaihuman/render/DigitalHumanRenderService;->a()V

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    sget-object v1, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeAll(Ljava/util/Collection;)Z

    :cond_3
    return-void
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            ">;"
        }
    .end annotation

    :try_start_0
    sget-object v0, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;->a:Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    const-string v0, "BIZ_DIGITAL_HUMAN_RENDER"

    invoke-interface {v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->k(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Ljava/util/List;

    return-object v1
.end method

.method public final c()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            ">;"
        }
    .end annotation

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sget-wide v0, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;->f:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x1388

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    sget-object v0, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;->b()Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    sput-wide v5, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;->f:J

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v1

    :cond_1
    return-object v0
.end method

.method public final f(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;)Lcom/vega/textaihuman/render/DigitalHumanRenderService;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v2}, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;->e(Lcom/vega/container/session/core/ISession;)V

    invoke-static {p2}, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;->d(Lcom/vega/container/session/core/ISession;)Lcom/vega/textaihuman/render/DigitalHumanRenderService;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/digitalhuman/render/factory/DigitalHumanRenderDelegateFactory;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/vega/edit/digitalhuman/render/factory/DigitalHumanRenderDelegateFactory;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/container/session/core/ISession;)Lcom/vega/edit/digitalhuman/render/factory/DigitalHumanRenderDelegate;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    new-instance v3, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager$emptyRenderDelegate$1;

    invoke-direct {v3}, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager$emptyRenderDelegate$1;-><init>()V

    :cond_2
    :try_start_0
    invoke-interface {p2}, Lcom/vega/container/session/core/ISession;->h1()Lcom/vega/container/session/state/SessionStateManager;

    move-result-object v1

    new-instance v0, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager$setup$1$1;

    invoke-direct {v0, p0, p2}, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager$setup$1$1;-><init>(Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;Lcom/vega/container/session/core/ISession;)V

    invoke-virtual {v1, v0}, Lcom/vega/container/session/state/SessionStateManager;->m(Lcom/vega/container/session/state/ISessionStateListener;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_4

    :goto_1
    const-class v0, Lcom/vega/textaihuman/config/DigitalHumanClipflowRenderTaskConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/textaihuman/config/DigitalHumanClipflowRenderTaskConfig;

    invoke-virtual {v0}, Lcom/vega/textaihuman/config/DigitalHumanClipflowRenderTaskConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService;

    invoke-direct {v0, p2, p3, v3}, Lcom/vega/textaihuman/render/DigitalHumanClipflowRenderService;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;Lcom/vega/edit/digitalhuman/render/factory/DigitalHumanRenderDelegate;)V

    :goto_2
    sget-object v1, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;->a:Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceReference;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v1, v0}, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceReference;-><init>(Ljava/lang/ref/WeakReference;Lcom/vega/textaihuman/render/DigitalHumanRenderService;)V

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_3
    new-instance v0, Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService;

    invoke-direct {v0, p2, p3, v3, v2}, Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;Lcom/vega/edit/digitalhuman/render/factory/DigitalHumanRenderDelegate;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setup session error. message:["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DigitalHumanRenderServiceManager"

    invoke-static {v0, v1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method

.method public final getKoin()Lorg/koin/core/Koin;
    .locals 1

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v0

    return-object v0
.end method
