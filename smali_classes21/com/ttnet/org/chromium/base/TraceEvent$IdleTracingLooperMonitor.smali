.class public final Lcom/ttnet/org/chromium/base/TraceEvent$IdleTracingLooperMonitor;
.super Lcom/ttnet/org/chromium/base/TraceEvent$BasicLooperMonitor;

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ttnet/org/chromium/base/TraceEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IdleTracingLooperMonitor"
.end annotation


# instance fields
.field public mIdleMonitorAttached:Z

.field public mLastIdleStartedAt:J

.field public mLastWorkStartedAt:J

.field public mNumIdlesSeen:I

.field public mNumTasksSeen:I

.field public mNumTasksSinceLastIdle:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ttnet/org/chromium/base/TraceEvent$BasicLooperMonitor;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ttnet/org/chromium/base/TraceEvent$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/ttnet/org/chromium/base/TraceEvent$IdleTracingLooperMonitor;-><init>()V

    return-void
.end method

.method private final syncIdleMonitoring()V
    .locals 2

    sget-boolean v0, Lcom/ttnet/org/chromium/base/TraceEvent;->sEnabled:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/base/TraceEvent$IdleTracingLooperMonitor;->mIdleMonitorAttached:Z

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ttnet/org/chromium/base/TimeUtils;->elapsedRealtimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ttnet/org/chromium/base/TraceEvent$IdleTracingLooperMonitor;->mLastIdleStartedAt:J

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ttnet/org/chromium/base/TraceEvent$IdleTracingLooperMonitor;->mIdleMonitorAttached:Z

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/ttnet/org/chromium/base/TraceEvent$IdleTracingLooperMonitor;->mIdleMonitorAttached:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/ttnet/org/chromium/base/TraceEvent;->sEnabled:Z

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ttnet/org/chromium/base/TraceEvent$IdleTracingLooperMonitor;->mIdleMonitorAttached:Z

    goto :goto_0
.end method

.method public static traceAndLog(ILjava/lang/String;)V
    .locals 0

    const-string p0, "TraceEvent.LooperMonitor:IdleStats"

    invoke-static {p0, p1}, Lcom/ttnet/org/chromium/base/TraceEvent;->instant(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final beginHandling(Ljava/lang/String;)V
    .locals 2

    iget v0, p0, Lcom/ttnet/org/chromium/base/TraceEvent$IdleTracingLooperMonitor;->mNumTasksSinceLastIdle:I

    if-nez v0, :cond_0

    const-string v0, "Looper.queueIdle"

    invoke-static {v0}, Lcom/ttnet/org/chromium/base/TraceEvent;->end(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/ttnet/org/chromium/base/TimeUtils;->elapsedRealtimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ttnet/org/chromium/base/TraceEvent$IdleTracingLooperMonitor;->mLastWorkStartedAt:J

    invoke-direct {p0}, Lcom/ttnet/org/chromium/base/TraceEvent$IdleTracingLooperMonitor;->syncIdleMonitoring()V

    invoke-super {p0, p1}, Lcom/ttnet/org/chromium/base/TraceEvent$BasicLooperMonitor;->beginHandling(Ljava/lang/String;)V

    return-void
.end method

.method public final endHandling(Ljava/lang/String;)V
    .locals 6

    invoke-static {}, Lcom/ttnet/org/chromium/base/TimeUtils;->elapsedRealtimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ttnet/org/chromium/base/TraceEvent$IdleTracingLooperMonitor;->mLastWorkStartedAt:J

    sub-long/2addr v2, v0

    const-wide/16 v4, 0x10

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "observed a task that took "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v0, v1}, Lcom/ttnet/org/chromium/base/TraceEvent$IdleTracingLooperMonitor;->traceAndLog(ILjava/lang/String;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/ttnet/org/chromium/base/TraceEvent$BasicLooperMonitor;->endHandling(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ttnet/org/chromium/base/TraceEvent$IdleTracingLooperMonitor;->syncIdleMonitoring()V

    iget v0, p0, Lcom/ttnet/org/chromium/base/TraceEvent$IdleTracingLooperMonitor;->mNumTasksSeen:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ttnet/org/chromium/base/TraceEvent$IdleTracingLooperMonitor;->mNumTasksSeen:I

    iget v0, p0, Lcom/ttnet/org/chromium/base/TraceEvent$IdleTracingLooperMonitor;->mNumTasksSinceLastIdle:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ttnet/org/chromium/base/TraceEvent$IdleTracingLooperMonitor;->mNumTasksSinceLastIdle:I

    return-void
.end method

.method public final queueIdle()Z
    .locals 9

    invoke-static {}, Lcom/ttnet/org/chromium/base/TimeUtils;->elapsedRealtimeMillis()J

    move-result-wide v2

    iget-wide v6, p0, Lcom/ttnet/org/chromium/base/TraceEvent$IdleTracingLooperMonitor;->mLastIdleStartedAt:J

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-nez v0, :cond_0

    iput-wide v2, p0, Lcom/ttnet/org/chromium/base/TraceEvent$IdleTracingLooperMonitor;->mLastIdleStartedAt:J

    :cond_0
    iget-wide v0, p0, Lcom/ttnet/org/chromium/base/TraceEvent$IdleTracingLooperMonitor;->mLastIdleStartedAt:J

    sub-long v4, v2, v0

    iget v0, p0, Lcom/ttnet/org/chromium/base/TraceEvent$IdleTracingLooperMonitor;->mNumIdlesSeen:I

    const/4 v8, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ttnet/org/chromium/base/TraceEvent$IdleTracingLooperMonitor;->mNumIdlesSeen:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, Lcom/ttnet/org/chromium/base/TraceEvent$IdleTracingLooperMonitor;->mNumTasksSinceLastIdle:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " tasks since last idle."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Looper.queueIdle"

    invoke-static {v0, v1}, Lcom/ttnet/org/chromium/base/TraceEvent;->begin(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v6, 0x30

    cmp-long v0, v4, v6

    if-lez v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, Lcom/ttnet/org/chromium/base/TraceEvent$IdleTracingLooperMonitor;->mNumTasksSeen:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " tasks and "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ttnet/org/chromium/base/TraceEvent$IdleTracingLooperMonitor;->mNumIdlesSeen:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " idles processed so far, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ttnet/org/chromium/base/TraceEvent$IdleTracingLooperMonitor;->mNumTasksSinceLastIdle:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " tasks bursted and "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms elapsed since last idle"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0, v1}, Lcom/ttnet/org/chromium/base/TraceEvent$IdleTracingLooperMonitor;->traceAndLog(ILjava/lang/String;)V

    :cond_1
    iput-wide v2, p0, Lcom/ttnet/org/chromium/base/TraceEvent$IdleTracingLooperMonitor;->mLastIdleStartedAt:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/ttnet/org/chromium/base/TraceEvent$IdleTracingLooperMonitor;->mNumTasksSinceLastIdle:I

    return v8
.end method
