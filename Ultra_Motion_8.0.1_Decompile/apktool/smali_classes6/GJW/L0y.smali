.class public LGJW/L0y;
.super Ljava/lang/Object;

# interfaces
.implements LGJW/xuv;
.implements LGJW/Q;
.implements LGJW/h6y;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LGJW/L0y$j;,
        LGJW/L0y$n;,
        LGJW/L0y$w6;,
        LGJW/L0y$Ml;,
        LGJW/L0y$I28;
    }
.end annotation


# static fields
.field private static final synthetic n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field private static final synthetic t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _parentHandle$volatile:Ljava/lang/Object;

.field private volatile synthetic _state$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "_state$volatile"

    const-class v1, LGJW/L0y;

    const-class v2, Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LGJW/L0y;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "_parentHandle$volatile"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LGJW/L0y;->t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    invoke-static {}, LGJW/CM;->t()LGJW/fg;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, LGJW/CM;->nr()LGJW/fg;

    move-result-object p1

    :goto_0
    iput-object p1, p0, LGJW/L0y;->_state$volatile:Ljava/lang/Object;

    return-void
.end method

.method private final C(LGJW/T;Ljava/lang/Throwable;)V
    .locals 5

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ldzu/Xo;->Uo(I)V

    invoke-virtual {p1}, Ldzu/Xo;->gh()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ldzu/Xo;

    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    instance-of v2, v0, LGJW/g9;

    if-eqz v2, :cond_1

    :try_start_0
    move-object v2, v0

    check-cast v2, LGJW/g9;

    invoke-virtual {v2, p2}, LGJW/g9;->WPU(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    if-eqz v1, :cond_0

    invoke-static {v1, v2}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    new-instance v1, Lkotlinx/coroutines/CompletionHandlerException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Exception in completion handler "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " for "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3, v2}, Lkotlinx/coroutines/CompletionHandlerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    :goto_1
    invoke-virtual {v0}, Ldzu/Xo;->qie()Ldzu/Xo;

    move-result-object v0

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0, v1}, LGJW/L0y;->Nxk(Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method private static final synthetic D()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    sget-object v0, LGJW/L0y;->t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-object v0
.end method

.method private final E(LGJW/kO4;)LGJW/T;
    .locals 3

    invoke-interface {p1}, LGJW/kO4;->rl()LGJW/T;

    move-result-object v0

    if-nez v0, :cond_2

    instance-of v0, p1, LGJW/fg;

    if-eqz v0, :cond_0

    new-instance p1, LGJW/T;

    invoke-direct {p1}, LGJW/T;-><init>()V

    return-object p1

    :cond_0
    instance-of v0, p1, LGJW/g9;

    if-eqz v0, :cond_1

    check-cast p1, LGJW/g9;

    invoke-direct {p0, p1}, LGJW/L0y;->qm(LGJW/g9;)V

    const/4 p1, 0x0

    return-object p1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "State should have list: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    return-object v0
.end method

.method private final E2(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    :cond_0
    invoke-virtual {p0}, LGJW/L0y;->J()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LGJW/kO4;

    if-eqz v1, :cond_2

    instance-of v1, v0, LGJW/L0y$w6;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, LGJW/L0y$w6;

    invoke-virtual {v1}, LGJW/L0y$w6;->mUb()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, LGJW/Z;

    invoke-direct {p0, p1}, LGJW/L0y;->wTp(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct {v1, v2, v5, v3, v4}, LGJW/Z;-><init>(Ljava/lang/Throwable;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, v0, v1}, LGJW/L0y;->How(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, LGJW/CM;->rl()Ldzu/nKK;

    move-result-object v1

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_2
    :goto_0
    invoke-static {}, LGJW/CM;->n()Ldzu/nKK;

    move-result-object p1

    return-object p1
.end method

.method private final ER(LGJW/L0y$w6;LGJW/UGc;Ljava/lang/Object;)Z
    .locals 3

    :cond_0
    iget-object v0, p2, LGJW/UGc;->r:LGJW/Q;

    new-instance v1, LGJW/L0y$n;

    invoke-direct {v1, p0, p1, p2, p3}, LGJW/L0y$n;-><init>(LGJW/L0y;LGJW/L0y$w6;LGJW/UGc;Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, LGJW/t;->ty(LGJW/xuv;ZLGJW/g9;)LGJW/O;

    move-result-object v0

    sget-object v1, LGJW/oXP;->n:LGJW/oXP;

    if-eq v0, v1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    invoke-direct {p0, p2}, LGJW/L0y;->pJg(Ldzu/Xo;)LGJW/UGc;

    move-result-object p2

    if-nez p2, :cond_0

    return v2
.end method

.method private final G7(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    instance-of p1, p2, LGJW/Z;

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    check-cast p2, LGJW/Z;

    iget-object p1, p2, LGJW/Z;->n:Ljava/lang/Throwable;

    throw p1
.end method

.method private final GD(Ljava/lang/Object;)I
    .locals 4

    instance-of v0, p1, LGJW/fg;

    const/4 v1, 0x1

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LGJW/fg;

    invoke-virtual {v0}, LGJW/fg;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    invoke-static {}, LGJW/L0y;->I()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-static {}, LGJW/CM;->t()LGJW/fg;

    move-result-object v3

    invoke-static {v0, p0, p1, v3}, Landroidx/concurrent/futures/j;->n(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, LGJW/L0y;->Jk()V

    return v1

    :cond_2
    instance-of v0, p1, LGJW/pq;

    if-eqz v0, :cond_4

    invoke-static {}, LGJW/L0y;->I()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    move-object v3, p1

    check-cast v3, LGJW/pq;

    invoke-virtual {v3}, LGJW/pq;->rl()LGJW/T;

    move-result-object v3

    invoke-static {v0, p0, p1, v3}, Landroidx/concurrent/futures/j;->n(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0}, LGJW/L0y;->Jk()V

    return v1

    :cond_4
    return v3
.end method

.method private final How(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, LGJW/kO4;

    if-nez v0, :cond_0

    invoke-static {}, LGJW/CM;->n()Ldzu/nKK;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v0, p1, LGJW/fg;

    if-nez v0, :cond_1

    instance-of v0, p1, LGJW/g9;

    if-eqz v0, :cond_3

    :cond_1
    instance-of v0, p1, LGJW/UGc;

    if-nez v0, :cond_3

    instance-of v0, p2, LGJW/Z;

    if-nez v0, :cond_3

    check-cast p1, LGJW/kO4;

    invoke-direct {p0, p1, p2}, LGJW/L0y;->i(LGJW/kO4;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return-object p2

    :cond_2
    invoke-static {}, LGJW/CM;->rl()Ldzu/nKK;

    move-result-object p1

    return-object p1

    :cond_3
    check-cast p1, LGJW/kO4;

    invoke-direct {p0, p1, p2}, LGJW/L0y;->tUK(LGJW/kO4;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private static final synthetic I()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    sget-object v0, LGJW/L0y;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-object v0
.end method

.method public static final synthetic Ik(LGJW/L0y;Ltj/I28;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LGJW/L0y;->mYa(Ltj/I28;Ljava/lang/Object;)V

    return-void
.end method

.method private final K(LGJW/kO4;Ljava/lang/Throwable;)Z
    .locals 4

    invoke-direct {p0, p1}, LGJW/L0y;->E(LGJW/kO4;)LGJW/T;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    new-instance v2, LGJW/L0y$w6;

    invoke-direct {v2, v0, v1, p2}, LGJW/L0y$w6;-><init>(LGJW/T;ZLjava/lang/Throwable;)V

    invoke-static {}, LGJW/L0y;->I()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v3

    invoke-static {v3, p0, p1, v2}, Landroidx/concurrent/futures/j;->n(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    return v1

    :cond_1
    invoke-direct {p0, v0, p2}, LGJW/L0y;->ofS(LGJW/T;Ljava/lang/Throwable;)V

    const/4 p1, 0x1

    return p1
.end method

.method private final Po6(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    instance-of v0, p1, LGJW/L0y$w6;

    const-string v1, "Active"

    if-eqz v0, :cond_2

    check-cast p1, LGJW/L0y$w6;

    invoke-virtual {p1}, LGJW/L0y$w6;->xMQ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "Cancelling"

    return-object p1

    :cond_0
    invoke-virtual {p1}, LGJW/L0y$w6;->mUb()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "Completing"

    return-object p1

    :cond_1
    return-object v1

    :cond_2
    instance-of v0, p1, LGJW/kO4;

    if-eqz v0, :cond_4

    check-cast p1, LGJW/kO4;

    invoke-interface {p1}, LGJW/kO4;->isActive()Z

    move-result p1

    if-eqz p1, :cond_3

    return-object v1

    :cond_3
    const-string p1, "New"

    return-object p1

    :cond_4
    instance-of p1, p1, LGJW/Z;

    if-eqz p1, :cond_5

    const-string p1, "Cancelled"

    return-object p1

    :cond_5
    const-string p1, "Completed"

    return-object p1
.end method

.method private final Rl(LGJW/fg;)V
    .locals 2

    new-instance v0, LGJW/T;

    invoke-direct {v0}, LGJW/T;-><init>()V

    invoke-virtual {p1}, LGJW/fg;->isActive()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, LGJW/pq;

    invoke-direct {v1, v0}, LGJW/pq;-><init>(LGJW/T;)V

    move-object v0, v1

    :goto_0
    invoke-static {}, LGJW/L0y;->I()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    invoke-static {v1, p0, p1, v0}, Landroidx/concurrent/futures/j;->n(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method private final ViF(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    new-instance v0, LGJW/L0y$j;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    invoke-direct {v0, v1, p0}, LGJW/L0y$j;-><init>(Lkotlin/coroutines/Continuation;LGJW/L0y;)V

    invoke-virtual {v0}, LGJW/eO;->e()V

    new-instance v1, LGJW/lS;

    invoke-direct {v1, v0}, LGJW/lS;-><init>(LGJW/eO;)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {p0, v4, v1, v2, v3}, LGJW/t;->HI(LGJW/xuv;ZLGJW/g9;ILjava/lang/Object;)LGJW/O;

    move-result-object v1

    invoke-static {v0, v1}, LGJW/QJ;->n(LGJW/Pl;LGJW/O;)V

    invoke-virtual {v0}, LGJW/eO;->WPU()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v0
.end method

.method private final XQ(Ljava/lang/Throwable;Ljava/util/List;)V
    .locals 3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/util/IdentityHashMap;

    invoke-direct {v1, v0}, Ljava/util/IdentityHashMap;-><init>(I)V

    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    if-eq v1, p1, :cond_1

    if-eq v1, p1, :cond_1

    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p1, v1}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private final Xw(LGJW/L0y$w6;Ljava/util/List;)Ljava/lang/Throwable;
    .locals 3

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LGJW/L0y$w6;->xMQ()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lkotlinx/coroutines/JobCancellationException;

    invoke-static {p0}, LGJW/L0y;->qie(LGJW/L0y;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, v1, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LGJW/xuv;)V

    return-object p1

    :cond_0
    return-object v1

    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/Throwable;

    instance-of v2, v2, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_3
    move-object v0, v1

    :goto_0
    check-cast v0, Ljava/lang/Throwable;

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    const/4 p1, 0x0

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    instance-of v0, p1, Lkotlinx/coroutines/TimeoutCancellationException;

    if-eqz v0, :cond_7

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/Throwable;

    if-eq v2, p1, :cond_5

    instance-of v2, v2, Lkotlinx/coroutines/TimeoutCancellationException;

    if-eqz v2, :cond_5

    move-object v1, v0

    :cond_6
    check-cast v1, Ljava/lang/Throwable;

    if-eqz v1, :cond_7

    return-object v1

    :cond_7
    return-object p1
.end method

.method public static final synthetic az(LGJW/L0y;LGJW/L0y$w6;LGJW/UGc;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LGJW/L0y;->s7N(LGJW/L0y$w6;LGJW/UGc;Ljava/lang/Object;)V

    return-void
.end method

.method private final bzg(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 2

    instance-of v0, p1, LGJW/Z;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LGJW/Z;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p1, LGJW/Z;->n:Ljava/lang/Throwable;

    return-object p1

    :cond_1
    return-object v1
.end method

.method public static final synthetic ck(LGJW/L0y;Ltj/I28;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LGJW/L0y;->eWT(Ltj/I28;Ljava/lang/Object;)V

    return-void
.end method

.method private final e(Ljava/lang/Throwable;)Z
    .locals 4

    invoke-virtual {p0}, LGJW/L0y;->dR0()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    invoke-virtual {p0}, LGJW/L0y;->B()LGJW/s4;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v3, LGJW/oXP;->n:LGJW/oXP;

    if-ne v2, v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v2, p1}, LGJW/s4;->t(Ljava/lang/Throwable;)Z

    move-result p1

    if-nez p1, :cond_3

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return p1

    :cond_3
    :goto_0
    return v1

    :cond_4
    :goto_1
    return v0
.end method

.method private final eWT(Ltj/I28;Ljava/lang/Object;)V
    .locals 3

    :cond_0
    invoke-virtual {p0}, LGJW/L0y;->J()Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, LGJW/kO4;

    if-nez v0, :cond_2

    instance-of v0, p2, LGJW/Z;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p2}, LGJW/CM;->KN(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :goto_0
    invoke-interface {p1, p2}, Ltj/I28;->n(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-direct {p0, p2}, LGJW/L0y;->GD(Ljava/lang/Object;)I

    move-result p2

    if-ltz p2, :cond_0

    new-instance p2, LGJW/L0y$Ml;

    invoke-direct {p2, p0, p1}, LGJW/L0y$Ml;-><init>(LGJW/L0y;Ltj/I28;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, p2, v0, v1}, LGJW/t;->HI(LGJW/xuv;ZLGJW/g9;ILjava/lang/Object;)LGJW/O;

    move-result-object p2

    invoke-interface {p1, p2}, Ltj/I28;->rl(LGJW/O;)V

    return-void
.end method

.method public static synthetic hRu(LGJW/L0y;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/concurrent/CancellationException;
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, LGJW/L0y;->EWS(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: toCancellationException"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final i(LGJW/kO4;Ljava/lang/Object;)Z
    .locals 2

    invoke-static {}, LGJW/L0y;->I()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-static {p2}, LGJW/CM;->Uo(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, p0, p1, v1}, Landroidx/concurrent/futures/j;->n(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LGJW/L0y;->ul(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p2}, LGJW/L0y;->n1(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, LGJW/L0y;->nHg(LGJW/kO4;Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method private final ijL(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    move-object v1, v0

    :cond_0
    invoke-virtual {p0}, LGJW/L0y;->J()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, LGJW/L0y$w6;

    if-eqz v3, :cond_7

    monitor-enter v2

    :try_start_0
    move-object v3, v2

    check-cast v3, LGJW/L0y$w6;

    invoke-virtual {v3}, LGJW/L0y$w6;->gh()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, LGJW/CM;->J2()Ldzu/nKK;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    :try_start_1
    move-object v3, v2

    check-cast v3, LGJW/L0y$w6;

    invoke-virtual {v3}, LGJW/L0y$w6;->xMQ()Z

    move-result v3

    if-nez p1, :cond_2

    if-nez v3, :cond_4

    :cond_2
    if-nez v1, :cond_3

    invoke-direct {p0, p1}, LGJW/L0y;->wTp(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    :cond_3
    move-object p1, v2

    check-cast p1, LGJW/L0y$w6;

    invoke-virtual {p1, v1}, LGJW/L0y$w6;->n(Ljava/lang/Throwable;)V

    :cond_4
    move-object p1, v2

    check-cast p1, LGJW/L0y$w6;

    invoke-virtual {p1}, LGJW/L0y$w6;->O()Ljava/lang/Throwable;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v3, :cond_5

    move-object v0, p1

    :cond_5
    monitor-exit v2

    if-eqz v0, :cond_6

    check-cast v2, LGJW/L0y$w6;

    invoke-virtual {v2}, LGJW/L0y$w6;->rl()LGJW/T;

    move-result-object p1

    invoke-direct {p0, p1, v0}, LGJW/L0y;->ofS(LGJW/T;Ljava/lang/Throwable;)V

    :cond_6
    invoke-static {}, LGJW/CM;->n()Ldzu/nKK;

    move-result-object p1

    return-object p1

    :goto_0
    monitor-exit v2

    throw p1

    :cond_7
    instance-of v3, v2, LGJW/kO4;

    if-eqz v3, :cond_b

    if-nez v1, :cond_8

    invoke-direct {p0, p1}, LGJW/L0y;->wTp(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    :cond_8
    move-object v3, v2

    check-cast v3, LGJW/kO4;

    invoke-interface {v3}, LGJW/kO4;->isActive()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-direct {p0, v3, v1}, LGJW/L0y;->K(LGJW/kO4;Ljava/lang/Throwable;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, LGJW/CM;->n()Ldzu/nKK;

    move-result-object p1

    return-object p1

    :cond_9
    new-instance v3, LGJW/Z;

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-direct {v3, v1, v4, v5, v0}, LGJW/Z;-><init>(Ljava/lang/Throwable;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, v2, v3}, LGJW/L0y;->How(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, LGJW/CM;->n()Ldzu/nKK;

    move-result-object v4

    if-eq v3, v4, :cond_a

    invoke-static {}, LGJW/CM;->rl()Ldzu/nKK;

    move-result-object v2

    if-eq v3, v2, :cond_0

    return-object v3

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Cannot happen in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    invoke-static {}, LGJW/CM;->J2()Ldzu/nKK;

    move-result-object p1

    return-object p1
.end method

.method private final mYa(Ltj/I28;Ljava/lang/Object;)V
    .locals 3

    invoke-direct {p0}, LGJW/L0y;->z()Z

    move-result p2

    if-nez p2, :cond_0

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p1, p2}, Ltj/I28;->n(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance p2, LGJW/L0y$I28;

    invoke-direct {p2, p0, p1}, LGJW/L0y$I28;-><init>(LGJW/L0y;Ltj/I28;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, p2, v0, v1}, LGJW/t;->HI(LGJW/xuv;ZLGJW/g9;ILjava/lang/Object;)LGJW/O;

    move-result-object p2

    invoke-interface {p1, p2}, Ltj/I28;->rl(LGJW/O;)V

    return-void
.end method

.method private final nHg(LGJW/kO4;Ljava/lang/Object;)V
    .locals 3

    invoke-virtual {p0}, LGJW/L0y;->B()LGJW/s4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LGJW/O;->n()V

    sget-object v0, LGJW/oXP;->n:LGJW/oXP;

    invoke-virtual {p0, v0}, LGJW/L0y;->HV(LGJW/s4;)V

    :cond_0
    instance-of v0, p2, LGJW/Z;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p2, LGJW/Z;

    goto :goto_0

    :cond_1
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_2

    iget-object v1, p2, LGJW/Z;->n:Ljava/lang/Throwable;

    :cond_2
    instance-of p2, p1, LGJW/g9;

    if-eqz p2, :cond_3

    :try_start_0
    move-object p2, p1

    check-cast p2, LGJW/g9;

    invoke-virtual {p2, v1}, LGJW/g9;->WPU(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p2

    new-instance v0, Lkotlinx/coroutines/CompletionHandlerException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Exception in completion handler "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " for "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Lkotlinx/coroutines/CompletionHandlerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, LGJW/L0y;->Nxk(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    invoke-interface {p1}, LGJW/kO4;->rl()LGJW/T;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-direct {p0, p1, v1}, LGJW/L0y;->C(LGJW/T;Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    return-void
.end method

.method private final ofS(LGJW/T;Ljava/lang/Throwable;)V
    .locals 5

    invoke-virtual {p0, p2}, LGJW/L0y;->ul(Ljava/lang/Throwable;)V

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Ldzu/Xo;->Uo(I)V

    invoke-virtual {p1}, Ldzu/Xo;->gh()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ldzu/Xo;

    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    instance-of v2, v0, LGJW/g9;

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, LGJW/g9;

    invoke-virtual {v2}, LGJW/g9;->S()Z

    move-result v2

    if-eqz v2, :cond_1

    :try_start_0
    move-object v2, v0

    check-cast v2, LGJW/g9;

    invoke-virtual {v2, p2}, LGJW/g9;->WPU(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    if-eqz v1, :cond_0

    invoke-static {v1, v2}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    new-instance v1, Lkotlinx/coroutines/CompletionHandlerException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Exception in completion handler "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " for "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3, v2}, Lkotlinx/coroutines/CompletionHandlerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    :goto_1
    invoke-virtual {v0}, Ldzu/Xo;->qie()Ldzu/Xo;

    move-result-object v0

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0, v1}, LGJW/L0y;->Nxk(Ljava/lang/Throwable;)V

    :cond_3
    invoke-direct {p0, p2}, LGJW/L0y;->e(Ljava/lang/Throwable;)Z

    return-void
.end method

.method private final pJg(Ldzu/Xo;)LGJW/UGc;
    .locals 1

    :goto_0
    invoke-virtual {p1}, Ldzu/Xo;->Ik()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ldzu/Xo;->az()Ldzu/Xo;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ldzu/Xo;->qie()Ldzu/Xo;

    move-result-object p1

    invoke-virtual {p1}, Ldzu/Xo;->Ik()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p1, LGJW/UGc;

    if-eqz v0, :cond_1

    check-cast p1, LGJW/UGc;

    return-object p1

    :cond_1
    instance-of v0, p1, LGJW/T;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1
.end method

.method private final piY(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    new-instance v0, LGJW/eO;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LGJW/eO;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v0}, LGJW/eO;->e()V

    new-instance v1, LGJW/tI;

    invoke-direct {v1, v0}, LGJW/tI;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {p0, v4, v1, v2, v3}, LGJW/t;->HI(LGJW/xuv;ZLGJW/g9;ILjava/lang/Object;)LGJW/O;

    move-result-object v1

    invoke-static {v0, v1}, LGJW/QJ;->n(LGJW/Pl;LGJW/O;)V

    invoke-virtual {v0}, LGJW/eO;->WPU()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne v0, p1, :cond_1

    return-object v0

    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public static final synthetic qie(LGJW/L0y;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, LGJW/L0y;->X()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final qm(LGJW/g9;)V
    .locals 2

    new-instance v0, LGJW/T;

    invoke-direct {v0}, LGJW/T;-><init>()V

    invoke-virtual {p1, v0}, Ldzu/Xo;->J2(Ldzu/Xo;)Z

    invoke-virtual {p1}, Ldzu/Xo;->qie()Ldzu/Xo;

    move-result-object v0

    invoke-static {}, LGJW/L0y;->I()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    invoke-static {v1, p0, p1, v0}, Landroidx/concurrent/futures/j;->n(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method private final s7N(LGJW/L0y$w6;LGJW/UGc;Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0, p2}, LGJW/L0y;->pJg(Ldzu/Xo;)LGJW/UGc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, v0, p3}, LGJW/L0y;->ER(LGJW/L0y$w6;LGJW/UGc;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LGJW/L0y$w6;->rl()LGJW/T;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ldzu/Xo;->Uo(I)V

    invoke-direct {p0, p2}, LGJW/L0y;->pJg(Ldzu/Xo;)LGJW/UGc;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-direct {p0, p1, p2, p3}, LGJW/L0y;->ER(LGJW/L0y$w6;LGJW/UGc;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-direct {p0, p1, p3}, LGJW/L0y;->v(LGJW/L0y$w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, LGJW/L0y;->S(Ljava/lang/Object;)V

    return-void
.end method

.method private final tUK(LGJW/kO4;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-direct {p0, p1}, LGJW/L0y;->E(LGJW/kO4;)LGJW/T;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LGJW/CM;->rl()Ldzu/nKK;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v1, p1, LGJW/L0y$w6;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, LGJW/L0y$w6;

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    const/4 v3, 0x0

    if-nez v1, :cond_2

    new-instance v1, LGJW/L0y$w6;

    invoke-direct {v1, v0, v3, v2}, LGJW/L0y$w6;-><init>(LGJW/T;ZLjava/lang/Throwable;)V

    :cond_2
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, LGJW/L0y$w6;->mUb()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {}, LGJW/CM;->n()Ldzu/nKK;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_3
    const/4 v4, 0x1

    :try_start_1
    invoke-virtual {v1, v4}, LGJW/L0y$w6;->az(Z)V

    if-eq v1, p1, :cond_4

    invoke-static {}, LGJW/L0y;->I()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v4

    invoke-static {v4, p0, p1, v1}, Landroidx/concurrent/futures/j;->n(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-static {}, LGJW/CM;->rl()Ldzu/nKK;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-object p1

    :cond_4
    :try_start_2
    invoke-virtual {v1}, LGJW/L0y$w6;->xMQ()Z

    move-result p1

    instance-of v4, p2, LGJW/Z;

    if-eqz v4, :cond_5

    move-object v4, p2

    check-cast v4, LGJW/Z;

    goto :goto_1

    :cond_5
    move-object v4, v2

    :goto_1
    if-eqz v4, :cond_6

    iget-object v4, v4, LGJW/Z;->n:Ljava/lang/Throwable;

    invoke-virtual {v1, v4}, LGJW/L0y$w6;->n(Ljava/lang/Throwable;)V

    :cond_6
    invoke-virtual {v1}, LGJW/L0y$w6;->O()Ljava/lang/Throwable;

    move-result-object v4

    if-nez p1, :cond_7

    move-object v2, v4

    :cond_7
    iput-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    if-eqz v2, :cond_8

    invoke-direct {p0, v0, v2}, LGJW/L0y;->ofS(LGJW/T;Ljava/lang/Throwable;)V

    :cond_8
    invoke-direct {p0, v0}, LGJW/L0y;->pJg(Ldzu/Xo;)LGJW/UGc;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-direct {p0, v1, p1, p2}, LGJW/L0y;->ER(LGJW/L0y$w6;LGJW/UGc;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p1, LGJW/CM;->rl:Ldzu/nKK;

    return-object p1

    :cond_9
    const/4 p1, 0x2

    invoke-virtual {v0, p1}, Ldzu/Xo;->Uo(I)V

    invoke-direct {p0, v0}, LGJW/L0y;->pJg(Ldzu/Xo;)LGJW/UGc;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-direct {p0, v1, p1, p2}, LGJW/L0y;->ER(LGJW/L0y$w6;LGJW/UGc;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    sget-object p1, LGJW/CM;->rl:Ldzu/nKK;

    return-object p1

    :cond_a
    invoke-direct {p0, v1, p2}, LGJW/L0y;->v(LGJW/L0y$w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :goto_2
    monitor-exit v1

    throw p1
.end method

.method public static final synthetic ty(LGJW/L0y;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, LGJW/L0y;->G7(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final v(LGJW/L0y$w6;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LGJW/Z;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LGJW/Z;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, LGJW/Z;->n:Ljava/lang/Throwable;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    monitor-enter p1

    :try_start_0
    invoke-virtual {p1}, LGJW/L0y$w6;->xMQ()Z

    move-result v2

    invoke-virtual {p1, v0}, LGJW/L0y$w6;->qie(Ljava/lang/Throwable;)Ljava/util/List;

    move-result-object v3

    invoke-direct {p0, p1, v3}, LGJW/L0y;->Xw(LGJW/L0y$w6;Ljava/util/List;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-direct {p0, v4, v3}, LGJW/L0y;->XQ(Ljava/lang/Throwable;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    goto :goto_4

    :cond_2
    :goto_2
    monitor-exit p1

    if-nez v4, :cond_3

    goto :goto_3

    :cond_3
    if-ne v4, v0, :cond_4

    goto :goto_3

    :cond_4
    new-instance p2, LGJW/Z;

    const/4 v0, 0x0

    const/4 v3, 0x2

    invoke-direct {p2, v4, v0, v3, v1}, LGJW/Z;-><init>(Ljava/lang/Throwable;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_3
    if-eqz v4, :cond_6

    invoke-direct {p0, v4}, LGJW/L0y;->e(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0, v4}, LGJW/L0y;->GR(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.CompletedExceptionally"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p2

    check-cast v0, LGJW/Z;

    invoke-virtual {v0}, LGJW/Z;->t()Z

    :cond_6
    if-nez v2, :cond_7

    invoke-virtual {p0, v4}, LGJW/L0y;->ul(Ljava/lang/Throwable;)V

    :cond_7
    invoke-virtual {p0, p2}, LGJW/L0y;->n1(Ljava/lang/Object;)V

    invoke-static {}, LGJW/L0y;->I()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-static {p2}, LGJW/CM;->Uo(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, p0, p1, v1}, Landroidx/concurrent/futures/j;->n(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-direct {p0, p1, p2}, LGJW/L0y;->nHg(LGJW/kO4;Ljava/lang/Object;)V

    return-object p2

    :goto_4
    monitor-exit p1

    throw p2
.end method

.method private final wTp(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/lang/Throwable;

    :goto_0
    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/Throwable;

    if-nez p1, :cond_1

    new-instance p1, Lkotlinx/coroutines/JobCancellationException;

    invoke-static {p0}, LGJW/L0y;->qie(LGJW/L0y;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LGJW/xuv;)V

    :cond_1
    return-object p1

    :cond_2
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.ParentJob"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LGJW/h6y;

    invoke-interface {p1}, LGJW/h6y;->FX()Ljava/util/concurrent/CancellationException;

    move-result-object p1

    return-object p1
.end method

.method private final z()Z
    .locals 2

    :cond_0
    invoke-virtual {p0}, LGJW/L0y;->J()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LGJW/kO4;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-direct {p0, v0}, LGJW/L0y;->GD(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final B()LGJW/s4;
    .locals 1

    invoke-static {}, LGJW/L0y;->D()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LGJW/s4;

    return-object v0
.end method

.method protected final EWS(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/util/concurrent/CancellationException;
    .locals 1

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/concurrent/CancellationException;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    new-instance v0, Lkotlinx/coroutines/JobCancellationException;

    if-nez p2, :cond_1

    invoke-static {p0}, LGJW/L0y;->qie(LGJW/L0y;)Ljava/lang/String;

    move-result-object p2

    :cond_1
    invoke-direct {v0, p2, p1, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LGJW/xuv;)V

    :cond_2
    return-object v0
.end method

.method public FX()Ljava/util/concurrent/CancellationException;
    .locals 5

    invoke-virtual {p0}, LGJW/L0y;->J()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LGJW/L0y$w6;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, LGJW/L0y$w6;

    invoke-virtual {v1}, LGJW/L0y$w6;->O()Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_0

    :cond_0
    instance-of v1, v0, LGJW/Z;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, LGJW/Z;

    iget-object v1, v1, LGJW/Z;->n:Ljava/lang/Throwable;

    goto :goto_0

    :cond_1
    instance-of v1, v0, LGJW/kO4;

    if-nez v1, :cond_4

    move-object v1, v2

    :goto_0
    instance-of v3, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v3, :cond_2

    move-object v2, v1

    check-cast v2, Ljava/util/concurrent/CancellationException;

    :cond_2
    if-nez v2, :cond_3

    new-instance v2, Lkotlinx/coroutines/JobCancellationException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Parent job is "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, LGJW/L0y;->Po6(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v1, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LGJW/xuv;)V

    :cond_3
    return-object v2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Cannot be cancelling child in this state: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method protected GR(Ljava/lang/Throwable;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final HV(LGJW/s4;)V
    .locals 1

    invoke-static {}, LGJW/L0y;->D()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final J()Ljava/lang/Object;
    .locals 1

    invoke-static {}, LGJW/L0y;->I()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method protected Jk()V
    .locals 0

    return-void
.end method

.method public M7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public N(Ljava/lang/Throwable;)Z
    .locals 2

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p1}, LGJW/L0y;->iF(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LGJW/L0y;->U()Z

    move-result p1

    if-eqz p1, :cond_1

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public Nxk(Ljava/lang/Throwable;)V
    .locals 0

    throw p1
.end method

.method public final Org(LGJW/g9;)V
    .locals 3

    :cond_0
    invoke-virtual {p0}, LGJW/L0y;->J()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LGJW/g9;

    if-eqz v1, :cond_2

    if-eq v0, p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, LGJW/L0y;->I()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    invoke-static {}, LGJW/CM;->t()LGJW/fg;

    move-result-object v2

    invoke-static {v1, p0, v0, v2}, Landroidx/concurrent/futures/j;->n(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_2
    instance-of v1, v0, LGJW/kO4;

    if-eqz v1, :cond_3

    check-cast v0, LGJW/kO4;

    invoke-interface {v0}, LGJW/kO4;->rl()LGJW/T;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ldzu/Xo;->r()Z

    :cond_3
    :goto_0
    return-void
.end method

.method protected final P5()Ltj/w6;
    .locals 7

    new-instance v0, Ltj/Ml;

    sget-object v1, LGJW/L0y$CN3;->n:LGJW/L0y$CN3;

    const-string v2, "null cannot be cast to non-null type kotlin.Function3<@[ParameterName(name = \"clauseObject\")] kotlin.Any, @[ParameterName(name = \"select\")] kotlinx.coroutines.selects.SelectInstance<*>, @[ParameterName(name = \"param\")] kotlin.Any?, kotlin.Unit>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x3

    invoke-static {v1, v2}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function3;

    sget-object v3, LGJW/L0y$fuX;->n:LGJW/L0y$fuX;

    const-string v4, "null cannot be cast to non-null type kotlin.Function3<@[ParameterName(name = \"clauseObject\")] kotlin.Any, @[ParameterName(name = \"param\")] kotlin.Any?, @[ParameterName(name = \"clauseResult\")] kotlin.Any?, kotlin.Any?>"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lkotlin/jvm/functions/Function3;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v2, v1

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Ltj/Ml;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method protected S(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public U()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final UhV()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, LGJW/L0y;->xg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LGJW/L0y;->J()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p0, v1}, LGJW/L0y;->Po6(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected final WPU(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    :cond_0
    invoke-virtual {p0}, LGJW/L0y;->J()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LGJW/kO4;

    if-nez v1, :cond_2

    instance-of p1, v0, LGJW/Z;

    if-nez p1, :cond_1

    invoke-static {v0}, LGJW/CM;->KN(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    check-cast v0, LGJW/Z;

    iget-object p1, v0, LGJW/Z;->n:Ljava/lang/Throwable;

    throw p1

    :cond_2
    invoke-direct {p0, v0}, LGJW/L0y;->GD(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-direct {p0, p1}, LGJW/L0y;->ViF(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected X()Ljava/lang/String;
    .locals 1

    const-string v0, "Job was cancelled"

    return-object v0
.end method

.method protected final Y(LGJW/xuv;)V
    .locals 1

    if-nez p1, :cond_0

    sget-object p1, LGJW/oXP;->n:LGJW/oXP;

    invoke-virtual {p0, p1}, LGJW/L0y;->HV(LGJW/s4;)V

    return-void

    :cond_0
    invoke-interface {p1}, LGJW/xuv;->start()Z

    invoke-interface {p1, p0}, LGJW/xuv;->attachChild(LGJW/Q;)LGJW/s4;

    move-result-object p1

    invoke-virtual {p0, p1}, LGJW/L0y;->HV(LGJW/s4;)V

    invoke-virtual {p0}, LGJW/L0y;->isCompleted()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LGJW/O;->n()V

    sget-object p1, LGJW/oXP;->n:LGJW/oXP;

    invoke-virtual {p0, p1}, LGJW/L0y;->HV(LGJW/s4;)V

    :cond_1
    return-void
.end method

.method public final Z(LGJW/h6y;)V
    .locals 0

    invoke-virtual {p0, p1}, LGJW/L0y;->iF(Ljava/lang/Object;)Z

    return-void
.end method

.method public final attachChild(LGJW/Q;)LGJW/s4;
    .locals 4

    new-instance v0, LGJW/UGc;

    invoke-direct {v0, p1}, LGJW/UGc;-><init>(LGJW/Q;)V

    invoke-virtual {v0, p0}, LGJW/g9;->aYN(LGJW/L0y;)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, LGJW/L0y;->J()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, LGJW/fg;

    if-eqz v1, :cond_2

    move-object v1, p1

    check-cast v1, LGJW/fg;

    invoke-virtual {v1}, LGJW/fg;->isActive()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, LGJW/L0y;->I()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    invoke-static {v1, p0, p1, v0}, Landroidx/concurrent/futures/j;->n(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object v0

    :cond_1
    invoke-direct {p0, v1}, LGJW/L0y;->Rl(LGJW/fg;)V

    goto :goto_0

    :cond_2
    instance-of v1, p1, LGJW/kO4;

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    move-object v1, p1

    check-cast v1, LGJW/kO4;

    invoke-interface {v1}, LGJW/kO4;->rl()LGJW/T;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.JobNode"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LGJW/g9;

    invoke-direct {p0, p1}, LGJW/L0y;->qm(LGJW/g9;)V

    goto :goto_0

    :cond_3
    const/4 p1, 0x7

    invoke-virtual {v1, v0, p1}, Ldzu/Xo;->nr(Ldzu/Xo;I)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    const/4 p1, 0x3

    invoke-virtual {v1, v0, p1}, Ldzu/Xo;->nr(Ldzu/Xo;I)Z

    move-result p1

    invoke-virtual {p0}, LGJW/L0y;->J()Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, LGJW/L0y$w6;

    if-eqz v3, :cond_5

    check-cast v1, LGJW/L0y$w6;

    invoke-virtual {v1}, LGJW/L0y$w6;->O()Ljava/lang/Throwable;

    move-result-object v2

    goto :goto_2

    :cond_5
    instance-of v3, v1, LGJW/Z;

    if-eqz v3, :cond_6

    check-cast v1, LGJW/Z;

    goto :goto_1

    :cond_6
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_7

    iget-object v2, v1, LGJW/Z;->n:Ljava/lang/Throwable;

    :cond_7
    :goto_2
    invoke-virtual {v0, v2}, LGJW/UGc;->WPU(Ljava/lang/Throwable;)V

    if-eqz p1, :cond_8

    :goto_3
    return-object v0

    :cond_8
    sget-object p1, LGJW/oXP;->n:LGJW/oXP;

    return-object p1

    :cond_9
    invoke-virtual {p0}, LGJW/L0y;->J()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, LGJW/Z;

    if-eqz v1, :cond_a

    check-cast p1, LGJW/Z;

    goto :goto_4

    :cond_a
    move-object p1, v2

    :goto_4
    if-eqz p1, :cond_b

    iget-object v2, p1, LGJW/Z;->n:Ljava/lang/Throwable;

    :cond_b
    invoke-virtual {v0, v2}, LGJW/UGc;->WPU(Ljava/lang/Throwable;)V

    sget-object p1, LGJW/oXP;->n:LGJW/oXP;

    return-object p1
.end method

.method public synthetic cancel()V
    .locals 0

    invoke-static {p0}, LGJW/xuv$j;->n(LGJW/xuv;)V

    return-void
.end method

.method public cancel(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    if-nez p1, :cond_0

    new-instance p1, Lkotlinx/coroutines/JobCancellationException;

    invoke-static {p0}, LGJW/L0y;->qie(LGJW/L0y;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LGJW/xuv;)V

    :cond_0
    invoke-virtual {p0, p1}, LGJW/L0y;->fD(Ljava/lang/Throwable;)V

    return-void
.end method

.method public synthetic cancel(Ljava/lang/Throwable;)Z
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-static {p0, p1, v1, v0, v1}, LGJW/L0y;->hRu(LGJW/L0y;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/concurrent/CancellationException;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    new-instance p1, Lkotlinx/coroutines/JobCancellationException;

    invoke-static {p0}, LGJW/L0y;->qie(LGJW/L0y;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v2, v1, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LGJW/xuv;)V

    :cond_1
    invoke-virtual {p0, p1}, LGJW/L0y;->fD(Ljava/lang/Throwable;)V

    return v0
.end method

.method protected dR0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final eTf(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    :cond_0
    invoke-virtual {p0}, LGJW/L0y;->J()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LGJW/L0y;->How(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, LGJW/CM;->n()Ldzu/nKK;

    move-result-object v1

    if-eq v0, v1, :cond_1

    invoke-static {}, LGJW/CM;->rl()Ldzu/nKK;

    move-result-object v1

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Job "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " is already complete or completing, but is being completed with "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p1}, LGJW/L0y;->bzg(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public fD(Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p0, p1}, LGJW/L0y;->iF(Ljava/lang/Object;)Z

    return-void
.end method

.method public fold(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, LGJW/xuv$j;->t(LGJW/xuv;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;
    .locals 0

    invoke-static {p0, p1}, LGJW/xuv$j;->nr(LGJW/xuv;Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p1

    return-object p1
.end method

.method public final getCancellationException()Ljava/util/concurrent/CancellationException;
    .locals 4

    invoke-virtual {p0}, LGJW/L0y;->J()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LGJW/L0y$w6;

    const-string v2, "Job is still new or active: "

    if-eqz v1, :cond_1

    check-cast v0, LGJW/L0y$w6;

    invoke-virtual {v0}, LGJW/L0y$w6;->O()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, LGJW/psW;->n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " is cancelling"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, LGJW/L0y;->EWS(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    instance-of v1, v0, LGJW/kO4;

    if-nez v1, :cond_3

    instance-of v1, v0, LGJW/Z;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast v0, LGJW/Z;

    iget-object v0, v0, LGJW/Z;->n:Ljava/lang/Throwable;

    const/4 v1, 0x1

    invoke-static {p0, v0, v2, v1, v2}, LGJW/L0y;->hRu(LGJW/L0y;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v0, Lkotlinx/coroutines/JobCancellationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, LGJW/psW;->n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " has completed normally"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v2, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LGJW/xuv;)V

    return-object v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getChildren()Lkotlin/sequences/Sequence;
    .locals 2

    new-instance v0, LGJW/L0y$Wre;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LGJW/L0y$Wre;-><init>(LGJW/L0y;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->sequence(Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/Sequence;

    move-result-object v0

    return-object v0
.end method

.method public final getCompletionExceptionOrNull()Ljava/lang/Throwable;
    .locals 2

    invoke-virtual {p0}, LGJW/L0y;->J()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LGJW/kO4;

    if-nez v1, :cond_0

    invoke-direct {p0, v0}, LGJW/L0y;->bzg(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This job has not completed yet"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getKey()Lkotlin/coroutines/CoroutineContext$Key;
    .locals 1

    sget-object v0, LGJW/xuv;->nr:LGJW/xuv$n;

    return-object v0
.end method

.method public final getOnJoin()Ltj/j;
    .locals 6

    new-instance v0, Ltj/n;

    sget-object v1, LGJW/L0y$Dsr;->n:LGJW/L0y$Dsr;

    const-string v2, "null cannot be cast to non-null type kotlin.Function3<@[ParameterName(name = \"clauseObject\")] kotlin.Any, @[ParameterName(name = \"select\")] kotlinx.coroutines.selects.SelectInstance<*>, @[ParameterName(name = \"param\")] kotlin.Any?, kotlin.Unit>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x3

    invoke-static {v1, v2}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lkotlin/jvm/functions/Function3;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Ltj/n;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public getParent()LGJW/xuv;
    .locals 1

    invoke-virtual {p0}, LGJW/L0y;->B()LGJW/s4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LGJW/s4;->getParent()LGJW/xuv;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final iF(Ljava/lang/Object;)Z
    .locals 3

    invoke-static {}, LGJW/CM;->n()Ldzu/nKK;

    move-result-object v0

    invoke-virtual {p0}, LGJW/L0y;->M7()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-direct {p0, p1}, LGJW/L0y;->E2(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LGJW/CM;->rl:Ldzu/nKK;

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    invoke-static {}, LGJW/CM;->n()Ldzu/nKK;

    move-result-object v1

    if-ne v0, v1, :cond_1

    invoke-direct {p0, p1}, LGJW/L0y;->ijL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_1
    invoke-static {}, LGJW/CM;->n()Ldzu/nKK;

    move-result-object p1

    if-ne v0, p1, :cond_2

    return v2

    :cond_2
    sget-object p1, LGJW/CM;->rl:Ldzu/nKK;

    if-ne v0, p1, :cond_3

    return v2

    :cond_3
    invoke-static {}, LGJW/CM;->J2()Ldzu/nKK;

    move-result-object p1

    if-ne v0, p1, :cond_4

    const/4 p1, 0x0

    return p1

    :cond_4
    invoke-virtual {p0, v0}, LGJW/L0y;->S(Ljava/lang/Object;)V

    return v2
.end method

.method public final invokeOnCompletion(Lkotlin/jvm/functions/Function1;)LGJW/O;
    .locals 1

    new-instance v0, LGJW/B;

    invoke-direct {v0, p1}, LGJW/B;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, LGJW/L0y;->k(ZLGJW/g9;)LGJW/O;

    move-result-object p1

    return-object p1
.end method

.method public final invokeOnCompletion(ZZLkotlin/jvm/functions/Function1;)LGJW/O;
    .locals 0

    if-eqz p1, :cond_0

    new-instance p1, LGJW/RGN;

    invoke-direct {p1, p3}, LGJW/RGN;-><init>(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    new-instance p1, LGJW/B;

    invoke-direct {p1, p3}, LGJW/B;-><init>(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-virtual {p0, p2, p1}, LGJW/L0y;->k(ZLGJW/g9;)LGJW/O;

    move-result-object p1

    return-object p1
.end method

.method public isActive()Z
    .locals 2

    invoke-virtual {p0}, LGJW/L0y;->J()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LGJW/kO4;

    if-eqz v1, :cond_0

    check-cast v0, LGJW/kO4;

    invoke-interface {v0}, LGJW/kO4;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isCancelled()Z
    .locals 2

    invoke-virtual {p0}, LGJW/L0y;->J()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LGJW/Z;

    if-nez v1, :cond_1

    instance-of v1, v0, LGJW/L0y$w6;

    if-eqz v1, :cond_0

    check-cast v0, LGJW/L0y$w6;

    invoke-virtual {v0}, LGJW/L0y$w6;->xMQ()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final isCompleted()Z
    .locals 1

    invoke-virtual {p0}, LGJW/L0y;->J()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LGJW/kO4;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-direct {p0}, LGJW/L0y;->z()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, LGJW/t;->qie(Lkotlin/coroutines/CoroutineContext;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_0
    invoke-direct {p0, p1}, LGJW/L0y;->piY(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final k(ZLGJW/g9;)LGJW/O;
    .locals 5

    invoke-virtual {p2, p0}, LGJW/g9;->aYN(LGJW/L0y;)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, LGJW/L0y;->J()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LGJW/fg;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, LGJW/fg;

    invoke-virtual {v1}, LGJW/fg;->isActive()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {}, LGJW/L0y;->I()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    invoke-static {v1, p0, v0, p2}, Landroidx/concurrent/futures/j;->n(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_4

    :cond_1
    invoke-direct {p0, v1}, LGJW/L0y;->Rl(LGJW/fg;)V

    goto :goto_0

    :cond_2
    instance-of v1, v0, LGJW/kO4;

    if-eqz v1, :cond_9

    move-object v1, v0

    check-cast v1, LGJW/kO4;

    invoke-interface {v1}, LGJW/kO4;->rl()LGJW/T;

    move-result-object v4

    if-nez v4, :cond_3

    const/4 v1, 0x0

    sget-object v1, Landroidx/constraintlayout/core/dsl/kYF/obbPUqyhtS;->OckksJyxRix:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LGJW/g9;

    invoke-direct {p0, v0}, LGJW/L0y;->qm(LGJW/g9;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, LGJW/g9;->S()Z

    move-result v0

    if-eqz v0, :cond_8

    instance-of v0, v1, LGJW/L0y$w6;

    if-eqz v0, :cond_4

    check-cast v1, LGJW/L0y$w6;

    goto :goto_1

    :cond_4
    move-object v1, v3

    :goto_1
    if-eqz v1, :cond_5

    invoke-virtual {v1}, LGJW/L0y$w6;->O()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_2

    :cond_5
    move-object v0, v3

    :goto_2
    if-nez v0, :cond_6

    const/4 v0, 0x5

    invoke-virtual {v4, p2, v0}, Ldzu/Xo;->nr(Ldzu/Xo;I)Z

    move-result v0

    goto :goto_3

    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual {p2, v0}, LGJW/g9;->WPU(Ljava/lang/Throwable;)V

    :cond_7
    sget-object p1, LGJW/oXP;->n:LGJW/oXP;

    return-object p1

    :cond_8
    invoke-virtual {v4, p2, v2}, Ldzu/Xo;->nr(Ldzu/Xo;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_0

    goto :goto_4

    :cond_9
    const/4 v2, 0x0

    :goto_4
    if-eqz v2, :cond_a

    return-object p2

    :cond_a
    if-eqz p1, :cond_d

    invoke-virtual {p0}, LGJW/L0y;->J()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, LGJW/Z;

    if-eqz v0, :cond_b

    check-cast p1, LGJW/Z;

    goto :goto_5

    :cond_b
    move-object p1, v3

    :goto_5
    if-eqz p1, :cond_c

    iget-object v3, p1, LGJW/Z;->n:Ljava/lang/Throwable;

    :cond_c
    invoke-virtual {p2, v3}, LGJW/g9;->WPU(Ljava/lang/Throwable;)V

    :cond_d
    sget-object p1, LGJW/oXP;->n:LGJW/oXP;

    return-object p1
.end method

.method public final m(Ljava/lang/Object;)Z
    .locals 3

    :cond_0
    invoke-virtual {p0}, LGJW/L0y;->J()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LGJW/L0y;->How(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, LGJW/CM;->n()Ldzu/nKK;

    move-result-object v1

    if-ne v0, v1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    sget-object v1, LGJW/CM;->rl:Ldzu/nKK;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_2

    return v2

    :cond_2
    invoke-static {}, LGJW/CM;->rl()Ldzu/nKK;

    move-result-object v1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v0}, LGJW/L0y;->S(Ljava/lang/Object;)V

    return v2
.end method

.method public minusKey(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext;
    .locals 0

    invoke-static {p0, p1}, LGJW/xuv$j;->O(LGJW/xuv;Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    return-object p1
.end method

.method protected n1(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final nY(Ljava/lang/Throwable;)Z
    .locals 0

    invoke-virtual {p0, p1}, LGJW/L0y;->iF(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public plus(LGJW/xuv;)LGJW/xuv;
    .locals 0

    invoke-static {p0, p1}, LGJW/xuv$j;->J2(LGJW/xuv;LGJW/xuv;)LGJW/xuv;

    move-result-object p1

    return-object p1
.end method

.method public plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;
    .locals 0

    invoke-static {p0, p1}, LGJW/xuv$j;->Uo(LGJW/xuv;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    return-object p1
.end method

.method public final rV9()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, LGJW/L0y;->J()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LGJW/kO4;

    if-nez v1, :cond_1

    instance-of v1, v0, LGJW/Z;

    if-nez v1, :cond_0

    invoke-static {v0}, LGJW/CM;->KN(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v0, LGJW/Z;

    iget-object v0, v0, LGJW/Z;->n:Ljava/lang/Throwable;

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This job has not completed yet"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final start()Z
    .locals 2

    :goto_0
    invoke-virtual {p0}, LGJW/L0y;->J()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, LGJW/L0y;->GD(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, LGJW/L0y;->UhV()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, LGJW/psW;->rl(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected ul(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public xg()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LGJW/psW;->n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
