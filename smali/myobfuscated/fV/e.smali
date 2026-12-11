.class public final Lmyobfuscated/fV/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/fV/b;Ljava/util/concurrent/atomic/AtomicInteger;Lmyobfuscated/ST/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/fV/e;->a:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/fV/e;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/fV/e;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/fV/e;->d:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/f00/b;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lmyobfuscated/f00/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/fV/e;->e:Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/jV/a;->c:Lmyobfuscated/Ck0/g;

    invoke-static {}, Lmyobfuscated/ii/f;->x()Lmyobfuscated/jV/a;

    move-result-object p1

    iput-object p4, p1, Lmyobfuscated/jV/a;->b:Lmyobfuscated/ST/b;

    sget-object p1, Lmyobfuscated/mV/b;->a:Lcom/picsart/startup/model/LoggerLevel;

    invoke-virtual {p4}, Lmyobfuscated/ST/b;->d()Lcom/picsart/startup/model/LoggerLevel;

    move-result-object p1

    const-string p2, "<set-?>"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lmyobfuscated/mV/b;->a:Lcom/picsart/startup/model/LoggerLevel;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/F9/g;Lmyobfuscated/JA/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/fV/e;->a:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/fV/e;->b:Ljava/lang/Object;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/fV/e;->e:Ljava/lang/Object;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/fV/e;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Lmyobfuscated/Kj0/h;
    .locals 5

    iget-object v0, p0, Lmyobfuscated/fV/e;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Kj0/h;

    if-nez v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/fV/e;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/fV/e;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Kj0/h;

    if-nez v1, :cond_0

    new-instance v1, Lmyobfuscated/Kj0/h;

    iget-object v2, p0, Lmyobfuscated/fV/e;->a:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/F9/g;

    iget-object v2, v2, Lmyobfuscated/F9/g;->c:Ljava/io/File;

    const-wide/16 v3, 0x1400

    long-to-int v3, v3

    iget-object v4, p0, Lmyobfuscated/fV/e;->b:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/JA/a;

    invoke-direct {v1, v2, v3, v4}, Lmyobfuscated/Kj0/h;-><init>(Ljava/io/File;ILmyobfuscated/JA/a;)V

    iput-object v1, p0, Lmyobfuscated/fV/e;->d:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw v1

    :cond_1
    :goto_2
    iget-object v0, p0, Lmyobfuscated/fV/e;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Kj0/h;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    return-object v0
.end method

.method public b()Lcom/facebook/internal/U;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/fV/e;->c:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/internal/U;

    if-nez v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/fV/e;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/fV/e;->c:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/internal/U;

    if-nez v1, :cond_0

    new-instance v1, Lcom/facebook/internal/U;

    invoke-virtual {p0}, Lmyobfuscated/fV/e;->c()I

    move-result v2

    const/16 v3, 0xb

    invoke-direct {v1, v2, v3}, Lcom/facebook/internal/U;-><init>(II)V

    iput-object v1, p0, Lmyobfuscated/fV/e;->c:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw v1

    :cond_1
    :goto_2
    iget-object v0, p0, Lmyobfuscated/fV/e;->c:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/internal/U;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    return-object v0
.end method

.method public c()I
    .locals 7

    iget-object v0, p0, Lmyobfuscated/fV/e;->a:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/F9/g;

    iget-wide v1, v0, Lmyobfuscated/F9/g;->b:J

    iget-wide v3, v0, Lmyobfuscated/F9/g;->a:J

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    long-to-int v0, v5

    iget-object v5, p0, Lmyobfuscated/fV/e;->b:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/JA/a;

    if-eqz v5, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, " File cache:: max-mem/1024 = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", minCacheSize = "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", selected = "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/JA/a;->y(Ljava/lang/String;)V

    :cond_0
    return v0
.end method

