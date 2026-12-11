.class public final Lmyobfuscated/Ql0/b;
.super Ljava/lang/Thread;


# virtual methods
.method public final run()V
    .locals 3

    :catch_0
    :cond_0
    :goto_0
    :try_start_0
    sget-object v0, Lmyobfuscated/Ql0/c;->h:Lcom/facebook/internal/U;

    invoke-static {}, Lmyobfuscated/Pe/b;->y()Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {}, Lmyobfuscated/Pe/b;->q()Lmyobfuscated/Ql0/c;

    move-result-object v1

    invoke-static {}, Lmyobfuscated/Pe/b;->w()Lmyobfuscated/Ql0/c;

    move-result-object v2

    if-ne v1, v2, :cond_1

    invoke-static {}, Lmyobfuscated/Pe/b;->C()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/Ql0/c;->k()V

    goto :goto_0

    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
.end method
