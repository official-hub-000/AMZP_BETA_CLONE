.class public final Lcom/bytedance/android/ad/adtracker/executor/AdTrackerExecutors;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/bytedance/android/ad/adtracker/executor/SerialTask;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/ad/adtracker/executor/AdTrackerExecutors;->b()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static b()Ljava/util/concurrent/ExecutorService;
    .locals 3

    sget-object v0, Lcom/bytedance/android/ad/adtracker/executor/AdTrackerExecutors;->a:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_1

    const-class v2, Lcom/bytedance/android/ad/adtracker/executor/AdTrackerExecutors;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/bytedance/android/ad/adtracker/executor/AdTrackerExecutors;->a:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;

    const-string v0, "AdTrackerExecutors"

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/ad/adtracker/executor/AdTrackerExecutors;->a:Ljava/util/concurrent/ExecutorService;

    :cond_0
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/android/ad/adtracker/executor/AdTrackerExecutors;->a:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method
