.class public abstract Lmyobfuscated/n4/q;
.super Ljava/lang/Object;


# instance fields
.field private mAppContext:Landroid/content/Context;

.field private final mStopReason:Ljava/util/concurrent/atomic/AtomicInteger;

.field private mUsed:Z

.field private mWorkerParams:Landroidx/work/WorkerParameters;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v1, -0x100

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/n4/q;->mStopReason:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, Lmyobfuscated/n4/q;->mAppContext:Landroid/content/Context;

    iput-object p2, p0, Lmyobfuscated/n4/q;->mWorkerParams:Landroidx/work/WorkerParameters;

    return-void
.end method


# virtual methods
.method public final getApplicationContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/n4/q;->mAppContext:Landroid/content/Context;

    return-object v0
.end method

.method public getBackgroundExecutor()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/n4/q;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v0, v0, Landroidx/work/WorkerParameters;->f:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public abstract getForegroundInfoAsync()Lmyobfuscated/ki/v;
.end method

.method public final getId()Ljava/util/UUID;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/n4/q;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v0, v0, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    return-object v0
.end method

.method public final getInputData()Landroidx/work/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/n4/q;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v0, v0, Landroidx/work/WorkerParameters;->b:Landroidx/work/a;

    return-object v0
.end method

.method public final getNetwork()Landroid/net/Network;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/n4/q;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v0, v0, Landroidx/work/WorkerParameters;->d:Lmyobfuscated/m10/a;

    iget-object v0, v0, Lmyobfuscated/m10/a;->d:Ljava/lang/Object;

    check-cast v0, Landroid/net/Network;

    return-object v0
.end method

.method public final getRunAttemptCount()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/n4/q;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget v0, v0, Landroidx/work/WorkerParameters;->e:I

    return v0
.end method

.method public final getStopReason()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/n4/q;->mStopReason:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    return v0
.end method

.method public final getTags()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lmyobfuscated/n4/q;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v0, v0, Landroidx/work/WorkerParameters;->c:Ljava/util/HashSet;

    return-object v0
.end method

.method public getTaskExecutor()Lmyobfuscated/y4/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/n4/q;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v0, v0, Landroidx/work/WorkerParameters;->h:Lmyobfuscated/y4/b;

    return-object v0
.end method

.method public final getTriggeredContentAuthorities()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lmyobfuscated/n4/q;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v0, v0, Landroidx/work/WorkerParameters;->d:Lmyobfuscated/m10/a;

    iget-object v0, v0, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final getTriggeredContentUris()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lmyobfuscated/n4/q;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v0, v0, Landroidx/work/WorkerParameters;->d:Lmyobfuscated/m10/a;

    iget-object v0, v0, Lmyobfuscated/m10/a;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public getWorkerFactory()Lmyobfuscated/n4/G;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/n4/q;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v0, v0, Landroidx/work/WorkerParameters;->i:Lmyobfuscated/n4/h;

    return-object v0
.end method

.method public final isStopped()Z
    .locals 2

    iget-object v0, p0, Lmyobfuscated/n4/q;->mStopReason:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/16 v1, -0x100

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isUsed()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/n4/q;->mUsed:Z

    return v0
.end method

.method public onStopped()V
    .locals 0

    return-void
.end method

.method public final setForegroundAsync(Lmyobfuscated/n4/i;)Lmyobfuscated/ki/v;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/n4/i;",
            ")",
            "Lmyobfuscated/ki/v;"
        }
    .end annotation

    iget-object v0, p0, Lmyobfuscated/n4/q;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v0, v0, Landroidx/work/WorkerParameters;->k:Lmyobfuscated/x4/o;

    invoke-virtual {p0}, Lmyobfuscated/n4/q;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lmyobfuscated/n4/q;->getId()Ljava/util/UUID;

    move-result-object v2

    iget-object v3, v0, Lmyobfuscated/x4/o;->a:Lmyobfuscated/y4/b;

    iget-object v3, v3, Lmyobfuscated/y4/b;->a:Lmyobfuscated/n/n;

    new-instance v4, Lmyobfuscated/AL/a;

    invoke-direct {v4, v0, v2, p1, v1}, Lmyobfuscated/AL/a;-><init>(Lmyobfuscated/x4/o;Ljava/util/UUID;Lmyobfuscated/n4/i;Landroid/content/Context;)V

    const-string p1, "setForegroundAsync"

    invoke-static {v3, p1, v4}, Lmyobfuscated/ii/f;->k(Lmyobfuscated/n/n;Ljava/lang/String;Lmyobfuscated/Qk0/a;)Lmyobfuscated/f1/i;

    move-result-object p1

    return-object p1
.end method

.method public setProgressAsync(Landroidx/work/a;)Lmyobfuscated/ki/v;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/work/a;",
            ")",
            "Lmyobfuscated/ki/v;"
        }
    .end annotation

    iget-object v0, p0, Lmyobfuscated/n4/q;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v0, v0, Landroidx/work/WorkerParameters;->j:Lmyobfuscated/x4/p;

    invoke-virtual {p0}, Lmyobfuscated/n4/q;->getApplicationContext()Landroid/content/Context;

    invoke-virtual {p0}, Lmyobfuscated/n4/q;->getId()Ljava/util/UUID;

    move-result-object v1

    iget-object v2, v0, Lmyobfuscated/x4/p;->b:Lmyobfuscated/y4/b;

    iget-object v2, v2, Lmyobfuscated/y4/b;->a:Lmyobfuscated/n/n;

    new-instance v3, Lmyobfuscated/q10/b;

    const/16 v4, 0x8

    invoke-direct {v3, v0, v4, v1, p1}, Lmyobfuscated/q10/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "updateProgress"

    invoke-static {v2, p1, v3}, Lmyobfuscated/ii/f;->k(Lmyobfuscated/n/n;Ljava/lang/String;Lmyobfuscated/Qk0/a;)Lmyobfuscated/f1/i;

    move-result-object p1

    return-object p1
.end method

.method public final setUsed()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/n4/q;->mUsed:Z

    return-void
.end method

.method public abstract startWork()Lmyobfuscated/ki/v;
.end method

.method public final stop(I)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/n4/q;->mStopReason:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v1, -0x100

    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/n4/q;->onStopped()V

    :cond_0
    return-void
.end method
