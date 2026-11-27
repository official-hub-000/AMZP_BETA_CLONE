.class public Lcom/caoccao/javet/interop/engine/JavetEnginePool;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/caoccao/javet/interop/engine/IJavetEnginePool;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Lcom/caoccao/javet/interop/V8Runtime;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/caoccao/javet/interop/engine/IJavetEnginePool<",
        "TR;>;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# static fields
.field protected static final JAVET_DAEMON_THREAD_NAME:Ljava/lang/String; = "Javet Daemon"


# instance fields
.field protected volatile active:Z

.field protected config:Lcom/caoccao/javet/interop/engine/JavetEngineConfig;

.field protected daemonThread:Ljava/lang/Thread;

.field protected engines:[Lcom/caoccao/javet/interop/engine/JavetEngine;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/caoccao/javet/interop/engine/JavetEngine<",
            "TR;>;"
        }
    .end annotation
.end field

.field protected final externalLock:Ljava/lang/Object;

.field protected final idleEngineIndexList:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field protected final internalLock:Ljava/lang/Object;

.field protected volatile quitting:Z

.field protected random:Ljava/util/Random;

.field protected final releasedEngineIndexList:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field protected semaphore:Ljava/util/concurrent/Semaphore;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Lcom/caoccao/javet/interop/engine/JavetEngineConfig;

    invoke-direct {v0}, Lcom/caoccao/javet/interop/engine/JavetEngineConfig;-><init>()V

    invoke-direct {p0, v0}, Lcom/caoccao/javet/interop/engine/JavetEnginePool;-><init>(Lcom/caoccao/javet/interop/engine/JavetEngineConfig;)V

    return-void
.end method

