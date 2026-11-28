.class public Lcom/ttnet/org/chromium/base/jank_tracker/JankReportingRunnable;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final mIsStartingTracking:Z

.field public final mMetricsStore:Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetricsStore;

.field public final mScenario:I


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetricsStore;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ttnet/org/chromium/base/jank_tracker/JankReportingRunnable;->mMetricsStore:Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetricsStore;

    iput p2, p0, Lcom/ttnet/org/chromium/base/jank_tracker/JankReportingRunnable;->mScenario:I

    iput-boolean p3, p0, Lcom/ttnet/org/chromium/base/jank_tracker/JankReportingRunnable;->mIsStartingTracking:Z

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/base/jank_tracker/JankReportingRunnable;->mIsStartingTracking:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ttnet/org/chromium/base/jank_tracker/JankReportingRunnable;->mMetricsStore:Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetricsStore;

    iget v0, p0, Lcom/ttnet/org/chromium/base/jank_tracker/JankReportingRunnable;->mScenario:I

    invoke-virtual {v1, v0}, Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetricsStore;->startTrackingScenario(I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/ttnet/org/chromium/base/jank_tracker/JankReportingRunnable;->mMetricsStore:Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetricsStore;

    iget v0, p0, Lcom/ttnet/org/chromium/base/jank_tracker/JankReportingRunnable;->mScenario:I

    invoke-virtual {v1, v0}, Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetricsStore;->stopTrackingScenario(I)Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetrics;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetrics;->timestampsNs:[Ljava/lang/Long;

    array-length v0, v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/ttnet/org/chromium/base/jank_tracker/JankMetricUMARecorderJni;->get()Lcom/ttnet/org/chromium/base/jank_tracker/JankMetricUMARecorder$Natives;

    invoke-static {v1}, Lcom/ttnet/org/chromium/base/jank_tracker/JankMetricCalculator;->calculateJankMetrics(Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetrics;)Lcom/ttnet/org/chromium/base/jank_tracker/JankMetrics;

    move-result-object v1

    iget v0, p0, Lcom/ttnet/org/chromium/base/jank_tracker/JankReportingRunnable;->mScenario:I

    invoke-static {v1, v0}, Lcom/ttnet/org/chromium/base/jank_tracker/JankMetricUMARecorder;->recordJankMetricsToUMA(Lcom/ttnet/org/chromium/base/jank_tracker/JankMetrics;I)V

    goto :goto_0
.end method
