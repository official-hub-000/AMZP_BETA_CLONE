.class public final Lga/f;
.super Lca/s;

# interfaces
.implements Lkotlinx/coroutines/Delay;


# static fields
.field public static final synthetic y:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final synthetic n:Lkotlinx/coroutines/Delay;

.field private volatile synthetic runningWorkers$volatile:I

.field public final t:Lca/s;

.field public final u:I

.field public final v:Ljava/lang/String;

.field public final w:Lga/j;

.field public final x:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lga/f;

    const-string v1, "runningWorkers$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lga/f;->y:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lca/s;ILjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lca/s;-><init>()V

    instance-of v0, p1, Lkotlinx/coroutines/Delay;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkotlinx/coroutines/Delay;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Lca/D;->a:Lkotlinx/coroutines/Delay;

    :cond_1
    iput-object v0, p0, Lga/f;->n:Lkotlinx/coroutines/Delay;

    iput-object p1, p0, Lga/f;->t:Lca/s;

    iput p2, p0, Lga/f;->u:I

    iput-object p3, p0, Lga/f;->v:Ljava/lang/String;

    new-instance p1, Lga/j;

    invoke-direct {p1}, Lga/j;-><init>()V

    iput-object p1, p0, Lga/f;->w:Lga/j;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lga/f;->x:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final V()Ljava/lang/Runnable;
    .locals 3

    :goto_0
    iget-object v0, p0, Lga/f;->w:Lga/j;

    invoke-virtual {v0}, Lga/j;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-nez v0, :cond_1

    iget-object v0, p0, Lga/f;->x:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lga/f;->y:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    iget-object v2, p0, Lga/f;->w:Lga/j;

    invoke-virtual {v2}, Lga/j;->c()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_1
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    return-object v0
.end method

.method public final X()Z
    .locals 4

    iget-object v0, p0, Lga/f;->x:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lga/f;->y:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v2

    iget v3, p0, Lga/f;->u:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lt v2, v3, :cond_0

    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :cond_0
    :try_start_1
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final dispatch(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 2

    iget-object p1, p0, Lga/f;->w:Lga/j;

    check-cast p2, Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Lga/j;->a(Ljava/lang/Runnable;)Z

    sget-object p1, Lga/f;->y:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    iget p2, p0, Lga/f;->u:I

    if-ge p1, p2, :cond_1

    invoke-virtual {p0}, Lga/f;->X()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lga/f;->V()Ljava/lang/Runnable;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, LF6/d;

    const/16 v0, 0x1c

    const/4 v1, 0x0

    invoke-direct {p2, v0, p0, p1, v1}, LF6/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object p1, p0, Lga/f;->t:Lca/s;

    invoke-virtual {p1, p0, p2}, Lca/s;->dispatch(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final dispatchYield(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 2

    iget-object p1, p0, Lga/f;->w:Lga/j;

    check-cast p2, Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Lga/j;->a(Ljava/lang/Runnable;)Z

    sget-object p1, Lga/f;->y:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    iget p2, p0, Lga/f;->u:I

    if-ge p1, p2, :cond_1

    invoke-virtual {p0}, Lga/f;->X()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lga/f;->V()Ljava/lang/Runnable;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, LF6/d;

    const/16 v0, 0x1c

    const/4 v1, 0x0

    invoke-direct {p2, v0, p0, p1, v1}, LF6/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object p1, p0, Lga/f;->t:Lca/s;

    invoke-virtual {p1, p0, p2}, Lca/s;->dispatchYield(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final j(JLjava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/DisposableHandle;
    .locals 0

    iget-object p0, p0, Lga/f;->n:Lkotlinx/coroutines/Delay;

    invoke-interface {p0, p1, p2, p3, p4}, Lkotlinx/coroutines/Delay;->j(JLjava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/DisposableHandle;

    move-result-object p0

    return-object p0
.end method

.method public final limitedParallelism(ILjava/lang/String;)Lca/s;
    .locals 1

    invoke-static {p1}, Lga/a;->a(I)V

    iget v0, p0, Lga/f;->u:I

    if-lt p1, v0, :cond_1

    if-eqz p2, :cond_0

    new-instance p1, Lga/n;

    invoke-direct {p1, p0, p2}, Lga/n;-><init>(Lca/s;Ljava/lang/String;)V

    return-object p1

    :cond_0
    return-object p0

    :cond_1
    invoke-super {p0, p1, p2}, Lca/s;->limitedParallelism(ILjava/lang/String;)Lca/s;

    move-result-object p0

    return-object p0
.end method

.method public final m(JLca/i;)V
    .locals 0

    iget-object p0, p0, Lga/f;->n:Lkotlinx/coroutines/Delay;

    invoke-interface {p0, p1, p2, p3}, Lkotlinx/coroutines/Delay;->m(JLca/i;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lga/f;->v:Ljava/lang/String;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lga/f;->t:Lca/s;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".limitedParallelism("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lga/f;->u:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lai/blurrr/video/editor/vb;->k(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method
