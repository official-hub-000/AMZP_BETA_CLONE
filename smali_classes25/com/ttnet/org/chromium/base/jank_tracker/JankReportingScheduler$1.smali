.class public Lcom/ttnet/org/chromium/base/jank_tracker/JankReportingScheduler$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ttnet/org/chromium/base/jank_tracker/JankReportingScheduler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ttnet/org/chromium/base/jank_tracker/JankReportingScheduler;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/base/jank_tracker/JankReportingScheduler;)V
    .locals 0

    iput-object p1, p0, Lcom/ttnet/org/chromium/base/jank_tracker/JankReportingScheduler$1;->this$0:Lcom/ttnet/org/chromium/base/jank_tracker/JankReportingScheduler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/jank_tracker/JankReportingScheduler$1;->this$0:Lcom/ttnet/org/chromium/base/jank_tracker/JankReportingScheduler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ttnet/org/chromium/base/jank_tracker/JankReportingScheduler;->finishTrackingScenario(I)V

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/jank_tracker/JankReportingScheduler$1;->this$0:Lcom/ttnet/org/chromium/base/jank_tracker/JankReportingScheduler;

    iget-object v0, v0, Lcom/ttnet/org/chromium/base/jank_tracker/JankReportingScheduler;->mIsPeriodicReporterLooping:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/jank_tracker/JankReportingScheduler$1;->this$0:Lcom/ttnet/org/chromium/base/jank_tracker/JankReportingScheduler;

    invoke-virtual {v0, v1}, Lcom/ttnet/org/chromium/base/jank_tracker/JankReportingScheduler;->startTrackingScenario(I)V

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/jank_tracker/JankReportingScheduler$1;->this$0:Lcom/ttnet/org/chromium/base/jank_tracker/JankReportingScheduler;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/base/jank_tracker/JankReportingScheduler;->getOrCreateHandler()Landroid/os/Handler;

    move-result-object v3

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/jank_tracker/JankReportingScheduler$1;->this$0:Lcom/ttnet/org/chromium/base/jank_tracker/JankReportingScheduler;

    iget-object v2, v0, Lcom/ttnet/org/chromium/base/jank_tracker/JankReportingScheduler;->mPeriodicMetricReporter:Ljava/lang/Runnable;

    const-wide/16 v0, 0x7530

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
