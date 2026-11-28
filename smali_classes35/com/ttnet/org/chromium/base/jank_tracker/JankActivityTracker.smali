.class public Lcom/ttnet/org/chromium/base/jank_tracker/JankActivityTracker;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ttnet/org/chromium/base/ApplicationStatus$ActivityStateListener;


# instance fields
.field public mActivityReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public final mDestroyChecker:Lcom/ttnet/org/chromium/base/lifetime/DestroyChecker;

.field public final mFrameMetricsListener:Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetricsListener;

.field public final mReportingScheduler:Lcom/ttnet/org/chromium/base/jank_tracker/JankReportingScheduler;

.field public final mThreadChecker:Lcom/ttnet/org/chromium/base/ThreadUtils$ThreadChecker;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetricsListener;Lcom/ttnet/org/chromium/base/jank_tracker/JankReportingScheduler;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ttnet/org/chromium/base/ThreadUtils$ThreadChecker;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/base/ThreadUtils$ThreadChecker;-><init>()V

    iput-object v0, p0, Lcom/ttnet/org/chromium/base/jank_tracker/JankActivityTracker;->mThreadChecker:Lcom/ttnet/org/chromium/base/ThreadUtils$ThreadChecker;

    new-instance v0, Lcom/ttnet/org/chromium/base/lifetime/DestroyChecker;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/base/lifetime/DestroyChecker;-><init>()V

    iput-object v0, p0, Lcom/ttnet/org/chromium/base/jank_tracker/JankActivityTracker;->mDestroyChecker:Lcom/ttnet/org/chromium/base/lifetime/DestroyChecker;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ttnet/org/chromium/base/jank_tracker/JankActivityTracker;->mActivityReference:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/ttnet/org/chromium/base/jank_tracker/JankActivityTracker;->mFrameMetricsListener:Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetricsListener;

    iput-object p3, p0, Lcom/ttnet/org/chromium/base/jank_tracker/JankActivityTracker;->mReportingScheduler:Lcom/ttnet/org/chromium/base/jank_tracker/JankReportingScheduler;

    return-void
.end method

.method private assertValidState()V
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/jank_tracker/JankActivityTracker;->mThreadChecker:Lcom/ttnet/org/chromium/base/ThreadUtils$ThreadChecker;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/base/ThreadUtils$ThreadChecker;->assertOnValidThread()V

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/jank_tracker/JankActivityTracker;->mDestroyChecker:Lcom/ttnet/org/chromium/base/lifetime/DestroyChecker;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/base/lifetime/DestroyChecker;->checkNotDestroyed()V

    return-void
.end method

.method private startMetricRecording()V
    .locals 2

    invoke-direct {p0}, Lcom/ttnet/org/chromium/base/jank_tracker/JankActivityTracker;->assertValidState()V

    iget-object v1, p0, Lcom/ttnet/org/chromium/base/jank_tracker/JankActivityTracker;->mFrameMetricsListener:Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetricsListener;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetricsListener;->setIsListenerRecording(Z)V

    return-void
.end method

.method private startReportingTimer()V
    .locals 1

    invoke-direct {p0}, Lcom/ttnet/org/chromium/base/jank_tracker/JankActivityTracker;->assertValidState()V

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/jank_tracker/JankActivityTracker;->mReportingScheduler:Lcom/ttnet/org/chromium/base/jank_tracker/JankReportingScheduler;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/base/jank_tracker/JankReportingScheduler;->startReportingPeriodicMetrics()V

    return-void
.end method

.method private stopMetricRecording()V
    .locals 2

    invoke-direct {p0}, Lcom/ttnet/org/chromium/base/jank_tracker/JankActivityTracker;->assertValidState()V

    iget-object v1, p0, Lcom/ttnet/org/chromium/base/jank_tracker/JankActivityTracker;->mFrameMetricsListener:Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetricsListener;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetricsListener;->setIsListenerRecording(Z)V

    return-void
.end method

