.class public Lcom/bytedance/apm/thread/ThreadWithHandler$CheckCacheRunnable;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/apm/thread/ThreadWithHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CheckCacheRunnable"
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/apm/thread/ThreadWithHandler;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm/thread/ThreadWithHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm/thread/ThreadWithHandler$CheckCacheRunnable;->a:Lcom/bytedance/apm/thread/ThreadWithHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    :goto_0
    iget-object v0, p0, Lcom/bytedance/apm/thread/ThreadWithHandler$CheckCacheRunnable;->a:Lcom/bytedance/apm/thread/ThreadWithHandler;

    iget-object v0, v0, Lcom/bytedance/apm/thread/ThreadWithHandler;->b:Ljava/util/Queue;

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/apm/thread/ThreadWithHandler$CheckCacheRunnable;->a:Lcom/bytedance/apm/thread/ThreadWithHandler;

    iget-object v4, v0, Lcom/bytedance/apm/thread/ThreadWithHandler;->e:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/apm/thread/ThreadWithHandler$CheckCacheRunnable;->a:Lcom/bytedance/apm/thread/ThreadWithHandler;

    iget-object v0, v0, Lcom/bytedance/apm/thread/ThreadWithHandler;->b:Ljava/util/Queue;

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/apm/thread/ThreadWithHandler$MessageEntity;

    iget-object v0, p0, Lcom/bytedance/apm/thread/ThreadWithHandler$CheckCacheRunnable;->a:Lcom/bytedance/apm/thread/ThreadWithHandler;

    iget-object v0, v0, Lcom/bytedance/apm/thread/ThreadWithHandler;->d:Landroid/os/Handler;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/apm/thread/ThreadWithHandler$CheckCacheRunnable;->a:Lcom/bytedance/apm/thread/ThreadWithHandler;

    iget-object v3, v0, Lcom/bytedance/apm/thread/ThreadWithHandler;->d:Landroid/os/Handler;

    iget-object v2, v1, Lcom/bytedance/apm/thread/ThreadWithHandler$MessageEntity;->a:Landroid/os/Message;

    iget-wide v0, v1, Lcom/bytedance/apm/thread/ThreadWithHandler$MessageEntity;->b:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    :cond_0
    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 3

    :goto_0
    iget-object v0, p0, Lcom/bytedance/apm/thread/ThreadWithHandler$CheckCacheRunnable;->a:Lcom/bytedance/apm/thread/ThreadWithHandler;

    iget-object v0, v0, Lcom/bytedance/apm/thread/ThreadWithHandler;->c:Ljava/util/Queue;

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/apm/thread/ThreadWithHandler$CheckCacheRunnable;->a:Lcom/bytedance/apm/thread/ThreadWithHandler;

    iget-object v2, v0, Lcom/bytedance/apm/thread/ThreadWithHandler;->e:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/apm/thread/ThreadWithHandler$CheckCacheRunnable;->a:Lcom/bytedance/apm/thread/ThreadWithHandler;

    iget-object v0, v0, Lcom/bytedance/apm/thread/ThreadWithHandler;->d:Landroid/os/Handler;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/apm/thread/ThreadWithHandler$CheckCacheRunnable;->a:Lcom/bytedance/apm/thread/ThreadWithHandler;

    iget-object v1, v0, Lcom/bytedance/apm/thread/ThreadWithHandler;->d:Landroid/os/Handler;

    iget-object v0, p0, Lcom/bytedance/apm/thread/ThreadWithHandler$CheckCacheRunnable;->a:Lcom/bytedance/apm/thread/ThreadWithHandler;

    iget-object v0, v0, Lcom/bytedance/apm/thread/ThreadWithHandler;->c:Ljava/util/Queue;

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Message;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->sendMessageAtFrontOfQueue(Landroid/os/Handler;Landroid/os/Message;)Z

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
    invoke-virtual {p0}, Lcom/bytedance/apm/thread/ThreadWithHandler$CheckCacheRunnable;->a()V

    return-void
.end method
