.class public Lcom/lm/components/threadpool/thread/BaseThreadPoolExecutor;
.super Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lm/components/threadpool/thread/BaseThreadPoolExecutor$IExecutorCallback;
    }
.end annotation


# instance fields
.field public final a:Lcom/lm/components/threadpool/thread/BaseThreadPoolExecutor$IExecutorCallback;


# direct methods
.method public constructor <init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Lcom/lm/components/threadpool/thread/SimpleThreadFactory;Lcom/lm/components/threadpool/thread/BaseThreadPoolExecutor$IExecutorCallback;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object p8, p0, Lcom/lm/components/threadpool/thread/BaseThreadPoolExecutor;->a:Lcom/lm/components/threadpool/thread/BaseThreadPoolExecutor$IExecutorCallback;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Lcom/lm/components/threadpool/thread/SimpleThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;Lcom/lm/components/threadpool/thread/BaseThreadPoolExecutor$IExecutorCallback;)V
    .locals 9

    const/4 v1, 0x0

    const v2, 0x7fffffff

    const-wide/16 v3, 0x3c

    move-object v0, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    iput-object p5, v0, Lcom/lm/components/threadpool/thread/BaseThreadPoolExecutor;->a:Lcom/lm/components/threadpool/thread/BaseThreadPoolExecutor$IExecutorCallback;

    return-void
.end method


# virtual methods
.method public final afterExecute(Ljava/lang/Runnable;Ljava/lang/Throwable;)V
    .locals 1

    invoke-super {p0, p1, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->afterExecute(Ljava/lang/Runnable;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/lm/components/threadpool/thread/BaseThreadPoolExecutor;->a:Lcom/lm/components/threadpool/thread/BaseThreadPoolExecutor$IExecutorCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lm/components/threadpool/thread/BaseThreadPoolExecutor$IExecutorCallback;->b()V

    :cond_0
    return-void
.end method

.method public final beforeExecute(Ljava/lang/Thread;Ljava/lang/Runnable;)V
    .locals 1

    invoke-super {p0, p1, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->beforeExecute(Ljava/lang/Thread;Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/lm/components/threadpool/thread/BaseThreadPoolExecutor;->a:Lcom/lm/components/threadpool/thread/BaseThreadPoolExecutor$IExecutorCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lm/components/threadpool/thread/BaseThreadPoolExecutor$IExecutorCallback;->a()V

    :cond_0
    return-void
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    invoke-super {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final remove(Ljava/lang/Runnable;)Z
    .locals 1

    invoke-super {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->remove(Ljava/lang/Runnable;)Z

    move-result v0

    return v0
.end method

.method public final setThreadFactory(Ljava/util/concurrent/ThreadFactory;)V
    .locals 0

    return-void
.end method
