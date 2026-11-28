.class public Lcom/bytedance/monitor/util/thread/AsyncTaskManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/monitor/util/thread/IAsyncTaskManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/monitor/util/thread/AsyncTaskManager$Holder;
    }
.end annotation


# static fields
.field public static final f:Ljava/lang/Object;

.field public static final g:Ljava/lang/Object;

.field public static final h:Ljava/lang/Object;


# instance fields
.field public volatile a:Lcom/bytedance/monitor/util/thread/inner/ApmInnerThreadPool;

.field public volatile b:Lcom/bytedance/monitor/util/thread/inner/ApmInnerThreadPool;

.field public volatile c:Lcom/bytedance/monitor/util/thread/inner/ApmInnerThreadPool;

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/bytedance/monitor/util/thread/AsyncTaskType;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/bytedance/monitor/util/thread/IAsyncTaskManager$ExceptionListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/bytedance/monitor/util/thread/AsyncTaskManager;->f:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/bytedance/monitor/util/thread/AsyncTaskManager;->g:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/bytedance/monitor/util/thread/AsyncTaskManager;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object v1, p0, Lcom/bytedance/monitor/util/thread/AsyncTaskManager;->d:Ljava/util/Map;

    return-void
.end method

.method public static d()Lcom/bytedance/monitor/util/thread/AsyncTaskManager;
    .locals 1

    sget-object v0, Lcom/bytedance/monitor/util/thread/AsyncTaskManager$Holder;->a:Lcom/bytedance/monitor/util/thread/AsyncTaskManager;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/monitor/util/thread/AsyncTaskManager;->e:Lcom/bytedance/monitor/util/thread/IAsyncTaskManager$ExceptionListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/monitor/util/thread/IAsyncTaskManager$ExceptionListener;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final b(Lcom/bytedance/monitor/util/thread/TaskRunnable;)Lcom/bytedance/monitor/util/thread/inner/ApmInnerThreadPool;
    .locals 2

    invoke-interface {p1}, Lcom/bytedance/monitor/util/thread/TaskRunnable;->t()Lcom/bytedance/monitor/util/thread/AsyncTaskType;

    move-result-object v1

    sget-object v0, Lcom/bytedance/monitor/util/thread/AsyncTaskType;->a:Lcom/bytedance/monitor/util/thread/AsyncTaskType;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/monitor/util/thread/AsyncTaskManager;->c()Lcom/bytedance/monitor/util/thread/inner/ApmInnerThreadPool;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/bytedance/monitor/util/thread/AsyncTaskType;->b:Lcom/bytedance/monitor/util/thread/AsyncTaskType;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/monitor/util/thread/AsyncTaskManager;->e()Lcom/bytedance/monitor/util/thread/inner/ApmInnerThreadPool;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/monitor/util/thread/AsyncTaskManager;->b:Lcom/bytedance/monitor/util/thread/inner/ApmInnerThreadPool;

    if-nez v0, :cond_3

    sget-object v1, Lcom/bytedance/monitor/util/thread/AsyncTaskManager;->g:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/monitor/util/thread/AsyncTaskManager;->b:Lcom/bytedance/monitor/util/thread/inner/ApmInnerThreadPool;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/monitor/util/thread/AsyncTaskManager;->g()V

    :cond_2
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/bytedance/monitor/util/thread/AsyncTaskManager;->b:Lcom/bytedance/monitor/util/thread/inner/ApmInnerThreadPool;

    return-object v0
.end method

.method public final c()Lcom/bytedance/monitor/util/thread/inner/ApmInnerThreadPool;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/monitor/util/thread/AsyncTaskManager;->a:Lcom/bytedance/monitor/util/thread/inner/ApmInnerThreadPool;

    if-nez v0, :cond_1

    sget-object v1, Lcom/bytedance/monitor/util/thread/AsyncTaskManager;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/monitor/util/thread/AsyncTaskManager;->a:Lcom/bytedance/monitor/util/thread/inner/ApmInnerThreadPool;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/monitor/util/thread/AsyncTaskManager;->f()V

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
    iget-object v0, p0, Lcom/bytedance/monitor/util/thread/AsyncTaskManager;->a:Lcom/bytedance/monitor/util/thread/inner/ApmInnerThreadPool;

    return-object v0
.end method

