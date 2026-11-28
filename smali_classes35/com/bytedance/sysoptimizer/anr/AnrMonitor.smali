.class public Lcom/bytedance/sysoptimizer/anr/AnrMonitor;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAThread;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sysoptimizer/anr/AnrMonitor$HandlerChecker;
    }
.end annotation


# static fields
.field public static sAnrMonitor:Lcom/bytedance/sysoptimizer/anr/AnrMonitor;


# instance fields
.field public final ANR_TIMEOUT:I

.field public final mHandlerChecker:Lcom/bytedance/sysoptimizer/anr/AnrMonitor$HandlerChecker;

.field public mLastStatus:Z

.field public mLooperWaitMs:I

.field public mNewAnrTimeOutMs:I

.field public mStartTime:J

.field public mStop:Z

.field public retryTime:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>()V

    const/16 v0, 0xbb8

    iput v0, p0, Lcom/bytedance/sysoptimizer/anr/AnrMonitor;->mLooperWaitMs:I

    const/16 v0, 0x1f40

    iput v0, p0, Lcom/bytedance/sysoptimizer/anr/AnrMonitor;->mNewAnrTimeOutMs:I

    const/16 v0, 0x7d0

    iput v0, p0, Lcom/bytedance/sysoptimizer/anr/AnrMonitor;->ANR_TIMEOUT:I

    const/4 v0, 0x5

    iput v0, p0, Lcom/bytedance/sysoptimizer/anr/AnrMonitor;->retryTime:I

    new-instance v2, Lcom/bytedance/sysoptimizer/anr/AnrMonitor$HandlerChecker;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v2, p0, v1}, Lcom/bytedance/sysoptimizer/anr/AnrMonitor$HandlerChecker;-><init>(Lcom/bytedance/sysoptimizer/anr/AnrMonitor;Landroid/os/Handler;)V

    iput-object v2, p0, Lcom/bytedance/sysoptimizer/anr/AnrMonitor;->mHandlerChecker:Lcom/bytedance/sysoptimizer/anr/AnrMonitor$HandlerChecker;

    invoke-virtual {v2}, Lcom/bytedance/sysoptimizer/anr/AnrMonitor$HandlerChecker;->scheduleCheckLocked()V

    return-void
.end method

.method private bpea_origin_run()V
    .locals 2

    :goto_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/sysoptimizer/anr/AnrMonitor;->mStop:Z

    if-eqz v0, :cond_0

    monitor-exit p0

    goto :goto_3

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sysoptimizer/anr/AnrMonitor;->mHandlerChecker:Lcom/bytedance/sysoptimizer/anr/AnrMonitor$HandlerChecker;

    invoke-virtual {v0}, Lcom/bytedance/sysoptimizer/anr/AnrMonitor$HandlerChecker;->scheduleCheckLocked()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget v0, p0, Lcom/bytedance/sysoptimizer/anr/AnrMonitor;->mLooperWaitMs:I

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Ljava/lang/Object;->wait(J)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    iget-object v0, p0, Lcom/bytedance/sysoptimizer/anr/AnrMonitor;->mHandlerChecker:Lcom/bytedance/sysoptimizer/anr/AnrMonitor$HandlerChecker;

    invoke-virtual {v0}, Lcom/bytedance/sysoptimizer/anr/AnrMonitor$HandlerChecker;->isOverdueLocked()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/bytedance/sysoptimizer/anr/AnrMonitor;->needNotify()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/sysoptimizer/anr/AnrManager;->getInstance()Lcom/bytedance/sysoptimizer/anr/AnrManager;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/sysoptimizer/anr/AnrManager;->onAnrChange(Z)V

    iput-boolean v0, p0, Lcom/bytedance/sysoptimizer/anr/AnrMonitor;->mLastStatus:Z

    :cond_1
    :goto_2
    monitor-exit p0

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/bytedance/sysoptimizer/anr/AnrMonitor;->mLastStatus:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/sysoptimizer/anr/AnrManager;->getInstance()Lcom/bytedance/sysoptimizer/anr/AnrManager;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/sysoptimizer/anr/AnrManager;->onAnrChange(Z)V

    iput-boolean v0, p0, Lcom/bytedance/sysoptimizer/anr/AnrMonitor;->mLastStatus:Z

    goto :goto_2

    :goto_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public static getInstance()Lcom/bytedance/sysoptimizer/anr/AnrMonitor;
    .locals 2

    sget-object v0, Lcom/bytedance/sysoptimizer/anr/AnrMonitor;->sAnrMonitor:Lcom/bytedance/sysoptimizer/anr/AnrMonitor;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/sysoptimizer/anr/AnrMonitor;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/sysoptimizer/anr/AnrMonitor;->sAnrMonitor:Lcom/bytedance/sysoptimizer/anr/AnrMonitor;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sysoptimizer/anr/AnrMonitor;

    invoke-direct {v0}, Lcom/bytedance/sysoptimizer/anr/AnrMonitor;-><init>()V

    sput-object v0, Lcom/bytedance/sysoptimizer/anr/AnrMonitor;->sAnrMonitor:Lcom/bytedance/sysoptimizer/anr/AnrMonitor;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/sysoptimizer/anr/AnrMonitor;->sAnrMonitor:Lcom/bytedance/sysoptimizer/anr/AnrMonitor;

    return-object v0
.end method

.method private needNotify()Z
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/bytedance/sysoptimizer/anr/AnrMonitor;->mStartTime:J

    sub-long/2addr v3, v0

    iget v0, p0, Lcom/bytedance/sysoptimizer/anr/AnrMonitor;->mNewAnrTimeOutMs:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public anrOptStart(II)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sysoptimizer/anr/AnrMonitor;->mStop:Z

    iget v1, p0, Lcom/bytedance/sysoptimizer/anr/AnrMonitor;->mNewAnrTimeOutMs:I

    const/16 v0, 0x7d0

    if-le v1, v0, :cond_0

    iput p1, p0, Lcom/bytedance/sysoptimizer/anr/AnrMonitor;->mNewAnrTimeOutMs:I

    :cond_0
    if-lez p2, :cond_1

    if-ge p2, v0, :cond_1

    iput p2, p0, Lcom/bytedance/sysoptimizer/anr/AnrMonitor;->mLooperWaitMs:I

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    :cond_2
    return-void
.end method

.method public anrOptStop()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sysoptimizer/anr/AnrMonitor;->mStop:Z

    return-void
.end method

.method public run()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;->getBpeaTraceContext()Lcom/bytedance/bpea/transmit/BPEATraceContext;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->c(Lcom/bytedance/bpea/transmit/BPEATraceContext;)Z

    move-result v1

    :try_start_0
    invoke-direct {p0}, Lcom/bytedance/sysoptimizer/anr/AnrMonitor;->bpea_origin_run()V

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_1
    throw v0
.end method

.method public setAnrTimeOutMs(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sysoptimizer/anr/AnrMonitor;->mNewAnrTimeOutMs:I

    return-void
.end method
