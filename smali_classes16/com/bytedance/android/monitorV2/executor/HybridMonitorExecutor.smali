.class public final Lcom/bytedance/android/monitorV2/executor/HybridMonitorExecutor;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/bytedance/android/monitorV2/executor/HybridMonitorExecutor;

.field public static final mainThreadHandler:Landroid/os/Handler;

.field public static final monitorAsyncThreadExecutor$delegate:Lkotlin/Lazy;

.field public static final monitorThreadHandler$delegate:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/android/monitorV2/executor/HybridMonitorExecutor;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/executor/HybridMonitorExecutor;-><init>()V

    sput-object v0, Lcom/bytedance/android/monitorV2/executor/HybridMonitorExecutor;->INSTANCE:Lcom/bytedance/android/monitorV2/executor/HybridMonitorExecutor;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/bytedance/android/monitorV2/executor/HybridMonitorExecutor;->mainThreadHandler:Landroid/os/Handler;

    sget-object v0, Lcom/bytedance/android/monitorV2/executor/HybridMonitorExecutor$monitorThreadHandler$2;->e:Lcom/bytedance/android/monitorV2/executor/HybridMonitorExecutor$monitorThreadHandler$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/monitorV2/executor/HybridMonitorExecutor;->monitorThreadHandler$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/bytedance/android/monitorV2/executor/HybridMonitorExecutor$monitorAsyncThreadExecutor$2;->e:Lcom/bytedance/android/monitorV2/executor/HybridMonitorExecutor$monitorAsyncThreadExecutor$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/monitorV2/executor/HybridMonitorExecutor;->monitorAsyncThreadExecutor$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getMonitorAsyncExecutor()Ljava/util/concurrent/ExecutorService;
    .locals 1

    sget-object v0, Lcom/bytedance/android/monitorV2/executor/HybridMonitorExecutor;->INSTANCE:Lcom/bytedance/android/monitorV2/executor/HybridMonitorExecutor;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/executor/HybridMonitorExecutor;->getMonitorAsyncThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method

.method private final getMonitorAsyncThreadExecutor()Ljava/util/concurrent/ExecutorService;
    .locals 1

    sget-object v0, Lcom/bytedance/android/monitorV2/executor/HybridMonitorExecutor;->monitorAsyncThreadExecutor$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method private final getMonitorThreadHandler()Landroid/os/Handler;
    .locals 1

    sget-object v0, Lcom/bytedance/android/monitorV2/executor/HybridMonitorExecutor;->monitorThreadHandler$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
.end method

.method public static final isInMainThread()Z
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static final isInMonitorThread()Z
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/monitorV2/executor/HybridMonitorExecutor;->INSTANCE:Lcom/bytedance/android/monitorV2/executor/HybridMonitorExecutor;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/executor/HybridMonitorExecutor;->getMonitorThreadHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static final runAsync(Ljava/lang/Runnable;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/monitorV2/executor/HybridMonitorExecutor;->INSTANCE:Lcom/bytedance/android/monitorV2/executor/HybridMonitorExecutor;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/executor/HybridMonitorExecutor;->getMonitorAsyncThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-static {p0}, Lcom/bytedance/android/monitorV2/executor/HybridMonitorExecutor;->safelyRunnable(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final runOnMonitorThread(Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/bytedance/android/monitorV2/executor/HybridMonitorExecutor;->safelyRunnable(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object p0

    invoke-static {}, Lcom/bytedance/android/monitorV2/executor/HybridMonitorExecutor;->isInMonitorThread()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-object p0

    :cond_0
    sget-object v0, Lcom/bytedance/android/monitorV2/executor/HybridMonitorExecutor;->INSTANCE:Lcom/bytedance/android/monitorV2/executor/HybridMonitorExecutor;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/executor/HybridMonitorExecutor;->getMonitorThreadHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public static final runOnMonitorThreadDelay(JLjava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/bytedance/android/monitorV2/executor/HybridMonitorExecutor;->safelyRunnable(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/monitorV2/executor/HybridMonitorExecutor;->INSTANCE:Lcom/bytedance/android/monitorV2/executor/HybridMonitorExecutor;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/executor/HybridMonitorExecutor;->getMonitorThreadHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-object v1
.end method

.method public static final runOnUiThread(Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/bytedance/android/monitorV2/executor/HybridMonitorExecutor;->safelyRunnable(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object p0

    invoke-static {}, Lcom/bytedance/android/monitorV2/executor/HybridMonitorExecutor;->isInMainThread()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-object p0

    :cond_0
    sget-object v0, Lcom/bytedance/android/monitorV2/executor/HybridMonitorExecutor;->mainThreadHandler:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public static final runOnUiThreadDelay(JLjava/lang/Runnable;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/android/monitorV2/executor/HybridMonitorExecutor;->mainThreadHandler:Landroid/os/Handler;

    invoke-static {p2}, Lcom/bytedance/android/monitorV2/executor/HybridMonitorExecutor;->safelyRunnable(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {v1, v0, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result v0

    return v0
.end method

.method public static final safelyRunnable(Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/android/monitorV2/executor/HybridMonitorExecutor$safelyRunnable$1;

    invoke-direct {v0, p0}, Lcom/bytedance/android/monitorV2/executor/HybridMonitorExecutor$safelyRunnable$1;-><init>(Ljava/lang/Runnable;)V

    return-object v0
.end method


# virtual methods
.method public final post(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/android/monitorV2/executor/HybridMonitorExecutor$post$1;

    invoke-direct {v0, p1}, Lcom/bytedance/android/monitorV2/executor/HybridMonitorExecutor$post$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/executor/HybridMonitorExecutor;->runAsync(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final submit(Ljava/lang/Runnable;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/bytedance/android/monitorV2/executor/HybridMonitorExecutor;->runAsync(Ljava/lang/Runnable;)V

    return-void
.end method
