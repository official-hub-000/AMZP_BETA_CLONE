.class public final Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayerService;
.super Lcom/lynx/canvas/KryptonVideoPlayerService;


# instance fields
.field public final closed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final mainHandler:Landroid/os/Handler;

.field public final players:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;",
            ">;"
        }
    .end annotation
.end field

.field public final transport:LX/01o;

.field public final workerHandler:Landroid/os/Handler;

.field public final workerThread:Landroid/os/HandlerThread;


# direct methods
.method public constructor <init>(LX/01o;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/lynx/canvas/KryptonVideoPlayerService;-><init>()V

    iput-object p1, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayerService;->transport:LX/01o;

    new-instance v2, Landroid/os/HandlerThread;

    const-string v0, "LumiGeneCustomTexture"

    invoke-direct {v2, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    iput-object v2, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayerService;->workerThread:Landroid/os/HandlerThread;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayerService;->workerHandler:Landroid/os/Handler;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayerService;->mainHandler:Landroid/os/Handler;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayerService;->players:Ljava/util/Set;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayerService;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static synthetic a(Ljava/util/concurrent/CountDownLatch;Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayerService;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayerService;->shutdown$lambda-4(Ljava/util/concurrent/CountDownLatch;Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayerService;)V

    return-void
.end method

.method public static final shutdown$lambda-4(Ljava/util/concurrent/CountDownLatch;Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayerService;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object v0, p1, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayerService;->workerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    return-void
.end method


# virtual methods
.method public createVideoPlayer(Ljava/util/Map;)Lcom/lynx/canvas/KryptonVideoPlayer;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/lynx/canvas/KryptonVideoPlayer;"
        }
    .end annotation

    move-object v2, p1

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayerService;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    new-instance v1, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;

    if-nez v2, :cond_0

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v2

    :cond_0
    iget-object v3, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayerService;->transport:LX/01o;

    iget-object v4, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayerService;->workerHandler:Landroid/os/Handler;

    iget-object v5, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayerService;->mainHandler:Landroid/os/Handler;

    new-instance v6, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayerService$a;

    invoke-direct {v6, p0}, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayerService$a;-><init>(Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayerService;)V

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;-><init>(Ljava/util/Map;LX/01o;Landroid/os/Handler;Landroid/os/Handler;Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayerService$a;)V

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayerService;->players:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "custom texture video service has been released"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final shutdown()V
    .locals 5

    iget-object v1, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayerService;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v4, 0x1

    invoke-virtual {v1, v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayerService;->players:Ljava/util/Set;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayerService;->players:Ljava/util/Set;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;

    invoke-virtual {v0}, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->release()V

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v3, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v1, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayerService;->workerHandler:Landroid/os/Handler;

    new-instance v0, LX/4iv;

    invoke-direct {v0, v3, p0}, LX/4iv;-><init>(Ljava/util/concurrent/CountDownLatch;Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayerService;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayerService;->workerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_1
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1

    invoke-virtual {v3, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_2
    :goto_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
