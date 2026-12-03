.class public final Lcom/caoccao/javet/interop/V8Locker;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/caoccao/javet/interfaces/IJavetClosable;


# instance fields
.field private volatile locked:Z

.field private final threadId:J

.field private final v8Native:Lcom/caoccao/javet/interop/IV8Native;

.field private final v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;


# direct methods
.method constructor <init>(Lcom/caoccao/javet/interop/V8Runtime;Lcom/caoccao/javet/interop/IV8Native;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/caoccao/javet/interop/V8Locker;->threadId:J

    iput-object p2, p0, Lcom/caoccao/javet/interop/V8Locker;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iput-object p1, p0, Lcom/caoccao/javet/interop/V8Locker;->v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;

    invoke-virtual {p1}, Lcom/caoccao/javet/interop/V8Runtime;->getHandle()J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lcom/caoccao/javet/interop/IV8Native;->lockV8Runtime(J)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/caoccao/javet/interop/V8Locker;->locked:Z

    return-void

    :cond_0
    new-instance p1, Lcom/caoccao/javet/exceptions/JavetException;

    sget-object p2, Lcom/caoccao/javet/exceptions/JavetError;->LockAcquisitionFailure:Lcom/caoccao/javet/exceptions/JavetError;

    invoke-direct {p1, p2}, Lcom/caoccao/javet/exceptions/JavetException;-><init>(Lcom/caoccao/javet/exceptions/JavetError;)V

    throw p1
.end method


# virtual methods
.method public close()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/caoccao/javet/interop/V8Locker;->threadId:J

    cmp-long v2, v2, v0

    if-nez v2, :cond_1

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Locker;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    iget-object v1, p0, Lcom/caoccao/javet/interop/V8Locker;->v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;

    invoke-virtual {v1}, Lcom/caoccao/javet/interop/V8Runtime;->getHandle()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/caoccao/javet/interop/IV8Native;->unlockV8Runtime(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/caoccao/javet/interop/V8Locker;->locked:Z

    return-void

    :cond_0
    new-instance v0, Lcom/caoccao/javet/exceptions/JavetException;

    sget-object v1, Lcom/caoccao/javet/exceptions/JavetError;->LockReleaseFailure:Lcom/caoccao/javet/exceptions/JavetError;

    invoke-direct {v0, v1}, Lcom/caoccao/javet/exceptions/JavetException;-><init>(Lcom/caoccao/javet/exceptions/JavetError;)V

    throw v0

    :cond_1
    new-instance v2, Lcom/caoccao/javet/exceptions/JavetException;

    sget-object v3, Lcom/caoccao/javet/exceptions/JavetError;->LockConflictThreadIdMismatch:Lcom/caoccao/javet/exceptions/JavetError;

    iget-wide v4, p0, Lcom/caoccao/javet/interop/V8Locker;->threadId:J

    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v4

    const-string v5, "currentThreadId"

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "lockedThreadId"

    invoke-static {v1, v4, v5, v0}, Lcom/caoccao/javet/utils/SimpleMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lcom/caoccao/javet/exceptions/JavetException;-><init>(Lcom/caoccao/javet/exceptions/JavetError;Ljava/util/Map;)V

    throw v2
.end method

.method public isClosed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/caoccao/javet/interop/V8Locker;->locked:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public isLocked()Z
    .locals 1

    iget-boolean v0, p0, Lcom/caoccao/javet/interop/V8Locker;->locked:Z

    return v0
.end method
