.class public Lcom/ttnet/org/chromium/base/jank_tracker/JankReportingScheduler;
.super Ljava/lang/Object;


# instance fields
.field public final mFrameMetricsStore:Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetricsStore;

.field public mHandler:Landroid/os/Handler;

.field public mHandlerThread:Landroid/os/HandlerThread;

.field public final mIsPeriodicReporterLooping:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final mPeriodicMetricReporter:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetricsStore;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ttnet/org/chromium/base/jank_tracker/JankReportingScheduler$1;

    invoke-direct {v0, p0}, Lcom/ttnet/org/chromium/base/jank_tracker/JankReportingScheduler$1;-><init>(Lcom/ttnet/org/chromium/base/jank_tracker/JankReportingScheduler;)V

    iput-object v0, p0, Lcom/ttnet/org/chromium/base/jank_tracker/JankReportingScheduler;->mPeriodicMetricReporter:Ljava/lang/Runnable;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/ttnet/org/chromium/base/jank_tracker/JankReportingScheduler;->mIsPeriodicReporterLooping:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/ttnet/org/chromium/base/jank_tracker/JankReportingScheduler;->mFrameMetricsStore:Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetricsStore;

    return-void
.end method


# virtual methods
.method public finishTrackingScenario(I)V
    .locals 5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "JankCUJ:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/ttnet/org/chromium/base/jank_tracker/JankMetricUMARecorder;->scenarioToString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-wide v2, 0x12b1702fd756068L

    int-to-long v0, p1

    add-long/2addr v0, v2

    invoke-static {v4, v0, v1}, Lcom/ttnet/org/chromium/base/TraceEvent;->finishAsync(Ljava/lang/String;J)V

    invoke-virtual {p0}, Lcom/ttnet/org/chromium/base/jank_tracker/JankReportingScheduler;->getOrCreateHandler()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, Lcom/ttnet/org/chromium/base/jank_tracker/JankReportingRunnable;

    iget-object v1, p0, Lcom/ttnet/org/chromium/base/jank_tracker/JankReportingScheduler;->mFrameMetricsStore:Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetricsStore;

    const/4 v0, 0x0

    invoke-direct {v2, v1, p1, v0}, Lcom/ttnet/org/chromium/base/jank_tracker/JankReportingRunnable;-><init>(Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetricsStore;IZ)V

    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public getOrCreateHandler()Landroid/os/Handler;
    .locals 2

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/jank_tracker/JankReportingScheduler;->mHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance v1, Landroid/os/HandlerThread;

    const-string v0, "Jank-Tracker"

    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ttnet/org/chromium/base/jank_tracker/JankReportingScheduler;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/jank_tracker/JankReportingScheduler;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ttnet/org/chromium/base/jank_tracker/JankReportingScheduler;->mHandler:Landroid/os/Handler;

    :cond_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/base/jank_tracker/JankReportingScheduler;->mHandler:Landroid/os/Handler;

    return-object v0
.end method

.method public startReportingPeriodicMetrics()V
    .locals 4

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/jank_tracker/JankReportingScheduler;->mIsPeriodicReporterLooping:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v1}, Lcom/ttnet/org/chromium/base/jank_tracker/JankReportingScheduler;->startTrackingScenario(I)V

    invoke-virtual {p0}, Lcom/ttnet/org/chromium/base/jank_tracker/JankReportingScheduler;->getOrCreateHandler()Landroid/os/Handler;

    move-result-object v3

    iget-object v2, p0, Lcom/ttnet/org/chromium/base/jank_tracker/JankReportingScheduler;->mPeriodicMetricReporter:Ljava/lang/Runnable;

    const-wide/16 v0, 0x7530

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public startTrackingScenario(I)V
    .locals 5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "JankCUJ:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/ttnet/org/chromium/base/jank_tracker/JankMetricUMARecorder;->scenarioToString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-wide v2, 0x12b1702fd756068L

    int-to-long v0, p1

    add-long/2addr v0, v2

    invoke-static {v4, v0, v1}, Lcom/ttnet/org/chromium/base/TraceEvent;->startAsync(Ljava/lang/String;J)V

    invoke-virtual {p0}, Lcom/ttnet/org/chromium/base/jank_tracker/JankReportingScheduler;->getOrCreateHandler()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, Lcom/ttnet/org/chromium/base/jank_tracker/JankReportingRunnable;

    iget-object v1, p0, Lcom/ttnet/org/chromium/base/jank_tracker/JankReportingScheduler;->mFrameMetricsStore:Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetricsStore;

    const/4 v0, 0x1

    invoke-direct {v2, v1, p1, v0}, Lcom/ttnet/org/chromium/base/jank_tracker/JankReportingRunnable;-><init>(Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetricsStore;IZ)V

    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public stopReportingPeriodicMetrics()V
    .locals 2

    iget-object v1, p0, Lcom/ttnet/org/chromium/base/jank_tracker/JankReportingScheduler;->mIsPeriodicReporterLooping:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ttnet/org/chromium/base/jank_tracker/JankReportingScheduler;->getOrCreateHandler()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/jank_tracker/JankReportingScheduler;->mPeriodicMetricReporter:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/ttnet/org/chromium/base/jank_tracker/JankReportingScheduler;->getOrCreateHandler()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/jank_tracker/JankReportingScheduler;->mPeriodicMetricReporter:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
