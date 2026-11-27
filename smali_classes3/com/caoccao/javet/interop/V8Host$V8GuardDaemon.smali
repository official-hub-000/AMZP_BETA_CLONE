.class Lcom/caoccao/javet/interop/V8Host$V8GuardDaemon;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/caoccao/javet/interop/V8Host;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "V8GuardDaemon"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final DEFAULT_SLEEP_INTERVAL_MILLIS:J = 0x5L

.field private static final INITIAL_CAPACITY:I = 0x40

.field private static final IS_IN_DEBUG_MODE:Z


# instance fields
.field private sleepIntervalMillis:J

.field private final v8GuardQueue:Ljava/util/concurrent/PriorityBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/PriorityBlockingQueue<",
            "Lcom/caoccao/javet/interop/V8Guard;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x5

    iput-wide v0, p0, Lcom/caoccao/javet/interop/V8Host$V8GuardDaemon;->sleepIntervalMillis:J

    new-instance v0, Ljava/util/concurrent/PriorityBlockingQueue;

    new-instance v1, Lcom/caoccao/javet/interop/xfY;

    invoke-direct {v1}, Lcom/caoccao/javet/interop/xfY;-><init>()V

    const/16 v2, 0x40

    invoke-direct {v0, v2, v1}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>(ILjava/util/Comparator;)V

    iput-object v0, p0, Lcom/caoccao/javet/interop/V8Host$V8GuardDaemon;->v8GuardQueue:Ljava/util/concurrent/PriorityBlockingQueue;

    return-void
.end method

.method public static synthetic hUw(Lcom/caoccao/javet/interop/V8Guard;Lcom/caoccao/javet/interop/V8Guard;)I
    .locals 2

    invoke-virtual {p0}, Lcom/caoccao/javet/interop/V8Guard;->getEndTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/caoccao/javet/interop/V8Guard;->getEndTimeMillis()J

    move-result-wide p0

    sub-long/2addr v0, p0

    long-to-int p0, v0

    return p0
.end method


# virtual methods
.method public getSleepIntervalMillis()J
    .locals 2

    iget-wide v0, p0, Lcom/caoccao/javet/interop/V8Host$V8GuardDaemon;->sleepIntervalMillis:J

    return-wide v0
.end method

.method public getV8GuardQueue()Ljava/util/concurrent/PriorityBlockingQueue;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/PriorityBlockingQueue<",
            "Lcom/caoccao/javet/interop/V8Guard;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Host$V8GuardDaemon;->v8GuardQueue:Ljava/util/concurrent/PriorityBlockingQueue;

    return-object v0
.end method

.method public run()V
    .locals 8

    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Host$V8GuardDaemon;->v8GuardQueue:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/caoccao/javet/interop/V8Guard;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/caoccao/javet/interop/V8Guard;->getEndTimeMillis()J

    move-result-wide v3

    cmp-long v3, v1, v3

    if-lez v3, :cond_1

    invoke-virtual {v0}, Lcom/caoccao/javet/interop/V8Guard;->isDebugModeEnabled()Z

    invoke-virtual {v0}, Lcom/caoccao/javet/interop/V8Guard;->getV8Runtime()Lcom/caoccao/javet/interop/V8Runtime;

    move-result-object v3

    invoke-virtual {v3}, Lcom/caoccao/javet/interop/V8Runtime;->getCloseLock()Ljava/lang/Object;

    move-result-object v4

    monitor-enter v4
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v0}, Lcom/caoccao/javet/interop/V8Guard;->isClosed()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v3}, Lcom/caoccao/javet/interop/V8Runtime;->isClosed()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v3}, Lcom/caoccao/javet/interop/V8Runtime;->isInUse()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v3}, Lcom/caoccao/javet/interop/V8Runtime;->terminateExecution()V

    invoke-virtual {v3}, Lcom/caoccao/javet/interop/V8Runtime;->getLogger()Lcom/caoccao/javet/interfaces/IJavetLogger;

    move-result-object v3

    const-string v5, "Execution was terminated after {0}ms."

    invoke-virtual {v0}, Lcom/caoccao/javet/interop/V8Guard;->getStartTimeMillis()J

    move-result-wide v6

    sub-long/2addr v1, v6

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v5, v0}, Lcom/caoccao/javet/interfaces/IJavetLogger;->logWarn(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    :goto_1
    monitor-exit v4

    goto :goto_0

    :goto_2
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    :cond_1
    invoke-virtual {v0}, Lcom/caoccao/javet/interop/V8Guard;->getV8Runtime()Lcom/caoccao/javet/interop/V8Runtime;

    move-result-object v3

    invoke-virtual {v3}, Lcom/caoccao/javet/interop/V8Runtime;->getCloseLock()Ljava/lang/Object;

    move-result-object v4

    monitor-enter v4
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-virtual {v0}, Lcom/caoccao/javet/interop/V8Guard;->isClosed()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v3}, Lcom/caoccao/javet/interop/V8Runtime;->isClosed()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Lcom/caoccao/javet/interop/V8Host$V8GuardDaemon;->v8GuardQueue:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/caoccao/javet/interop/V8Guard;->getEndTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v1

    iget-wide v0, p0, Lcom/caoccao/javet/interop/V8Host$V8GuardDaemon;->sleepIntervalMillis:J

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_2

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->sleep(J)V

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_2
    :goto_3
    monitor-exit v4

    goto/16 :goto_0

    :goto_4
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    return-void
.end method

.method public setSleepIntervalMillis(J)V
    .locals 0

    iput-wide p1, p0, Lcom/caoccao/javet/interop/V8Host$V8GuardDaemon;->sleepIntervalMillis:J

    return-void
.end method