.method public constructor <init>(Lcom/caoccao/javet/interop/engine/JavetEngineConfig;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/caoccao/javet/interop/engine/JavetEngineConfig;->freezePoolSize()Lcom/caoccao/javet/interop/engine/JavetEngineConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->config:Lcom/caoccao/javet/interop/engine/JavetEngineConfig;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->idleEngineIndexList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->releasedEngineIndexList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p1}, Lcom/caoccao/javet/interop/engine/JavetEngineConfig;->getPoolMaxSize()I

    move-result p1

    new-array p1, p1, [Lcom/caoccao/javet/interop/engine/JavetEngine;

    iput-object p1, p0, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->engines:[Lcom/caoccao/javet/interop/engine/JavetEngine;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->externalLock:Ljava/lang/Object;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->internalLock:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->active:Z

    iput-boolean p1, p0, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->quitting:Z

    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    iput-object p1, p0, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->random:Ljava/util/Random;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->semaphore:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p0}, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->startDaemon()V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->stopDaemon()V

    return-void
.end method

.method protected createEngine()Lcom/caoccao/javet/interop/engine/JavetEngine;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/caoccao/javet/interop/engine/JavetEngine<",
            "TR;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->config:Lcom/caoccao/javet/interop/engine/JavetEngineConfig;

    invoke-virtual {v0}, Lcom/caoccao/javet/interop/engine/JavetEngineConfig;->getJSRuntimeType()Lcom/caoccao/javet/enums/JSRuntimeType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/caoccao/javet/enums/JSRuntimeType;->getRuntimeOptions()Lcom/caoccao/javet/interop/options/RuntimeOptions;

    move-result-object v1

    instance-of v2, v1, Lcom/caoccao/javet/interop/options/V8RuntimeOptions;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/caoccao/javet/interop/options/V8RuntimeOptions;

    iget-object v3, p0, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->config:Lcom/caoccao/javet/interop/engine/JavetEngineConfig;

    invoke-virtual {v3}, Lcom/caoccao/javet/interop/engine/JavetEngineConfig;->getGlobalName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/caoccao/javet/interop/options/V8RuntimeOptions;->setGlobalName(Ljava/lang/String;)Lcom/caoccao/javet/interop/options/V8RuntimeOptions;

    :cond_0
    invoke-static {v0}, Lcom/caoccao/javet/interop/V8Host;->getInstance(Lcom/caoccao/javet/enums/JSRuntimeType;)Lcom/caoccao/javet/interop/V8Host;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/caoccao/javet/interop/V8Host;->createV8Runtime(ZLcom/caoccao/javet/interop/options/RuntimeOptions;)Lcom/caoccao/javet/interop/V8Runtime;

    move-result-object v0

    iget-object v1, p0, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->config:Lcom/caoccao/javet/interop/engine/JavetEngineConfig;

    invoke-virtual {v1}, Lcom/caoccao/javet/interop/engine/JavetEngineConfig;->isAllowEval()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/caoccao/javet/interop/V8Runtime;->allowEval(Z)V

    iget-object v1, p0, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->config:Lcom/caoccao/javet/interop/engine/JavetEngineConfig;

    invoke-virtual {v1}, Lcom/caoccao/javet/interop/engine/JavetEngineConfig;->getJavetLogger()Lcom/caoccao/javet/interfaces/IJavetLogger;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/caoccao/javet/interop/V8Runtime;->setLogger(Lcom/caoccao/javet/interfaces/IJavetLogger;)V

    new-instance v1, Lcom/caoccao/javet/interop/engine/JavetEngine;

    invoke-direct {v1, p0, v0}, Lcom/caoccao/javet/interop/engine/JavetEngine;-><init>(Lcom/caoccao/javet/interop/engine/IJavetEnginePool;Lcom/caoccao/javet/interop/V8Runtime;)V

    return-object v1
.end method

.method public getActiveEngineCount()I
    .locals 2

    iget-object v0, p0, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->engines:[Lcom/caoccao/javet/interop/engine/JavetEngine;

    array-length v0, v0

    invoke-virtual {p0}, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->getIdleEngineCount()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->getReleasedEngineCount()I

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method

.method public getConfig()Lcom/caoccao/javet/interop/engine/JavetEngineConfig;
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->config:Lcom/caoccao/javet/interop/engine/JavetEngineConfig;

    return-object v0
.end method

.method public getEngine()Lcom/caoccao/javet/interop/engine/IJavetEngine;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/caoccao/javet/interop/engine/IJavetEngine<",
            "TR;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->config:Lcom/caoccao/javet/interop/engine/JavetEngineConfig;

    invoke-virtual {v0}, Lcom/caoccao/javet/interop/engine/JavetEngineConfig;->getJavetLogger()Lcom/caoccao/javet/interfaces/IJavetLogger;

    move-result-object v0

    const-string v1, "JavetEnginePool.getEngine() begins."

    invoke-interface {v0, v1}, Lcom/caoccao/javet/interfaces/IJavetLogger;->debug(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-wide v6, v1

    move v5, v4

    :cond_0
    :goto_0
    iget-boolean v8, p0, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->quitting:Z

    const/4 v9, 0x1

    if-nez v8, :cond_5

    iget-object v8, p0, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->semaphore:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v8}, Ljava/util/concurrent/Semaphore;->tryAcquire()Z

    move-result v8

    if-eqz v8, :cond_3

    :try_start_0
    iget-object v8, p0, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->idleEngineIndexList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v8}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    if-nez v8, :cond_2

    iget-object v8, p0, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->releasedEngineIndexList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v8}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_1

    invoke-virtual {p0}, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->createEngine()Lcom/caoccao/javet/interop/engine/JavetEngine;

    move-result-object v3

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v3, v10}, Lcom/caoccao/javet/interop/engine/JavetEngine;->setIndex(I)V

    iget-object v10, p0, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->engines:[Lcom/caoccao/javet/interop/engine/JavetEngine;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    aput-object v3, v10, v8

    goto/16 :goto_3

    :catchall_0
    move-exception v8

    goto :goto_1

    :cond_1
    iget-object v8, p0, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->semaphore:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v8}, Ljava/util/concurrent/Semaphore;->release()V

    goto :goto_2

    :cond_2
    iget-object v10, p0, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->engines:[Lcom/caoccao/javet/interop/engine/JavetEngine;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v11

    aget-object v3, v10, v11

    if-nez v3, :cond_5

    invoke-virtual {p0}, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->createEngine()Lcom/caoccao/javet/interop/engine/JavetEngine;

    move-result-object v3

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v3, v10}, Lcom/caoccao/javet/interop/engine/JavetEngine;->setIndex(I)V

    iget-object v10, p0, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->engines:[Lcom/caoccao/javet/interop/engine/JavetEngine;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    aput-object v3, v10, v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :goto_1
    const-string v10, "Failed to create a new engine."

    new-array v11, v4, [Ljava/lang/Object;

    invoke-interface {v0, v8, v10, v11}, Lcom/caoccao/javet/interfaces/IJavetLogger;->logError(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_2
    add-int/2addr v5, v9

    iget-object v8, p0, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->config:Lcom/caoccao/javet/interop/engine/JavetEngineConfig;

    invoke-virtual {v8}, Lcom/caoccao/javet/interop/engine/JavetEngineConfig;->getWaitForEngineMaxRetryCount()I

    move-result v8

    if-ge v5, v8, :cond_4

    :try_start_1
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v9, p0, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->config:Lcom/caoccao/javet/interop/engine/JavetEngineConfig;

    invoke-virtual {v9}, Lcom/caoccao/javet/interop/engine/JavetEngineConfig;->getWaitForEngineSleepIntervalMillis()[I

    move-result-object v9

    iget-object v10, p0, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->random:Ljava/util/Random;

    iget-object v11, p0, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->config:Lcom/caoccao/javet/interop/engine/JavetEngineConfig;

    invoke-virtual {v11}, Lcom/caoccao/javet/interop/engine/JavetEngineConfig;->getWaitForEngineSleepIntervalMillis()[I

    move-result-object v11

    array-length v11, v11

    invoke-virtual {v10, v11}, Ljava/util/Random;->nextInt(I)I

    move-result v10

    aget v9, v9, v10

    int-to-long v9, v9

    invoke-virtual {v8, v9, v10}, Ljava/util/concurrent/TimeUnit;->sleep(J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long v10, v8, v6

    iget-object v12, p0, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->config:Lcom/caoccao/javet/interop/engine/JavetEngineConfig;

    invoke-virtual {v12}, Lcom/caoccao/javet/interop/engine/JavetEngineConfig;->getWaitForEngineLogIntervalMillis()I

    move-result v12

    int-to-long v12, v12

    cmp-long v10, v10, v12

    if-ltz v10, :cond_0

    const-string v10, "{0}ms passed while waiting for an idle engine."

    sub-long v11, v8, v1

    invoke-static {v11, v12}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v0, v10, v11}, Lcom/caoccao/javet/interfaces/IJavetLogger;->logWarn(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-wide v6, v8

    goto/16 :goto_0

    :catchall_1
    move-exception v8

    const-string v9, "Failed to sleep a while to wait for an idle engine."

    new-array v10, v4, [Ljava/lang/Object;

    invoke-interface {v0, v8, v9, v10}, Lcom/caoccao/javet/interfaces/IJavetLogger;->logError(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_4
    iget-object v3, p0, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->config:Lcom/caoccao/javet/interop/engine/JavetEngineConfig;

    invoke-virtual {v3}, Lcom/caoccao/javet/interop/engine/JavetEngineConfig;->getWaitForEngineMaxRetryCount()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v1

    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Failed to get an engine after {0} tries in {1}ms."

    invoke-interface {v0, v2, v1}, Lcom/caoccao/javet/interfaces/IJavetLogger;->logError(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/caoccao/javet/exceptions/JavetException;

    sget-object v1, Lcom/caoccao/javet/exceptions/JavetError;->EngineNotAvailable:Lcom/caoccao/javet/exceptions/JavetError;

    invoke-direct {v0, v1}, Lcom/caoccao/javet/exceptions/JavetException;-><init>(Lcom/caoccao/javet/exceptions/JavetError;)V

    throw v0

    :cond_5
    :goto_3
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v9}, Lcom/caoccao/javet/interop/engine/JavetEngine;->setActive(Z)V

    invoke-virtual {v3}, Lcom/caoccao/javet/interop/engine/JavetEngine;->getUsage()Lcom/caoccao/javet/interop/engine/JavetEngineUsage;

    move-result-object v1

    invoke-virtual {v1}, Lcom/caoccao/javet/interop/engine/JavetEngineUsage;->increaseUsedCount()V

    const-string v1, "JavetEnginePool.getEngine() ends."

    invoke-interface {v0, v1}, Lcom/caoccao/javet/interfaces/IJavetLogger;->debug(Ljava/lang/String;)V

    return-object v3
.end method

.method public getIdleEngineCount()I
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->idleEngineIndexList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v0

    return v0
.end method

.method public getReleasedEngineCount()I
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->releasedEngineIndexList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v0

    return v0
.end method

.method protected getUTCNow()Lj$/time/ZonedDateTime;
    .locals 1

    invoke-static {}, Lcom/caoccao/javet/utils/JavetDateTimeUtils;->getUTCNow()Lj$/time/ZonedDateTime;

    move-result-object v0

    return-object v0
.end method

.method public getV8SharedMemoryStatistics()Lcom/caoccao/javet/interop/monitoring/V8SharedMemoryStatistics;
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->config:Lcom/caoccao/javet/interop/engine/JavetEngineConfig;

    invoke-virtual {v0}, Lcom/caoccao/javet/interop/engine/JavetEngineConfig;->getJSRuntimeType()Lcom/caoccao/javet/enums/JSRuntimeType;

    move-result-object v0

    invoke-static {v0}, Lcom/caoccao/javet/interop/V8Host;->getInstance(Lcom/caoccao/javet/enums/JSRuntimeType;)Lcom/caoccao/javet/interop/V8Host;

    move-result-object v0

    invoke-virtual {v0}, Lcom/caoccao/javet/interop/V8Host;->getV8SharedMemoryStatistics()Lcom/caoccao/javet/interop/monitoring/V8SharedMemoryStatistics;

    move-result-object v0

    return-object v0
.end method

.method public isActive()Z
    .locals 1

    iget-boolean v0, p0, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->active:Z

    return v0
.end method

.method public isClosed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->active:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public isQuitting()Z
    .locals 1

    iget-boolean v0, p0, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->quitting:Z

    return v0
.end method

.method public varargs observe([Lcom/caoccao/javet/interop/engine/observers/IV8RuntimeObserver;)I
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/caoccao/javet/interop/engine/observers/IV8RuntimeObserver<",
            "*>;)I"
        }
    .end annotation

    array-length v0, p1

    const/4 v1, 0x0

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->internalLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->config:Lcom/caoccao/javet/interop/engine/JavetEngineConfig;

    invoke-virtual {v2}, Lcom/caoccao/javet/interop/engine/JavetEngineConfig;->getJavetLogger()Lcom/caoccao/javet/interfaces/IJavetLogger;

    move-result-object v2

    iget-object v3, p0, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->engines:[Lcom/caoccao/javet/interop/engine/JavetEngine;

    array-length v4, v3

    move v5, v1

    move v6, v5

    :goto_0
    if-ge v5, v4, :cond_2

    aget-object v7, v3, v5

    if-eqz v7, :cond_1

    array-length v8, p1

    move v9, v1

    :goto_1
    if-ge v9, v8, :cond_1

    aget-object v10, p1, v9

    iget-object v11, v7, Lcom/caoccao/javet/interop/engine/JavetEngine;->v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;

    invoke-virtual {v11}, Lcom/caoccao/javet/interop/V8Runtime;->isClosed()Z

    move-result v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez v11, :cond_0

    :try_start_1
    iget-object v11, v7, Lcom/caoccao/javet/interop/engine/JavetEngine;->v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;

    invoke-interface {v10, v11}, Lcom/caoccao/javet/interop/engine/observers/IV8RuntimeObserver;->observe(Lcom/caoccao/javet/interop/V8Runtime;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :catchall_0
    move-exception v10

    :try_start_2
    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11, v10}, Lcom/caoccao/javet/interfaces/IJavetLogger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    :try_start_3
    throw p1

    :catchall_2
    move-exception p1

    goto :goto_4

    :cond_0
    :goto_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    monitor-exit v0

    return v6

    :goto_4
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p1

    :cond_3
    return v1
.end method

.method public releaseEngine(Lcom/caoccao/javet/interop/engine/IJavetEngine;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/caoccao/javet/interop/engine/IJavetEngine<",
            "TR;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->config:Lcom/caoccao/javet/interop/engine/JavetEngineConfig;

    invoke-virtual {v0}, Lcom/caoccao/javet/interop/engine/JavetEngineConfig;->getJavetLogger()Lcom/caoccao/javet/interfaces/IJavetLogger;

    move-result-object v0

    const-string v1, "JavetEnginePool.releaseEngine() begins."

    invoke-interface {v0, v1}, Lcom/caoccao/javet/interfaces/IJavetLogger;->debug(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lcom/caoccao/javet/interop/engine/JavetEngine;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/caoccao/javet/interop/engine/JavetEngine;->setActive(Z)V

    iget-object v1, p0, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->config:Lcom/caoccao/javet/interop/engine/JavetEngineConfig;

    invoke-virtual {v1}, Lcom/caoccao/javet/interop/engine/JavetEngineConfig;->isAutoSendGCNotification()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/caoccao/javet/interop/engine/JavetEngine;->sendGCNotification()V

    :cond_0
    iget-object v1, p0, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->idleEngineIndexList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p1}, Lcom/caoccao/javet/interop/engine/JavetEngine;->getIndex()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->semaphore:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->release()V

    invoke-virtual {p0}, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->wakeUpDaemon()V

    const-string p1, "JavetEnginePool.releaseEngine() ends."

    invoke-interface {v0, p1}, Lcom/caoccao/javet/interfaces/IJavetLogger;->debug(Ljava/lang/String;)V

    return-void
.end method

.method public run()V
    .locals 15

    iget-object v0, p0, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->config:Lcom/caoccao/javet/interop/engine/JavetEngineConfig;

    invoke-virtual {v0}, Lcom/caoccao/javet/interop/engine/JavetEngineConfig;->getJavetLogger()Lcom/caoccao/javet/interfaces/IJavetLogger;

    move-result-object v0

    const-string v1, "JavetEnginePool.run() begins."

    invoke-interface {v0, v1}, Lcom/caoccao/javet/interfaces/IJavetLogger;->debug(Ljava/lang/String;)V

    :goto_0
    iget-boolean v1, p0, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->quitting:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->internalLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v5, p0, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->idleEngineIndexList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v5

    iget-object v6, p0, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->config:Lcom/caoccao/javet/interop/engine/JavetEngineConfig;

    invoke-virtual {v6}, Lcom/caoccao/javet/interop/engine/JavetEngineConfig;->getPoolMinSize()I

    move-result v6

    :goto_1
    if-ge v6, v5, :cond_4

    iget-object v7, p0, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->idleEngineIndexList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v7}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v7

    iget-object v8, p0, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->idleEngineIndexList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v8}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    if-nez v8, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v9, p0, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->engines:[Lcom/caoccao/javet/interop/engine/JavetEngine;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v10

    aget-object v9, v9, v10

    const-string v10, "The idle engine must not be null."

    invoke-static {v9, v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v9}, Lcom/caoccao/javet/interop/engine/JavetEngine;->getUsage()Lcom/caoccao/javet/interop/engine/JavetEngineUsage;

    move-result-object v10

    invoke-virtual {v10}, Lcom/caoccao/javet/interop/engine/JavetEngineUsage;->getLastActiveZonedDatetime()Lj$/time/ZonedDateTime;

    move-result-object v11

    iget-object v12, p0, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->config:Lcom/caoccao/javet/interop/engine/JavetEngineConfig;

    invoke-virtual {v12}, Lcom/caoccao/javet/interop/engine/JavetEngineConfig;->getPoolIdleTimeoutSeconds()I

    move-result v12

    int-to-long v12, v12

    sget-object v14, Lj$/time/temporal/ChronoUnit;->SECONDS:Lj$/time/temporal/ChronoUnit;

    invoke-virtual {v11, v12, v13, v14}, Lj$/time/ZonedDateTime;->plus(JLj$/time/temporal/TemporalUnit;)Lj$/time/ZonedDateTime;

    move-result-object v11

    iget-object v12, p0, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->engines:[Lcom/caoccao/javet/interop/engine/JavetEngine;

    array-length v12, v12

    if-gt v7, v12, :cond_3

    invoke-virtual {p0}, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->getUTCNow()Lj$/time/ZonedDateTime;

    move-result-object v7

    invoke-interface {v11, v7}, Lj$/time/chrono/ChronoZonedDateTime;->isBefore(Lj$/time/chrono/ChronoZonedDateTime;)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_3

    :cond_1
    iget-object v7, p0, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->config:Lcom/caoccao/javet/interop/engine/JavetEngineConfig;

    invoke-virtual {v7}, Lcom/caoccao/javet/interop/engine/JavetEngineConfig;->getResetEngineTimeoutSeconds()I

    move-result v7

    if-lez v7, :cond_2

    invoke-virtual {v10}, Lcom/caoccao/javet/interop/engine/JavetEngineUsage;->getLastActiveZonedDatetime()Lj$/time/ZonedDateTime;

    move-result-object v7

    iget-object v10, p0, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->config:Lcom/caoccao/javet/interop/engine/JavetEngineConfig;

    invoke-virtual {v10}, Lcom/caoccao/javet/interop/engine/JavetEngineConfig;->getResetEngineTimeoutSeconds()I

    move-result v10

    int-to-long v10, v10

    invoke-virtual {v7, v10, v11, v14}, Lj$/time/ZonedDateTime;->plus(JLj$/time/temporal/TemporalUnit;)Lj$/time/ZonedDateTime;

    move-result-object v7

    invoke-virtual {p0}, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->getUTCNow()Lj$/time/ZonedDateTime;

    move-result-object v10

    invoke-interface {v7, v10}, Lj$/time/chrono/ChronoZonedDateTime;->isBefore(Lj$/time/chrono/ChronoZonedDateTime;)Z

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v7, :cond_2

    :try_start_1
    const-string v7, "JavetEnginePool reset engine begins."

    invoke-interface {v0, v7}, Lcom/caoccao/javet/interfaces/IJavetLogger;->debug(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/caoccao/javet/interop/engine/JavetEngine;->resetContext()V

    const-string v7, "JavetEnginePool reset engine ends."

    invoke-interface {v0, v7}, Lcom/caoccao/javet/interfaces/IJavetLogger;->debug(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v7

    :try_start_2
    const-string v9, "Failed to reset idle engine."

    new-array v10, v4, [Ljava/lang/Object;

    invoke-interface {v0, v7, v9, v10}, Lcom/caoccao/javet/interfaces/IJavetLogger;->logError(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_9

    :cond_2
    :goto_2
    iget-object v7, p0, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->idleEngineIndexList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v7, v8}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_5

    :cond_3
    :goto_3
    :try_start_3
    invoke-virtual {v9, v2}, Lcom/caoccao/javet/interop/engine/JavetEngine;->close(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v7, p0, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->engines:[Lcom/caoccao/javet/interop/engine/JavetEngine;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v9

    aput-object v3, v7, v9

    iget-object v7, p0, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->releasedEngineIndexList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    :goto_4
    invoke-virtual {v7, v8}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_5

    :catchall_2
    move-exception v7

    :try_start_5
    const-string v9, "Failed to release idle engine."

    new-array v10, v4, [Ljava/lang/Object;

    invoke-interface {v0, v7, v9, v10}, Lcom/caoccao/javet/interfaces/IJavetLogger;->logError(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iget-object v7, p0, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->engines:[Lcom/caoccao/javet/interop/engine/JavetEngine;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v9

    aput-object v3, v7, v9

    iget-object v7, p0, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->releasedEngineIndexList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    goto :goto_4

    :goto_5
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_1

    :catchall_3
    move-exception v0

    iget-object v2, p0, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->engines:[Lcom/caoccao/javet/interop/engine/JavetEngine;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v4

    aput-object v3, v2, v4

    iget-object v2, p0, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->releasedEngineIndexList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2, v8}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    throw v0

    :cond_4
    :goto_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    iget-object v2, p0, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->externalLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_7
    iget-object v1, p0, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->externalLock:Ljava/lang/Object;

    iget-object v3, p0, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->config:Lcom/caoccao/javet/interop/engine/JavetEngineConfig;

    invoke-virtual {v3}, Lcom/caoccao/javet/interop/engine/JavetEngineConfig;->getPoolDaemonCheckIntervalMillis()I

    move-result v3

    int-to-long v5, v3

    invoke-virtual {v1, v5, v6}, Ljava/lang/Object;->wait(J)V
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_7

    :catchall_4
    move-exception v0

    goto :goto_8

    :catch_0
    move-exception v1

    :try_start_8
    const-string v3, "Failed to sleep a while to wait for next round in Javet engine pool daemon."

    new-array v4, v4, [Ljava/lang/Object;

    invoke-interface {v0, v1, v3, v4}, Lcom/caoccao/javet/interfaces/IJavetLogger;->logError(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_7
    monitor-exit v2

    goto/16 :goto_0

    :goto_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    throw v0

    :goto_9
    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    throw v0

    :cond_5
    const-string v1, "JavetEnginePool daemon is quitting with {0}/{1}/{2} engines."

    invoke-virtual {p0}, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->getActiveEngineCount()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->getIdleEngineCount()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->engines:[Lcom/caoccao/javet/interop/engine/JavetEngine;

    array-length v7, v7

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v5, v6, v7}, [Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0, v1, v5}, Lcom/caoccao/javet/interfaces/IJavetLogger;->logDebug(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->internalLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_a
    new-instance v5, Ljava/util/TreeSet;

    iget-object v6, p0, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->idleEngineIndexList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v5, v6}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    new-instance v6, Ljava/util/TreeSet;

    iget-object v7, p0, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->releasedEngineIndexList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v6, v7}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    move v7, v4

    :goto_a
    iget-object v8, p0, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->engines:[Lcom/caoccao/javet/interop/engine/JavetEngine;

    array-length v9, v8

    if-ge v7, v9, :cond_a

    aget-object v8, v8, v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    if-eqz v8, :cond_7

    :try_start_b
    invoke-virtual {v8}, Lcom/caoccao/javet/interop/engine/JavetEngine;->isActive()Z

    move-result v9
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    if-eqz v9, :cond_6

    :try_start_c
    invoke-virtual {v8}, Lcom/caoccao/javet/interop/engine/JavetEngine;->getV8Runtime()Lcom/caoccao/javet/interop/V8Runtime;

    move-result-object v9

    invoke-virtual {v9}, Lcom/caoccao/javet/interop/V8Runtime;->terminateExecution()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    goto :goto_b

    :catchall_5
    move-exception v9

    :try_start_d
    const/4 v10, 0x0

    sget-object v10, Lgih/bO/fZZztnsYAaL;->TUyL:Ljava/lang/String;

    new-array v11, v4, [Ljava/lang/Object;

    invoke-interface {v0, v9, v10, v11}, Lcom/caoccao/javet/interfaces/IJavetLogger;->logError(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_b

    :catchall_6
    move-exception v8

    goto :goto_c

    :cond_6
    :goto_b
    invoke-virtual {v8, v2}, Lcom/caoccao/javet/interop/engine/JavetEngine;->close(Z)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :try_start_e
    iget-object v8, p0, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->engines:[Lcom/caoccao/javet/interop/engine/JavetEngine;

    aput-object v3, v8, v7
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    goto :goto_d

    :catchall_7
    move-exception v0

    goto :goto_e

    :goto_c
    :try_start_f
    const-string v9, "Failed to release engine."

    new-array v10, v4, [Ljava/lang/Object;

    invoke-interface {v0, v8, v9, v10}, Lcom/caoccao/javet/interfaces/IJavetLogger;->logError(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :try_start_10
    iget-object v8, p0, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->engines:[Lcom/caoccao/javet/interop/engine/JavetEngine;

    aput-object v3, v8, v7

    goto :goto_d

    :catchall_8
    move-exception v0

    iget-object v2, p0, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->engines:[Lcom/caoccao/javet/interop/engine/JavetEngine;

    aput-object v3, v2, v7

    throw v0

    :cond_7
    :goto_d
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v5, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v5, v8}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v8, p0, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->idleEngineIndexList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v8, p0, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->releasedEngineIndexList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    :cond_9
    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_a
    monitor-exit v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    const-string v1, "JavetEnginePool.run() ends."

    invoke-interface {v0, v1}, Lcom/caoccao/javet/interfaces/IJavetLogger;->debug(Ljava/lang/String;)V

    return-void

    :goto_e
    :try_start_11
    monitor-exit v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    throw v0
.end method

.method protected startDaemon()V
    .locals 5

    iget-object v0, p0, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->config:Lcom/caoccao/javet/interop/engine/JavetEngineConfig;

    invoke-virtual {v0}, Lcom/caoccao/javet/interop/engine/JavetEngineConfig;->getJavetLogger()Lcom/caoccao/javet/interfaces/IJavetLogger;

    move-result-object v0

    const-string v1, "JavetEnginePool.startDaemon() begins."

    invoke-interface {v0, v1}, Lcom/caoccao/javet/interfaces/IJavetLogger;->debug(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->idleEngineIndexList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    iget-object v1, p0, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->releasedEngineIndexList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->engines:[Lcom/caoccao/javet/interop/engine/JavetEngine;

    array-length v3, v3

    if-ge v2, v3, :cond_0

    iget-object v3, p0, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->releasedEngineIndexList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/util/concurrent/Semaphore;

    iget-object v3, p0, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->engines:[Lcom/caoccao/javet/interop/engine/JavetEngine;

    array-length v3, v3

    invoke-direct {v2, v3}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object v2, p0, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->semaphore:Ljava/util/concurrent/Semaphore;

    iput-boolean v1, p0, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->quitting:Z

    new-instance v1, Ljava/lang/Thread;

    invoke-direct {v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v1, p0, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->daemonThread:Ljava/lang/Thread;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/Thread;->setDaemon(Z)V

    iget-object v1, p0, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->daemonThread:Ljava/lang/Thread;

    const-string v3, "Javet Daemon"

    invoke-virtual {v1, v3}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->daemonThread:Ljava/lang/Thread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    iput-boolean v2, p0, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->active:Z

    const-string v1, "JavetEnginePool.startDaemon() ends."

    invoke-interface {v0, v1}, Lcom/caoccao/javet/interfaces/IJavetLogger;->debug(Ljava/lang/String;)V

    return-void
.end method

.method protected stopDaemon()V
    .locals 6

    iget-object v0, p0, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->config:Lcom/caoccao/javet/interop/engine/JavetEngineConfig;

    invoke-virtual {v0}, Lcom/caoccao/javet/interop/engine/JavetEngineConfig;->getJavetLogger()Lcom/caoccao/javet/interfaces/IJavetLogger;

    move-result-object v0

    const-string v1, "JavetEnginePool.stopDaemon() begins."

    invoke-interface {v0, v1}, Lcom/caoccao/javet/interfaces/IJavetLogger;->debug(Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->quitting:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->daemonThread:Ljava/lang/Thread;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Thread;->join()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v3

    goto :goto_1

    :cond_0
    :goto_0
    iput-object v2, p0, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->daemonThread:Ljava/lang/Thread;

    goto :goto_2

    :goto_1
    :try_start_1
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Object;

    invoke-interface {v0, v3, v4, v5}, Lcom/caoccao/javet/interfaces/IJavetLogger;->logError(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_2
    iput-boolean v1, p0, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->active:Z

    iput-boolean v1, p0, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->quitting:Z

    iput-object v2, p0, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->semaphore:Ljava/util/concurrent/Semaphore;

    const-string v1, "JavetEnginePool.stopDaemon() ends."

    invoke-interface {v0, v1}, Lcom/caoccao/javet/interfaces/IJavetLogger;->debug(Ljava/lang/String;)V

    return-void

    :goto_3
    iput-object v2, p0, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->daemonThread:Ljava/lang/Thread;

    throw v0
.end method

.method public wakeUpDaemon()V
    .locals 2

    iget-object v0, p0, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->externalLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/caoccao/javet/interop/engine/JavetEnginePool;->externalLock:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
