.class public final Ldzu/C;
.super LGJW/lej;

# interfaces
.implements LGJW/iF;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldzu/C$j;
    }
.end annotation


# static fields
.field private static final synthetic S:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field private final J2:I

.field private final O:LGJW/lej;

.field private final Z:Ljava/lang/Object;

.field private final o:Ldzu/eO;

.field private final r:Ljava/lang/String;

.field private volatile synthetic runningWorkers$volatile:I

.field private final synthetic t:LGJW/iF;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Ldzu/C;

    const-string v1, "runningWorkers$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Ldzu/C;->S:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(LGJW/lej;ILjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, LGJW/lej;-><init>()V

    instance-of v0, p1, LGJW/iF;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LGJW/iF;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    invoke-static {}, LGJW/Zs;->n()LGJW/iF;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Ldzu/C;->t:LGJW/iF;

    iput-object p1, p0, Ldzu/C;->O:LGJW/lej;

    iput p2, p0, Ldzu/C;->J2:I

    iput-object p3, p0, Ldzu/C;->r:Ljava/lang/String;

    new-instance p1, Ldzu/eO;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ldzu/eO;-><init>(Z)V

    iput-object p1, p0, Ldzu/C;->o:Ldzu/eO;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldzu/C;->Z:Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic Bu()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .locals 1

    invoke-static {}, Ldzu/C;->f()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    return-object v0
.end method

.method private final Qu()Z
    .locals 3

    iget-object v0, p0, Ldzu/C;->Z:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Ldzu/C;->f()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    iget v2, p0, Ldzu/C;->J2:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lt v1, v2, :cond_0

    monitor-exit v0

    const/4 v0, 0x0

    return v0

    :cond_0
    :try_start_1
    invoke-static {}, Ldzu/C;->f()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v1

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

.method public static final synthetic T3L(Ldzu/C;)LGJW/lej;
    .locals 0

    iget-object p0, p0, Ldzu/C;->O:LGJW/lej;

    return-object p0
.end method

.method public static final synthetic Uf(Ldzu/C;)Ljava/lang/Runnable;
    .locals 0

    invoke-direct {p0}, Ldzu/C;->ub()Ljava/lang/Runnable;

    move-result-object p0

    return-object p0
.end method

.method private static final synthetic f()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .locals 1

    sget-object v0, Ldzu/C;->S:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-object v0
.end method

.method public static final synthetic p0N(Ldzu/C;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ldzu/C;->Z:Ljava/lang/Object;

    return-object p0
.end method

.method private final ub()Ljava/lang/Runnable;
    .locals 2

    :goto_0
    iget-object v0, p0, Ldzu/C;->o:Ldzu/eO;

    invoke-virtual {v0}, Ldzu/eO;->O()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-nez v0, :cond_1

    iget-object v0, p0, Ldzu/C;->Z:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Ldzu/C;->f()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    iget-object v1, p0, Ldzu/C;->o:Ldzu/eO;

    invoke-virtual {v1}, Ldzu/eO;->t()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit v0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    invoke-static {}, Ldzu/C;->f()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v1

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


# virtual methods
.method public K(ILjava/lang/String;)LGJW/lej;
    .locals 1

    invoke-static {p1}, Ldzu/o;->n(I)V

    iget v0, p0, Ldzu/C;->J2:I

    if-lt p1, v0, :cond_0

    invoke-static {p0, p2}, Ldzu/o;->rl(LGJW/lej;Ljava/lang/String;)LGJW/lej;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-super {p0, p1, p2}, LGJW/lej;->K(ILjava/lang/String;)LGJW/lej;

    move-result-object p1

    return-object p1
.end method

.method public U(JLjava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;)LGJW/O;
    .locals 1

    iget-object v0, p0, Ldzu/C;->t:LGJW/iF;

    invoke-interface {v0, p1, p2, p3, p4}, LGJW/iF;->U(JLjava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;)LGJW/O;

    move-result-object p1

    return-object p1
.end method

.method public n1(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p1, p0, Ldzu/C;->o:Ldzu/eO;

    invoke-virtual {p1, p2}, Ldzu/eO;->n(Ljava/lang/Object;)Z

    invoke-static {}, Ldzu/C;->f()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    iget p2, p0, Ldzu/C;->J2:I

    if-ge p1, p2, :cond_1

    invoke-direct {p0}, Ldzu/C;->Qu()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Ldzu/C;->ub()Ljava/lang/Runnable;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance p2, Ldzu/C$j;

    invoke-direct {p2, p0, p1}, Ldzu/C$j;-><init>(Ldzu/C;Ljava/lang/Runnable;)V

    iget-object p1, p0, Ldzu/C;->O:LGJW/lej;

    invoke-static {p1, p0, p2}, Ldzu/Dsr;->t(LGJW/lej;Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {}, Ldzu/C;->f()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object p2

    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public qm(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p1, p0, Ldzu/C;->o:Ldzu/eO;

    invoke-virtual {p1, p2}, Ldzu/eO;->n(Ljava/lang/Object;)Z

    invoke-static {}, Ldzu/C;->f()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    iget p2, p0, Ldzu/C;->J2:I

    if-ge p1, p2, :cond_1

    invoke-direct {p0}, Ldzu/C;->Qu()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Ldzu/C;->ub()Ljava/lang/Runnable;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance p2, Ldzu/C$j;

    invoke-direct {p2, p0, p1}, Ldzu/C$j;-><init>(Ldzu/C;Ljava/lang/Runnable;)V

    iget-object p1, p0, Ldzu/C;->O:LGJW/lej;

    invoke-virtual {p1, p0, p2}, LGJW/lej;->qm(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {}, Ldzu/C;->f()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object p2

    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Ldzu/C;->r:Ljava/lang/String;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ldzu/C;->O:LGJW/lej;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".limitedParallelism("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ldzu/C;->J2:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public z(JLGJW/Pl;)V
    .locals 1

    iget-object v0, p0, Ldzu/C;->t:LGJW/iF;

    invoke-interface {v0, p1, p2, p3}, LGJW/iF;->z(JLGJW/Pl;)V

    return-void
.end method
