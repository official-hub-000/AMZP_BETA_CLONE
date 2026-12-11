.class public final Lmyobfuscated/il0/g;
.super Lmyobfuscated/dl0/x;

# interfaces
.implements Lmyobfuscated/dl0/H;


# static fields
.field public static final synthetic h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final synthetic c:Lmyobfuscated/dl0/H;

.field public final d:Lmyobfuscated/dl0/x;

.field public final e:I

.field public final f:Lmyobfuscated/il0/i;

.field public final g:Ljava/lang/Object;

.field private volatile synthetic runningWorkers$volatile:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lmyobfuscated/il0/g;

    const-string v1, "runningWorkers$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lmyobfuscated/il0/g;->h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/dl0/x;I)V
    .locals 1

    invoke-direct {p0}, Lmyobfuscated/dl0/x;-><init>()V

    instance-of v0, p1, Lmyobfuscated/dl0/H;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmyobfuscated/dl0/H;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Lmyobfuscated/dl0/E;->a:Lmyobfuscated/dl0/H;

    :cond_1
    iput-object v0, p0, Lmyobfuscated/il0/g;->c:Lmyobfuscated/dl0/H;

    iput-object p1, p0, Lmyobfuscated/il0/g;->d:Lmyobfuscated/dl0/x;

    iput p2, p0, Lmyobfuscated/il0/g;->e:I

    new-instance p1, Lmyobfuscated/il0/i;

    invoke-direct {p1}, Lmyobfuscated/il0/i;-><init>()V

    iput-object p1, p0, Lmyobfuscated/il0/g;->f:Lmyobfuscated/il0/i;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/il0/g;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A(I)Lmyobfuscated/dl0/x;
    .locals 1

    invoke-static {p1}, Lmyobfuscated/il0/f;->b(I)V

    iget v0, p0, Lmyobfuscated/il0/g;->e:I

    if-lt p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Lmyobfuscated/dl0/x;->A(I)Lmyobfuscated/dl0/x;

    move-result-object p1

    return-object p1
.end method

.method public final C()Ljava/lang/Runnable;
    .locals 3

    :goto_0
    iget-object v0, p0, Lmyobfuscated/il0/g;->f:Lmyobfuscated/il0/i;

    invoke-virtual {v0}, Lmyobfuscated/il0/i;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-nez v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/il0/g;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lmyobfuscated/il0/g;->h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    iget-object v2, p0, Lmyobfuscated/il0/g;->f:Lmyobfuscated/il0/i;

    invoke-virtual {v2}, Lmyobfuscated/il0/i;->b()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    monitor-exit v0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_1
    return-object v0
.end method

.method public final G()Z
    .locals 4

    iget-object v0, p0, Lmyobfuscated/il0/g;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lmyobfuscated/il0/g;->h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v2

    iget v3, p0, Lmyobfuscated/il0/g;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lt v2, v3, :cond_0

    monitor-exit v0

    const/4 v0, 0x0

    return v0

    :cond_0
    :try_start_1
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final r(JLmyobfuscated/dl0/l;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/il0/g;->c:Lmyobfuscated/dl0/H;

    invoke-interface {v0, p1, p2, p3}, Lmyobfuscated/dl0/H;->r(JLmyobfuscated/dl0/l;)V

    return-void
.end method

.method public final t(JLjava/lang/Runnable;Lmyobfuscated/Gk0/h;)Lmyobfuscated/dl0/M;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/il0/g;->c:Lmyobfuscated/dl0/H;

    invoke-interface {v0, p1, p2, p3, p4}, Lmyobfuscated/dl0/H;->t(JLjava/lang/Runnable;Lmyobfuscated/Gk0/h;)Lmyobfuscated/dl0/M;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lmyobfuscated/il0/g;->d:Lmyobfuscated/dl0/x;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".limitedParallelism("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/il0/g;->e:I

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, Lmyobfuscated/S6/a;->p(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final x(Lmyobfuscated/Gk0/h;Ljava/lang/Runnable;)V
    .locals 1

    iget-object p1, p0, Lmyobfuscated/il0/g;->f:Lmyobfuscated/il0/i;

    invoke-virtual {p1, p2}, Lmyobfuscated/il0/i;->a(Ljava/lang/Runnable;)Z

    sget-object p1, Lmyobfuscated/il0/g;->h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    iget p2, p0, Lmyobfuscated/il0/g;->e:I

    if-ge p1, p2, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/il0/g;->G()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/il0/g;->C()Ljava/lang/Runnable;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Lmyobfuscated/Xg/e0;

    const/16 v0, 0x10

    invoke-direct {p2, v0, p0, p1}, Lmyobfuscated/Xg/e0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lmyobfuscated/il0/g;->d:Lmyobfuscated/dl0/x;

    invoke-static {p1, p0, p2}, Lmyobfuscated/il0/f;->n(Lmyobfuscated/dl0/x;Lmyobfuscated/Gk0/h;Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final y(Lmyobfuscated/Gk0/h;Ljava/lang/Runnable;)V
    .locals 1

    iget-object p1, p0, Lmyobfuscated/il0/g;->f:Lmyobfuscated/il0/i;

    invoke-virtual {p1, p2}, Lmyobfuscated/il0/i;->a(Ljava/lang/Runnable;)Z

    sget-object p1, Lmyobfuscated/il0/g;->h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    iget p2, p0, Lmyobfuscated/il0/g;->e:I

    if-ge p1, p2, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/il0/g;->G()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/il0/g;->C()Ljava/lang/Runnable;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Lmyobfuscated/Xg/e0;

    const/16 v0, 0x10

    invoke-direct {p2, v0, p0, p1}, Lmyobfuscated/Xg/e0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lmyobfuscated/il0/g;->d:Lmyobfuscated/dl0/x;

    invoke-virtual {p1, p0, p2}, Lmyobfuscated/dl0/x;->y(Lmyobfuscated/Gk0/h;Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method
