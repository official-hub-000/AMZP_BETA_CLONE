.class public Lcom/bytedance/sdk/component/stp/cq/EOr;
.super Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/stp/cq/EOr$WK;
    }
.end annotation


# instance fields
.field public EOr:I

.field public Kn:I

.field public Rgg:I

.field public final WK:Ljava/lang/String;

.field public be:Z

.field public cq:I

.field public dr:I

.field public stp:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/component/stp/cq/WK/WK;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/stp/cq/EOr$WK;)V
    .locals 9

    iget v2, p1, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->Kn:I

    const v3, 0x7fffffff

    iget-wide v4, p1, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->Rgg:J

    iget-object v6, p1, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->be:Ljava/util/concurrent/TimeUnit;

    iget-object v7, p1, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->epp:Ljava/util/concurrent/BlockingQueue;

    iget-object v8, p1, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->gtt:Ljava/util/concurrent/ThreadFactory;

    move-object v1, p0

    invoke-direct/range {v1 .. v8}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/sdk/component/stp/cq/EOr;->be:Z

    iget-object v0, p1, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->WK:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/sdk/component/stp/cq/EOr;->WK:Ljava/lang/String;

    iget v0, p1, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->Kn:I

    iput v0, v1, Lcom/bytedance/sdk/component/stp/cq/EOr;->dr:I

    iget v0, p1, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->cq:I

    iput v0, v1, Lcom/bytedance/sdk/component/stp/cq/EOr;->Rgg:I

    iget v0, p1, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->dr:I

    iput v0, v1, Lcom/bytedance/sdk/component/stp/cq/EOr;->EOr:I

    iget-boolean v0, p1, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->EOr:Z

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    iget v0, p1, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->stp:I

    iput v0, v1, Lcom/bytedance/sdk/component/stp/cq/EOr;->Kn:I

    iget v0, p1, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->DOZ:I

    iput v0, v1, Lcom/bytedance/sdk/component/stp/cq/EOr;->cq:I

    iget-boolean v0, p1, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->DL:Z

    iput-boolean v0, v1, Lcom/bytedance/sdk/component/stp/cq/EOr;->be:Z

    invoke-direct {v1}, Lcom/bytedance/sdk/component/stp/cq/EOr;->be()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v1, Lcom/bytedance/sdk/component/stp/cq/EOr;->cq:I

    add-int/lit8 v2, v0, 0x4

    new-instance v0, Lcom/bytedance/sdk/component/stp/cq/EOr$1;

    const/high16 v3, 0x3f400000    # 0.75f

    const/4 v4, 0x1

    move v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/component/stp/cq/EOr$1;-><init>(Lcom/bytedance/sdk/component/stp/cq/EOr;IFZI)V

    iput-object v0, v1, Lcom/bytedance/sdk/component/stp/cq/EOr;->stp:Ljava/util/LinkedHashMap;

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/component/stp/cq/EOr$WK;Lcom/bytedance/sdk/component/stp/cq/EOr$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/stp/cq/EOr;-><init>(Lcom/bytedance/sdk/component/stp/cq/EOr$WK;)V

    return-void
.end method

.method private EOr()V
    .locals 5

    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getCompletedTaskCount()J

    move-result-wide v3

    iget v0, p0, Lcom/bytedance/sdk/component/stp/cq/EOr;->Kn:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/component/stp/cq/cq;->WK()Lcom/bytedance/sdk/component/stp/cq/Rgg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/component/stp/cq/Rgg;->WK(Lcom/bytedance/sdk/component/stp/cq/EOr;)V

    :cond_0
    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/sdk/component/stp/cq/EOr;->Kn:I

    :cond_1
    return-void
.end method

.method private Rgg()V
    .locals 2

    :try_start_0
    iget v0, p0, Lcom/bytedance/sdk/component/stp/cq/EOr;->dr:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getCorePoolSize()I

    move-result v1

    iget v0, p0, Lcom/bytedance/sdk/component/stp/cq/EOr;->dr:I

    if-le v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->size()I

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lcom/bytedance/sdk/component/stp/cq/EOr;->dr:I

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->setCorePoolSize(I)V

    :cond_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method