.method public d()V
    .locals 10

    iget-object v0, p0, Lmyobfuscated/fV/e;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ck0/g;

    iget-object v1, p0, Lmyobfuscated/fV/e;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v2, p0, Lmyobfuscated/fV/e;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/fV/b;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v3, p0, Lmyobfuscated/fV/e;->f:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/CountDownLatch;

    if-nez v3, :cond_a

    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v3, p0, Lmyobfuscated/fV/e;->f:Ljava/lang/Object;

    invoke-virtual {v2}, Lmyobfuscated/fV/b;->getItems()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v0, Lmyobfuscated/mV/b;->a:Lcom/picsart/startup/model/LoggerLevel;

    sget-object v1, Lcom/picsart/startup/model/LoggerLevel;->ERROR:Lcom/picsart/startup/model/LoggerLevel;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_9

    const/4 v0, 0x6

    const-string v1, "startupList is empty in the current process."

    invoke-static {v0, v1}, Lmyobfuscated/mV/b;->b(ILjava/lang/String;)V

    return-void

    :cond_0
    const-class v3, Lmyobfuscated/fV/e;

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    sget v4, Lmyobfuscated/A1/p;->a:I

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    sget-object v3, Lmyobfuscated/mV/a;->a:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sput-wide v3, Lmyobfuscated/mV/a;->b:J

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/gV/b;

    iget-object v4, v3, Lmyobfuscated/gV/b;->h:Lj$/util/concurrent/ConcurrentHashMap;

    new-instance v5, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v5, v3, Lmyobfuscated/gV/b;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lmyobfuscated/mV/a;->a()Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x0

    sput-object v5, Lmyobfuscated/mV/a;->c:Ljava/lang/Long;

    sget-object v5, Lmyobfuscated/mV/a;->a:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v5, Lmyobfuscated/CW/a;->d:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v5, Lmyobfuscated/CW/a;->e:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v6, 0x12c

    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_1
    invoke-virtual {v4}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v5, v3, Lmyobfuscated/gV/b;->i:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v3, v3, Lmyobfuscated/gV/b;->d:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/fV/c;

    invoke-interface {v5}, Lmyobfuscated/gV/a;->callCreateOnMainThread()Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    instance-of v8, v5, Lmyobfuscated/fV/a;

    if-eqz v8, :cond_3

    check-cast v5, Lmyobfuscated/fV/a;

    invoke-virtual {v5}, Lmyobfuscated/fV/a;->getDependencyCount()I

    move-result v6

    :cond_3
    new-instance v5, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v5, v6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-virtual {v4, v7, v5}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    new-instance v3, Lmyobfuscated/kV/c;

    invoke-virtual {v2}, Lmyobfuscated/fV/b;->getItems()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2}, Lmyobfuscated/fV/b;->getChildrenMap()Ljava/util/Map;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Lmyobfuscated/kV/c;-><init>(Ljava/util/List;Ljava/util/Map;)V

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/fV/c;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/gV/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "startup"

    invoke-static {v4, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4}, Lmyobfuscated/gV/a;->callCreateOnMainThread()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v5, v4, v3}, Lmyobfuscated/gV/b;->a(Lmyobfuscated/fV/c;Lmyobfuscated/kV/c;)V

    goto :goto_1

    :cond_6
    iget-object v8, v5, Lmyobfuscated/gV/b;->h:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v7}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v8

    goto :goto_2

    :cond_7
    move v8, v6

    :goto_2
    if-nez v8, :cond_5

    iget-object v8, v5, Lmyobfuscated/gV/b;->i:Lj$/util/concurrent/ConcurrentHashMap;

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v8, v7, v9}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_5

    invoke-virtual {v5, v4, v3}, Lmyobfuscated/gV/b;->a(Lmyobfuscated/fV/c;Lmyobfuscated/kV/c;)V

    goto :goto_1

    :cond_8
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gtz v0, :cond_9

    sget-object v0, Lmyobfuscated/mV/a;->a:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lmyobfuscated/mV/a;->c:Ljava/lang/Long;

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_9
    return-void

    :cond_a
    new-instance v0, Lcom/picsart/startup/execption/StartupException;

    const-string v1, "start method repeated call."

    invoke-direct {v0, v1}, Lcom/picsart/startup/execption/StartupException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Lcom/picsart/startup/execption/StartupException;

    const-string v1, "start method must be call in MainThread."

    invoke-direct {v0, v1}, Lcom/picsart/startup/execption/StartupException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
