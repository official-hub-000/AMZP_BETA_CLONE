.class public Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetricsListener;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/Window$OnFrameMetricsAvailableListener;


# instance fields
.field public final mFrameMetricsStore:Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetricsStore;

.field public final mIsRecording:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetricsStore;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetricsListener;->mFrameMetricsStore:Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetricsStore;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetricsListener;->mIsRecording:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public onFrameMetricsAvailable(Landroid/view/Window;Landroid/view/FrameMetrics;I)V
    .locals 6

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetricsListener;->mIsRecording:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v3

    const/16 v0, 0xa

    invoke-virtual {p2, v0}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v1

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetricsListener;->mFrameMetricsStore:Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetricsStore;

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetricsStore;->addFrameMeasurement(JJI)V

    return-void
.end method

.method public setIsListenerRecording(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetricsListener;->mIsRecording:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
