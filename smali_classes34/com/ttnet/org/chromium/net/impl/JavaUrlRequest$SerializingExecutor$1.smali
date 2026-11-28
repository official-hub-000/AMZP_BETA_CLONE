.class public Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$SerializingExecutor$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$SerializingExecutor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$SerializingExecutor;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$SerializingExecutor;)V
    .locals 0

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$SerializingExecutor$1;->this$0:Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$SerializingExecutor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$SerializingExecutor$1;->this$0:Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$SerializingExecutor;

    iget-object v2, v0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$SerializingExecutor;->mTaskQueue:Ljava/util/ArrayDeque;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$SerializingExecutor$1;->this$0:Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$SerializingExecutor;

    iget-boolean v0, v1, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$SerializingExecutor;->mRunning:Z

    if-eqz v0, :cond_0

    monitor-exit v2

    return-void

    :cond_0
    iget-object v0, v1, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$SerializingExecutor;->mTaskQueue:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Runnable;

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$SerializingExecutor$1;->this$0:Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$SerializingExecutor;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v1, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$SerializingExecutor;->mRunning:Z

    monitor-exit v2

    :goto_1
    if-eqz v3, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$SerializingExecutor$1;->this$0:Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$SerializingExecutor;

    iget-object v2, v0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$SerializingExecutor;->mTaskQueue:Ljava/util/ArrayDeque;

    monitor-enter v2

    :try_start_2
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$SerializingExecutor$1;->this$0:Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$SerializingExecutor;

    iget-object v0, v0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$SerializingExecutor;->mTaskQueue:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Runnable;

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$SerializingExecutor$1;->this$0:Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$SerializingExecutor;

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    iput-boolean v0, v1, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$SerializingExecutor;->mRunning:Z

    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v3

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$SerializingExecutor$1;->this$0:Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$SerializingExecutor;

    iget-object v2, v0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$SerializingExecutor;->mTaskQueue:Ljava/util/ArrayDeque;

    monitor-enter v2

    :try_start_3
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$SerializingExecutor$1;->this$0:Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$SerializingExecutor;

    iput-boolean v4, v0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$SerializingExecutor;->mRunning:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$SerializingExecutor$1;->this$0:Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$SerializingExecutor;

    iget-object v1, v0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$SerializingExecutor;->mUnderlyingExecutor:Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$SerializingExecutor$1;->this$0:Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$SerializingExecutor;

    iget-object v0, v0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$SerializingExecutor;->mRunTasks:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_4
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_0
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v3

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :cond_3
    return-void

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0
.end method
