.class public final Lmyobfuscated/yl0/w;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public final b:I

.field public c:Ljava/util/concurrent/ExecutorService;

.field public final d:Ljava/util/ArrayDeque;

.field public final e:Ljava/util/ArrayDeque;

.field public final f:Ljava/util/ArrayDeque;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x40

    iput v0, p0, Lmyobfuscated/yl0/w;->a:I

    const/4 v0, 0x5

    iput v0, p0, Lmyobfuscated/yl0/w;->b:I

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lmyobfuscated/yl0/w;->d:Ljava/util/ArrayDeque;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lmyobfuscated/yl0/w;->e:Ljava/util/ArrayDeque;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lmyobfuscated/yl0/w;->f:Ljava/util/ArrayDeque;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/yl0/w;-><init>()V

    iput-object p1, p0, Lmyobfuscated/yl0/w;->c:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static c(Lmyobfuscated/yl0/w;Lmyobfuscated/Dl0/n;Lmyobfuscated/Dl0/q;Lmyobfuscated/Dl0/n;I)V
    .locals 10

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move-object p3, v1

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p4, Lmyobfuscated/Al0/h;->a:Ljava/util/TimeZone;

    invoke-virtual {p0}, Lmyobfuscated/yl0/w;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result p4

    monitor-enter p0

    if-eqz p2, :cond_4

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/yl0/w;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p2}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const-string p1, "Call wasn\'t in-flight!"

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :catchall_0
    move-exception p1

    goto/16 :goto_8

    :cond_4
    :goto_0
    if-eqz p3, :cond_6

    iget-object v0, p3, Lmyobfuscated/Dl0/n;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object v0, p0, Lmyobfuscated/yl0/w;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p3}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    const-string p1, "Call wasn\'t in-flight!"

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_6
    :goto_1
    if-eqz p1, :cond_7

    iget-object v0, p0, Lmyobfuscated/yl0/w;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, Lmyobfuscated/Dl0/n;->c:Lmyobfuscated/Dl0/q;

    iget-object v0, v0, Lmyobfuscated/Dl0/q;->b:Lmyobfuscated/yl0/U;

    iget-object v0, v0, Lmyobfuscated/yl0/U;->a:Lmyobfuscated/yl0/H;

    iget-object v0, v0, Lmyobfuscated/yl0/H;->d:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lmyobfuscated/yl0/w;->b(Ljava/lang/String;)Lmyobfuscated/Dl0/n;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lmyobfuscated/Dl0/n;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v0, p1, Lmyobfuscated/Dl0/n;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    :cond_7
    if-nez p2, :cond_8

    if-eqz p3, :cond_a

    :cond_8
    if-nez p4, :cond_9

    iget-object p2, p0, Lmyobfuscated/yl0/w;->e:Ljava/util/ArrayDeque;

    invoke-virtual {p2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_a

    :cond_9
    iget-object p2, p0, Lmyobfuscated/yl0/w;->f:Ljava/util/ArrayDeque;

    invoke-virtual {p2}, Ljava/util/ArrayDeque;->isEmpty()Z

    :cond_a
    if-eqz p4, :cond_b

    iget-object p2, p0, Lmyobfuscated/yl0/w;->d:Ljava/util/ArrayDeque;

    invoke-static {p2}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    iget-object p3, p0, Lmyobfuscated/yl0/w;->d:Ljava/util/ArrayDeque;

    invoke-virtual {p3}, Ljava/util/ArrayDeque;->clear()V

    new-instance p3, Lmyobfuscated/SC/p;

    invoke-direct {p3, p2}, Lmyobfuscated/SC/p;-><init>(Ljava/util/List;)V

    goto :goto_3

    :cond_b
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iget-object p3, p0, Lmyobfuscated/yl0/w;->d:Ljava/util/ArrayDeque;

    invoke-virtual {p3}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object p3

    const-string v0, "iterator(...)"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_c
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Dl0/n;

    iget-object v2, p0, Lmyobfuscated/yl0/w;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->size()I

    move-result v2

    iget v3, p0, Lmyobfuscated/yl0/w;->a:I

    if-ge v2, v3, :cond_d

    iget-object v2, v0, Lmyobfuscated/Dl0/n;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    iget v3, p0, Lmyobfuscated/yl0/w;->b:I

    if-ge v2, v3, :cond_c

    invoke-interface {p3}, Ljava/util/Iterator;->remove()V

    iget-object v2, v0, Lmyobfuscated/Dl0/n;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lmyobfuscated/yl0/w;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_d
    new-instance p3, Lmyobfuscated/SC/p;

    invoke-direct {p3, p2}, Lmyobfuscated/SC/p;-><init>(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit p0

    iget-object p2, p3, Lmyobfuscated/SC/p;->a:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const/4 v0, 0x1

    const/4 v2, 0x0

    move v3, v2

    :goto_4
    if-ge v3, p2, :cond_10

    iget-object v4, p3, Lmyobfuscated/SC/p;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Dl0/n;

    if-ne v4, p1, :cond_e

    move v0, v2

    goto :goto_5

    :cond_e
    iget-object v5, v4, Lmyobfuscated/Dl0/n;->c:Lmyobfuscated/Dl0/q;

    iget-object v5, v5, Lmyobfuscated/Dl0/q;->d:Lmyobfuscated/yl0/A;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_5
    if-eqz p4, :cond_f

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/io/InterruptedIOException;

    const-string v6, "executor rejected"

    invoke-direct {v5, v6}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    iget-object v6, v4, Lmyobfuscated/Dl0/n;->c:Lmyobfuscated/Dl0/q;

    invoke-virtual {v6, v5}, Lmyobfuscated/Dl0/q;->g(Ljava/io/IOException;)Ljava/io/IOException;

    iget-object v4, v4, Lmyobfuscated/Dl0/n;->a:Lmyobfuscated/yl0/m;

    invoke-interface {v4, v6, v5}, Lmyobfuscated/yl0/m;->onFailure(Lmyobfuscated/yl0/l;Ljava/io/IOException;)V

    goto :goto_6

    :cond_f
    invoke-virtual {p0}, Lmyobfuscated/yl0/w;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v4, Lmyobfuscated/Dl0/n;->c:Lmyobfuscated/Dl0/q;

    iget-object v7, v6, Lmyobfuscated/Dl0/q;->a:Lmyobfuscated/yl0/Q;

    iget-object v7, v7, Lmyobfuscated/yl0/Q;->a:Lmyobfuscated/yl0/w;

    const-string v8, "<this>"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x3

    :try_start_1
    invoke-interface {v5, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception p0

    goto :goto_7

    :catch_0
    move-exception v5

    :try_start_2
    new-instance v8, Ljava/io/InterruptedIOException;

    const-string v9, "executor rejected"

    invoke-direct {v8, v9}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    iget-object v5, v4, Lmyobfuscated/Dl0/n;->c:Lmyobfuscated/Dl0/q;

    invoke-virtual {v5, v8}, Lmyobfuscated/Dl0/q;->g(Ljava/io/IOException;)Ljava/io/IOException;

    iget-object v9, v4, Lmyobfuscated/Dl0/n;->a:Lmyobfuscated/yl0/m;

    invoke-interface {v9, v5, v8}, Lmyobfuscated/yl0/m;->onFailure(Lmyobfuscated/yl0/l;Ljava/io/IOException;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v5, v6, Lmyobfuscated/Dl0/q;->a:Lmyobfuscated/yl0/Q;

    iget-object v5, v5, Lmyobfuscated/yl0/Q;->a:Lmyobfuscated/yl0/w;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1, v1, v4, v7}, Lmyobfuscated/yl0/w;->c(Lmyobfuscated/yl0/w;Lmyobfuscated/Dl0/n;Lmyobfuscated/Dl0/q;Lmyobfuscated/Dl0/n;I)V

    :goto_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :goto_7
    iget-object p1, v6, Lmyobfuscated/Dl0/q;->a:Lmyobfuscated/yl0/Q;

    iget-object p1, p1, Lmyobfuscated/yl0/Q;->a:Lmyobfuscated/yl0/w;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1, v1, v4, v7}, Lmyobfuscated/yl0/w;->c(Lmyobfuscated/yl0/w;Lmyobfuscated/Dl0/n;Lmyobfuscated/Dl0/q;Lmyobfuscated/Dl0/n;I)V

    throw p0

    :cond_10
    if-eqz v0, :cond_11

    if-eqz p1, :cond_11

    iget-object p0, p1, Lmyobfuscated/Dl0/n;->c:Lmyobfuscated/Dl0/q;

    iget-object p0, p0, Lmyobfuscated/Dl0/q;->d:Lmyobfuscated/yl0/A;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_11
    return-void

    :goto_8
    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public final declared-synchronized a()Ljava/util/concurrent/ExecutorService;
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/yl0/w;->c:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v7}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lmyobfuscated/Al0/h;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " Dispatcher"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "name"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lmyobfuscated/Al0/g;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v8, v2, v0, v3}, Lmyobfuscated/Al0/g;-><init>(ILjava/lang/String;Z)V

    const/4 v2, 0x0

    const v3, 0x7fffffff

    const-wide/16 v4, 0x3c

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v1, p0, Lmyobfuscated/yl0/w;->c:Ljava/util/concurrent/ExecutorService;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lmyobfuscated/yl0/w;->c:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final b(Ljava/lang/String;)Lmyobfuscated/Dl0/n;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/yl0/w;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Dl0/n;

    iget-object v3, v2, Lmyobfuscated/Dl0/n;->c:Lmyobfuscated/Dl0/q;

    iget-object v3, v3, Lmyobfuscated/Dl0/q;->b:Lmyobfuscated/yl0/U;

    iget-object v3, v3, Lmyobfuscated/yl0/U;->a:Lmyobfuscated/yl0/H;

    iget-object v3, v3, Lmyobfuscated/yl0/H;->d:Ljava/lang/String;

    invoke-static {v3, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v2

    :cond_1
    iget-object v0, p0, Lmyobfuscated/yl0/w;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Dl0/n;

    iget-object v2, v1, Lmyobfuscated/Dl0/n;->c:Lmyobfuscated/Dl0/q;

    iget-object v2, v2, Lmyobfuscated/Dl0/q;->b:Lmyobfuscated/yl0/U;

    iget-object v2, v2, Lmyobfuscated/yl0/U;->a:Lmyobfuscated/yl0/H;

    iget-object v2, v2, Lmyobfuscated/yl0/H;->d:Ljava/lang/String;

    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v1

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method
