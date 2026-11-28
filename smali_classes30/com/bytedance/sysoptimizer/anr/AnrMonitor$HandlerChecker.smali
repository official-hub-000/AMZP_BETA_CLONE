.class public final Lcom/bytedance/sysoptimizer/anr/AnrMonitor$HandlerChecker;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sysoptimizer/anr/AnrMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "HandlerChecker"
.end annotation


# instance fields
.field public mCompleted:Z

.field public final mHandler:Landroid/os/Handler;

.field public final synthetic this$0:Lcom/bytedance/sysoptimizer/anr/AnrMonitor;


# direct methods
.method public constructor <init>(Lcom/bytedance/sysoptimizer/anr/AnrMonitor;Landroid/os/Handler;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/sysoptimizer/anr/AnrMonitor$HandlerChecker;->this$0:Lcom/bytedance/sysoptimizer/anr/AnrMonitor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/bytedance/sysoptimizer/anr/AnrMonitor$HandlerChecker;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sysoptimizer/anr/AnrMonitor$HandlerChecker;->mCompleted:Z

    return-void
.end method


# virtual methods
.method public getThread()Ljava/lang/Thread;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sysoptimizer/anr/AnrMonitor$HandlerChecker;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    return-object v0
.end method

.method public isOverdueLocked()Z
    .locals 6

    iget-boolean v0, p0, Lcom/bytedance/sysoptimizer/anr/AnrMonitor$HandlerChecker;->mCompleted:Z

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-object v0, p0, Lcom/bytedance/sysoptimizer/anr/AnrMonitor$HandlerChecker;->this$0:Lcom/bytedance/sysoptimizer/anr/AnrMonitor;

    iget-wide v2, v0, Lcom/bytedance/sysoptimizer/anr/AnrMonitor;->mStartTime:J

    const-wide/16 v0, 0x7d0

    add-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public run()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sysoptimizer/anr/AnrMonitor$HandlerChecker;->this$0:Lcom/bytedance/sysoptimizer/anr/AnrMonitor;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/bytedance/sysoptimizer/anr/AnrMonitor$HandlerChecker;->mCompleted:Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public scheduleCheckLocked()V
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/sysoptimizer/anr/AnrMonitor$HandlerChecker;->mCompleted:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/bytedance/sysoptimizer/anr/AnrMonitor$HandlerChecker;->this$0:Lcom/bytedance/sysoptimizer/anr/AnrMonitor;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/sysoptimizer/anr/AnrMonitor;->mStartTime:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sysoptimizer/anr/AnrMonitor$HandlerChecker;->mCompleted:Z

    iget-object v0, p0, Lcom/bytedance/sysoptimizer/anr/AnrMonitor$HandlerChecker;->mHandler:Landroid/os/Handler;

    invoke-static {v0, p0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->postAtFrontOfQueue(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