.method private WK(Lcom/bytedance/sdk/component/stp/cq/Kn;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/component/stp/cq/EOr;->stp:Ljava/util/LinkedHashMap;

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/stp/cq/Kn;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/stp/cq/WK/WK;

    if-nez v1, :cond_1

    monitor-enter v2

    :try_start_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/stp/cq/Kn;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/stp/cq/WK/WK;

    if-nez v1, :cond_0

    new-instance v1, Lcom/bytedance/sdk/component/stp/cq/WK/WK;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/stp/cq/WK/WK;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/stp/cq/Kn;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    monitor-exit v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    :goto_0
    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/component/stp/cq/WK/WK;->WK(Lcom/bytedance/sdk/component/stp/cq/Kn;)V

    :cond_2
    return-void
.end method

.method private WK(Ljava/lang/Runnable;Ljava/lang/Throwable;)V
    .locals 2

    :try_start_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/component/stp/cq/cq;->cq()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method private be()Z
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/stp/cq/EOr;->Kn:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private dr()V
    .locals 3

    :try_start_0
    iget v0, p0, Lcom/bytedance/sdk/component/stp/cq/EOr;->dr:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getCorePoolSize()I

    move-result v1

    iget v0, p0, Lcom/bytedance/sdk/component/stp/cq/EOr;->Rgg:I

    if-ge v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->size()I

    move-result v2

    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getActiveCount()I

    move-result v1

    iget v0, p0, Lcom/bytedance/sdk/component/stp/cq/EOr;->dr:I

    if-lt v1, v0, :cond_1

    iget v0, p0, Lcom/bytedance/sdk/component/stp/cq/EOr;->EOr:I

    if-lt v2, v0, :cond_1

    iget v0, p0, Lcom/bytedance/sdk/component/stp/cq/EOr;->Rgg:I

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->setCorePoolSize(I)V

    :cond_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public Kn()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/stp/cq/EOr;->WK:Ljava/lang/String;

    return-object v0
.end method

.method public WK()Ljava/util/LinkedHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/component/stp/cq/WK/WK;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/stp/cq/EOr;->stp:Ljava/util/LinkedHashMap;

    return-object v0
.end method

.method public WK(Lcom/bytedance/sdk/component/stp/cq/EOr$WK;)V
    .locals 2

    :try_start_0
    iget v0, p1, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->Kn:I

    if-ltz v0, :cond_0

    iget v1, p0, Lcom/bytedance/sdk/component/stp/cq/EOr;->dr:I

    iget v0, p1, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->Kn:I

    if-eq v1, v0, :cond_0

    iget v0, p1, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->Kn:I

    iput v0, p0, Lcom/bytedance/sdk/component/stp/cq/EOr;->dr:I

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->setCorePoolSize(I)V

    :cond_0
    iget v0, p1, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->cq:I

    iput v0, p0, Lcom/bytedance/sdk/component/stp/cq/EOr;->Rgg:I

    iget v0, p1, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->dr:I

    iput v0, p0, Lcom/bytedance/sdk/component/stp/cq/EOr;->EOr:I

    iget-boolean v0, p1, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->EOr:Z

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    iget v0, p1, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->stp:I

    iput v0, p0, Lcom/bytedance/sdk/component/stp/cq/EOr;->Kn:I

    iget v0, p1, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->DOZ:I

    iput v0, p0, Lcom/bytedance/sdk/component/stp/cq/EOr;->cq:I

    iget-boolean v0, p1, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->DL:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/stp/cq/EOr;->be:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public afterExecute(Ljava/lang/Runnable;Ljava/lang/Throwable;)V
    .locals 4

    instance-of v3, p1, Lcom/bytedance/sdk/component/stp/cq/Kn;

    if-eqz v3, :cond_0

    move-object v2, p1

    check-cast v2, Lcom/bytedance/sdk/component/stp/cq/Kn;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/component/stp/cq/Kn;->cq(J)V

    :try_start_0
    invoke-direct {p0}, Lcom/bytedance/sdk/component/stp/cq/EOr;->be()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/stp/cq/EOr;->stp:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/bytedance/sdk/component/stp/cq/Kn;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/component/stp/cq/EOr;->WK(Lcom/bytedance/sdk/component/stp/cq/Kn;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/component/stp/cq/EOr;->EOr()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_0
    :goto_0
    invoke-super {p0, p1, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->afterExecute(Ljava/lang/Runnable;Ljava/lang/Throwable;)V

    if-eqz v3, :cond_1

    check-cast p1, Lcom/bytedance/sdk/component/stp/cq/Kn;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/stp/cq/Kn;->Kn()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/stp/cq/Kn;->WK()I

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/stp/cq/Kn;->cq()J

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/stp/cq/Kn;->dr()J

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/stp/cq/Kn;->Rgg()J

    :cond_1
    invoke-direct {p0}, Lcom/bytedance/sdk/component/stp/cq/EOr;->Rgg()V

    return-void
.end method

.method public beforeExecute(Ljava/lang/Thread;Ljava/lang/Runnable;)V
    .locals 3

    instance-of v0, p2, Lcom/bytedance/sdk/component/stp/cq/Kn;

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, Lcom/bytedance/sdk/component/stp/cq/Kn;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/component/stp/cq/Kn;->Kn(J)V

    :cond_0
    invoke-super {p0, p1, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->beforeExecute(Ljava/lang/Thread;Ljava/lang/Runnable;)V

    return-void
.end method

.method public cq()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/stp/cq/EOr;->be:Z

    return v0
.end method

.method public execute(Ljava/lang/Runnable;)V
    .locals 3

    instance-of v0, p1, Lcom/bytedance/sdk/component/stp/cq/Kn;

    if-nez v0, :cond_0

    new-instance v1, Lcom/bytedance/sdk/component/stp/cq/EOr$3;

    const-string v0, "unknown"

    invoke-direct {v1, p0, v0, p1}, Lcom/bytedance/sdk/component/stp/cq/EOr$3;-><init>(Lcom/bytedance/sdk/component/stp/cq/EOr;Ljava/lang/String;Ljava/lang/Runnable;)V

    move-object p1, v1

    :cond_0
    const-string v1, "cache"

    iget-object v0, p0, Lcom/bytedance/sdk/component/stp/cq/EOr;->WK:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/component/stp/cq/EOr;->WK:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/component/stp/cq/dr;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/component/stp/cq/cq;->Kn()Lcom/bytedance/sdk/component/stp/cq/WK;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/bytedance/sdk/component/stp/cq/Kn;

    invoke-interface {v1, p0, v0}, Lcom/bytedance/sdk/component/stp/cq/WK;->WK(Lcom/bytedance/sdk/component/stp/cq/EOr;Lcom/bytedance/sdk/component/stp/cq/Kn;)V

    :cond_1
    move-object v2, p1

    check-cast v2, Lcom/bytedance/sdk/component/stp/cq/Kn;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/component/stp/cq/Kn;->WK(J)V

    :try_start_0
    invoke-super {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, Lcom/bytedance/sdk/component/stp/cq/EOr;->dr()V

    return-void

    :catchall_0
    move-exception v0

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/component/stp/cq/EOr;->WK(Ljava/lang/Runnable;Ljava/lang/Throwable;)V

    return-void
.end method

.method public shutdown()V
    .locals 2

    const-string v1, "aidl"

    iget-object v0, p0, Lcom/bytedance/sdk/component/stp/cq/EOr;->WK:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    return-void
.end method

.method public shutdownNow()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    const-string v1, "aidl"

    iget-object v0, p0, Lcom/bytedance/sdk/component/stp/cq/EOr;->WK:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            ")",
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->newTaskFor(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/RunnableFuture;

    move-result-object v3

    instance-of v0, p1, Lcom/bytedance/sdk/component/stp/cq/Kn;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/bytedance/sdk/component/stp/cq/Kn;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/stp/cq/Kn;->WK()I

    move-result v2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/stp/cq/Kn;->Kn()Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_0

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    :cond_1
    new-instance v0, Lcom/bytedance/sdk/component/stp/cq/EOr$2;

    invoke-direct {v0, p0, v2, v1, v3}, Lcom/bytedance/sdk/component/stp/cq/EOr$2;-><init>(Lcom/bytedance/sdk/component/stp/cq/EOr;ILjava/lang/String;Ljava/util/concurrent/RunnableFuture;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/stp/cq/EOr;->execute(Ljava/lang/Runnable;)V

    return-object v3

    :cond_2
    const/4 v2, 0x6

    const-string v1, ""

    goto :goto_0

    :cond_3
    throw v0
.end method
