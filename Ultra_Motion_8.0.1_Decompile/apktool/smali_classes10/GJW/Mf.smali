.class public abstract LGJW/Mf;
.super LGJW/o7q;

# interfaces
.implements LGJW/iF;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LGJW/Mf$j;,
        LGJW/Mf$n;,
        LGJW/Mf$w6;,
        LGJW/Mf$Ml;
    }
.end annotation


# static fields
.field private static final synthetic Z:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field private static final synthetic o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field private static final synthetic r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _delayed$volatile:Ljava/lang/Object;

.field private volatile synthetic _isCompleted$volatile:I

.field private volatile synthetic _queue$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "_queue$volatile"

    const-class v1, LGJW/Mf;

    const-class v2, Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LGJW/Mf;->r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "_delayed$volatile"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LGJW/Mf;->o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "_isCompleted$volatile"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, LGJW/Mf;->Z:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LGJW/o7q;-><init>()V

    return-void
.end method

.method private static final synthetic Aum()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    sget-object v0, LGJW/Mf;->r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-object v0
.end method

.method private final Lp6()V
    .locals 3

    invoke-static {}, LGJW/w6;->n()LGJW/n;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    :goto_0
    invoke-static {}, LGJW/Mf;->o9()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LGJW/Mf$Ml;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ldzu/h;->mUb()Ldzu/K;

    move-result-object v2

    check-cast v2, LGJW/Mf$w6;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v0, v1, v2}, LGJW/o7q;->EF(JLGJW/Mf$w6;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private final Th(LGJW/Mf$w6;)Z
    .locals 1

    invoke-static {}, LGJW/Mf;->o9()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LGJW/Mf$Ml;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ldzu/h;->J2()Ldzu/K;

    move-result-object v0

    check-cast v0, LGJW/Mf$w6;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ne v0, p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public static final synthetic Vvq(LGJW/Mf;)Z
    .locals 0

    invoke-direct {p0}, LGJW/Mf;->isCompleted()Z

    move-result p0

    return p0
.end method

.method private final Zn()Ljava/lang/Runnable;
    .locals 5

    invoke-static {}, LGJW/Mf;->Aum()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return-object v2

    :cond_1
    instance-of v3, v1, Ldzu/z;

    if-eqz v3, :cond_3

    const-string v2, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeTaskQueueCore<java.lang.Runnable>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v1

    check-cast v2, Ldzu/z;

    invoke-virtual {v2}, Ldzu/z;->az()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Ldzu/z;->KN:Ldzu/nKK;

    if-eq v3, v4, :cond_2

    check-cast v3, Ljava/lang/Runnable;

    return-object v3

    :cond_2
    invoke-static {}, LGJW/Mf;->Aum()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v3

    invoke-virtual {v2}, Ldzu/z;->qie()Ldzu/z;

    move-result-object v2

    invoke-static {v3, p0, v1, v2}, Landroidx/concurrent/futures/j;->n(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {}, LGJW/M5;->n()Ldzu/nKK;

    move-result-object v3

    if-ne v1, v3, :cond_4

    return-object v2

    :cond_4
    invoke-static {}, LGJW/Mf;->Aum()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v3

    invoke-static {v3, p0, v1, v2}, Landroidx/concurrent/futures/j;->n(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v0, "null cannot be cast to non-null type java.lang.Runnable"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Runnable;

    return-object v1
.end method

.method private final isCompleted()Z
    .locals 2

    invoke-static {}, LGJW/Mf;->n7b()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final jO(JLGJW/Mf$w6;)I
    .locals 3

    invoke-direct {p0}, LGJW/Mf;->isCompleted()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-static {}, LGJW/Mf;->o9()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LGJW/Mf$Ml;

    if-nez v0, :cond_1

    invoke-static {}, LGJW/Mf;->o9()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    new-instance v1, LGJW/Mf$Ml;

    invoke-direct {v1, p1, p2}, LGJW/Mf$Ml;-><init>(J)V

    const/4 v2, 0x0

    invoke-static {v0, p0, v2, v1}, Landroidx/concurrent/futures/j;->n(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {}, LGJW/Mf;->o9()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, LGJW/Mf$Ml;

    :cond_1
    invoke-virtual {p3, p1, p2, v0, p0}, LGJW/Mf$w6;->Uo(JLGJW/Mf$Ml;LGJW/Mf;)I

    move-result p1

    return p1
.end method

.method private static final synthetic n7b()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .locals 1

    sget-object v0, LGJW/Mf;->Z:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-object v0
.end method

.method private static final synthetic o9()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    sget-object v0, LGJW/Mf;->o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-object v0
.end method

.method private final v0j(Ljava/lang/Runnable;)Z
    .locals 6

    invoke-static {}, LGJW/Mf;->Aum()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p0}, LGJW/Mf;->isCompleted()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    return v3

    :cond_1
    const/4 v2, 0x1

    if-nez v1, :cond_2

    invoke-static {}, LGJW/Mf;->Aum()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1, p0, v3, p1}, Landroidx/concurrent/futures/j;->n(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v2

    :cond_2
    instance-of v4, v1, Ldzu/z;

    if-eqz v4, :cond_6

    const-string v4, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeTaskQueueCore<java.lang.Runnable>"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v1

    check-cast v4, Ldzu/z;

    invoke-virtual {v4, p1}, Ldzu/z;->n(Ljava/lang/Object;)I

    move-result v5

    if-eqz v5, :cond_5

    if-eq v5, v2, :cond_4

    const/4 v1, 0x2

    if-eq v5, v1, :cond_3

    goto :goto_0

    :cond_3
    return v3

    :cond_4
    invoke-static {}, LGJW/Mf;->Aum()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v2

    invoke-virtual {v4}, Ldzu/z;->qie()Ldzu/z;

    move-result-object v3

    invoke-static {v2, p0, v1, v3}, Landroidx/concurrent/futures/j;->n(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    return v2

    :cond_6
    invoke-static {}, LGJW/M5;->n()Ldzu/nKK;

    move-result-object v4

    if-ne v1, v4, :cond_7

    return v3

    :cond_7
    new-instance v3, Ldzu/z;

    const/16 v4, 0x8

    invoke-direct {v3, v4, v2}, Ldzu/z;-><init>(IZ)V

    const-string v4, "null cannot be cast to non-null type java.lang.Runnable"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v1

    check-cast v4, Ljava/lang/Runnable;

    invoke-virtual {v3, v4}, Ldzu/z;->n(Ljava/lang/Object;)I

    invoke-virtual {v3, p1}, Ldzu/z;->n(Ljava/lang/Object;)I

    invoke-static {}, LGJW/Mf;->Aum()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v4

    invoke-static {v4, p0, v1, v3}, Landroidx/concurrent/futures/j;->n(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v2
.end method

.method private final vl()V
    .locals 7

    invoke-static {}, LGJW/Mf;->o9()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LGJW/Mf$Ml;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ldzu/h;->O()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {}, LGJW/w6;->n()LGJW/n;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    :cond_0
    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Ldzu/h;->rl()Ldzu/K;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x0

    if-nez v3, :cond_1

    monitor-exit v0

    goto :goto_1

    :cond_1
    :try_start_1
    check-cast v3, LGJW/Mf$w6;

    invoke-virtual {v3, v1, v2}, LGJW/Mf$w6;->KN(J)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    invoke-direct {p0, v3}, LGJW/Mf;->v0j(Ljava/lang/Runnable;)Z

    move-result v3

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_2
    move v3, v6

    :goto_0
    if-eqz v3, :cond_3

    invoke-virtual {v0, v6}, Ldzu/h;->xMQ(I)Ldzu/K;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit v0

    :goto_1
    check-cast v4, LGJW/Mf$w6;

    if-nez v4, :cond_0

    goto :goto_3

    :goto_2
    monitor-exit v0

    throw v1

    :cond_4
    :goto_3
    return-void
.end method

.method private final wKp(Z)V
    .locals 1

    invoke-static {}, LGJW/Mf;->n7b()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    return-void
.end method

.method private final y()V
    .locals 5

    invoke-static {}, LGJW/Mf;->Aum()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {}, LGJW/Mf;->Aum()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {}, LGJW/M5;->n()Ldzu/nKK;

    move-result-object v3

    invoke-static {v1, p0, v2, v3}, Landroidx/concurrent/futures/j;->n(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    instance-of v2, v1, Ldzu/z;

    if-eqz v2, :cond_2

    check-cast v1, Ldzu/z;

    invoke-virtual {v1}, Ldzu/z;->nr()Z

    return-void

    :cond_2
    invoke-static {}, LGJW/M5;->n()Ldzu/nKK;

    move-result-object v2

    if-ne v1, v2, :cond_3

    goto :goto_0

    :cond_3
    new-instance v2, Ldzu/z;

    const/16 v3, 0x8

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Ldzu/z;-><init>(IZ)V

    const-string v3, "null cannot be cast to non-null type java.lang.Runnable"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v1

    check-cast v3, Ljava/lang/Runnable;

    invoke-virtual {v2, v3}, Ldzu/z;->n(Ljava/lang/Object;)I

    invoke-static {}, LGJW/Mf;->Aum()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v3

    invoke-static {v3, p0, v1, v2}, Landroidx/concurrent/futures/j;->n(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    return-void
.end method


# virtual methods
.method public final Mh(JLGJW/Mf$w6;)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, LGJW/Mf;->jO(JLGJW/Mf$w6;)I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 p1, 0x2

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "unexpected result"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, LGJW/o7q;->EF(JLGJW/Mf$w6;)V

    return-void

    :cond_2
    invoke-direct {p0, p3}, LGJW/Mf;->Th(LGJW/Mf$w6;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, LGJW/o7q;->uG()V

    :cond_3
    :goto_0
    return-void
.end method

.method protected final Toy(JLjava/lang/Runnable;)LGJW/O;
    .locals 3

    invoke-static {p1, p2}, LGJW/M5;->t(J)J

    move-result-wide p1

    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long v0, p1, v0

    if-gez v0, :cond_0

    invoke-static {}, LGJW/w6;->n()LGJW/n;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    new-instance v2, LGJW/Mf$n;

    add-long/2addr p1, v0

    invoke-direct {v2, p1, p2, p3}, LGJW/Mf$n;-><init>(JLjava/lang/Runnable;)V

    invoke-virtual {p0, v0, v1, v2}, LGJW/Mf;->Mh(JLGJW/Mf$w6;)V

    return-object v2

    :cond_0
    sget-object p1, LGJW/oXP;->n:LGJW/oXP;

    return-object p1
.end method

.method public U(JLjava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;)LGJW/O;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LGJW/iF$j;->n(LGJW/iF;JLjava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;)LGJW/O;

    move-result-object p1

    return-object p1
.end method

.method public X4T()J
    .locals 3

    invoke-virtual {p0}, LGJW/KH;->Zmq()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    return-wide v1

    :cond_0
    invoke-direct {p0}, LGJW/Mf;->vl()V

    invoke-direct {p0}, LGJW/Mf;->Zn()Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-wide v1

    :cond_1
    invoke-virtual {p0}, LGJW/Mf;->f()J

    move-result-wide v0

    return-wide v0
.end method

.method protected f()J
    .locals 6

    invoke-super {p0}, LGJW/KH;->f()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-wide v2

    :cond_0
    invoke-static {}, LGJW/Mf;->Aum()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-wide v4, 0x7fffffffffffffffL

    if-eqz v0, :cond_3

    instance-of v1, v0, Ldzu/z;

    if-eqz v1, :cond_1

    check-cast v0, Ldzu/z;

    invoke-virtual {v0}, Ldzu/z;->mUb()Z

    move-result v0

    if-nez v0, :cond_3

    return-wide v2

    :cond_1
    invoke-static {}, LGJW/M5;->n()Ldzu/nKK;

    move-result-object v1

    if-ne v0, v1, :cond_2

    return-wide v4

    :cond_2
    return-wide v2

    :cond_3
    invoke-static {}, LGJW/Mf;->o9()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LGJW/Mf$Ml;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ldzu/h;->J2()Ldzu/K;

    move-result-object v0

    check-cast v0, LGJW/Mf$w6;

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-wide v0, v0, LGJW/Mf$w6;->n:J

    invoke-static {}, LGJW/w6;->n()LGJW/n;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long/2addr v0, v4

    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_5
    :goto_0
    return-wide v4
.end method

.method protected final g6()V
    .locals 2

    invoke-static {}, LGJW/Mf;->Aum()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LGJW/Mf;->o9()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final n1(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0, p2}, LGJW/Mf;->nO(Ljava/lang/Runnable;)V

    return-void
.end method

.method public nO(Ljava/lang/Runnable;)V
    .locals 1

    invoke-direct {p0}, LGJW/Mf;->vl()V

    invoke-direct {p0, p1}, LGJW/Mf;->v0j(Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LGJW/o7q;->uG()V

    return-void

    :cond_0
    sget-object v0, LGJW/Md;->S:LGJW/Md;

    invoke-virtual {v0, p1}, LGJW/Md;->nO(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected s()Z
    .locals 4

    invoke-virtual {p0}, LGJW/KH;->UF()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, LGJW/Mf;->o9()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LGJW/Mf$Ml;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ldzu/h;->O()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-static {}, LGJW/Mf;->Aum()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    return v2

    :cond_2
    instance-of v3, v0, Ldzu/z;

    if-eqz v3, :cond_3

    check-cast v0, Ldzu/z;

    invoke-virtual {v0}, Ldzu/z;->mUb()Z

    move-result v0

    return v0

    :cond_3
    invoke-static {}, LGJW/M5;->n()Ldzu/nKK;

    move-result-object v3

    if-ne v0, v3, :cond_4

    return v2

    :cond_4
    return v1
.end method

.method public shutdown()V
    .locals 4

    sget-object v0, LGJW/Y5;->n:LGJW/Y5;

    invoke-virtual {v0}, LGJW/Y5;->t()V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LGJW/Mf;->wKp(Z)V

    invoke-direct {p0}, LGJW/Mf;->y()V

    :cond_0
    invoke-virtual {p0}, LGJW/Mf;->X4T()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    invoke-direct {p0}, LGJW/Mf;->Lp6()V

    return-void
.end method

.method public z(JLGJW/Pl;)V
    .locals 3

    invoke-static {p1, p2}, LGJW/M5;->t(J)J

    move-result-wide p1

    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long v0, p1, v0

    if-gez v0, :cond_0

    invoke-static {}, LGJW/w6;->n()LGJW/n;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    new-instance v2, LGJW/Mf$j;

    add-long/2addr p1, v0

    invoke-direct {v2, p0, p1, p2, p3}, LGJW/Mf$j;-><init>(LGJW/Mf;JLGJW/Pl;)V

    invoke-virtual {p0, v0, v1, v2}, LGJW/Mf;->Mh(JLGJW/Mf$w6;)V

    invoke-static {p3, v2}, LGJW/QJ;->n(LGJW/Pl;LGJW/O;)V

    :cond_0
    return-void
.end method
