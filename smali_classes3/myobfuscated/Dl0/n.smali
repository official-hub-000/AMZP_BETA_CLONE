.class public final Lmyobfuscated/Dl0/n;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lmyobfuscated/yl0/m;

.field public volatile b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic c:Lmyobfuscated/Dl0/q;


# direct methods
.method public constructor <init>(Lmyobfuscated/Dl0/q;Lmyobfuscated/yl0/m;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "responseCallback"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/Dl0/n;->c:Lmyobfuscated/Dl0/q;

    iput-object p2, p0, Lmyobfuscated/Dl0/n;->a:Lmyobfuscated/yl0/m;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/Dl0/n;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v0, p0, Lmyobfuscated/Dl0/n;->a:Lmyobfuscated/yl0/m;

    const-string v1, "Callback failure for "

    const-string v2, "canceled due to "

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "OkHttp "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lmyobfuscated/Dl0/n;->c:Lmyobfuscated/Dl0/q;

    iget-object v5, v4, Lmyobfuscated/Dl0/q;->a:Lmyobfuscated/yl0/Q;

    iget-object v6, v4, Lmyobfuscated/Dl0/q;->b:Lmyobfuscated/yl0/U;

    iget-object v6, v6, Lmyobfuscated/yl0/U;->a:Lmyobfuscated/yl0/H;

    invoke-virtual {v6}, Lmyobfuscated/yl0/H;->l()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v3}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, v4, Lmyobfuscated/Dl0/q;->e:Lmyobfuscated/Dl0/p;

    invoke-virtual {v3}, Lmyobfuscated/Ql0/c;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x0

    :try_start_1
    invoke-virtual {v4}, Lmyobfuscated/Dl0/q;->e()Lmyobfuscated/yl0/d0;

    move-result-object v9
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v10, 0x1

    :try_start_2
    invoke-interface {v0, v4, v9}, Lmyobfuscated/yl0/m;->onResponse(Lmyobfuscated/yl0/l;Lmyobfuscated/yl0/d0;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v5, Lmyobfuscated/yl0/Q;->a:Lmyobfuscated/yl0/w;

    goto/16 :goto_6

    :goto_0
    invoke-static {v0, v8, v8, p0, v3}, Lmyobfuscated/yl0/w;->c(Lmyobfuscated/yl0/w;Lmyobfuscated/Dl0/n;Lmyobfuscated/Dl0/q;Lmyobfuscated/Dl0/n;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :catchall_1
    move-exception v1

    move v9, v10

    goto :goto_1

    :catch_0
    move-exception v2

    move v9, v10

    goto :goto_3

    :catchall_2
    move-exception v1

    :goto_1
    :try_start_4
    invoke-virtual {v4}, Lmyobfuscated/Dl0/q;->cancel()V

    if-nez v9, :cond_0

    new-instance v9, Ljava/io/IOException;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v9, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-interface {v0, v4, v9}, Lmyobfuscated/yl0/m;->onFailure(Lmyobfuscated/yl0/l;Ljava/io/IOException;)V

    goto :goto_2

    :catchall_3
    move-exception v0

    goto :goto_8

    :cond_0
    :goto_2
    instance-of v0, v1, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v0, v5, Lmyobfuscated/yl0/Q;->a:Lmyobfuscated/yl0/w;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_6

    :cond_1
    :try_start_6
    throw v1

    :catch_1
    move-exception v2

    :goto_3
    if-eqz v9, :cond_3

    sget-object v0, Lmyobfuscated/Jl0/e;->a:Lmyobfuscated/Jl0/e;

    invoke-static {}, Lmyobfuscated/JA/j;->A()Lmyobfuscated/Jl0/e;

    move-result-object v0

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-boolean v10, v4, Lmyobfuscated/Dl0/q;->q:Z

    if-eqz v10, :cond_2

    const-string v10, "canceled "

    goto :goto_4

    :cond_2
    const-string v10, ""

    :goto_4
    const-string v11, "call"

    const-string v12, " to "

    invoke-static {v10, v11, v1, v12}, Lmyobfuscated/S6/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object v4, v4, Lmyobfuscated/Dl0/q;->b:Lmyobfuscated/yl0/U;

    iget-object v4, v4, Lmyobfuscated/yl0/U;->a:Lmyobfuscated/yl0/H;

    invoke-virtual {v4}, Lmyobfuscated/yl0/H;->l()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x4

    invoke-virtual {v0, v1, v4, v2}, Lmyobfuscated/Jl0/e;->j(Ljava/lang/String;ILjava/lang/Throwable;)V

    goto :goto_5

    :cond_3
    invoke-interface {v0, v4, v2}, Lmyobfuscated/yl0/m;->onFailure(Lmyobfuscated/yl0/l;Ljava/io/IOException;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_5
    :try_start_7
    iget-object v0, v5, Lmyobfuscated/yl0/Q;->a:Lmyobfuscated/yl0/w;

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto/16 :goto_0

    :goto_7
    invoke-virtual {v6, v7}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-void

    :goto_8
    :try_start_8
    iget-object v1, v5, Lmyobfuscated/yl0/Q;->a:Lmyobfuscated/yl0/w;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v8, v8, p0, v3}, Lmyobfuscated/yl0/w;->c(Lmyobfuscated/yl0/w;Lmyobfuscated/Dl0/n;Lmyobfuscated/Dl0/q;Lmyobfuscated/Dl0/n;I)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_9
    invoke-virtual {v6, v7}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    throw v0
.end method
