.class public Lcom/ttnet/org/chromium/base/jank_tracker/JankTrackerImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ttnet/org/chromium/base/jank_tracker/JankTracker;


# static fields
.field public static final IS_TRACKING_ENABLED:Z


# instance fields
.field public final mActivityTracker:Lcom/ttnet/org/chromium/base/jank_tracker/JankActivityTracker;

.field public final mReportingScheduler:Lcom/ttnet/org/chromium/base/jank_tracker/JankReportingScheduler;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    sput-boolean v0, Lcom/ttnet/org/chromium/base/jank_tracker/JankTrackerImpl;->IS_TRACKING_ENABLED:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-boolean v0, Lcom/ttnet/org/chromium/base/jank_tracker/JankTrackerImpl;->IS_TRACKING_ENABLED:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ttnet/org/chromium/base/jank_tracker/JankTrackerImpl;->mActivityTracker:Lcom/ttnet/org/chromium/base/jank_tracker/JankActivityTracker;

    iput-object v0, p0, Lcom/ttnet/org/chromium/base/jank_tracker/JankTrackerImpl;->mReportingScheduler:Lcom/ttnet/org/chromium/base/jank_tracker/JankReportingScheduler;

    return-void

    :cond_0
    new-instance v1, Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetricsStore;

    invoke-direct {v1}, Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetricsStore;-><init>()V

    new-instance v2, Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetricsListener;

    invoke-direct {v2, v1}, Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetricsListener;-><init>(Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetricsStore;)V

    new-instance v0, Lcom/ttnet/org/chromium/base/jank_tracker/JankReportingScheduler;

    invoke-direct {v0, v1}, Lcom/ttnet/org/chromium/base/jank_tracker/JankReportingScheduler;-><init>(Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetricsStore;)V

    iput-object v0, p0, Lcom/ttnet/org/chromium/base/jank_tracker/JankTrackerImpl;->mReportingScheduler:Lcom/ttnet/org/chromium/base/jank_tracker/JankReportingScheduler;

    new-instance v1, Lcom/ttnet/org/chromium/base/jank_tracker/JankActivityTracker;

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/jank_tracker/JankTrackerImpl;->mReportingScheduler:Lcom/ttnet/org/chromium/base/jank_tracker/JankReportingScheduler;

    invoke-direct {v1, p1, v2, v0}, Lcom/ttnet/org/chromium/base/jank_tracker/JankActivityTracker;-><init>(Landroid/app/Activity;Lcom/ttnet/org/chromium/base/jank_tracker/FrameMetricsListener;Lcom/ttnet/org/chromium/base/jank_tracker/JankReportingScheduler;)V

    iput-object v1, p0, Lcom/ttnet/org/chromium/base/jank_tracker/JankTrackerImpl;->mActivityTracker:Lcom/ttnet/org/chromium/base/jank_tracker/JankActivityTracker;

    invoke-virtual {v1}, Lcom/ttnet/org/chromium/base/jank_tracker/JankActivityTracker;->initialize()V

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 1

    sget-boolean v0, Lcom/ttnet/org/chromium/base/jank_tracker/JankTrackerImpl;->IS_TRACKING_ENABLED:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/base/jank_tracker/JankTrackerImpl;->mActivityTracker:Lcom/ttnet/org/chromium/base/jank_tracker/JankActivityTracker;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/base/jank_tracker/JankActivityTracker;->destroy()V

    return-void
.end method

.method public finishTrackingScenario(I)V
    .locals 1

    sget-boolean v0, Lcom/ttnet/org/chromium/base/jank_tracker/JankTrackerImpl;->IS_TRACKING_ENABLED:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/base/jank_tracker/JankTrackerImpl;->mReportingScheduler:Lcom/ttnet/org/chromium/base/jank_tracker/JankReportingScheduler;

    invoke-virtual {v0, p1}, Lcom/ttnet/org/chromium/base/jank_tracker/JankReportingScheduler;->finishTrackingScenario(I)V

    return-void
.end method

.method public startTrackingScenario(I)V
    .locals 1

    sget-boolean v0, Lcom/ttnet/org/chromium/base/jank_tracker/JankTrackerImpl;->IS_TRACKING_ENABLED:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/base/jank_tracker/JankTrackerImpl;->mReportingScheduler:Lcom/ttnet/org/chromium/base/jank_tracker/JankReportingScheduler;

    invoke-virtual {v0, p1}, Lcom/ttnet/org/chromium/base/jank_tracker/JankReportingScheduler;->startTrackingScenario(I)V

    return-void
.end method
