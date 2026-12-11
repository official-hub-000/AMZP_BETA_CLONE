.class public abstract Landroidx/room/h;
.super Lmyobfuscated/e2/I;


# instance fields
.field public final l:Landroidx/room/d;

.field public final m:Lmyobfuscated/JE/a;

.field public final n:Z

.field public final o:Lmyobfuscated/L3/D;

.field public final p:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final r:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final s:Lmyobfuscated/Gk0/h;


# direct methods
.method public constructor <init>(Landroidx/room/d;Lmyobfuscated/JE/a;Z[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Landroidx/room/h;->l:Landroidx/room/d;

    iput-object p2, p0, Landroidx/room/h;->m:Lmyobfuscated/JE/a;

    iput-boolean p3, p0, Landroidx/room/h;->n:Z

    new-instance p2, Lmyobfuscated/L3/D;

    invoke-direct {p2, p4, p0}, Lmyobfuscated/L3/D;-><init>([Ljava/lang/String;Landroidx/room/h;)V

    iput-object p2, p0, Landroidx/room/h;->o:Lmyobfuscated/L3/D;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p4, 0x1

    invoke-direct {p2, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Landroidx/room/h;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p4, 0x0

    invoke-direct {p2, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Landroidx/room/h;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Landroidx/room/h;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Landroidx/room/d;->q()Z

    move-result p2

    if-eqz p2, :cond_2

    if-eqz p3, :cond_1

    iget-object p1, p1, Landroidx/room/d;->b:Lmyobfuscated/Gk0/h;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "transactionContext"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    invoke-virtual {p1}, Landroidx/room/d;->l()Lmyobfuscated/Gk0/h;

    move-result-object p1

    goto :goto_0

    :cond_2
    sget-object p1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    :goto_0
    iput-object p1, p0, Landroidx/room/h;->s:Lmyobfuscated/Gk0/h;

    return-void
.end method

.method public static final m(Landroidx/room/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Landroidx/room/h;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, Landroidx/room/h;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    instance-of v2, p1, Landroidx/room/RoomTrackingLiveData$refresh$1;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Landroidx/room/RoomTrackingLiveData$refresh$1;

    iget v3, v2, Landroidx/room/RoomTrackingLiveData$refresh$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Landroidx/room/RoomTrackingLiveData$refresh$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Landroidx/room/RoomTrackingLiveData$refresh$1;

    invoke-direct {v2, p0, p1}, Landroidx/room/RoomTrackingLiveData$refresh$1;-><init>(Landroidx/room/h;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v2, Landroidx/room/RoomTrackingLiveData$refresh$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Landroidx/room/RoomTrackingLiveData$refresh$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget v4, v2, Landroidx/room/RoomTrackingLiveData$refresh$1;->I$0:I

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/room/h;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Landroidx/room/h;->l:Landroidx/room/d;

    invoke-virtual {p1}, Landroidx/room/d;->j()Landroidx/room/a;

    move-result-object p1

    iget-object v4, p0, Landroidx/room/h;->o:Lmyobfuscated/L3/D;

    invoke-virtual {p1, v4}, Landroidx/room/a;->a(Lmyobfuscated/L3/j;)V

    :cond_3
    invoke-virtual {v1, v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_7

    const/4 p1, 0x0

    move v4, v5

    :goto_1
    :try_start_1
    invoke-virtual {v0, v6, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v7, :cond_5

    :try_start_2
    iput v6, v2, Landroidx/room/RoomTrackingLiveData$refresh$1;->I$0:I

    iput v6, v2, Landroidx/room/RoomTrackingLiveData$refresh$1;->label:I

    invoke-virtual {p0, v2}, Landroidx/room/h;->n(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p1, v3, :cond_4

    return-object v3

    :cond_4
    move v4, v6

    goto :goto_1

    :goto_2
    :try_start_3
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Exception while computing database live data."

    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_5
    if-eqz v4, :cond_6

    invoke-virtual {p0, p1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_6
    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_4

    :goto_3
    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw p0

    :cond_7
    move v4, v5

    :goto_4
    if-eqz v4, :cond_8

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_3

    :cond_8
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method


# virtual methods
.method public final g()V
    .locals 5

    iget-object v0, p0, Landroidx/room/h;->m:Lmyobfuscated/JE/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmyobfuscated/JE/a;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/room/h;->l:Landroidx/room/d;

    iget-object v0, v0, Landroidx/room/d;->a:Lmyobfuscated/il0/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Landroidx/room/RoomTrackingLiveData$onActive$1;

    invoke-direct {v2, p0, v1}, Landroidx/room/RoomTrackingLiveData$onActive$1;-><init>(Landroidx/room/h;Lmyobfuscated/Gk0/b;)V

    const/4 v3, 0x2

    iget-object v4, p0, Landroidx/room/h;->s:Lmyobfuscated/Gk0/h;

    invoke-static {v0, v4, v1, v2, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void

    :cond_0
    const-string v0, "coroutineScope"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, Landroidx/room/h;->m:Lmyobfuscated/JE/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmyobfuscated/JE/a;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public abstract n(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
.end method