.method private stopReportingTimer()V
    .locals 1

    invoke-direct {p0}, Lcom/ttnet/org/chromium/base/jank_tracker/JankActivityTracker;->assertValidState()V

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/jank_tracker/JankActivityTracker;->mReportingScheduler:Lcom/ttnet/org/chromium/base/jank_tracker/JankReportingScheduler;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/base/jank_tracker/JankReportingScheduler;->stopReportingPeriodicMetrics()V

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 2

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/jank_tracker/JankActivityTracker;->mThreadChecker:Lcom/ttnet/org/chromium/base/ThreadUtils$ThreadChecker;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/base/ThreadUtils$ThreadChecker;->assertOnValidThread()V

    invoke-static {p0}, Lcom/ttnet/org/chromium/base/ApplicationStatus;->unregisterActivityStateListener(Lcom/ttnet/org/chromium/base/ApplicationStatus$ActivityStateListener;)V

    invoke-direct {p0}, Lcom/ttnet/org/chromium/base/jank_tracker/JankActivityTracker;->stopMetricRecording()V

    invoke-direct {p0}, Lcom/ttnet/org/chromium/base/jank_tracker/JankActivityTracker;->stopReportingTimer()V

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/jank_tracker/JankActivityTracker;->mActivityReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/jank_tracker/JankActivityTracker;->mFrameMetricsListener:Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetricsListener;

    invoke-virtual {v1, v0}, Landroid/view/Window;->removeOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;)V

    :cond_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/base/jank_tracker/JankActivityTracker;->mDestroyChecker:Lcom/ttnet/org/chromium/base/lifetime/DestroyChecker;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/base/lifetime/DestroyChecker;->destroy()V

    return-void
.end method

.method public initialize()V
    .locals 3

    invoke-direct {p0}, Lcom/ttnet/org/chromium/base/jank_tracker/JankActivityTracker;->assertValidState()V

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/jank_tracker/JankActivityTracker;->mActivityReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    invoke-static {p0, v1}, Lcom/ttnet/org/chromium/base/ApplicationStatus;->registerStateListenerForActivity(Lcom/ttnet/org/chromium/base/ApplicationStatus$ActivityStateListener;Landroid/app/Activity;)V

    invoke-static {v1}, Lcom/ttnet/org/chromium/base/ApplicationStatus;->getStateForActivity(Landroid/app/Activity;)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/ttnet/org/chromium/base/jank_tracker/JankActivityTracker;->onActivityStateChange(Landroid/app/Activity;I)V

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    iget-object v1, p0, Lcom/ttnet/org/chromium/base/jank_tracker/JankActivityTracker;->mFrameMetricsListener:Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetricsListener;

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/jank_tracker/JankActivityTracker;->mReportingScheduler:Lcom/ttnet/org/chromium/base/jank_tracker/JankReportingScheduler;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/base/jank_tracker/JankReportingScheduler;->getOrCreateHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/view/Window;->addOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;Landroid/os/Handler;)V

    :cond_0
    return-void
.end method

.method public onActivityStateChange(Landroid/app/Activity;I)V
    .locals 1

    invoke-direct {p0}, Lcom/ttnet/org/chromium/base/jank_tracker/JankActivityTracker;->assertValidState()V

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_2

    const/4 v0, 0x4

    if-eq p2, v0, :cond_1

    const/4 v0, 0x5

    if-eq p2, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-direct {p0}, Lcom/ttnet/org/chromium/base/jank_tracker/JankActivityTracker;->stopMetricRecording()V

    invoke-direct {p0}, Lcom/ttnet/org/chromium/base/jank_tracker/JankActivityTracker;->stopReportingTimer()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/ttnet/org/chromium/base/jank_tracker/JankActivityTracker;->startReportingTimer()V

    invoke-direct {p0}, Lcom/ttnet/org/chromium/base/jank_tracker/JankActivityTracker;->stopMetricRecording()V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/ttnet/org/chromium/base/jank_tracker/JankActivityTracker;->startReportingTimer()V

    invoke-direct {p0}, Lcom/ttnet/org/chromium/base/jank_tracker/JankActivityTracker;->startMetricRecording()V

    goto :goto_0
.end method
