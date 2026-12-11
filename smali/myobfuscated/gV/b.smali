.class public final Lmyobfuscated/gV/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final c:Ljava/util/concurrent/CountDownLatch;

.field public final d:Ljava/util/List;

.field public final e:Lmyobfuscated/fV/d;

.field public final f:I

.field public g:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final h:Lj$/util/concurrent/ConcurrentHashMap;

.field public final i:Lj$/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/CountDownLatch;Ljava/util/List;Lmyobfuscated/fV/d;)V
    .locals 1

    const-string v0, "needAwaitCount"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startupList"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/gV/b;->a:Landroid/content/Context;

    iput-object p2, p0, Lmyobfuscated/gV/b;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p3, p0, Lmyobfuscated/gV/b;->c:Ljava/util/concurrent/CountDownLatch;

    iput-object p4, p0, Lmyobfuscated/gV/b;->d:Ljava/util/List;

    iput-object p5, p0, Lmyobfuscated/gV/b;->e:Lmyobfuscated/fV/d;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p1

    iput p1, p0, Lmyobfuscated/gV/b;->f:I

    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/gV/b;->h:Lj$/util/concurrent/ConcurrentHashMap;

    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/gV/b;->i:Lj$/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/fV/c;Lmyobfuscated/kV/c;)V
    .locals 9

    sget-object v0, Lmyobfuscated/mV/b;->a:Lcom/picsart/startup/model/LoggerLevel;

    sget-object v1, Lcom/picsart/startup/model/LoggerLevel;->DEBUG:Lcom/picsart/startup/model/LoggerLevel;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    const/4 v1, 0x3

    if-ltz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lmyobfuscated/gV/a;->callCreateOnMainThread()Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " being dispatching, onMainThread "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lmyobfuscated/mV/b;->b(ILjava/lang/String;)V

    :cond_0
    sget-object v0, Lmyobfuscated/jV/a;->c:Lmyobfuscated/Ck0/g;

    invoke-static {}, Lmyobfuscated/ii/f;->x()Lmyobfuscated/jV/a;

    move-result-object v0

    invoke-interface {p1}, Lmyobfuscated/fV/c;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmyobfuscated/jV/a;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lmyobfuscated/ii/f;->x()Lmyobfuscated/jV/a;

    move-result-object v0

    invoke-interface {p1}, Lmyobfuscated/fV/c;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "name"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/jV/a;->a:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/kV/b;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/kV/b;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v2, v0

    :goto_1
    sget-object v0, Lmyobfuscated/mV/b;->a:Lcom/picsart/startup/model/LoggerLevel;

    sget-object v3, Lcom/picsart/startup/model/LoggerLevel;->DEBUG:Lcom/picsart/startup/model/LoggerLevel;

    invoke-virtual {v0, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v3, " was completed, result from cache."

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lmyobfuscated/mV/b;->b(ILjava/lang/String;)V

    :cond_3
    invoke-virtual {p0, p1, v2, p2}, Lmyobfuscated/gV/b;->b(Lmyobfuscated/fV/c;Ljava/lang/Object;Lmyobfuscated/kV/c;)V

    return-void

    :cond_4
    new-instance v3, Lmyobfuscated/F1/t0;

    iget-object v4, p0, Lmyobfuscated/gV/b;->a:Landroid/content/Context;

    const/4 v8, 0x6

    move-object v7, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/F1/t0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5}, Lmyobfuscated/gV/a;->callCreateOnMainThread()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-interface {v5}, Lmyobfuscated/fV/c;->createExecutor()Ljava/util/concurrent/Executor;

    move-result-object p1

    new-instance p2, Lmyobfuscated/hV/d;

    invoke-interface {v5}, Lmyobfuscated/fV/c;->executionPriority()I

    move-result v0

    invoke-direct {p2, v0, v3}, Lmyobfuscated/hV/d;-><init>(ILmyobfuscated/F1/t0;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_5
    invoke-virtual {v3}, Lmyobfuscated/F1/t0;->run()V

    return-void
.end method

.method public final b(Lmyobfuscated/fV/c;Ljava/lang/Object;Lmyobfuscated/kV/c;)V
    .locals 6

    invoke-interface {p1}, Lmyobfuscated/gV/a;->waitOnMainThread()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lmyobfuscated/gV/a;->callCreateOnMainThread()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/gV/b;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object v0, p0, Lmyobfuscated/gV/b;->c:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    iget-object v0, p3, Lmyobfuscated/kV/c;->b:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/fV/c;

    invoke-interface {v2, p1, p2}, Lmyobfuscated/fV/c;->onDependenciesCompleted(Lmyobfuscated/fV/c;Ljava/lang/Object;)V

    invoke-interface {p1}, Lmyobfuscated/fV/c;->manualDispatch()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1, v2}, Lmyobfuscated/fV/c;->registerDispatcher(Lmyobfuscated/gV/a;)V

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Lmyobfuscated/gV/a;->toNotify()V

    invoke-interface {v2}, Lmyobfuscated/gV/a;->callCreateOnMainThread()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lmyobfuscated/gV/b;->h:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v3}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v4

    goto :goto_1

    :cond_3
    move v4, v1

    :goto_1
    if-nez v4, :cond_1

    iget-object v4, p0, Lmyobfuscated/gV/b;->i:Lj$/util/concurrent/ConcurrentHashMap;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v3, v5}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-virtual {p0, v2, p3}, Lmyobfuscated/gV/b;->a(Lmyobfuscated/fV/c;Lmyobfuscated/kV/c;)V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lmyobfuscated/gV/b;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    :cond_5
    iget p1, p0, Lmyobfuscated/gV/b;->f:I

    if-ne v1, p1, :cond_6

    sget-object p1, Lmyobfuscated/mV/a;->a:Lj$/util/concurrent/ConcurrentHashMap;

    new-instance p1, Lmyobfuscated/l60/a2;

    const/16 p2, 0x1a

    invoke-direct {p1, p2}, Lmyobfuscated/l60/a2;-><init>(I)V

    invoke-static {p1}, Lmyobfuscated/mV/b;->a(Lmyobfuscated/Qk0/a;)V

    iget-object p1, p0, Lmyobfuscated/gV/b;->e:Lmyobfuscated/fV/d;

    if-eqz p1, :cond_6

    sget-object p2, Lmyobfuscated/hV/c;->d:Lmyobfuscated/Ck0/g;

    invoke-static {}, Lmyobfuscated/fD/a;->r()Lmyobfuscated/hV/c;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/hV/c;->c:Lmyobfuscated/A1/g;

    new-instance p3, Lcom/facebook/appevents/j;

    const/16 v0, 0x8

    invoke-direct {p3, p1, v0}, Lcom/facebook/appevents/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p3}, Lmyobfuscated/A1/g;->execute(Ljava/lang/Runnable;)V

    :cond_6
    return-void
.end method
