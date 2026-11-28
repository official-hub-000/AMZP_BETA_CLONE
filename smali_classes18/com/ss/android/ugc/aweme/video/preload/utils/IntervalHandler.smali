.class public Lcom/ss/android/ugc/aweme/video/preload/utils/IntervalHandler;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final executor:Ljava/util/concurrent/Executor;


# instance fields
.field public handler:Landroid/os/Handler;

.field public final interval:I

.field public mark:Z

.field public final runnable:Ljava/lang/Runnable;

.field public started:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v1, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;

    const/4 v2, 0x3

    const-wide/16 v4, 0x0

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 v0, 0x80

    invoke-direct {v7, v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    new-instance v8, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;

    const-string v0, "IntervalHandler"

    invoke-direct {v8, v0}, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;-><init>(Ljava/lang/String;)V

    new-instance v9, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;

    invoke-direct {v9}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;-><init>()V

    move v3, v2

    invoke-direct/range {v1 .. v9}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    sput-object v1, Lcom/ss/android/ugc/aweme/video/preload/utils/IntervalHandler;->executor:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/video/preload/utils/IntervalHandler;->runnable:Ljava/lang/Runnable;

    iput p2, p0, Lcom/ss/android/ugc/aweme/video/preload/utils/IntervalHandler;->interval:I

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/video/preload/utils/IntervalHandler;->handler:Landroid/os/Handler;

    return-void
.end method

.method public static com_ss_android_ugc_aweme_video_preload_utils_IntervalHandler_com_vega_launcher_lancet_AwemeVideoLancet_start(Lcom/ss/android/ugc/aweme/video/preload/utils/IntervalHandler;)V
    .locals 1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->ipcOptEnable:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/utils/IntervalHandler;->IntervalHandler__start$___twin___()V

    :cond_0
    return-void
.end method


# virtual methods
.method public IntervalHandler__start$___twin___()V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/preload/utils/IntervalHandler;->started:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/utils/IntervalHandler;->handler:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/video/preload/utils/IntervalHandler;->started:Z

    :goto_0
    return-void

    :cond_0
    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/video/preload/utils/IntervalHandler;->mark:Z

    goto :goto_0
.end method

.method public run()V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/preload/utils/IntervalHandler;->mark:Z

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/video/preload/utils/IntervalHandler;->executor:Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/utils/IntervalHandler;->runnable:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/preload/utils/IntervalHandler;->mark:Z

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/video/preload/utils/IntervalHandler;->handler:Landroid/os/Handler;

    iget v0, p0, Lcom/ss/android/ugc/aweme/video/preload/utils/IntervalHandler;->interval:I

    int-to-long v0, v0

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public start()V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/preload/utils/IntervalHandler;->com_ss_android_ugc_aweme_video_preload_utils_IntervalHandler_com_vega_launcher_lancet_AwemeVideoLancet_start(Lcom/ss/android/ugc/aweme/video/preload/utils/IntervalHandler;)V

    return-void
.end method

.method public stop()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/utils/IntervalHandler;->handler:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/preload/utils/IntervalHandler;->started:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/preload/utils/IntervalHandler;->mark:Z

    return-void
.end method
