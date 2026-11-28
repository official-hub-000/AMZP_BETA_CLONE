.class public Lcom/bytedance/apm/thread/AsyncEventManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/apm/thread/AsyncEventManager$IMonitorTimeTask;,
        Lcom/bytedance/apm/thread/AsyncEventManager$Holder;
    }
.end annotation


# instance fields
.field public volatile a:Ljava/util/concurrent/ExecutorService;

.field public volatile b:Z

.field public final c:Lcom/bytedance/monitor/util/thread/AsyncTaskManager;

.field public final d:Lcom/bytedance/monitor/util/thread/TaskRunnable;

.field public final e:Lcom/bytedance/monitor/util/thread/TaskRunnable;

.field public final f:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/bytedance/apm/thread/AsyncEventManager$IMonitorTimeTask;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/bytedance/apm/thread/AsyncEventManager$IMonitorTimeTask;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/apm/thread/AsyncEventManager;->b:Z

    new-instance v0, Lcom/bytedance/apm/thread/AsyncEventManager$1;

    invoke-direct {v0, p0}, Lcom/bytedance/apm/thread/AsyncEventManager$1;-><init>(Lcom/bytedance/apm/thread/AsyncEventManager;)V

    iput-object v0, p0, Lcom/bytedance/apm/thread/AsyncEventManager;->d:Lcom/bytedance/monitor/util/thread/TaskRunnable;

    new-instance v0, Lcom/bytedance/apm/thread/AsyncEventManager$2;

    invoke-direct {v0, p0}, Lcom/bytedance/apm/thread/AsyncEventManager$2;-><init>(Lcom/bytedance/apm/thread/AsyncEventManager;)V

    iput-object v0, p0, Lcom/bytedance/apm/thread/AsyncEventManager;->e:Lcom/bytedance/monitor/util/thread/TaskRunnable;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/apm/thread/AsyncEventManager;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/apm/thread/AsyncEventManager;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {}, Lcom/bytedance/monitor/util/thread/AsyncTaskUtil;->a()Lcom/bytedance/monitor/util/thread/AsyncTaskManager;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/apm/thread/AsyncEventManager;->c:Lcom/bytedance/monitor/util/thread/AsyncTaskManager;

    return-void
.end method

.method public static c()Lcom/bytedance/apm/thread/AsyncEventManager;
    .locals 1

    sget-object v0, Lcom/bytedance/apm/thread/AsyncEventManager$Holder;->a:Lcom/bytedance/apm/thread/AsyncEventManager;

    return-object v0
.end method

