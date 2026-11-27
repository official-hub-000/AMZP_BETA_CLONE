.class public final LT6/c;
.super Ljava/lang/Thread;


# instance fields
.field public n:Landroid/os/Handler;

.field public t:Ljava/util/concurrent/locks/ReentrantLock;

.field public u:Ljava/util/concurrent/locks/Condition;


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LT6/c;->t:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    invoke-static {}, Landroid/os/Looper;->prepare()V

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iput-object v1, p0, LT6/c;->n:Landroid/os/Handler;

    iget-object p0, p0, LT6/c;->u:Ljava/util/concurrent/locks/Condition;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Condition;->signal()V

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-static {}, Landroid/os/Looper;->loop()V

    return-void
.end method

.method public final start()V
    .locals 1

    iget-object v0, p0, LT6/c;->t:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    invoke-super {p0}, Ljava/lang/Thread;->start()V

    :try_start_0
    iget-object p0, p0, LT6/c;->u:Ljava/util/concurrent/locks/Condition;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Condition;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method
