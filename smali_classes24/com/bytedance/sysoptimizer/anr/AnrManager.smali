.class public Lcom/bytedance/sysoptimizer/anr/AnrManager;
.super Ljava/lang/Object;


# static fields
.field public static volatile instance:Lcom/bytedance/sysoptimizer/anr/AnrManager; = null

.field public static volatile retryStopANR:Z = false

.field public static sLooperWaitMs:I = 0x3e8

.field public static sProxyTimeMs:I = 0x1f40


# instance fields
.field public final mAnrListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sysoptimizer/anr/AnrListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sysoptimizer/anr/AnrManager;->mAnrListeners:Ljava/util/List;

    return-void
.end method

.method public static getInstance()Lcom/bytedance/sysoptimizer/anr/AnrManager;
    .locals 2

    sget-object v0, Lcom/bytedance/sysoptimizer/anr/AnrManager;->instance:Lcom/bytedance/sysoptimizer/anr/AnrManager;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/sysoptimizer/anr/AnrMonitor;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/sysoptimizer/anr/AnrManager;->instance:Lcom/bytedance/sysoptimizer/anr/AnrManager;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sysoptimizer/anr/AnrManager;

    invoke-direct {v0}, Lcom/bytedance/sysoptimizer/anr/AnrManager;-><init>()V

    sput-object v0, Lcom/bytedance/sysoptimizer/anr/AnrManager;->instance:Lcom/bytedance/sysoptimizer/anr/AnrManager;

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
    sget-object v0, Lcom/bytedance/sysoptimizer/anr/AnrManager;->instance:Lcom/bytedance/sysoptimizer/anr/AnrManager;

    return-object v0
.end method


# virtual methods
.method public enableLooperWaitMs(Z)V
    .locals 0

    sput-boolean p1, Lcom/bytedance/sysoptimizer/anr/AnrManager;->retryStopANR:Z

    return-void
.end method

.method public onAnrChange(Z)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sysoptimizer/anr/AnrManager;->mAnrListeners:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sysoptimizer/anr/AnrManager;->mAnrListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sysoptimizer/anr/AnrListener;

    invoke-interface {v0, p1}, Lcom/bytedance/sysoptimizer/anr/AnrListener;->onAnrChange(Z)V

    goto :goto_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public registerListener(Lcom/bytedance/sysoptimizer/anr/AnrListener;)V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/sysoptimizer/anr/AnrManager;->mAnrListeners:Ljava/util/List;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sysoptimizer/anr/AnrManager;->mAnrListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sysoptimizer/anr/AnrMonitor;->getInstance()Lcom/bytedance/sysoptimizer/anr/AnrMonitor;

    move-result-object v2

    sget v1, Lcom/bytedance/sysoptimizer/anr/AnrManager;->sProxyTimeMs:I

    sget v0, Lcom/bytedance/sysoptimizer/anr/AnrManager;->sLooperWaitMs:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sysoptimizer/anr/AnrMonitor;->anrOptStart(II)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sysoptimizer/anr/AnrManager;->mAnrListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sysoptimizer/anr/AnrManager;->mAnrListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public setLooperWaitMs(I)V
    .locals 0

    sput p1, Lcom/bytedance/sysoptimizer/anr/AnrManager;->sLooperWaitMs:I

    return-void
.end method

.method public setProxyTimeMs(I)V
    .locals 0

    sput p1, Lcom/bytedance/sysoptimizer/anr/AnrManager;->sProxyTimeMs:I

    return-void
.end method

.method public unRegisterListener(Lcom/bytedance/sysoptimizer/anr/AnrListener;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sysoptimizer/anr/AnrManager;->mAnrListeners:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sysoptimizer/anr/AnrManager;->mAnrListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/bytedance/sysoptimizer/anr/AnrManager;->mAnrListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sysoptimizer/anr/AnrMonitor;->getInstance()Lcom/bytedance/sysoptimizer/anr/AnrMonitor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sysoptimizer/anr/AnrMonitor;->anrOptStop()V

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
