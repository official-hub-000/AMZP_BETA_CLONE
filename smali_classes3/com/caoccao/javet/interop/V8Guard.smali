.class public final Lcom/caoccao/javet/interop/V8Guard;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/caoccao/javet/interfaces/IJavetClosable;


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final DEFAULT_TIMEOUT_MILLIS:I = 0x7530


# instance fields
.field private volatile closed:Z

.field private debugModeEnabled:Z

.field private endTimeMillis:J

.field private final startTimeMillis:J

.field private final v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/caoccao/javet/interop/V8Runtime;)V
    .locals 3

    const-wide v0, 0x703

    const-wide/16 v0, 0x7530

    const/4 v2, 0x0

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/caoccao/javet/interop/V8Guard;-><init>(Lcom/caoccao/javet/interop/V8Runtime;JZ)V

    return-void
.end method

.method constructor <init>(Lcom/caoccao/javet/interop/V8Runtime;J)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/caoccao/javet/interop/V8Guard;-><init>(Lcom/caoccao/javet/interop/V8Runtime;JZ)V

    return-void
.end method

.method constructor <init>(Lcom/caoccao/javet/interop/V8Runtime;JZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/caoccao/javet/interop/V8Guard;->closed:Z

    iput-boolean p4, p0, Lcom/caoccao/javet/interop/V8Guard;->debugModeEnabled:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/caoccao/javet/interop/V8Guard;->startTimeMillis:J

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/caoccao/javet/interop/V8Guard;->v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;

    const/4 p1, 0x1

    invoke-direct {p0, p2, p3, p1}, Lcom/caoccao/javet/interop/V8Guard;->setTimeoutMillis(JZ)V

    return-void
.end method

.method private setTimeoutMillis(JZ)V
    .locals 2

    iget-wide v0, p0, Lcom/caoccao/javet/interop/V8Guard;->startTimeMillis:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/caoccao/javet/interop/V8Guard;->endTimeMillis:J

    invoke-virtual {p0}, Lcom/caoccao/javet/interop/V8Guard;->isClosed()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/caoccao/javet/interop/V8Guard;->v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;

    invoke-virtual {p1}, Lcom/caoccao/javet/interop/V8Runtime;->getV8Host()Lcom/caoccao/javet/interop/V8Host;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/interop/V8Host;->getV8GuardDaemon()Lcom/caoccao/javet/interop/V8Host$V8GuardDaemon;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/interop/V8Host$V8GuardDaemon;->getV8GuardQueue()Ljava/util/concurrent/PriorityBlockingQueue;

    move-result-object p1

    if-nez p3, :cond_0

    invoke-virtual {p1, p0}, Ljava/util/concurrent/PriorityBlockingQueue;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p1, p0}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 2

    invoke-virtual {p0}, Lcom/caoccao/javet/interop/V8Guard;->isClosed()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/caoccao/javet/interop/V8Guard;->closed:Z

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Guard;->v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;

    invoke-virtual {v0}, Lcom/caoccao/javet/interop/V8Runtime;->getCloseLock()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/caoccao/javet/interop/V8Guard;->v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;

    invoke-virtual {v1}, Lcom/caoccao/javet/interop/V8Runtime;->getV8Host()Lcom/caoccao/javet/interop/V8Host;

    move-result-object v1

    invoke-virtual {v1}, Lcom/caoccao/javet/interop/V8Host;->getV8GuardDaemon()Lcom/caoccao/javet/interop/V8Host$V8GuardDaemon;

    move-result-object v1

    invoke-virtual {v1}, Lcom/caoccao/javet/interop/V8Host$V8GuardDaemon;->getV8GuardQueue()Ljava/util/concurrent/PriorityBlockingQueue;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/concurrent/PriorityBlockingQueue;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_0
    return-void
.end method

.method public close()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/caoccao/javet/interop/V8Guard;->cancel()V

    return-void
.end method

.method public getEndTimeMillis()J
    .locals 2

    iget-wide v0, p0, Lcom/caoccao/javet/interop/V8Guard;->endTimeMillis:J

    return-wide v0
.end method

.method public getStartTimeMillis()J
    .locals 2

    iget-wide v0, p0, Lcom/caoccao/javet/interop/V8Guard;->startTimeMillis:J

    return-wide v0
.end method

.method public getTimeoutMillis()J
    .locals 4

    iget-wide v0, p0, Lcom/caoccao/javet/interop/V8Guard;->endTimeMillis:J

    iget-wide v2, p0, Lcom/caoccao/javet/interop/V8Guard;->startTimeMillis:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public getV8Runtime()Lcom/caoccao/javet/interop/V8Runtime;
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Guard;->v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;

    return-object v0
.end method

.method public isClosed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/caoccao/javet/interop/V8Guard;->closed:Z

    return v0
.end method

.method public isDebugModeEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/caoccao/javet/interop/V8Guard;->debugModeEnabled:Z

    return v0
.end method

.method public setDebugModeEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/caoccao/javet/interop/V8Guard;->debugModeEnabled:Z

    return-void
.end method

.method public setTimeoutMillis(J)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/caoccao/javet/interop/V8Guard;->setTimeoutMillis(JZ)V

    return-void
.end method