.method public static m(Ljava/lang/Runnable;Ljava/lang/String;)Lcom/bytedance/monitor/util/thread/TaskRunnable;
    .locals 1

    const-string v0, "AsyncEventManager-"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/bytedance/monitor/util/thread/AsyncTaskUtil;->c(Ljava/lang/Runnable;Ljava/lang/String;)Lcom/bytedance/monitor/util/thread/TaskRunnable;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/bytedance/apm/thread/AsyncEventManager$IMonitorTimeTask;)V
    .locals 1

    if-eqz p1, :cond_0

    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/apm/thread/AsyncEventManager;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/apm/thread/AsyncEventManager;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/apm/thread/AsyncEventManager;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/bytedance/apm/thread/AsyncEventManager;->d:Lcom/bytedance/monitor/util/thread/TaskRunnable;

    invoke-virtual {p0, v0}, Lcom/bytedance/apm/thread/AsyncEventManager;->i(Lcom/bytedance/monitor/util/thread/TaskRunnable;)V

    iget-object v0, p0, Lcom/bytedance/apm/thread/AsyncEventManager;->d:Lcom/bytedance/monitor/util/thread/TaskRunnable;

    invoke-virtual {p0, v0}, Lcom/bytedance/apm/thread/AsyncEventManager;->g(Lcom/bytedance/monitor/util/thread/TaskRunnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/apm/thread/AsyncEventManager;->c:Lcom/bytedance/monitor/util/thread/AsyncTaskManager;

    if-eqz v1, :cond_0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v0, "post"

    invoke-static {p1, v0}, Lcom/bytedance/apm/thread/AsyncEventManager;->m(Ljava/lang/Runnable;Ljava/lang/String;)Lcom/bytedance/monitor/util/thread/TaskRunnable;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/monitor/util/thread/AsyncTaskManager;->i(Lcom/bytedance/monitor/util/thread/TaskRunnable;)V

    goto :goto_0
.end method

.method public final d()Z
    .locals 5

    iget-object v0, p0, Lcom/bytedance/apm/thread/AsyncEventManager;->c:Lcom/bytedance/monitor/util/thread/AsyncTaskManager;

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    iget-object v0, p0, Lcom/bytedance/apm/thread/AsyncEventManager;->c:Lcom/bytedance/monitor/util/thread/AsyncTaskManager;

    sget-object v1, Lcom/bytedance/monitor/util/thread/AsyncTaskType;->c:Lcom/bytedance/monitor/util/thread/AsyncTaskType;

    iget-object v0, v0, Lcom/bytedance/monitor/util/thread/AsyncTaskManager;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_0
    const-wide/16 v1, -0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final e(Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/bytedance/apm/thread/AsyncEventManager;->a:Ljava/util/concurrent/ExecutorService;

    iget-object v0, p0, Lcom/bytedance/apm/thread/AsyncEventManager;->c:Lcom/bytedance/monitor/util/thread/AsyncTaskManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/monitor/util/thread/AsyncTaskManager;->c()Lcom/bytedance/monitor/util/thread/inner/ApmInnerThreadPool;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/monitor/util/thread/inner/ApmInnerThreadPool;->f(Ljava/util/concurrent/ExecutorService;)V

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final f(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/apm/thread/AsyncEventManager;->c:Lcom/bytedance/monitor/util/thread/AsyncTaskManager;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/apm/thread/AsyncEventManager;->b:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/apm/thread/AsyncEventManager;->c:Lcom/bytedance/monitor/util/thread/AsyncTaskManager;

    const-string v0, "post"

    invoke-static {p1, v0}, Lcom/bytedance/apm/thread/AsyncEventManager;->m(Ljava/lang/Runnable;Ljava/lang/String;)Lcom/bytedance/monitor/util/thread/TaskRunnable;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/monitor/util/thread/AsyncTaskManager;->i(Lcom/bytedance/monitor/util/thread/TaskRunnable;)V

    goto :goto_0
.end method

.method public final g(Lcom/bytedance/monitor/util/thread/TaskRunnable;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/apm/thread/AsyncEventManager;->c:Lcom/bytedance/monitor/util/thread/AsyncTaskManager;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/apm/thread/AsyncEventManager;->b:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/bytedance/apm/thread/AsyncEventManager;->c:Lcom/bytedance/monitor/util/thread/AsyncTaskManager;

    const-wide/16 v0, 0x7530

    invoke-virtual {v2, p1, v0, v1}, Lcom/bytedance/monitor/util/thread/AsyncTaskManager;->j(Lcom/bytedance/monitor/util/thread/TaskRunnable;J)V

    goto :goto_0
.end method

.method public final h(Ljava/lang/Runnable;J)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/apm/thread/AsyncEventManager;->c:Lcom/bytedance/monitor/util/thread/AsyncTaskManager;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/apm/thread/AsyncEventManager;->b:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/apm/thread/AsyncEventManager;->c:Lcom/bytedance/monitor/util/thread/AsyncTaskManager;

    const-string v0, "postDelayed"

    invoke-static {p1, v0}, Lcom/bytedance/apm/thread/AsyncEventManager;->m(Ljava/lang/Runnable;Ljava/lang/String;)Lcom/bytedance/monitor/util/thread/TaskRunnable;

    move-result-object v0

    invoke-virtual {v1, v0, p2, p3}, Lcom/bytedance/monitor/util/thread/AsyncTaskManager;->j(Lcom/bytedance/monitor/util/thread/TaskRunnable;J)V

    goto :goto_0
.end method

.method public final i(Lcom/bytedance/monitor/util/thread/TaskRunnable;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/apm/thread/AsyncEventManager;->c:Lcom/bytedance/monitor/util/thread/AsyncTaskManager;

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0, p1}, Lcom/bytedance/monitor/util/thread/AsyncTaskManager;->k(Lcom/bytedance/monitor/util/thread/TaskRunnable;)V

    goto :goto_0
.end method

.method public final j(Lcom/bytedance/apm/thread/AsyncEventManager$IMonitorTimeTask;)V
    .locals 1

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/apm/thread/AsyncEventManager;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final k()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/apm/thread/AsyncEventManager;->b:Z

    iget-object v0, p0, Lcom/bytedance/apm/thread/AsyncEventManager;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/apm/thread/AsyncEventManager;->d:Lcom/bytedance/monitor/util/thread/TaskRunnable;

    invoke-virtual {p0, v0}, Lcom/bytedance/apm/thread/AsyncEventManager;->i(Lcom/bytedance/monitor/util/thread/TaskRunnable;)V

    iget-object v0, p0, Lcom/bytedance/apm/thread/AsyncEventManager;->d:Lcom/bytedance/monitor/util/thread/TaskRunnable;

    invoke-virtual {p0, v0}, Lcom/bytedance/apm/thread/AsyncEventManager;->g(Lcom/bytedance/monitor/util/thread/TaskRunnable;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/apm/thread/AsyncEventManager;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/apm/thread/AsyncEventManager;->e:Lcom/bytedance/monitor/util/thread/TaskRunnable;

    invoke-virtual {p0, v0}, Lcom/bytedance/apm/thread/AsyncEventManager;->i(Lcom/bytedance/monitor/util/thread/TaskRunnable;)V

    iget-object v0, p0, Lcom/bytedance/apm/thread/AsyncEventManager;->e:Lcom/bytedance/monitor/util/thread/TaskRunnable;

    invoke-virtual {p0, v0}, Lcom/bytedance/apm/thread/AsyncEventManager;->g(Lcom/bytedance/monitor/util/thread/TaskRunnable;)V

    :cond_1
    return-void
.end method

.method public final l(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/apm/thread/AsyncEventManager;->a:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/apm/thread/AsyncEventManager;->a:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/apm/thread/AsyncEventManager;->c:Lcom/bytedance/monitor/util/thread/AsyncTaskManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/monitor/util/thread/AsyncTaskManager;->c()Lcom/bytedance/monitor/util/thread/inner/ApmInnerThreadPool;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/apm/thread/AsyncEventManager;->a:Ljava/util/concurrent/ExecutorService;

    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_1

    :cond_1
    new-instance v1, Lcom/bytedance/apm/thread/AsyncEventManager$3;

    invoke-direct {v1}, Lcom/bytedance/apm/thread/AsyncEventManager$3;-><init>()V

    const/4 v0, 0x1

    invoke-static {v0, v1}, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/apm/thread/AsyncEventManager;->a:Ljava/util/concurrent/ExecutorService;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/bytedance/apm/thread/AsyncEventManager;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method
