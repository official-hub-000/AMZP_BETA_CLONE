.class public interface abstract Lcom/caoccao/javet/interop/engine/IJavetEnginePool;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/caoccao/javet/interfaces/IJavetClosable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Lcom/caoccao/javet/interop/V8Runtime;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/caoccao/javet/interfaces/IJavetClosable;"
    }
.end annotation


# virtual methods
.method public abstract getActiveEngineCount()I
.end method

.method public getAverageCallbackContextCount()I
    .locals 3

    new-instance v0, Lcom/caoccao/javet/interop/engine/observers/V8RuntimeObserverAverageCallbackContextCount;

    invoke-interface {p0}, Lcom/caoccao/javet/interop/engine/IJavetEnginePool;->getConfig()Lcom/caoccao/javet/interop/engine/JavetEngineConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/caoccao/javet/interop/engine/JavetEngineConfig;->getPoolMaxSize()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/caoccao/javet/interop/engine/observers/V8RuntimeObserverAverageCallbackContextCount;-><init>(I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/caoccao/javet/interop/engine/observers/IV8RuntimeObserver;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-interface {p0, v1}, Lcom/caoccao/javet/interop/engine/IJavetEnginePool;->observe([Lcom/caoccao/javet/interop/engine/observers/IV8RuntimeObserver;)I

    invoke-virtual {v0}, Lcom/caoccao/javet/interop/engine/observers/V8RuntimeObserverAverageCallbackContextCount;->getResult()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public getAverageReferenceCount()I
    .locals 3

    new-instance v0, Lcom/caoccao/javet/interop/engine/observers/V8RuntimeObserverAverageReferenceCount;

    invoke-interface {p0}, Lcom/caoccao/javet/interop/engine/IJavetEnginePool;->getConfig()Lcom/caoccao/javet/interop/engine/JavetEngineConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/caoccao/javet/interop/engine/JavetEngineConfig;->getPoolMaxSize()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/caoccao/javet/interop/engine/observers/V8RuntimeObserverAverageReferenceCount;-><init>(I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/caoccao/javet/interop/engine/observers/IV8RuntimeObserver;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-interface {p0, v1}, Lcom/caoccao/javet/interop/engine/IJavetEnginePool;->observe([Lcom/caoccao/javet/interop/engine/observers/IV8RuntimeObserver;)I

    invoke-virtual {v0}, Lcom/caoccao/javet/interop/engine/observers/V8RuntimeObserverAverageReferenceCount;->getResult()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public getAverageV8HeapSpaceStatistics(Lcom/caoccao/javet/enums/V8AllocationSpace;)Lcom/caoccao/javet/interop/monitoring/V8HeapSpaceStatistics;
    .locals 3

    new-instance v0, Lcom/caoccao/javet/interop/engine/observers/V8RuntimeObserverAverageV8HeapSpaceStatistics;

    invoke-interface {p0}, Lcom/caoccao/javet/interop/engine/IJavetEnginePool;->getConfig()Lcom/caoccao/javet/interop/engine/JavetEngineConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/caoccao/javet/interop/engine/JavetEngineConfig;->getPoolMaxSize()I

    move-result v1

    invoke-interface {p0}, Lcom/caoccao/javet/interop/engine/IJavetEnginePool;->getConfig()Lcom/caoccao/javet/interop/engine/JavetEngineConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/caoccao/javet/interop/engine/JavetEngineConfig;->getObserverTimeoutMillis()I

    move-result v2

    invoke-direct {v0, p1, v1, v2}, Lcom/caoccao/javet/interop/engine/observers/V8RuntimeObserverAverageV8HeapSpaceStatistics;-><init>(Lcom/caoccao/javet/enums/V8AllocationSpace;II)V

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/caoccao/javet/interop/engine/observers/IV8RuntimeObserver;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    invoke-interface {p0, p1}, Lcom/caoccao/javet/interop/engine/IJavetEnginePool;->observe([Lcom/caoccao/javet/interop/engine/observers/IV8RuntimeObserver;)I

    invoke-virtual {v0}, Lcom/caoccao/javet/interop/engine/observers/V8RuntimeObserverAverageV8HeapSpaceStatistics;->getResult()Lcom/caoccao/javet/interop/monitoring/V8HeapSpaceStatistics;

    move-result-object p1

    return-object p1
.end method

.method public getAverageV8HeapStatistics()Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;
    .locals 3

    new-instance v0, Lcom/caoccao/javet/interop/engine/observers/V8RuntimeObserverAverageV8HeapStatistics;

    invoke-interface {p0}, Lcom/caoccao/javet/interop/engine/IJavetEnginePool;->getConfig()Lcom/caoccao/javet/interop/engine/JavetEngineConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/caoccao/javet/interop/engine/JavetEngineConfig;->getPoolMaxSize()I

    move-result v1

    invoke-interface {p0}, Lcom/caoccao/javet/interop/engine/IJavetEnginePool;->getConfig()Lcom/caoccao/javet/interop/engine/JavetEngineConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/caoccao/javet/interop/engine/JavetEngineConfig;->getObserverTimeoutMillis()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lcom/caoccao/javet/interop/engine/observers/V8RuntimeObserverAverageV8HeapStatistics;-><init>(II)V

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/caoccao/javet/interop/engine/observers/IV8RuntimeObserver;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-interface {p0, v1}, Lcom/caoccao/javet/interop/engine/IJavetEnginePool;->observe([Lcom/caoccao/javet/interop/engine/observers/IV8RuntimeObserver;)I

    invoke-virtual {v0}, Lcom/caoccao/javet/interop/engine/observers/V8RuntimeObserverAverageV8HeapStatistics;->getResult()Lcom/caoccao/javet/interop/monitoring/V8HeapStatistics;

    move-result-object v0

    return-object v0
.end method

.method public getAverageV8ModuleCount()I
    .locals 3

    new-instance v0, Lcom/caoccao/javet/interop/engine/observers/V8RuntimeObserverAverageV8ModuleCount;

    invoke-interface {p0}, Lcom/caoccao/javet/interop/engine/IJavetEnginePool;->getConfig()Lcom/caoccao/javet/interop/engine/JavetEngineConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/caoccao/javet/interop/engine/JavetEngineConfig;->getPoolMaxSize()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/caoccao/javet/interop/engine/observers/V8RuntimeObserverAverageV8ModuleCount;-><init>(I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/caoccao/javet/interop/engine/observers/IV8RuntimeObserver;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-interface {p0, v1}, Lcom/caoccao/javet/interop/engine/IJavetEnginePool;->observe([Lcom/caoccao/javet/interop/engine/observers/IV8RuntimeObserver;)I

    invoke-virtual {v0}, Lcom/caoccao/javet/interop/engine/observers/V8RuntimeObserverAverageV8ModuleCount;->getResult()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public abstract getConfig()Lcom/caoccao/javet/interop/engine/JavetEngineConfig;
.end method

.method public abstract getEngine()Lcom/caoccao/javet/interop/engine/IJavetEngine;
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
.end method

.method public abstract getIdleEngineCount()I
.end method

.method public abstract getReleasedEngineCount()I
.end method

.method public abstract getV8SharedMemoryStatistics()Lcom/caoccao/javet/interop/monitoring/V8SharedMemoryStatistics;
.end method

.method public abstract isActive()Z
.end method

.method public abstract isQuitting()Z
.end method

.method public varargs abstract observe([Lcom/caoccao/javet/interop/engine/observers/IV8RuntimeObserver;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/caoccao/javet/interop/engine/observers/IV8RuntimeObserver<",
            "*>;)I"
        }
    .end annotation
.end method

.method public abstract releaseEngine(Lcom/caoccao/javet/interop/engine/IJavetEngine;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/caoccao/javet/interop/engine/IJavetEngine<",
            "TR;>;)V"
        }
    .end annotation
.end method

.method public abstract wakeUpDaemon()V
.end method
