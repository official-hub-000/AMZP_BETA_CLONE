.class public Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskManager$InnerRunnable;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InnerRunnable"
.end annotation


# instance fields
.field public final mTask:Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTask;


# direct methods
.method public constructor <init>(Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskManager$InnerRunnable;->mTask:Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTask;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTask;Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskManager$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskManager$InnerRunnable;-><init>(Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTask;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    const-string v1, "Task execute time: "

    const-string v6, "thread "

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskManager$InnerRunnable;->mTask:Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTask;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskManager;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_1
    sget-object v2, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " exception"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, Lcom/bytedance/common/utility/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskManager$InnerRunnable;->mTask:Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTask;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTask;->isLoop()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskManager$InnerRunnable;->mTask:Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTask;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTask;->isLoop()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_1
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskManager$InnerRunnable;->mTask:Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTask;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTask;->getTaskType()Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskType;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskManager;->inst(Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskType;)Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskManager;->getRunnableList()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskManager$InnerRunnable;->mTask:Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTask;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskManager$InnerRunnable;->mTask:Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTask;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTask;->getTaskType()Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskType;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskManager;->inst(Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskType;)Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskManager;->getFutureList()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskManager$InnerRunnable;->mTask:Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTask;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :catchall_1
    move-exception v2

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskManager$InnerRunnable;->mTask:Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTask;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTask;->isLoop()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskManager$InnerRunnable;->mTask:Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTask;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTask;->getTaskType()Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskType;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskManager;->inst(Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskType;)Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskManager;->getRunnableList()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskManager$InnerRunnable;->mTask:Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTask;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskManager$InnerRunnable;->mTask:Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTask;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTask;->getTaskType()Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskType;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskManager;->inst(Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskType;)Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskManager;->getFutureList()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskManager$InnerRunnable;->mTask:Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTask;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    throw v2
.end method
