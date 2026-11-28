.class public Lcom/bytedance/common/profilesdk/util/timetask/AsyncTaskManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/common/profilesdk/util/timetask/AsyncTaskManager$InnerRunnable;
    }
.end annotation


# static fields
.field public static map:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/bytedance/common/profilesdk/util/timetask/AsyncTaskManagerType;",
            "Lcom/bytedance/common/profilesdk/util/timetask/AsyncTaskManager;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public futureTasks:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/bytedance/common/profilesdk/util/timetask/AsyncTask;",
            "Ljava/util/concurrent/ScheduledFuture;",
            ">;"
        }
    .end annotation
.end field

.field public runnableTasks:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/bytedance/common/profilesdk/util/timetask/AsyncTask;",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public taskExecutor:Ljava/util/concurrent/ScheduledThreadPoolExecutor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/bytedance/common/profilesdk/util/timetask/AsyncTaskManager;->map:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/common/profilesdk/util/timetask/AsyncTaskManager;->futureTasks:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/common/profilesdk/util/timetask/AsyncTaskManager;->runnableTasks:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadScheduledThreadPoolExecutor;

    new-instance v1, Lcom/bytedance/common/profilesdk/util/timetask/SingleThreadFactory;

    invoke-direct {v1, p1}, Lcom/bytedance/common/profilesdk/util/timetask/SingleThreadFactory;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    iput-object v2, p0, Lcom/bytedance/common/profilesdk/util/timetask/AsyncTaskManager;->taskExecutor:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    return-void
.end method

.method public static declared-synchronized getInstance(Lcom/bytedance/common/profilesdk/util/timetask/AsyncTaskManagerType;)Lcom/bytedance/common/profilesdk/util/timetask/AsyncTaskManager;
    .locals 3

    const-class v2, Lcom/bytedance/common/profilesdk/util/timetask/AsyncTaskManager;

    monitor-enter v2

    if-eqz p0, :cond_1

    :try_start_0
    sget-object v0, Lcom/bytedance/common/profilesdk/util/timetask/AsyncTaskManager;->map:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/common/profilesdk/util/timetask/AsyncTaskManager;

    if-nez v1, :cond_0

    new-instance v1, Lcom/bytedance/common/profilesdk/util/timetask/AsyncTaskManager;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/common/profilesdk/util/timetask/AsyncTaskManager;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/common/profilesdk/util/timetask/AsyncTaskManager;->map:Ljava/util/Map;

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-object v1

    :cond_1
    :try_start_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "AsyncTaskManagerType must be not null!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public removeTask(Lcom/bytedance/common/profilesdk/util/timetask/AsyncTask;)V
    .locals 2

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/common/profilesdk/util/timetask/AsyncTaskManager;->taskExecutor:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    iget-object v0, p0, Lcom/bytedance/common/profilesdk/util/timetask/AsyncTaskManager;->runnableTasks:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->remove(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/bytedance/common/profilesdk/util/timetask/AsyncTaskManager;->futureTasks:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "removeTask failed"

    invoke-static {v0, v1}, Lcom/bytedance/common/profilesdk/util/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public sendTask(Lcom/bytedance/common/profilesdk/util/timetask/AsyncTask;)V
    .locals 10

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v4, Lcom/bytedance/common/profilesdk/util/timetask/AsyncTaskManager$InnerRunnable;

    invoke-direct {v4, p0, p1}, Lcom/bytedance/common/profilesdk/util/timetask/AsyncTaskManager$InnerRunnable;-><init>(Lcom/bytedance/common/profilesdk/util/timetask/AsyncTaskManager;Lcom/bytedance/common/profilesdk/util/timetask/AsyncTask;)V

    invoke-virtual {p1}, Lcom/bytedance/common/profilesdk/util/timetask/AsyncTask;->isLoop()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/bytedance/common/profilesdk/util/timetask/AsyncTaskManager;->taskExecutor:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-virtual {p1}, Lcom/bytedance/common/profilesdk/util/timetask/AsyncTask;->getInitialDelay()J

    move-result-wide v5

    invoke-virtual {p1}, Lcom/bytedance/common/profilesdk/util/timetask/AsyncTask;->getLoopInterval()J

    move-result-wide v7

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual/range {v3 .. v9}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/bytedance/common/profilesdk/util/timetask/AsyncTaskManager;->runnableTasks:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/common/profilesdk/util/timetask/AsyncTaskManager;->futureTasks:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lcom/bytedance/common/profilesdk/util/timetask/AsyncTaskManager;->taskExecutor:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-virtual {p1}, Lcom/bytedance/common/profilesdk/util/timetask/AsyncTask;->getInitialDelay()J

    move-result-wide v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v4, v1, v2, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "sendTask failed."

    invoke-static {v0, v1}, Lcom/bytedance/common/profilesdk/util/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method
