.class public Lcom/bytedance/keva/KevaFuture;
.super Lcom/bytedance/keva/Keva;

# interfaces
.implements Lcom/bytedance/keva/Keva$ClearMemory;


# static fields
.field public static final mObtainListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/keva/Keva$OnObtainListener;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public mFallBackInstance:Lcom/bytedance/keva/KevaImpl;

.field public mFuture:Ljava/util/concurrent/FutureTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/FutureTask<",
            "Lcom/bytedance/keva/KevaImpl;",
            ">;"
        }
    .end annotation
.end field

.field public mMode:I

.field public mName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/bytedance/keva/KevaFuture;->mObtainListeners:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/concurrent/Callable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/concurrent/Callable<",
            "Lcom/bytedance/keva/KevaImpl;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/keva/Keva;-><init>()V

    iput-object p1, p0, Lcom/bytedance/keva/KevaFuture;->mName:Ljava/lang/String;

    iput p2, p0, Lcom/bytedance/keva/KevaFuture;->mMode:I

    new-instance v1, Ljava/util/concurrent/FutureTask;

    invoke-direct {v1, p3}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    iput-object v1, p0, Lcom/bytedance/keva/KevaFuture;->mFuture:Ljava/util/concurrent/FutureTask;

    sget-object v0, Lcom/bytedance/keva/KevaImpl;->sExecutor:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private notifyObtainCostListeners(D)V
    .locals 5

    sget-object v1, Lcom/bytedance/keva/KevaFuture;->mObtainListeners:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/keva/Keva$OnObtainListener;

    iget-object v2, p0, Lcom/bytedance/keva/KevaFuture;->mName:Ljava/lang/String;

    iget v1, p0, Lcom/bytedance/keva/KevaFuture;->mMode:I

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lcom/bytedance/keva/Keva$OnObtainListener;->onObtain(Ljava/lang/String;ILjava/lang/Double;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private obtain()Lcom/bytedance/keva/KevaImpl;
    .locals 7

    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    long-to-double v5, v0

    iget-object v0, p0, Lcom/bytedance/keva/KevaFuture;->mFuture:Ljava/util/concurrent/FutureTask;

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/keva/KevaImpl;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    long-to-double v2, v0

    sub-double/2addr v2, v5

    const-wide v0, 0x412e848000000000L    # 1000000.0

    div-double/2addr v2, v0

    invoke-direct {p0, v2, v3}, Lcom/bytedance/keva/KevaFuture;->notifyObtainCostListeners(D)V

    return-object v4
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    goto :goto_0

    :catch_1
    move-exception v6

    :goto_0
    sget-object v1, Lcom/bytedance/keva/KevaImpl;->sMonitor:Lcom/bytedance/keva/KevaMonitor;

    const-string v0, "fail to obtain keva future instance"

    invoke-virtual {v1, v0}, Lcom/bytedance/keva/KevaMonitor;->logDebug(Ljava/lang/String;)V

    const/4 v2, 0x5

    iget-object v3, p0, Lcom/bytedance/keva/KevaFuture;->mName:Ljava/lang/String;

    const/4 v4, 0x0

    move-object v5, v4

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/keva/KevaMonitor;->reportThrowable(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/bytedance/keva/KevaFuture;->mFallBackInstance:Lcom/bytedance/keva/KevaImpl;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/keva/KevaFuture;->mName:Ljava/lang/String;

    iget v0, p0, Lcom/bytedance/keva/KevaFuture;->mMode:I

    invoke-static {v1, v4, v0}, Lcom/bytedance/keva/KevaImpl;->getEmptyRepoImpl(Ljava/lang/String;Ljava/lang/String;I)Lcom/bytedance/keva/KevaImpl;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/keva/KevaFuture;->mFallBackInstance:Lcom/bytedance/keva/KevaImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/keva/KevaImpl;->init(Z)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/keva/KevaFuture;->mFallBackInstance:Lcom/bytedance/keva/KevaImpl;

    return-object v0
.end method

.method public static registerObtainListenerStatic(Lcom/bytedance/keva/Keva$OnObtainListener;)V
    .locals 2

    sget-object v1, Lcom/bytedance/keva/KevaFuture;->mObtainListeners:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static unRegisterObtainListenerStatic(Lcom/bytedance/keva/Keva$OnObtainListener;)V
    .locals 2

    sget-object v1, Lcom/bytedance/keva/KevaFuture;->mObtainListeners:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method


# virtual methods
.method public buildNewMap(Ljava/util/Map;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/keva/KevaFuture;->obtain()Lcom/bytedance/keva/KevaImpl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/keva/Keva;->buildNewMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public checkMode(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/keva/KevaFuture;->mFuture:Ljava/util/concurrent/FutureTask;

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/keva/KevaFuture;->obtain()Lcom/bytedance/keva/KevaImpl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/keva/KevaImpl;->checkMode(I)V

    :cond_0
    return-void
.end method

.method public clear()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/keva/KevaFuture;->obtain()Lcom/bytedance/keva/KevaImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/keva/Keva;->clear()V

    return-void
.end method

.method public clearMemory(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/keva/KevaFuture;->mFuture:Ljava/util/concurrent/FutureTask;

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/keva/KevaFuture;->obtain()Lcom/bytedance/keva/KevaImpl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/keva/KevaImpl;->clearMemory(I)V

    :cond_0
    return-void
.end method

.method public contains(Ljava/lang/String;)Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/keva/KevaFuture;->obtain()Lcom/bytedance/keva/KevaImpl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/keva/Keva;->contains(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public count()I
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/keva/KevaFuture;->obtain()Lcom/bytedance/keva/KevaImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/keva/Keva;->count()I

    move-result v0

    return v0
.end method

.method public dump()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/keva/KevaFuture;->obtain()Lcom/bytedance/keva/KevaImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/keva/Keva;->dump()V

    return-void
.end method

.method public erase(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/keva/KevaFuture;->obtain()Lcom/bytedance/keva/KevaImpl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    return-void
.end method

.method public getAll()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/keva/KevaFuture;->obtain()Lcom/bytedance/keva/KevaImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/keva/Keva;->getAll()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getBoolean(Ljava/lang/String;Z)Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/keva/KevaFuture;->obtain()Lcom/bytedance/keva/KevaImpl;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public getBytes(Ljava/lang/String;[B)[B
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/keva/KevaFuture;->obtain()Lcom/bytedance/keva/KevaImpl;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/keva/Keva;->getBytes(Ljava/lang/String;[B)[B

    move-result-object v0

    return-object v0
.end method

.method public getBytesJustDisk(Ljava/lang/String;[B)[B
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/keva/KevaFuture;->obtain()Lcom/bytedance/keva/KevaImpl;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/keva/Keva;->getBytesJustDisk(Ljava/lang/String;[B)[B

    move-result-object v0

    return-object v0
.end method

.method public getDouble(Ljava/lang/String;D)D
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/keva/KevaFuture;->obtain()Lcom/bytedance/keva/KevaImpl;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/keva/Keva;->getDouble(Ljava/lang/String;D)D

    move-result-wide v0

    return-wide v0
.end method

.method public getFloat(Ljava/lang/String;F)F
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/keva/KevaFuture;->obtain()Lcom/bytedance/keva/KevaImpl;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/keva/Keva;->getFloat(Ljava/lang/String;F)F

    move-result v0

    return v0
.end method

.method public getInt(Ljava/lang/String;I)I
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/keva/KevaFuture;->obtain()Lcom/bytedance/keva/KevaImpl;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public getLong(Ljava/lang/String;J)J
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/keva/KevaFuture;->obtain()Lcom/bytedance/keva/KevaImpl;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/keva/KevaFuture;->obtain()Lcom/bytedance/keva/KevaImpl;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getStringArray(Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/keva/KevaFuture;->obtain()Lcom/bytedance/keva/KevaImpl;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/keva/Keva;->getStringArray(Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getStringArrayJustDisk(Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/keva/KevaFuture;->obtain()Lcom/bytedance/keva/KevaImpl;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/keva/Keva;->getStringArrayJustDisk(Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getStringJustDisk(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/keva/KevaFuture;->obtain()Lcom/bytedance/keva/KevaImpl;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/keva/Keva;->getStringJustDisk(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/keva/KevaFuture;->obtain()Lcom/bytedance/keva/KevaImpl;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/keva/Keva;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public getStringSetJustDisk(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/keva/KevaFuture;->obtain()Lcom/bytedance/keva/KevaImpl;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/keva/Keva;->getStringSetJustDisk(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public name()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/keva/KevaFuture;->obtain()Lcom/bytedance/keva/KevaImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/keva/Keva;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public registerChangeListener(Lcom/bytedance/keva/Keva$OnChangeListener;)V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/keva/KevaFuture;->obtain()Lcom/bytedance/keva/KevaImpl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/keva/Keva;->registerChangeListener(Lcom/bytedance/keva/Keva$OnChangeListener;)V

    return-void
.end method

.method public storeBoolean(Ljava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/keva/KevaFuture;->obtain()Lcom/bytedance/keva/KevaImpl;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public storeBytes(Ljava/lang/String;[B)V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/keva/KevaFuture;->obtain()Lcom/bytedance/keva/KevaImpl;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/keva/Keva;->storeBytes(Ljava/lang/String;[B)V

    return-void
.end method

.method public storeBytesJustDisk(Ljava/lang/String;[B)V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/keva/KevaFuture;->obtain()Lcom/bytedance/keva/KevaImpl;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/keva/Keva;->storeBytesJustDisk(Ljava/lang/String;[B)V

    return-void
.end method

.method public storeDouble(Ljava/lang/String;D)V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/keva/KevaFuture;->obtain()Lcom/bytedance/keva/KevaImpl;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/keva/Keva;->storeDouble(Ljava/lang/String;D)V

    return-void
.end method

.method public storeFloat(Ljava/lang/String;F)V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/keva/KevaFuture;->obtain()Lcom/bytedance/keva/KevaImpl;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/keva/Keva;->storeFloat(Ljava/lang/String;F)V

    return-void
.end method

.method public storeInt(Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/keva/KevaFuture;->obtain()Lcom/bytedance/keva/KevaImpl;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    return-void
.end method

.method public storeLong(Ljava/lang/String;J)V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/keva/KevaFuture;->obtain()Lcom/bytedance/keva/KevaImpl;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    return-void
.end method

.method public storeString(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/keva/KevaFuture;->obtain()Lcom/bytedance/keva/KevaImpl;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public storeStringArray(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/keva/KevaFuture;->obtain()Lcom/bytedance/keva/KevaImpl;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/keva/Keva;->storeStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public storeStringArrayJustDisk(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/keva/KevaFuture;->obtain()Lcom/bytedance/keva/KevaImpl;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/keva/Keva;->storeStringArrayJustDisk(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public storeStringJustDisk(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/keva/KevaFuture;->obtain()Lcom/bytedance/keva/KevaImpl;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/keva/Keva;->storeStringJustDisk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public storeStringSet(Ljava/lang/String;Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/keva/KevaFuture;->obtain()Lcom/bytedance/keva/KevaImpl;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/keva/Keva;->storeStringSet(Ljava/lang/String;Ljava/util/Set;)V

    return-void
.end method

.method public storeStringSetJustDisk(Ljava/lang/String;Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/keva/KevaFuture;->obtain()Lcom/bytedance/keva/KevaImpl;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/keva/Keva;->storeStringSetJustDisk(Ljava/lang/String;Ljava/util/Set;)V

    return-void
.end method

.method public unRegisterChangeListener(Lcom/bytedance/keva/Keva$OnChangeListener;)V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/keva/KevaFuture;->obtain()Lcom/bytedance/keva/KevaImpl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/keva/Keva;->unRegisterChangeListener(Lcom/bytedance/keva/Keva$OnChangeListener;)V

    return-void
.end method
