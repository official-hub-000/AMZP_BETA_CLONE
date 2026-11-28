.class public Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler$CheckCacheRunnable;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CheckCacheRunnable"
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler;


# direct methods
.method public constructor <init>(Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler$CheckCacheRunnable;->a:Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler$CheckCacheRunnable;->a:Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler;

    iget-object v0, v0, Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler;->c:Ljava/util/Queue;

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler$CheckCacheRunnable;->a:Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler;

    iget-object v0, v0, Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler;->d:Landroid/os/Handler;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler$CheckCacheRunnable;->a:Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler;

    iget-object v1, v0, Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler;->d:Landroid/os/Handler;

    iget-object v0, p0, Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler$CheckCacheRunnable;->a:Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler;

    iget-object v0, v0, Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler;->c:Ljava/util/Queue;

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Message;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->sendMessageAtFrontOfQueue(Landroid/os/Handler;Landroid/os/Message;)Z

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler$CheckCacheRunnable;->a:Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler;

    iget-object v0, v0, Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler;->b:Ljava/util/Queue;

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler$CheckCacheRunnable;->a:Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler;

    iget-object v0, v0, Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler;->b:Ljava/util/Queue;

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler$MessageEntity;

    iget-object v0, p0, Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler$CheckCacheRunnable;->a:Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler;

    iget-object v0, v0, Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler;->d:Landroid/os/Handler;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler$CheckCacheRunnable;->a:Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler;

    iget-object v3, v0, Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler;->d:Landroid/os/Handler;

    iget-object v2, v1, Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler$MessageEntity;->a:Landroid/os/Message;

    iget-wide v0, v1, Lcom/bytedance/framwork/core/sdklib/thread/ThreadWithHandler$MessageEntity;->b:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    goto :goto_1

    :cond_2
    return-void
.end method
