.class public Lcom/bytedance/geckox/interceptors/ParallelDownloadInterceptor$2;
.super Lcom/bytedance/geckox/policy/queue/PriorityTagTask;


# instance fields
.field public final synthetic c:Lcom/bytedance/pipeline/Chain;

.field public final synthetic d:I

.field public final synthetic e:Lcom/bytedance/geckox/model/UpdatePackage;

.field public final synthetic f:Lcom/bytedance/geckox/interceptors/ParallelDownloadInterceptor;


# direct methods
.method public constructor <init>(Lcom/bytedance/geckox/interceptors/ParallelDownloadInterceptor;ILcom/bytedance/geckox/policy/queue/PriorityTagTask$TaskProps;Lcom/bytedance/pipeline/Chain;ILcom/bytedance/geckox/model/UpdatePackage;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/geckox/interceptors/ParallelDownloadInterceptor$2;->f:Lcom/bytedance/geckox/interceptors/ParallelDownloadInterceptor;

    iput-object p4, p0, Lcom/bytedance/geckox/interceptors/ParallelDownloadInterceptor$2;->c:Lcom/bytedance/pipeline/Chain;

    iput p5, p0, Lcom/bytedance/geckox/interceptors/ParallelDownloadInterceptor$2;->d:I

    iput-object p6, p0, Lcom/bytedance/geckox/interceptors/ParallelDownloadInterceptor$2;->e:Lcom/bytedance/geckox/model/UpdatePackage;

    invoke-direct {p0, p2, p3}, Lcom/bytedance/geckox/policy/queue/PriorityTagTask;-><init>(ILcom/bytedance/geckox/policy/queue/PriorityTagTask$TaskProps;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    invoke-static {}, Lcom/bytedance/geckox/GeckoGlobalManager;->inst()Lcom/bytedance/geckox/GeckoGlobalManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoGlobalManager;->getUpdateTaskManager()Lcom/bytedance/geckox/policy/queue/UpdateTaskManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/geckox/GeckoGlobalManager;->inst()Lcom/bytedance/geckox/GeckoGlobalManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoGlobalManager;->getUpdateTaskManager()Lcom/bytedance/geckox/policy/queue/UpdateTaskManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/geckox/policy/queue/UpdateTaskManager;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/geckox/interceptors/ParallelDownloadInterceptor$2;->f:Lcom/bytedance/geckox/interceptors/ParallelDownloadInterceptor;

    iget-object v0, v0, Lcom/bytedance/geckox/interceptors/ParallelDownloadInterceptor;->c:Lcom/bytedance/geckox/UpdateOperation;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/geckox/UpdateOperation;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/geckox/interceptors/ParallelDownloadInterceptor$2;->f:Lcom/bytedance/geckox/interceptors/ParallelDownloadInterceptor;

    iget-object v1, v0, Lcom/bytedance/geckox/interceptors/ParallelDownloadInterceptor;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/geckox/interceptors/ParallelDownloadInterceptor$2;->f:Lcom/bytedance/geckox/interceptors/ParallelDownloadInterceptor;

    iget-object v0, v0, Lcom/bytedance/geckox/interceptors/ParallelDownloadInterceptor;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/bytedance/geckox/policy/queue/PriorityTagTask;->b:Lcom/bytedance/geckox/policy/queue/PriorityTagTask$TaskProps;

    iget-object v3, v0, Lcom/bytedance/geckox/policy/queue/PriorityTagTask$TaskProps;->e:Lcom/bytedance/geckox/model/UpdatePackage;

    invoke-virtual {v3}, Lcom/bytedance/geckox/model/UpdatePackage;->getStatisticModel()Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {v3}, Lcom/bytedance/geckox/model/UpdatePackage;->onPause()V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/geckox/interceptors/ParallelDownloadInterceptor$2;->f:Lcom/bytedance/geckox/interceptors/ParallelDownloadInterceptor;

    iget-object v0, v0, Lcom/bytedance/geckox/interceptors/ParallelDownloadInterceptor;->b:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-virtual {v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->getListener()Lcom/bytedance/geckox/listener/GeckoUpdateListener;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/bytedance/geckox/listener/GeckoUpdateListener;->onDownloadPaused(Lcom/bytedance/geckox/model/UpdatePackage;)V

    iget-object v0, p0, Lcom/bytedance/geckox/interceptors/ParallelDownloadInterceptor$2;->f:Lcom/bytedance/geckox/interceptors/ParallelDownloadInterceptor;

    iget-object v1, v0, Lcom/bytedance/geckox/interceptors/ParallelDownloadInterceptor;->c:Lcom/bytedance/geckox/UpdateOperation;

    iget-object v0, v0, Lcom/bytedance/geckox/interceptors/ParallelDownloadInterceptor;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Lcom/bytedance/geckox/UpdateOperation;->a(Ljava/util/List;)V

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/geckox/statistic/model/UpdateStatisticModel;->y:J

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    :try_start_2
    iget-object v2, p0, Lcom/bytedance/geckox/interceptors/ParallelDownloadInterceptor$2;->c:Lcom/bytedance/pipeline/Chain;

    const-string v1, "update_priority"

    iget v0, p0, Lcom/bytedance/geckox/interceptors/ParallelDownloadInterceptor$2;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Lcom/bytedance/pipeline/Chain;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/geckox/interceptors/ParallelDownloadInterceptor$2;->c:Lcom/bytedance/pipeline/Chain;

    const-string v0, "download_task"

    invoke-interface {v1, p0, v0}, Lcom/bytedance/pipeline/Chain;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/geckox/interceptors/ParallelDownloadInterceptor$2;->c:Lcom/bytedance/pipeline/Chain;

    iget-object v0, p0, Lcom/bytedance/geckox/interceptors/ParallelDownloadInterceptor$2;->e:Lcom/bytedance/geckox/model/UpdatePackage;

    invoke-interface {v1, v0}, Lcom/bytedance/pipeline/Chain;->proceed(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/geckox/interceptors/ParallelDownloadInterceptor;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, Lcom/bytedance/geckox/interceptors/ParallelDownloadInterceptor;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/bytedance/geckox/interceptors/ParallelDownloadInterceptor$2;->f:Lcom/bytedance/geckox/interceptors/ParallelDownloadInterceptor;

    iget-object v0, v0, Lcom/bytedance/geckox/interceptors/ParallelDownloadInterceptor;->c:Lcom/bytedance/geckox/UpdateOperation;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/geckox/UpdateOperation;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/geckox/interceptors/ParallelDownloadInterceptor$2;->f:Lcom/bytedance/geckox/interceptors/ParallelDownloadInterceptor;

    invoke-virtual {v0}, Lcom/bytedance/geckox/interceptors/ParallelDownloadInterceptor;->a()V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, p0, Lcom/bytedance/geckox/interceptors/ParallelDownloadInterceptor$2;->f:Lcom/bytedance/geckox/interceptors/ParallelDownloadInterceptor;

    invoke-virtual {v0, v1}, Lcom/bytedance/pipeline/Interceptor;->postException(Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    return-void
.end method
