.class public Lcom/lynx/animax/player/VideoPlayerImpl;
.super Lcom/lynx/animax/player/AbsVideoPlayer;

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;
.implements Lcom/lynx/animax/player/CodecManager$CodecErrorReporter;


# instance fields
.field public j:Z

.field public final k:Ljava/util/concurrent/locks/Lock;

.field public final l:Ljava/util/concurrent/locks/Condition;

.field public m:Lcom/lynx/animax/player/CodecManager;

.field public n:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public volatile o:Z


# direct methods
.method public constructor <init>(JLcom/lynx/animax/player/VideoPlayerConfig;)V
    .locals 6

    invoke-direct {p0, p3}, Lcom/lynx/animax/player/AbsVideoPlayer;-><init>(Lcom/lynx/animax/player/VideoPlayerConfig;)V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/lynx/animax/player/VideoPlayerImpl;->k:Ljava/util/concurrent/locks/Lock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/animax/player/VideoPlayerImpl;->l:Ljava/util/concurrent/locks/Condition;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/animax/player/VideoPlayerImpl;->o:Z

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v0, v1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/lynx/animax/player/VideoPlayerImpl;->n:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    :cond_0
    new-instance v0, Lcom/lynx/animax/player/VideoPlayerImpl$1;

    invoke-direct {v0, p0}, Lcom/lynx/animax/player/VideoPlayerImpl$1;-><init>(Lcom/lynx/animax/player/VideoPlayerImpl;)V

    invoke-virtual {p0, v0}, Lcom/lynx/animax/player/VideoPlayerImpl;->f(Ljava/lang/Runnable;)V

    iget-object v5, p0, Lcom/lynx/animax/player/AbsVideoPlayer;->i:Lcom/lynx/animax/player/VideoPlayerConfig;

    iget-wide v1, v5, Lcom/lynx/animax/player/VideoPlayerConfig;->c:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    const-wide/16 v0, 0x14

    iput-wide v0, v5, Lcom/lynx/animax/player/VideoPlayerConfig;->c:J

    :cond_1
    iget-wide v1, v5, Lcom/lynx/animax/player/VideoPlayerConfig;->d:J

    cmp-long v0, v1, v3

    if-gtz v0, :cond_2

    const-wide/16 v0, 0x3e8

    iput-wide v0, v5, Lcom/lynx/animax/player/VideoPlayerConfig;->d:J

    :cond_2
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    new-instance v0, Lcom/lynx/animax/player/VideoPlayerImpl$7;

    invoke-direct {v0, p0}, Lcom/lynx/animax/player/VideoPlayerImpl$7;-><init>(Lcom/lynx/animax/player/VideoPlayerImpl;)V

    invoke-virtual {p0, v0}, Lcom/lynx/animax/player/VideoPlayerImpl;->g(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final attachAsset(Lcom/lynx/animax/player/VideoAsset;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/lynx/animax/player/AbsVideoPlayer;->attachAsset(Lcom/lynx/animax/player/VideoAsset;)V

    new-instance v1, Lcom/lynx/animax/player/VideoPlayerImpl$2;

    invoke-direct {v1, p0, p1}, Lcom/lynx/animax/player/VideoPlayerImpl$2;-><init>(Lcom/lynx/animax/player/VideoPlayerImpl;Lcom/lynx/animax/player/VideoAsset;)V

    new-instance v0, Lcom/lynx/animax/player/VideoPlayerImpl$8;

    invoke-direct {v0, p0, v1}, Lcom/lynx/animax/player/VideoPlayerImpl$8;-><init>(Lcom/lynx/animax/player/VideoPlayerImpl;Ljava/lang/Runnable;)V

    invoke-virtual {p0, v0}, Lcom/lynx/animax/player/VideoPlayerImpl;->f(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/lynx/animax/player/VideoPlayerImpl$6;

    invoke-direct {v0, p0, p1}, Lcom/lynx/animax/player/VideoPlayerImpl$6;-><init>(Lcom/lynx/animax/player/VideoPlayerImpl;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/lynx/animax/player/VideoPlayerImpl;->g(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final destroy()V
    .locals 7

    const-string v4, "VideoPlayerImpl"

    const-string v6, "destroy: wait for codec thread to complete destroy tasks with "

    iget-boolean v0, p0, Lcom/lynx/animax/player/VideoPlayerImpl;->o:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/animax/player/VideoPlayerImpl;->o:Z

    new-instance v5, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v5, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-static {}, Lcom/lynx/animax/player/CodecThreadManager;->a()Lcom/lynx/animax/player/CodecThreadManager;

    move-result-object v3

    new-instance v2, Lcom/lynx/animax/player/VideoPlayerImpl$5;

    invoke-direct {v2, p0, v5}, Lcom/lynx/animax/player/VideoPlayerImpl$5;-><init>(Lcom/lynx/animax/player/VideoPlayerImpl;Ljava/util/concurrent/CountDownLatch;)V

    iget-object v1, v3, Lcom/lynx/animax/player/CodecThreadManager;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-nez v1, :cond_1

    const-string v1, "CodecThreadManager"

    const-string v0, "Attempted to post to codec thread after it was released or not alive."

    invoke-static {v1, v0}, Lcom/lynx/animax/util/AnimaXLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/lynx/animax/player/CodecThreadManager;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->postAtFrontOfQueue(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/lynx/animax/player/AbsVideoPlayer;->i:Lcom/lynx/animax/player/VideoPlayerConfig;

    iget-wide v1, v0, Lcom/lynx/animax/player/VideoPlayerConfig;->d:J

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/lynx/animax/util/AnimaXLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Timeout waiting for codec thread to complete destroy tasks"

    invoke-static {v4, v0}, Lcom/lynx/animax/util/AnimaXLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Interrupted while waiting for codec thread to complete destroy tasks"

    invoke-static {v4, v0}, Lcom/lynx/animax/util/AnimaXLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_2
    :goto_1
    invoke-super {p0}, Lcom/lynx/animax/player/AbsVideoPlayer;->destroy()V

    return-void
.end method

.method public final f(Ljava/lang/Runnable;)V
    .locals 3

    iget-boolean v0, p0, Lcom/lynx/animax/player/VideoPlayerImpl;->o:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/lynx/animax/player/CodecThreadManager;->a()Lcom/lynx/animax/player/CodecThreadManager;

    move-result-object v2

    iget-object v0, v2, Lcom/lynx/animax/player/CodecThreadManager;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-nez v0, :cond_1

    const-string v1, "CodecThreadManager"

    const-string v0, "Attempted to post to codec thread after it was released or not alive."

    invoke-static {v1, v0}, Lcom/lynx/animax/util/AnimaXLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, v2, Lcom/lynx/animax/player/CodecThreadManager;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_2
    iget-object v0, v2, Lcom/lynx/animax/player/CodecThreadManager;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public final g(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, Lcom/lynx/animax/player/VideoPlayerImpl;->n:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/animax/player/VideoPlayerImpl;->n:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/animax/player/VideoPlayerImpl;->n:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    const-string v1, "VideoPlayerImpl"

    const-string v0, "Attempted to post to GL thread after it was released or not alive."

    invoke-static {v1, v0}, Lcom/lynx/animax/util/AnimaXLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    iget-object v0, p0, Lcom/lynx/animax/player/VideoPlayerImpl;->k:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/animax/player/VideoPlayerImpl;->j:Z

    :try_start_0
    iget-object v0, p0, Lcom/lynx/animax/player/VideoPlayerImpl;->l:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/lynx/animax/player/VideoPlayerImpl;->k:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/lynx/animax/player/VideoPlayerImpl;->k:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method public final setSurface(I)V
    .locals 2

    invoke-super {p0, p1}, Lcom/lynx/animax/player/AbsVideoPlayer;->setSurface(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/animax/player/VideoPlayerImpl;->j:Z

    iget-object v1, p0, Lcom/lynx/animax/player/AbsVideoPlayer;->b:Landroid/graphics/SurfaceTexture;

    invoke-static {}, Lcom/lynx/animax/util/UIThreadUtils;->a()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    iget-object v0, p0, Lcom/lynx/animax/player/AbsVideoPlayer;->a:Lcom/lynx/animax/player/VideoAsset;

    if-nez v0, :cond_0

    const-string v1, "VideoPlayerImpl"

    const-string v0, "setSurface error: mAsset is null"

    invoke-static {v1, v0}, Lcom/lynx/animax/util/AnimaXLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Lcom/lynx/animax/player/VideoPlayerImpl$3;

    invoke-direct {v1, p0}, Lcom/lynx/animax/player/VideoPlayerImpl$3;-><init>(Lcom/lynx/animax/player/VideoPlayerImpl;)V

    new-instance v0, Lcom/lynx/animax/player/VideoPlayerImpl$8;

    invoke-direct {v0, p0, v1}, Lcom/lynx/animax/player/VideoPlayerImpl$8;-><init>(Lcom/lynx/animax/player/VideoPlayerImpl;Ljava/lang/Runnable;)V

    invoke-virtual {p0, v0}, Lcom/lynx/animax/player/VideoPlayerImpl;->f(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final updateSurface(I)Z
    .locals 7

    iget-boolean v0, p0, Lcom/lynx/animax/player/VideoPlayerImpl;->o:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    new-instance v1, Lcom/lynx/animax/player/VideoPlayerImpl$4;

    invoke-direct {v1, p0, p1}, Lcom/lynx/animax/player/VideoPlayerImpl$4;-><init>(Lcom/lynx/animax/player/VideoPlayerImpl;I)V

    new-instance v0, Lcom/lynx/animax/player/VideoPlayerImpl$8;

    invoke-direct {v0, p0, v1}, Lcom/lynx/animax/player/VideoPlayerImpl$8;-><init>(Lcom/lynx/animax/player/VideoPlayerImpl;Ljava/lang/Runnable;)V

    invoke-virtual {p0, v0}, Lcom/lynx/animax/player/VideoPlayerImpl;->f(Ljava/lang/Runnable;)V

    const-string v6, "await onFrameAvailable error: "

    iget-object v0, p0, Lcom/lynx/animax/player/VideoPlayerImpl;->n:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/animax/player/VideoPlayerImpl;->n:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/lynx/animax/player/VideoPlayerImpl;->k:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-boolean v0, p0, Lcom/lynx/animax/player/VideoPlayerImpl;->j:Z

    const-string v4, "VideoPlayerImpl"

    if-nez v0, :cond_1

    :try_start_0
    iget-object v3, p0, Lcom/lynx/animax/player/VideoPlayerImpl;->l:Ljava/util/concurrent/locks/Condition;

    iget-object v0, p0, Lcom/lynx/animax/player/AbsVideoPlayer;->i:Lcom/lynx/animax/player/VideoPlayerConfig;

    iget-wide v1, v0, Lcom/lynx/animax/player/VideoPlayerConfig;->c:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, v1, v2, v0}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/lynx/animax/util/AnimaXLog;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iget-boolean v1, p0, Lcom/lynx/animax/player/VideoPlayerImpl;->j:Z

    iput-boolean v5, p0, Lcom/lynx/animax/player/VideoPlayerImpl;->j:Z

    iget-object v0, p0, Lcom/lynx/animax/player/VideoPlayerImpl;->k:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-nez v1, :cond_2

    const-string v0, "await onFrameAvailable time out"

    invoke-static {v4, v0}, Lcom/lynx/animax/util/AnimaXLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v1

    iput-boolean v5, p0, Lcom/lynx/animax/player/VideoPlayerImpl;->j:Z

    iget-object v0, p0, Lcom/lynx/animax/player/VideoPlayerImpl;->k:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1

    :cond_1
    iput-boolean v5, p0, Lcom/lynx/animax/player/VideoPlayerImpl;->j:Z

    iget-object v0, p0, Lcom/lynx/animax/player/VideoPlayerImpl;->k:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_2
    iget-object v0, p0, Lcom/lynx/animax/player/AbsVideoPlayer;->b:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    const/4 v5, 0x1

    :goto_1
    return v5

    :cond_3
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Must be called on GL thread, current: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
