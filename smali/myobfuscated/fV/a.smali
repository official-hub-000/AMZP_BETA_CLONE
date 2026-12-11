.class public abstract Lmyobfuscated/fV/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/fV/c;


# instance fields
.field private final awaitTime:J

.field private final mObservers$delegate:Lmyobfuscated/Ck0/g;

.field private final mWaitCountDown$delegate:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lmyobfuscated/fV/a;->awaitTime:J

    new-instance v0, Lmyobfuscated/Dl0/c;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Dl0/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/fV/a;->mWaitCountDown$delegate:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/Wl/s;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lmyobfuscated/Wl/s;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/fV/a;->mObservers$delegate:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public bridge executionPriority()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract getAwaitTime()J
.end method

.method public abstract getDependenciesCount()I
.end method

.method public final getDependencyCount()I
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/fV/a;->getDependenciesCount()I

    move-result v0

    return v0
.end method

.method public manualDispatch()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onDependenciesCompleted(Lmyobfuscated/fV/c;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/fV/c;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    const-string p2, "startup"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onDispatch()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/fV/a;->mObservers$delegate:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/gV/a;

    invoke-interface {v1}, Lmyobfuscated/gV/a;->toNotify()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public registerDispatcher(Lmyobfuscated/gV/a;)V
    .locals 1

    const-string v0, "dispatcher"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/fV/a;->mObservers$delegate:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public toNotify()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/fV/a;->mWaitCountDown$delegate:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public toWait()V
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Lmyobfuscated/fV/a;->getAwaitTime()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/fV/a;->mWaitCountDown$delegate:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/fV/a;->mWaitCountDown$delegate:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Lmyobfuscated/fV/a;->getAwaitTime()J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    sget-object v0, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    invoke-static {}, Lmyobfuscated/rW/b;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lmyobfuscated/fV/c;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " : awaited too long"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method