.method public final e()Lcom/bytedance/monitor/util/thread/inner/ApmInnerThreadPool;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/monitor/util/thread/AsyncTaskManager;->c:Lcom/bytedance/monitor/util/thread/inner/ApmInnerThreadPool;

    if-nez v0, :cond_1

    sget-object v1, Lcom/bytedance/monitor/util/thread/AsyncTaskManager;->h:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/monitor/util/thread/AsyncTaskManager;->c:Lcom/bytedance/monitor/util/thread/inner/ApmInnerThreadPool;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/monitor/util/thread/AsyncTaskManager;->h()V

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
    iget-object v0, p0, Lcom/bytedance/monitor/util/thread/AsyncTaskManager;->c:Lcom/bytedance/monitor/util/thread/inner/ApmInnerThreadPool;

    return-object v0
.end method

.method public final f()V
    .locals 4

    sget-object v3, Lcom/bytedance/monitor/util/thread/AsyncTaskManager;->f:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/monitor/util/thread/AsyncTaskManager;->a:Lcom/bytedance/monitor/util/thread/inner/ApmInnerThreadPool;

    if-nez v0, :cond_0

    new-instance v2, Lcom/bytedance/monitor/util/thread/inner/ApmInnerThreadFactory;

    const-string v0, "io-task"

    invoke-direct {v2, v0}, Lcom/bytedance/monitor/util/thread/inner/ApmInnerThreadFactory;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-object v1, v2, Lcom/bytedance/monitor/util/thread/inner/ApmInnerThreadFactory;->b:Lcom/bytedance/monitor/util/thread/ThreadLogListener;

    new-instance v0, Lcom/bytedance/monitor/util/thread/AsyncTaskManager$1;

    invoke-direct {v0, p0}, Lcom/bytedance/monitor/util/thread/AsyncTaskManager$1;-><init>(Lcom/bytedance/monitor/util/thread/AsyncTaskManager;)V

    iput-object v0, v2, Lcom/bytedance/monitor/util/thread/inner/ApmInnerThreadFactory;->c:Lcom/bytedance/monitor/util/thread/inner/ApmInnerThreadFactory$IThreadIdCallback;

    new-instance v0, Lcom/bytedance/monitor/util/thread/inner/ApmInnerThreadPool;

    invoke-direct {v0, v2}, Lcom/bytedance/monitor/util/thread/inner/ApmInnerThreadPool;-><init>(Lcom/bytedance/monitor/util/thread/inner/ApmInnerThreadFactory;)V

    iput-object v1, v0, Lcom/bytedance/monitor/util/thread/inner/ApmInnerThreadPool;->a:Lcom/bytedance/monitor/util/thread/ThreadLogListener;

    iput-object v0, p0, Lcom/bytedance/monitor/util/thread/AsyncTaskManager;->a:Lcom/bytedance/monitor/util/thread/inner/ApmInnerThreadPool;

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final g()V
    .locals 4

    sget-object v3, Lcom/bytedance/monitor/util/thread/AsyncTaskManager;->g:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/monitor/util/thread/AsyncTaskManager;->b:Lcom/bytedance/monitor/util/thread/inner/ApmInnerThreadPool;

    if-nez v0, :cond_0

    new-instance v2, Lcom/bytedance/monitor/util/thread/inner/ApmInnerThreadFactory;

    const-string v0, "light-weight-task"

    invoke-direct {v2, v0}, Lcom/bytedance/monitor/util/thread/inner/ApmInnerThreadFactory;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-object v1, v2, Lcom/bytedance/monitor/util/thread/inner/ApmInnerThreadFactory;->b:Lcom/bytedance/monitor/util/thread/ThreadLogListener;

    new-instance v0, Lcom/bytedance/monitor/util/thread/AsyncTaskManager$2;

    invoke-direct {v0, p0}, Lcom/bytedance/monitor/util/thread/AsyncTaskManager$2;-><init>(Lcom/bytedance/monitor/util/thread/AsyncTaskManager;)V

    iput-object v0, v2, Lcom/bytedance/monitor/util/thread/inner/ApmInnerThreadFactory;->c:Lcom/bytedance/monitor/util/thread/inner/ApmInnerThreadFactory$IThreadIdCallback;

    new-instance v0, Lcom/bytedance/monitor/util/thread/inner/ApmInnerThreadPool;

    invoke-direct {v0, v2}, Lcom/bytedance/monitor/util/thread/inner/ApmInnerThreadPool;-><init>(Lcom/bytedance/monitor/util/thread/inner/ApmInnerThreadFactory;)V

    iput-object v1, v0, Lcom/bytedance/monitor/util/thread/inner/ApmInnerThreadPool;->a:Lcom/bytedance/monitor/util/thread/ThreadLogListener;

    iput-object v0, p0, Lcom/bytedance/monitor/util/thread/AsyncTaskManager;->b:Lcom/bytedance/monitor/util/thread/inner/ApmInnerThreadPool;

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final h()V
    .locals 4

    sget-object v3, Lcom/bytedance/monitor/util/thread/AsyncTaskManager;->h:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/monitor/util/thread/AsyncTaskManager;->c:Lcom/bytedance/monitor/util/thread/inner/ApmInnerThreadPool;

    if-nez v0, :cond_0

    new-instance v2, Lcom/bytedance/monitor/util/thread/inner/ApmInnerThreadFactory;

    const-string v0, "time-sensitive-task"

    invoke-direct {v2, v0}, Lcom/bytedance/monitor/util/thread/inner/ApmInnerThreadFactory;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-object v1, v2, Lcom/bytedance/monitor/util/thread/inner/ApmInnerThreadFactory;->b:Lcom/bytedance/monitor/util/thread/ThreadLogListener;

    new-instance v0, Lcom/bytedance/monitor/util/thread/AsyncTaskManager$3;

    invoke-direct {v0, p0}, Lcom/bytedance/monitor/util/thread/AsyncTaskManager$3;-><init>(Lcom/bytedance/monitor/util/thread/AsyncTaskManager;)V

    iput-object v0, v2, Lcom/bytedance/monitor/util/thread/inner/ApmInnerThreadFactory;->c:Lcom/bytedance/monitor/util/thread/inner/ApmInnerThreadFactory$IThreadIdCallback;

    new-instance v0, Lcom/bytedance/monitor/util/thread/inner/ApmInnerThreadPool;

    invoke-direct {v0, v2}, Lcom/bytedance/monitor/util/thread/inner/ApmInnerThreadPool;-><init>(Lcom/bytedance/monitor/util/thread/inner/ApmInnerThreadFactory;)V

    iput-object v1, v0, Lcom/bytedance/monitor/util/thread/inner/ApmInnerThreadPool;->a:Lcom/bytedance/monitor/util/thread/ThreadLogListener;

    iput-object v0, p0, Lcom/bytedance/monitor/util/thread/AsyncTaskManager;->c:Lcom/bytedance/monitor/util/thread/inner/ApmInnerThreadPool;

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final i(Lcom/bytedance/monitor/util/thread/TaskRunnable;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/bytedance/monitor/util/thread/AsyncTaskManager;->b(Lcom/bytedance/monitor/util/thread/TaskRunnable;)Lcom/bytedance/monitor/util/thread/inner/ApmInnerThreadPool;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/monitor/util/thread/inner/ApmInnerThreadPool;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "Apm-Async-task-post"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/monitor/util/thread/AsyncTaskManager;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final j(Lcom/bytedance/monitor/util/thread/TaskRunnable;J)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/bytedance/monitor/util/thread/AsyncTaskManager;->b(Lcom/bytedance/monitor/util/thread/TaskRunnable;)Lcom/bytedance/monitor/util/thread/inner/ApmInnerThreadPool;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, p1, p2, p3, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/monitor/util/thread/inner/ApmInnerThreadPool;->d(Ljava/util/concurrent/ScheduledFuture;IZ)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "Apm-Async-task-postDelayed"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/monitor/util/thread/AsyncTaskManager;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final k(Lcom/bytedance/monitor/util/thread/TaskRunnable;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/bytedance/monitor/util/thread/AsyncTaskManager;->b(Lcom/bytedance/monitor/util/thread/TaskRunnable;)Lcom/bytedance/monitor/util/thread/inner/ApmInnerThreadPool;

    move-result-object v1

    iget-object v0, v1, Lcom/bytedance/monitor/util/thread/inner/ApmInnerThreadPool;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->remove(Ljava/lang/Runnable;)Z

    :cond_1
    invoke-virtual {v1, p1}, Lcom/bytedance/monitor/util/thread/inner/ApmInnerThreadPool;->a(Lcom/bytedance/monitor/util/thread/TaskRunnable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "Apm-Async-task-removeTask"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/monitor/util/thread/AsyncTaskManager;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final l(Lcom/bytedance/monitor/util/thread/TaskRunnable;JJ)V
    .locals 6

    move-object v1, p1

    if-nez v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p0, v1}, Lcom/bytedance/monitor/util/thread/AsyncTaskManager;->b(Lcom/bytedance/monitor/util/thread/TaskRunnable;)Lcom/bytedance/monitor/util/thread/inner/ApmInnerThreadPool;

    move-result-object v0

    move-wide v2, p2

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/monitor/util/thread/inner/ApmInnerThreadPool;->e(Lcom/bytedance/monitor/util/thread/TaskRunnable;JJ)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "Apm-Async-task-removeTask"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/monitor/util/thread/AsyncTaskManager;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
