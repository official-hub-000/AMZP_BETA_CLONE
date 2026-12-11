.class public Lkotlinx/coroutines/channels/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/fl0/e;


# static fields
.field public static final synthetic b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _closeCause$volatile:Ljava/lang/Object;

.field public final a:I

.field private volatile synthetic bufferEnd$volatile:J

.field private volatile synthetic bufferEndSegment$volatile:Ljava/lang/Object;

.field private volatile synthetic closeHandler$volatile:Ljava/lang/Object;

.field private volatile synthetic completedExpandBuffersAndPauseFlag$volatile:J

.field private volatile synthetic receiveSegment$volatile:Ljava/lang/Object;

.field private volatile synthetic receivers$volatile:J

.field private volatile synthetic sendSegment$volatile:Ljava/lang/Object;

.field private volatile synthetic sendersAndCloseStatus$volatile:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "sendersAndCloseStatus$volatile"

    const-class v1, Lkotlinx/coroutines/channels/a;

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Lkotlinx/coroutines/channels/a;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v0, "receivers$volatile"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Lkotlinx/coroutines/channels/a;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v0, "bufferEnd$volatile"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Lkotlinx/coroutines/channels/a;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v0, "completedExpandBuffersAndPauseFlag$volatile"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Lkotlinx/coroutines/channels/a;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v0, "sendSegment$volatile"

    const-class v2, Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lkotlinx/coroutines/channels/a;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "receiveSegment$volatile"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lkotlinx/coroutines/channels/a;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "bufferEndSegment$volatile"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lkotlinx/coroutines/channels/a;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "_closeCause$volatile"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lkotlinx/coroutines/channels/a;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "closeHandler$volatile"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lkotlinx/coroutines/channels/a;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkotlinx/coroutines/channels/a;->a:I

    if-ltz p1, :cond_3

    sget-object v0, Lmyobfuscated/fl0/c;->a:Lmyobfuscated/fl0/i;

    if-eqz p1, :cond_1

    const v0, 0x7fffffff

    if-eq p1, v0, :cond_0

    int-to-long v0, p1

    goto :goto_0

    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    :goto_0
    iput-wide v0, p0, Lkotlinx/coroutines/channels/a;->bufferEnd$volatile:J

    sget-object p1, Lkotlinx/coroutines/channels/a;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, p0, Lkotlinx/coroutines/channels/a;->completedExpandBuffersAndPauseFlag$volatile:J

    new-instance v2, Lmyobfuscated/fl0/i;

    const/4 v5, 0x0

    const/4 v7, 0x3

    const-wide/16 v3, 0x0

    move-object v6, p0

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/fl0/i;-><init>(JLmyobfuscated/fl0/i;Lkotlinx/coroutines/channels/a;I)V

    iput-object v2, v6, Lkotlinx/coroutines/channels/a;->sendSegment$volatile:Ljava/lang/Object;

    iput-object v2, v6, Lkotlinx/coroutines/channels/a;->receiveSegment$volatile:Ljava/lang/Object;

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/a;->D()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object v2, Lmyobfuscated/fl0/c;->a:Lmyobfuscated/fl0/i;

    const-string p1, "null cannot be cast to non-null type kotlinx.coroutines.channels.ChannelSegment<E of kotlinx.coroutines.channels.BufferedChannel>"

    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    iput-object v2, v6, Lkotlinx/coroutines/channels/a;->bufferEndSegment$volatile:Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/fl0/c;->s:Lmyobfuscated/AR/a;

    iput-object p1, v6, Lkotlinx/coroutines/channels/a;->_closeCause$volatile:Ljava/lang/Object;

    return-void

    :cond_3
    move-object v6, p0

    const-string v0, "Invalid channel capacity: "

    const-string v1, ", should be >=0"

    invoke-static {p1, v0, v1}, Lmyobfuscated/A7/b;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic G(Lkotlinx/coroutines/channels/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Lkotlinx/coroutines/channels/BufferedChannel$receiveCatching$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkotlinx/coroutines/channels/BufferedChannel$receiveCatching$1;

    iget v1, v0, Lkotlinx/coroutines/channels/BufferedChannel$receiveCatching$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkotlinx/coroutines/channels/BufferedChannel$receiveCatching$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lkotlinx/coroutines/channels/BufferedChannel$receiveCatching$1;

    invoke-direct {v0, p0, p1}, Lkotlinx/coroutines/channels/BufferedChannel$receiveCatching$1;-><init>(Lkotlinx/coroutines/channels/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p1, v6, Lkotlinx/coroutines/channels/BufferedChannel$receiveCatching$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, v6, Lkotlinx/coroutines/channels/BufferedChannel$receiveCatching$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Lmyobfuscated/fl0/h;

    iget-object p0, p1, Lmyobfuscated/fl0/h;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lkotlinx/coroutines/channels/a;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/fl0/i;

    :goto_2
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/a;->A()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/a;->q()Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/fD/d;->a0(Ljava/lang/Throwable;)Lmyobfuscated/fl0/f;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object v1, Lkotlinx/coroutines/channels/a;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v4

    sget v1, Lmyobfuscated/fl0/c;->b:I

    int-to-long v7, v1

    div-long v9, v4, v7

    rem-long v7, v4, v7

    long-to-int v3, v7

    iget-wide v7, p1, Lmyobfuscated/il0/p;->c:J

    cmp-long v1, v7, v9

    if-eqz v1, :cond_5

    invoke-virtual {p0, v9, v10, p1}, Lkotlinx/coroutines/channels/a;->p(JLmyobfuscated/fl0/i;)Lmyobfuscated/fl0/i;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v8, v1

    goto :goto_3

    :cond_5
    move-object v8, p1

    :goto_3
    const/4 v12, 0x0

    move-object v7, p0

    move v9, v3

    move-wide v10, v4

    invoke-virtual/range {v7 .. v12}, Lkotlinx/coroutines/channels/a;->L(Lmyobfuscated/fl0/i;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, v7

    sget-object p1, Lmyobfuscated/fl0/c;->m:Lmyobfuscated/AR/a;

    if-eq p0, p1, :cond_a

    sget-object p1, Lmyobfuscated/fl0/c;->o:Lmyobfuscated/AR/a;

    if-ne p0, p1, :cond_7

    invoke-virtual {v1}, Lkotlinx/coroutines/channels/a;->w()J

    move-result-wide p0

    cmp-long p0, v4, p0

    if-gez p0, :cond_6

    invoke-virtual {v8}, Lmyobfuscated/il0/b;->a()V

    :cond_6
    move-object p0, v1

    move-object p1, v8

    goto :goto_2

    :cond_7
    sget-object p1, Lmyobfuscated/fl0/c;->n:Lmyobfuscated/AR/a;

    if-ne p0, p1, :cond_9

    iput v2, v6, Lkotlinx/coroutines/channels/BufferedChannel$receiveCatching$1;->label:I

    move-object v2, v8

    invoke-virtual/range {v1 .. v6}, Lkotlinx/coroutines/channels/a;->H(Lmyobfuscated/fl0/i;IJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    return-object v0

    :cond_8
    return-object p0

    :cond_9
    invoke-virtual {v8}, Lmyobfuscated/il0/b;->a()V

    return-object p0

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "unexpected"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final a(Lkotlinx/coroutines/channels/a;JLmyobfuscated/fl0/i;)Lmyobfuscated/fl0/i;
    .locals 11

    sget-object v0, Lmyobfuscated/fl0/c;->a:Lmyobfuscated/fl0/i;

    sget-object v0, Lkotlinx/coroutines/channels/BufferedChannelKt$createSegmentFunction$1;->INSTANCE:Lkotlinx/coroutines/channels/BufferedChannelKt$createSegmentFunction$1;

    :goto_0
    invoke-static {p3, p1, p2, v0}, Lmyobfuscated/il0/a;->a(Lmyobfuscated/il0/p;JLmyobfuscated/Qk0/e;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/il0/f;->i(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v1}, Lmyobfuscated/il0/f;->f(Ljava/lang/Object;)Lmyobfuscated/il0/p;

    move-result-object v2

    :cond_0
    :goto_1
    sget-object v3, Lkotlinx/coroutines/channels/a;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/il0/p;

    iget-wide v5, v4, Lmyobfuscated/il0/p;->c:J

    iget-wide v7, v2, Lmyobfuscated/il0/p;->c:J

    cmp-long v5, v5, v7

    if-ltz v5, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v2}, Lmyobfuscated/il0/p;->j()Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v3, p0, v4, v2}, Lmyobfuscated/dl0/h0;->F(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lkotlinx/coroutines/channels/a;Lmyobfuscated/il0/p;Lmyobfuscated/il0/p;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v4}, Lmyobfuscated/il0/p;->f()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Lmyobfuscated/il0/b;->e()V

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Lmyobfuscated/il0/p;->f()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lmyobfuscated/il0/b;->e()V

    goto :goto_1

    :cond_4
    :goto_2
    invoke-static {v1}, Lmyobfuscated/il0/f;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    sget-object v3, Lkotlinx/coroutines/channels/a;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/a;->B()Z

    iget-wide p1, p3, Lmyobfuscated/il0/p;->c:J

    sget v0, Lmyobfuscated/fl0/c;->b:I

    int-to-long v0, v0

    mul-long/2addr p1, v0

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    cmp-long p0, p1, v0

    if-gez p0, :cond_7

    invoke-virtual {p3}, Lmyobfuscated/il0/b;->a()V

    return-object v2

    :cond_5
    invoke-static {v1}, Lmyobfuscated/il0/f;->f(Ljava/lang/Object;)Lmyobfuscated/il0/p;

    move-result-object p3

    check-cast p3, Lmyobfuscated/fl0/i;

    iget-wide v0, p3, Lmyobfuscated/il0/p;->c:J

    cmp-long p1, v0, p1

    if-lez p1, :cond_9

    sget p1, Lmyobfuscated/fl0/c;->b:I

    int-to-long p1, p1

    mul-long/2addr p1, v0

    :goto_3
    sget-object v4, Lkotlinx/coroutines/channels/a;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v7

    const-wide v4, 0xfffffffffffffffL

    and-long/2addr v4, v7

    cmp-long v6, v4, p1

    if-ltz v6, :cond_6

    move-object v6, p0

    goto :goto_4

    :cond_6
    const/16 v6, 0x3c

    shr-long v9, v7, v6

    long-to-int v9, v9

    int-to-long v9, v9

    shl-long/2addr v9, v6

    add-long/2addr v9, v4

    sget-object v5, Lkotlinx/coroutines/channels/a;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-object v6, p0

    invoke-virtual/range {v5 .. v10}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result p0

    if-eqz p0, :cond_8

    :goto_4
    sget p0, Lmyobfuscated/fl0/c;->b:I

    int-to-long p0, p0

    mul-long/2addr v0, p0

    invoke-virtual {v3, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-gez p0, :cond_7

    invoke-virtual {p3}, Lmyobfuscated/il0/b;->a()V

    :cond_7
    return-object v2

    :cond_8
    move-object p0, v6

    goto :goto_3

    :cond_9
    return-object p3
.end method

.method public static final c(Lkotlinx/coroutines/channels/a;Ljava/lang/Object;Lmyobfuscated/dl0/l;)V
    .locals 0

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/a;->u()Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p2, p0}, Lmyobfuscated/dl0/l;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public static final e(Lkotlinx/coroutines/channels/a;Lmyobfuscated/ll0/c;)V
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlinx/coroutines/channels/a;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/fl0/i;

    :goto_0
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/a;->A()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Lmyobfuscated/fl0/c;->l:Lmyobfuscated/AR/a;

    check-cast p1, Lkotlinx/coroutines/selects/c;

    iput-object p0, p1, Lkotlinx/coroutines/selects/c;->e:Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v1, Lkotlinx/coroutines/channels/a;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v5

    sget v1, Lmyobfuscated/fl0/c;->b:I

    int-to-long v1, v1

    div-long v3, v5, v1

    rem-long v1, v5, v1

    long-to-int v1, v1

    iget-wide v7, v0, Lmyobfuscated/il0/p;->c:J

    cmp-long v2, v7, v3

    if-eqz v2, :cond_2

    invoke-virtual {p0, v3, v4, v0}, Lkotlinx/coroutines/channels/a;->p(JLmyobfuscated/fl0/i;)Lmyobfuscated/fl0/i;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, v2

    move-object v7, p1

    move v4, v1

    move-object v2, p0

    goto :goto_1

    :cond_2
    move-object v3, v0

    move-object v2, p0

    move-object v7, p1

    move v4, v1

    :goto_1
    invoke-virtual/range {v2 .. v7}, Lkotlinx/coroutines/channels/a;->L(Lmyobfuscated/fl0/i;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, v3

    sget-object p1, Lmyobfuscated/fl0/c;->m:Lmyobfuscated/AR/a;

    if-ne p0, p1, :cond_5

    instance-of p0, v7, Lmyobfuscated/dl0/D0;

    if-eqz p0, :cond_3

    move-object p1, v7

    check-cast p1, Lmyobfuscated/dl0/D0;

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_4

    invoke-interface {p1, v0, v4}, Lmyobfuscated/dl0/D0;->a(Lmyobfuscated/il0/p;I)V

    :cond_4
    return-void

    :cond_5
    sget-object p1, Lmyobfuscated/fl0/c;->o:Lmyobfuscated/AR/a;

    if-ne p0, p1, :cond_7

    invoke-virtual {v2}, Lkotlinx/coroutines/channels/a;->w()J

    move-result-wide p0

    cmp-long p0, v5, p0

    if-gez p0, :cond_6

    invoke-virtual {v0}, Lmyobfuscated/il0/b;->a()V

    :cond_6
    move-object p0, v2

    move-object p1, v7

    goto :goto_0

    :cond_7
    sget-object p1, Lmyobfuscated/fl0/c;->n:Lmyobfuscated/AR/a;

    if-eq p0, p1, :cond_8

    invoke-virtual {v0}, Lmyobfuscated/il0/b;->a()V

    move-object p1, v7

    check-cast p1, Lkotlinx/coroutines/selects/c;

    iput-object p0, p1, Lkotlinx/coroutines/selects/c;->e:Ljava/lang/Object;

    return-void

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "unexpected"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final f(Lkotlinx/coroutines/channels/a;Lmyobfuscated/fl0/i;ILjava/lang/Object;JLjava/lang/Object;Z)I
    .locals 4

    invoke-virtual {p1, p2, p3}, Lmyobfuscated/fl0/i;->n(ILjava/lang/Object;)V

    if-eqz p7, :cond_0

    invoke-virtual/range {p0 .. p7}, Lkotlinx/coroutines/channels/a;->M(Lmyobfuscated/fl0/i;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p1, p2}, Lmyobfuscated/fl0/i;->l(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p0, p4, p5}, Lkotlinx/coroutines/channels/a;->g(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lmyobfuscated/fl0/c;->d:Lmyobfuscated/AR/a;

    invoke-virtual {p1, p2, v2, v0}, Lmyobfuscated/fl0/i;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return v1

    :cond_1
    if-nez p6, :cond_2

    const/4 p0, 0x3

    return p0

    :cond_2
    invoke-virtual {p1, p2, v2, p6}, Lmyobfuscated/fl0/i;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 p0, 0x2

    return p0

    :cond_3
    instance-of v3, v0, Lmyobfuscated/dl0/D0;

    if-eqz v3, :cond_6

    invoke-virtual {p1, p2, v2}, Lmyobfuscated/fl0/i;->n(ILjava/lang/Object;)V

    invoke-virtual {p0, v0, p3}, Lkotlinx/coroutines/channels/a;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lmyobfuscated/fl0/c;->i:Lmyobfuscated/AR/a;

    invoke-virtual {p1, p2, p0}, Lmyobfuscated/fl0/i;->o(ILjava/lang/Object;)V

    const/4 p0, 0x0

    return p0

    :cond_4
    sget-object p0, Lmyobfuscated/fl0/c;->k:Lmyobfuscated/AR/a;

    iget-object p3, p1, Lmyobfuscated/fl0/i;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    mul-int/lit8 p4, p2, 0x2

    add-int/2addr p4, v1

    invoke-virtual {p3, p4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, p0, :cond_5

    invoke-virtual {p1, p2, v1}, Lmyobfuscated/fl0/i;->m(IZ)V

    :cond_5
    const/4 p0, 0x5

    return p0

    :cond_6
    invoke-virtual/range {p0 .. p7}, Lkotlinx/coroutines/channels/a;->M(Lmyobfuscated/fl0/i;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result p0

    return p0
.end method

.method public static x(Lkotlinx/coroutines/channels/a;)V
    .locals 7

    sget-object v0, Lkotlinx/coroutines/channels/a;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    move-result-wide v1

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    and-long/2addr v1, v3

    const-wide/16 v5, 0x0

    cmp-long v1, v1, v5

    if-eqz v1, :cond_0

    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v1

    and-long/2addr v1, v3

    cmp-long v1, v1, v5

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 3

    sget-object v0, Lkotlinx/coroutines/channels/a;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, Lkotlinx/coroutines/channels/a;->z(JZ)Z

    move-result v0

    return v0
.end method

.method public final B()Z
    .locals 3

    sget-object v0, Lkotlinx/coroutines/channels/a;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lkotlinx/coroutines/channels/a;->z(JZ)Z

    move-result v0

    return v0
.end method

.method public C()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final D()Z
    .locals 4

    sget-object v0, Lkotlinx/coroutines/channels/a;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final E(JLmyobfuscated/fl0/i;)V
    .locals 4

    :goto_0
    iget-wide v0, p3, Lmyobfuscated/il0/p;->c:J

    cmp-long v0, v0, p1

    if-gez v0, :cond_1

    invoke-virtual {p3}, Lmyobfuscated/il0/b;->c()Lmyobfuscated/il0/b;

    move-result-object v0

    check-cast v0, Lmyobfuscated/fl0/i;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    move-object p3, v0

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p3}, Lmyobfuscated/il0/p;->d()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p3}, Lmyobfuscated/il0/b;->c()Lmyobfuscated/il0/b;

    move-result-object p1

    check-cast p1, Lmyobfuscated/fl0/i;

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    move-object p3, p1

    goto :goto_1

    :cond_3
    :goto_2
    sget-object p1, Lkotlinx/coroutines/channels/a;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/il0/p;

    iget-wide v0, p2, Lmyobfuscated/il0/p;->c:J

    iget-wide v2, p3, Lmyobfuscated/il0/p;->c:J

    cmp-long v0, v0, v2

    if-ltz v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p3}, Lmyobfuscated/il0/p;->j()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {p1, p0, p2, p3}, Lmyobfuscated/dl0/h0;->E(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lkotlinx/coroutines/channels/a;Lmyobfuscated/il0/p;Lmyobfuscated/fl0/i;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p2}, Lmyobfuscated/il0/p;->f()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p2}, Lmyobfuscated/il0/b;->e()V

    :cond_6
    :goto_3
    return-void

    :cond_7
    invoke-virtual {p3}, Lmyobfuscated/il0/p;->f()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p3}, Lmyobfuscated/il0/b;->e()V

    goto :goto_2
.end method

.method public final F(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance p1, Lmyobfuscated/dl0/l;

    invoke-static {p2}, Lmyobfuscated/Fl/h;->w(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p1, v1, v0}, Lmyobfuscated/dl0/l;-><init>(ILmyobfuscated/Gk0/b;)V

    invoke-virtual {p1}, Lmyobfuscated/dl0/l;->q()V

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/a;->u()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/dl0/l;->resumeWith(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lmyobfuscated/dl0/l;->p()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    if-ne p1, v0, :cond_0

    invoke-static {p2}, Lmyobfuscated/Ik0/e;->g(Lmyobfuscated/Gk0/b;)V

    :cond_0
    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final H(Lmyobfuscated/fl0/i;IJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-wide/from16 v4, p3

    move-object/from16 v0, p5

    instance-of v1, v0, Lkotlinx/coroutines/channels/BufferedChannel$receiveCatchingOnNoWaiterSuspend$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/channels/BufferedChannel$receiveCatchingOnNoWaiterSuspend$1;

    iget v6, v1, Lkotlinx/coroutines/channels/BufferedChannel$receiveCatchingOnNoWaiterSuspend$1;->label:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v1, Lkotlinx/coroutines/channels/BufferedChannel$receiveCatchingOnNoWaiterSuspend$1;->label:I

    :goto_0
    move-object v0, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lkotlinx/coroutines/channels/BufferedChannel$receiveCatchingOnNoWaiterSuspend$1;

    invoke-direct {v1, p0, v0}, Lkotlinx/coroutines/channels/BufferedChannel$receiveCatchingOnNoWaiterSuspend$1;-><init>(Lkotlinx/coroutines/channels/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v1, v0, Lkotlinx/coroutines/channels/BufferedChannel$receiveCatchingOnNoWaiterSuspend$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v7

    iget v6, v0, Lkotlinx/coroutines/channels/BufferedChannel$receiveCatchingOnNoWaiterSuspend$1;->label:I

    const/4 v8, 0x1

    if-eqz v6, :cond_2

    if-ne v6, v8, :cond_1

    iget-object v2, v0, Lkotlinx/coroutines/channels/BufferedChannel$receiveCatchingOnNoWaiterSuspend$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/fl0/i;

    iget-object v0, v0, Lkotlinx/coroutines/channels/BufferedChannel$receiveCatchingOnNoWaiterSuspend$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/channels/a;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lkotlinx/coroutines/channels/BufferedChannel$receiveCatchingOnNoWaiterSuspend$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lkotlinx/coroutines/channels/BufferedChannel$receiveCatchingOnNoWaiterSuspend$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lkotlinx/coroutines/channels/BufferedChannel$receiveCatchingOnNoWaiterSuspend$1;->I$0:I

    iput-wide v4, v0, Lkotlinx/coroutines/channels/BufferedChannel$receiveCatchingOnNoWaiterSuspend$1;->J$0:J

    iput v8, v0, Lkotlinx/coroutines/channels/BufferedChannel$receiveCatchingOnNoWaiterSuspend$1;->label:I

    invoke-static {v0}, Lmyobfuscated/Fl/h;->w(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/dl0/m;->y(Lmyobfuscated/Gk0/b;)Lmyobfuscated/dl0/l;

    move-result-object v8

    :try_start_0
    new-instance v6, Lmyobfuscated/fl0/m;

    invoke-direct {v6, v8}, Lmyobfuscated/fl0/m;-><init>(Lmyobfuscated/dl0/l;)V

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lkotlinx/coroutines/channels/a;->L(Lmyobfuscated/fl0/i;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    sget-object v4, Lmyobfuscated/fl0/c;->m:Lmyobfuscated/AR/a;

    if-ne v9, v4, :cond_3

    invoke-virtual {v6, v2, v3}, Lmyobfuscated/fl0/m;->a(Lmyobfuscated/il0/p;I)V

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_3
    sget-object v3, Lmyobfuscated/fl0/c;->o:Lmyobfuscated/AR/a;

    const/4 v10, 0x0

    if-ne v9, v3, :cond_c

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/a;->w()J

    move-result-wide v3

    cmp-long v3, p3, v3

    if-gez v3, :cond_4

    invoke-virtual {v2}, Lmyobfuscated/il0/b;->a()V

    :cond_4
    sget-object v2, Lkotlinx/coroutines/channels/a;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/fl0/i;

    :cond_5
    :goto_2
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/a;->A()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/a;->q()Ljava/lang/Throwable;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/fD/d;->a0(Ljava/lang/Throwable;)Lmyobfuscated/fl0/f;

    move-result-object v2

    new-instance v3, Lmyobfuscated/fl0/h;

    invoke-direct {v3, v2}, Lmyobfuscated/fl0/h;-><init>(Ljava/lang/Object;)V

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v8, v2}, Lmyobfuscated/dl0/l;->resumeWith(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    sget-object v3, Lkotlinx/coroutines/channels/a;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v4

    sget v3, Lmyobfuscated/fl0/c;->b:I

    int-to-long v11, v3

    div-long v13, v4, v11

    rem-long v11, v4, v11

    long-to-int v3, v11

    iget-wide v11, v2, Lmyobfuscated/il0/p;->c:J

    cmp-long v9, v11, v13

    if-eqz v9, :cond_8

    invoke-virtual {p0, v13, v14, v2}, Lkotlinx/coroutines/channels/a;->p(JLmyobfuscated/fl0/i;)Lmyobfuscated/fl0/i;

    move-result-object v9

    if-nez v9, :cond_7

    goto :goto_2

    :cond_7
    move-object v2, v9

    :cond_8
    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lkotlinx/coroutines/channels/a;->L(Lmyobfuscated/fl0/i;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    sget-object v1, Lmyobfuscated/fl0/c;->m:Lmyobfuscated/AR/a;

    if-ne v9, v1, :cond_9

    invoke-virtual {v6, v2, v3}, Lmyobfuscated/fl0/m;->a(Lmyobfuscated/il0/p;I)V

    goto :goto_4

    :cond_9
    sget-object v1, Lmyobfuscated/fl0/c;->o:Lmyobfuscated/AR/a;

    if-ne v9, v1, :cond_a

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/a;->w()J

    move-result-wide v11

    cmp-long v1, v4, v11

    if-gez v1, :cond_5

    invoke-virtual {v2}, Lmyobfuscated/il0/b;->a()V

    goto :goto_2

    :cond_a
    sget-object v1, Lmyobfuscated/fl0/c;->n:Lmyobfuscated/AR/a;

    if-eq v9, v1, :cond_b

    invoke-virtual {v2}, Lmyobfuscated/il0/b;->a()V

    new-instance v1, Lmyobfuscated/fl0/h;

    invoke-direct {v1, v9}, Lmyobfuscated/fl0/h;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unexpected"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    invoke-virtual {v2}, Lmyobfuscated/il0/b;->a()V

    new-instance v1, Lmyobfuscated/fl0/h;

    invoke-direct {v1, v9}, Lmyobfuscated/fl0/h;-><init>(Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v8, v1, v10}, Lmyobfuscated/dl0/l;->A(Ljava/lang/Object;Lmyobfuscated/Qk0/f;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    invoke-virtual {v8}, Lmyobfuscated/dl0/l;->p()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    if-ne v1, v2, :cond_d

    invoke-static {v0}, Lmyobfuscated/Ik0/e;->g(Lmyobfuscated/Gk0/b;)V

    :cond_d
    if-ne v1, v7, :cond_e

    return-object v7

    :cond_e
    :goto_5
    check-cast v1, Lmyobfuscated/fl0/h;

    iget-object v0, v1, Lmyobfuscated/fl0/h;->a:Ljava/lang/Object;

    return-object v0

    :goto_6
    invoke-virtual {v8}, Lmyobfuscated/dl0/l;->z()V

    throw v0
.end method

.method public final I(Lmyobfuscated/dl0/D0;Z)V
    .locals 2

    instance-of v0, p1, Lmyobfuscated/dl0/k;

    if-eqz v0, :cond_1

    check-cast p1, Lmyobfuscated/Gk0/b;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/a;->s()Ljava/lang/Throwable;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/a;->u()Ljava/lang/Throwable;

    move-result-object p2

    :goto_0
    invoke-static {p2}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Lmyobfuscated/Gk0/b;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_1
    instance-of p2, p1, Lmyobfuscated/fl0/m;

    if-eqz p2, :cond_2

    check-cast p1, Lmyobfuscated/fl0/m;

    iget-object p1, p1, Lmyobfuscated/fl0/m;->a:Lmyobfuscated/dl0/l;

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/a;->q()Ljava/lang/Throwable;

    move-result-object p2

    invoke-static {p2}, Lmyobfuscated/fD/d;->a0(Ljava/lang/Throwable;)Lmyobfuscated/fl0/f;

    move-result-object p2

    new-instance v0, Lmyobfuscated/fl0/h;

    invoke-direct {v0, p2}, Lmyobfuscated/fl0/h;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmyobfuscated/dl0/l;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_2
    instance-of p2, p1, Lmyobfuscated/fl0/b;

    if-eqz p2, :cond_4

    check-cast p1, Lmyobfuscated/fl0/b;

    iget-object p2, p1, Lmyobfuscated/fl0/b;->b:Lmyobfuscated/dl0/l;

    invoke-static {p2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p1, Lmyobfuscated/fl0/b;->b:Lmyobfuscated/dl0/l;

    sget-object v0, Lmyobfuscated/fl0/c;->l:Lmyobfuscated/AR/a;

    iput-object v0, p1, Lmyobfuscated/fl0/b;->a:Ljava/lang/Object;

    iget-object p1, p1, Lmyobfuscated/fl0/b;->c:Lkotlinx/coroutines/channels/a;

    invoke-virtual {p1}, Lkotlinx/coroutines/channels/a;->q()Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_3

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p1}, Lmyobfuscated/dl0/l;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p1}, Lmyobfuscated/dl0/l;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_4
    instance-of p2, p1, Lmyobfuscated/ll0/c;

    if-eqz p2, :cond_5

    check-cast p1, Lmyobfuscated/ll0/c;

    sget-object p2, Lmyobfuscated/fl0/c;->l:Lmyobfuscated/AR/a;

    check-cast p1, Lkotlinx/coroutines/selects/c;

    invoke-virtual {p1, p0, p2}, Lkotlinx/coroutines/selects/c;->h(Ljava/lang/Object;Ljava/lang/Object;)I

    return-void

    :cond_5
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected waiter: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final J(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lmyobfuscated/ll0/c;

    if-eqz v0, :cond_1

    check-cast p1, Lmyobfuscated/ll0/c;

    check-cast p1, Lkotlinx/coroutines/selects/c;

    invoke-virtual {p1, p0, p2}, Lkotlinx/coroutines/selects/c;->h(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    instance-of v0, p1, Lmyobfuscated/fl0/m;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lmyobfuscated/fl0/m;

    iget-object p1, p1, Lmyobfuscated/fl0/m;->a:Lmyobfuscated/dl0/l;

    new-instance v0, Lmyobfuscated/fl0/h;

    invoke-direct {v0, p2}, Lmyobfuscated/fl0/h;-><init>(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, Lmyobfuscated/fl0/c;->a(Lmyobfuscated/dl0/k;Ljava/lang/Object;Lmyobfuscated/Qk0/f;)Z

    move-result p1

    return p1

    :cond_2
    instance-of v0, p1, Lmyobfuscated/fl0/b;

    if-eqz v0, :cond_3

    check-cast p1, Lmyobfuscated/fl0/b;

    iget-object v0, p1, Lmyobfuscated/fl0/b;->b:Lmyobfuscated/dl0/l;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iput-object v1, p1, Lmyobfuscated/fl0/b;->b:Lmyobfuscated/dl0/l;

    iput-object p2, p1, Lmyobfuscated/fl0/b;->a:Ljava/lang/Object;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p1, p1, Lmyobfuscated/fl0/b;->c:Lkotlinx/coroutines/channels/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2, v1}, Lmyobfuscated/fl0/c;->a(Lmyobfuscated/dl0/k;Ljava/lang/Object;Lmyobfuscated/Qk0/f;)Z

    move-result p1

    return p1

    :cond_3
    instance-of v0, p1, Lmyobfuscated/dl0/k;

    if-eqz v0, :cond_4

    check-cast p1, Lmyobfuscated/dl0/k;

    invoke-static {p1, p2, v1}, Lmyobfuscated/fl0/c;->a(Lmyobfuscated/dl0/k;Ljava/lang/Object;Lmyobfuscated/Qk0/f;)Z

    move-result p1

    return p1

    :cond_4
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected receiver type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final K(Ljava/lang/Object;Lmyobfuscated/fl0/i;I)Z
    .locals 3

    instance-of v0, p1, Lmyobfuscated/dl0/k;

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/dl0/k;

    invoke-static {p1, v1, v2}, Lmyobfuscated/fl0/c;->a(Lmyobfuscated/dl0/k;Ljava/lang/Object;Lmyobfuscated/Qk0/f;)Z

    move-result p1

    return p1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/ll0/c;

    if-eqz v0, :cond_3

    check-cast p1, Lkotlinx/coroutines/selects/c;

    invoke-virtual {p1, p0, v1}, Lkotlinx/coroutines/selects/c;->h(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Lmyobfuscated/ll0/e;->a(I)Lkotlinx/coroutines/selects/TrySelectDetailedResult;

    move-result-object p1

    sget-object v0, Lkotlinx/coroutines/selects/TrySelectDetailedResult;->REREGISTER:Lkotlinx/coroutines/selects/TrySelectDetailedResult;

    if-ne p1, v0, :cond_1

    invoke-virtual {p2, p3, v2}, Lmyobfuscated/fl0/i;->n(ILjava/lang/Object;)V

    :cond_1
    sget-object p2, Lkotlinx/coroutines/selects/TrySelectDetailedResult;->SUCCESSFUL:Lkotlinx/coroutines/selects/TrySelectDetailedResult;

    if-ne p1, p2, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1

    :cond_3
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected waiter: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final L(Lmyobfuscated/fl0/i;IJLjava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p1, p2}, Lmyobfuscated/fl0/i;->l(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p1, Lmyobfuscated/fl0/i;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v2, 0x0

    const-wide v3, 0xfffffffffffffffL

    sget-object v5, Lkotlinx/coroutines/channels/a;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    if-nez v0, :cond_1

    invoke-virtual {v5, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v6

    and-long/2addr v6, v3

    cmp-long v6, p3, v6

    if-ltz v6, :cond_2

    if-nez p5, :cond_0

    sget-object p1, Lmyobfuscated/fl0/c;->n:Lmyobfuscated/AR/a;

    return-object p1

    :cond_0
    invoke-virtual {p1, p2, v0, p5}, Lmyobfuscated/fl0/i;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/a;->n()V

    sget-object p1, Lmyobfuscated/fl0/c;->m:Lmyobfuscated/AR/a;

    return-object p1

    :cond_1
    sget-object v6, Lmyobfuscated/fl0/c;->d:Lmyobfuscated/AR/a;

    if-ne v0, v6, :cond_2

    sget-object v6, Lmyobfuscated/fl0/c;->i:Lmyobfuscated/AR/a;

    invoke-virtual {p1, p2, v0, v6}, Lmyobfuscated/fl0/i;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/a;->n()V

    mul-int/lit8 p3, p2, 0x2

    invoke-virtual {v1, p3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p2, v2}, Lmyobfuscated/fl0/i;->n(ILjava/lang/Object;)V

    return-object p3

    :cond_2
    invoke-virtual {p1, p2}, Lmyobfuscated/fl0/i;->l(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    sget-object v6, Lmyobfuscated/fl0/c;->e:Lmyobfuscated/AR/a;

    if-ne v0, v6, :cond_3

    goto :goto_0

    :cond_3
    sget-object v6, Lmyobfuscated/fl0/c;->d:Lmyobfuscated/AR/a;

    if-ne v0, v6, :cond_4

    sget-object v6, Lmyobfuscated/fl0/c;->i:Lmyobfuscated/AR/a;

    invoke-virtual {p1, p2, v0, v6}, Lmyobfuscated/fl0/i;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/a;->n()V

    mul-int/lit8 p3, p2, 0x2

    invoke-virtual {v1, p3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p2, v2}, Lmyobfuscated/fl0/i;->n(ILjava/lang/Object;)V

    return-object p3

    :cond_4
    sget-object v6, Lmyobfuscated/fl0/c;->j:Lmyobfuscated/AR/a;

    if-ne v0, v6, :cond_5

    sget-object p1, Lmyobfuscated/fl0/c;->o:Lmyobfuscated/AR/a;

    return-object p1

    :cond_5
    sget-object v7, Lmyobfuscated/fl0/c;->h:Lmyobfuscated/AR/a;

    if-ne v0, v7, :cond_6

    sget-object p1, Lmyobfuscated/fl0/c;->o:Lmyobfuscated/AR/a;

    return-object p1

    :cond_6
    sget-object v7, Lmyobfuscated/fl0/c;->l:Lmyobfuscated/AR/a;

    if-ne v0, v7, :cond_7

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/a;->n()V

    sget-object p1, Lmyobfuscated/fl0/c;->o:Lmyobfuscated/AR/a;

    return-object p1

    :cond_7
    sget-object v7, Lmyobfuscated/fl0/c;->g:Lmyobfuscated/AR/a;

    if-eq v0, v7, :cond_2

    sget-object v7, Lmyobfuscated/fl0/c;->f:Lmyobfuscated/AR/a;

    invoke-virtual {p1, p2, v0, v7}, Lmyobfuscated/fl0/i;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    instance-of p3, v0, Lmyobfuscated/fl0/p;

    if-eqz p3, :cond_8

    check-cast v0, Lmyobfuscated/fl0/p;

    iget-object v0, v0, Lmyobfuscated/fl0/p;->a:Lmyobfuscated/dl0/D0;

    :cond_8
    invoke-virtual {p0, v0, p1, p2}, Lkotlinx/coroutines/channels/a;->K(Ljava/lang/Object;Lmyobfuscated/fl0/i;I)Z

    move-result p4

    if-eqz p4, :cond_9

    sget-object p3, Lmyobfuscated/fl0/c;->i:Lmyobfuscated/AR/a;

    invoke-virtual {p1, p2, p3}, Lmyobfuscated/fl0/i;->o(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/a;->n()V

    mul-int/lit8 p3, p2, 0x2

    invoke-virtual {v1, p3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p2, v2}, Lmyobfuscated/fl0/i;->n(ILjava/lang/Object;)V

    return-object p3

    :cond_9
    invoke-virtual {p1, p2, v6}, Lmyobfuscated/fl0/i;->o(ILjava/lang/Object;)V

    invoke-virtual {p1}, Lmyobfuscated/il0/p;->i()V

    if-eqz p3, :cond_a

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/a;->n()V

    :cond_a
    sget-object p1, Lmyobfuscated/fl0/c;->o:Lmyobfuscated/AR/a;

    return-object p1

    :cond_b
    :goto_0
    invoke-virtual {v5, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v6

    and-long/2addr v6, v3

    cmp-long v6, p3, v6

    if-gez v6, :cond_c

    sget-object v6, Lmyobfuscated/fl0/c;->h:Lmyobfuscated/AR/a;

    invoke-virtual {p1, p2, v0, v6}, Lmyobfuscated/fl0/i;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/a;->n()V

    sget-object p1, Lmyobfuscated/fl0/c;->o:Lmyobfuscated/AR/a;

    return-object p1

    :cond_c
    if-nez p5, :cond_d

    sget-object p1, Lmyobfuscated/fl0/c;->n:Lmyobfuscated/AR/a;

    return-object p1

    :cond_d
    invoke-virtual {p1, p2, v0, p5}, Lmyobfuscated/fl0/i;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/a;->n()V

    sget-object p1, Lmyobfuscated/fl0/c;->m:Lmyobfuscated/AR/a;

    return-object p1
.end method

.method public final M(Lmyobfuscated/fl0/i;ILjava/lang/Object;JLjava/lang/Object;Z)I
    .locals 5

    :cond_0
    invoke-virtual {p1, p2}, Lmyobfuscated/fl0/i;->l(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_4

    invoke-virtual {p0, p4, p5}, Lkotlinx/coroutines/channels/a;->g(J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p7, :cond_1

    sget-object v0, Lmyobfuscated/fl0/c;->d:Lmyobfuscated/AR/a;

    invoke-virtual {p1, p2, v3, v0}, Lmyobfuscated/fl0/i;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_1
    if-eqz p7, :cond_2

    sget-object v0, Lmyobfuscated/fl0/c;->j:Lmyobfuscated/AR/a;

    invoke-virtual {p1, p2, v3, v0}, Lmyobfuscated/fl0/i;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/il0/p;->i()V

    return v1

    :cond_2
    if-nez p6, :cond_3

    const/4 p1, 0x3

    return p1

    :cond_3
    invoke-virtual {p1, p2, v3, p6}, Lmyobfuscated/fl0/i;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x2

    return p1

    :cond_4
    sget-object v4, Lmyobfuscated/fl0/c;->e:Lmyobfuscated/AR/a;

    if-ne v0, v4, :cond_5

    sget-object v1, Lmyobfuscated/fl0/c;->d:Lmyobfuscated/AR/a;

    invoke-virtual {p1, p2, v0, v1}, Lmyobfuscated/fl0/i;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return v2

    :cond_5
    sget-object p4, Lmyobfuscated/fl0/c;->k:Lmyobfuscated/AR/a;

    const/4 p5, 0x5

    if-ne v0, p4, :cond_6

    invoke-virtual {p1, p2, v3}, Lmyobfuscated/fl0/i;->n(ILjava/lang/Object;)V

    return p5

    :cond_6
    sget-object p6, Lmyobfuscated/fl0/c;->h:Lmyobfuscated/AR/a;

    if-ne v0, p6, :cond_7

    invoke-virtual {p1, p2, v3}, Lmyobfuscated/fl0/i;->n(ILjava/lang/Object;)V

    return p5

    :cond_7
    sget-object p6, Lmyobfuscated/fl0/c;->l:Lmyobfuscated/AR/a;

    if-ne v0, p6, :cond_8

    invoke-virtual {p1, p2, v3}, Lmyobfuscated/fl0/i;->n(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/a;->B()Z

    return v1

    :cond_8
    invoke-virtual {p1, p2, v3}, Lmyobfuscated/fl0/i;->n(ILjava/lang/Object;)V

    instance-of p6, v0, Lmyobfuscated/fl0/p;

    if-eqz p6, :cond_9

    check-cast v0, Lmyobfuscated/fl0/p;

    iget-object v0, v0, Lmyobfuscated/fl0/p;->a:Lmyobfuscated/dl0/D0;

    :cond_9
    invoke-virtual {p0, v0, p3}, Lkotlinx/coroutines/channels/a;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_a

    sget-object p3, Lmyobfuscated/fl0/c;->i:Lmyobfuscated/AR/a;

    invoke-virtual {p1, p2, p3}, Lmyobfuscated/fl0/i;->o(ILjava/lang/Object;)V

    const/4 p1, 0x0

    return p1

    :cond_a
    iget-object p3, p1, Lmyobfuscated/fl0/i;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    mul-int/lit8 p6, p2, 0x2

    add-int/2addr p6, v2

    invoke-virtual {p3, p6, p4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, p4, :cond_b

    invoke-virtual {p1, p2, v2}, Lmyobfuscated/fl0/i;->m(IZ)V

    :cond_b
    return p5
.end method

.method public final N(J)V
    .locals 18

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lkotlinx/coroutines/channels/a;->D()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_6

    :cond_0
    :goto_0
    sget-object v6, Lkotlinx/coroutines/channels/a;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    cmp-long v0, v2, p1

    if-lez v0, :cond_8

    sget v0, Lmyobfuscated/fl0/c;->c:I

    const/4 v7, 0x0

    move v2, v7

    :goto_1
    sget-object v3, Lkotlinx/coroutines/channels/a;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-wide v8, 0x3fffffffffffffffL    # 1.9999999999999998

    if-ge v2, v0, :cond_2

    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v4

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v10

    and-long/2addr v8, v10

    cmp-long v3, v4, v8

    if-nez v3, :cond_1

    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v8

    cmp-long v3, v4, v8

    if-nez v3, :cond_1

    goto :goto_6

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    move-object v0, v3

    :goto_2
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    and-long v4, v2, v8

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    add-long/2addr v4, v10

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v2

    if-eqz v2, :cond_7

    :goto_3
    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    move-wide v4, v2

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    and-long v12, v2, v8

    and-long v14, v2, v10

    const-wide/16 v16, 0x0

    cmp-long v14, v14, v16

    if-eqz v14, :cond_3

    const/4 v14, 0x1

    goto :goto_4

    :cond_3
    move v14, v7

    :goto_4
    cmp-long v15, v4, v12

    if-nez v15, :cond_5

    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v15

    cmp-long v4, v4, v15

    if-nez v4, :cond_5

    :goto_5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    and-long v4, v2, v8

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v2

    if-eqz v2, :cond_4

    :goto_6
    return-void

    :cond_4
    move-object/from16 v1, p0

    goto :goto_5

    :cond_5
    if-nez v14, :cond_6

    add-long v4, v10, v12

    move-object/from16 v1, p0

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    goto :goto_3

    :cond_6
    move-object/from16 v1, p0

    goto :goto_3

    :cond_7
    move-object/from16 v1, p0

    goto :goto_2

    :cond_8
    move-object/from16 v1, p0

    goto/16 :goto_0
.end method

.method public final b(Ljava/util/concurrent/CancellationException;)V
    .locals 1

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/concurrent/CancellationException;

    const-string v0, "Channel was cancelled"

    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/channels/a;->k(Ljava/lang/Throwable;Z)Z

    return-void
.end method

.method public d(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    sget-object v0, Lkotlinx/coroutines/channels/a;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/fl0/i;

    :cond_0
    :goto_0
    sget-object v9, Lkotlinx/coroutines/channels/a;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v9, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v3

    const-wide v10, 0xfffffffffffffffL

    and-long v5, v3, v10

    const/4 v12, 0x0

    invoke-virtual {v1, v3, v4, v12}, Lkotlinx/coroutines/channels/a;->z(JZ)Z

    move-result v8

    sget v13, Lmyobfuscated/fl0/c;->b:I

    int-to-long v3, v13

    div-long v14, v5, v3

    rem-long v3, v5, v3

    long-to-int v3, v3

    move-wide/from16 v16, v10

    iget-wide v10, v2, Lmyobfuscated/il0/p;->c:J

    cmp-long v4, v10, v14

    sget-object v10, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v4, :cond_3

    invoke-static {v1, v14, v15, v2}, Lkotlinx/coroutines/channels/a;->a(Lkotlinx/coroutines/channels/a;JLmyobfuscated/fl0/i;)Lmyobfuscated/fl0/i;

    move-result-object v4

    if-nez v4, :cond_2

    if-eqz v8, :cond_0

    invoke-virtual/range {p0 .. p2}, Lkotlinx/coroutines/channels/a;->F(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    if-ne v0, v2, :cond_1

    return-object v0

    :cond_1
    move-object v4, v1

    goto/16 :goto_b

    :cond_2
    move-object v2, v4

    :cond_3
    const/4 v7, 0x0

    move-object/from16 v4, p1

    invoke-static/range {v1 .. v8}, Lkotlinx/coroutines/channels/a;->f(Lkotlinx/coroutines/channels/a;Lmyobfuscated/fl0/i;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v7

    if-eqz v7, :cond_1c

    const/4 v11, 0x1

    if-eq v7, v11, :cond_1

    const/4 v14, 0x2

    if-eq v7, v14, :cond_1a

    sget-object v15, Lkotlinx/coroutines/channels/a;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const/4 v4, 0x5

    const/4 v8, 0x4

    const/4 v12, 0x3

    if-eq v7, v12, :cond_7

    if-eq v7, v8, :cond_5

    if-eq v7, v4, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Lmyobfuscated/il0/b;->a()V

    goto :goto_0

    :cond_5
    invoke-virtual {v15, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v3

    cmp-long v0, v5, v3

    if-gez v0, :cond_6

    invoke-virtual {v2}, Lmyobfuscated/il0/b;->a()V

    :cond_6
    invoke-virtual/range {p0 .. p2}, Lkotlinx/coroutines/channels/a;->F(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    if-ne v0, v2, :cond_1

    return-object v0

    :cond_7
    invoke-static/range {p2 .. p2}, Lmyobfuscated/Fl/h;->w(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object v7

    invoke-static {v7}, Lmyobfuscated/dl0/m;->y(Lmyobfuscated/Gk0/b;)Lmyobfuscated/dl0/l;

    move-result-object v7

    move/from16 v19, v8

    const/4 v8, 0x0

    move-object/from16 v4, p1

    move/from16 v12, v19

    :try_start_0
    invoke-static/range {v1 .. v8}, Lkotlinx/coroutines/channels/a;->f(Lkotlinx/coroutines/channels/a;Lmyobfuscated/fl0/i;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v8, :cond_17

    if-eq v8, v11, :cond_16

    if-eq v8, v14, :cond_15

    if-eq v8, v12, :cond_14

    const-string v13, "unexpected"

    const/4 v3, 0x5

    if-ne v8, v3, :cond_13

    :try_start_1
    invoke-virtual {v2}, Lmyobfuscated/il0/b;->a()V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/fl0/i;

    :goto_1
    invoke-virtual {v9, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v2

    and-long v5, v2, v16

    const/4 v8, 0x0

    invoke-virtual {v1, v2, v3, v8}, Lkotlinx/coroutines/channels/a;->z(JZ)Z

    move-result v2

    sget v3, Lmyobfuscated/fl0/c;->b:I

    move-object/from16 v18, v9

    int-to-long v8, v3

    move-object/from16 v21, v13

    div-long v12, v5, v8

    rem-long v8, v5, v8

    long-to-int v8, v8

    move-object/from16 v22, v15

    iget-wide v14, v0, Lmyobfuscated/il0/p;->c:J

    cmp-long v14, v14, v12

    if-eqz v14, :cond_a

    invoke-static {v1, v12, v13, v0}, Lkotlinx/coroutines/channels/a;->a(Lkotlinx/coroutines/channels/a;JLmyobfuscated/fl0/i;)Lmyobfuscated/fl0/i;

    move-result-object v12

    if-nez v12, :cond_9

    if-eqz v2, :cond_8

    invoke-static {v1, v4, v7}, Lkotlinx/coroutines/channels/a;->c(Lkotlinx/coroutines/channels/a;Ljava/lang/Object;Lmyobfuscated/dl0/l;)V

    move-object v4, v1

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    move-object v4, v1

    goto/16 :goto_a

    :cond_8
    move-object/from16 v9, v18

    move-object/from16 v13, v21

    move-object/from16 v15, v22

    const/4 v12, 0x4

    const/4 v14, 0x2

    goto :goto_1

    :cond_9
    move v0, v3

    move v3, v8

    move v8, v2

    move-object v2, v12

    :goto_2
    const/16 v20, 0x0

    goto :goto_3

    :cond_a
    move/from16 v20, v2

    move-object v2, v0

    move v0, v3

    move v3, v8

    move/from16 v8, v20

    goto :goto_2

    :goto_3
    invoke-static/range {v1 .. v8}, Lkotlinx/coroutines/channels/a;->f(Lkotlinx/coroutines/channels/a;Lmyobfuscated/fl0/i;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v23, v4

    move-object v4, v1

    move-object v1, v2

    move v2, v3

    move-object/from16 v3, v23

    if-eqz v12, :cond_11

    if-eq v12, v11, :cond_12

    const/4 v9, 0x2

    if-eq v12, v9, :cond_f

    const/4 v13, 0x3

    if-eq v12, v13, :cond_e

    const/4 v0, 0x4

    if-eq v12, v0, :cond_c

    const/4 v2, 0x5

    if-eq v12, v2, :cond_b

    goto :goto_4

    :cond_b
    :try_start_2
    invoke-virtual {v1}, Lmyobfuscated/il0/b;->a()V

    :goto_4
    move v12, v0

    move-object v0, v1

    move-object v1, v4

    move v14, v9

    move-object/from16 v9, v18

    move-object/from16 v13, v21

    move-object/from16 v15, v22

    move-object v4, v3

    goto :goto_1

    :catchall_1
    move-exception v0

    goto/16 :goto_a

    :cond_c
    move-object/from16 v0, v22

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v8

    cmp-long v0, v5, v8

    if-gez v0, :cond_d

    invoke-virtual {v1}, Lmyobfuscated/il0/b;->a()V

    :cond_d
    :goto_5
    invoke-static {v4, v3, v7}, Lkotlinx/coroutines/channels/a;->c(Lkotlinx/coroutines/channels/a;Ljava/lang/Object;Lmyobfuscated/dl0/l;)V

    goto :goto_8

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    move-object/from16 v1, v21

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    if-eqz v8, :cond_10

    invoke-virtual {v1}, Lmyobfuscated/il0/p;->i()V

    goto :goto_5

    :cond_10
    add-int v8, v2, v0

    invoke-virtual {v7, v1, v8}, Lmyobfuscated/dl0/l;->a(Lmyobfuscated/il0/p;I)V

    goto :goto_8

    :goto_6
    invoke-virtual {v7, v0}, Lmyobfuscated/dl0/l;->resumeWith(Ljava/lang/Object;)V

    goto :goto_8

    :cond_11
    invoke-virtual {v1}, Lmyobfuscated/il0/b;->a()V

    :cond_12
    :goto_7
    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :cond_13
    move-object v4, v1

    move-object v1, v13

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    move-object v3, v4

    move-object v0, v15

    move-object v4, v1

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    cmp-long v0, v5, v0

    if-gez v0, :cond_d

    invoke-virtual {v2}, Lmyobfuscated/il0/b;->a()V

    goto :goto_5

    :cond_15
    move-object v4, v1

    add-int/2addr v3, v13

    invoke-virtual {v7, v2, v3}, Lmyobfuscated/dl0/l;->a(Lmyobfuscated/il0/p;I)V

    goto :goto_8

    :cond_16
    move-object v4, v1

    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :cond_17
    move-object v4, v1

    invoke-virtual {v2}, Lmyobfuscated/il0/b;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_7

    :goto_8
    invoke-virtual {v7}, Lmyobfuscated/dl0/l;->p()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    if-ne v0, v1, :cond_18

    invoke-static/range {p2 .. p2}, Lmyobfuscated/Ik0/e;->g(Lmyobfuscated/Gk0/b;)V

    :cond_18
    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    if-ne v0, v1, :cond_19

    goto :goto_9

    :cond_19
    move-object v0, v10

    :goto_9
    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    if-ne v0, v1, :cond_1b

    return-object v0

    :goto_a
    invoke-virtual {v7}, Lmyobfuscated/dl0/l;->z()V

    throw v0

    :cond_1a
    move-object/from16 v3, p1

    move-object v4, v1

    if-eqz v8, :cond_1b

    invoke-virtual {v2}, Lmyobfuscated/il0/p;->i()V

    invoke-virtual/range {p0 .. p2}, Lkotlinx/coroutines/channels/a;->F(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    if-ne v0, v1, :cond_1b

    return-object v0

    :cond_1b
    :goto_b
    return-object v10

    :cond_1c
    move-object v4, v1

    invoke-virtual {v2}, Lmyobfuscated/il0/b;->a()V

    return-object v10
.end method

.method public final g(J)Z
    .locals 4

    sget-object v0, Lkotlinx/coroutines/channels/a;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_1

    sget-object v0, Lkotlinx/coroutines/channels/a;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    iget v2, p0, Lkotlinx/coroutines/channels/a;->a:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    cmp-long p1, p1, v0

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    sget-object v8, Lkotlinx/coroutines/channels/a;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v8, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v1

    const/4 v9, 0x0

    invoke-virtual {p0, v1, v2, v9}, Lkotlinx/coroutines/channels/a;->z(JZ)Z

    move-result v3

    const/4 v10, 0x1

    const-wide v11, 0xfffffffffffffffL

    if-eqz v3, :cond_0

    move v1, v9

    goto :goto_0

    :cond_0
    and-long/2addr v1, v11

    invoke-virtual {p0, v1, v2}, Lkotlinx/coroutines/channels/a;->g(J)Z

    move-result v1

    xor-int/2addr v1, v10

    :goto_0
    sget-object v13, Lmyobfuscated/fl0/h;->b:Lmyobfuscated/fl0/g;

    if-eqz v1, :cond_1

    return-object v13

    :cond_1
    sget-object v6, Lmyobfuscated/fl0/c;->j:Lmyobfuscated/AR/a;

    sget-object v1, Lkotlinx/coroutines/channels/a;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/fl0/i;

    :goto_1
    invoke-virtual {v8, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v2

    and-long v4, v2, v11

    invoke-virtual {p0, v2, v3, v9}, Lkotlinx/coroutines/channels/a;->z(JZ)Z

    move-result v7

    sget v14, Lmyobfuscated/fl0/c;->b:I

    int-to-long v2, v14

    div-long v11, v4, v2

    rem-long v2, v4, v2

    long-to-int v2, v2

    iget-wide v9, v1, Lmyobfuscated/il0/p;->c:J

    cmp-long v3, v9, v11

    if-eqz v3, :cond_5

    invoke-static {p0, v11, v12, v1}, Lkotlinx/coroutines/channels/a;->a(Lkotlinx/coroutines/channels/a;JLmyobfuscated/fl0/i;)Lmyobfuscated/fl0/i;

    move-result-object v3

    if-nez v3, :cond_4

    if-eqz v7, :cond_3

    :cond_2
    :goto_2
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/a;->u()Ljava/lang/Throwable;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/fD/d;->a0(Ljava/lang/Throwable;)Lmyobfuscated/fl0/f;

    move-result-object v1

    return-object v1

    :cond_3
    const/4 v9, 0x0

    const/4 v10, 0x1

    :goto_3
    const-wide v11, 0xfffffffffffffffL

    goto :goto_1

    :cond_4
    move-object v1, v3

    :cond_5
    move-object v0, p0

    move-object/from16 v3, p1

    invoke-static/range {v0 .. v7}, Lkotlinx/coroutines/channels/a;->f(Lkotlinx/coroutines/channels/a;Lmyobfuscated/fl0/i;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v9

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v9, :cond_e

    const/4 v10, 0x1

    if-eq v9, v10, :cond_d

    const/4 v3, 0x2

    if-eq v9, v3, :cond_9

    const/4 v2, 0x3

    if-eq v9, v2, :cond_8

    const/4 v2, 0x4

    if-eq v9, v2, :cond_7

    const/4 v2, 0x5

    if-eq v9, v2, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, Lmyobfuscated/il0/b;->a()V

    :goto_4
    const/4 v9, 0x0

    goto :goto_3

    :cond_7
    sget-object v2, Lkotlinx/coroutines/channels/a;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    cmp-long v2, v4, v2

    if-gez v2, :cond_2

    invoke-virtual {v1}, Lmyobfuscated/il0/b;->a()V

    goto :goto_2

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "unexpected"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    if-eqz v7, :cond_a

    invoke-virtual {v1}, Lmyobfuscated/il0/p;->i()V

    goto :goto_2

    :cond_a
    instance-of v3, v6, Lmyobfuscated/dl0/D0;

    if-eqz v3, :cond_b

    check-cast v6, Lmyobfuscated/dl0/D0;

    goto :goto_5

    :cond_b
    const/4 v6, 0x0

    :goto_5
    if-eqz v6, :cond_c

    add-int/2addr v2, v14

    invoke-interface {v6, v1, v2}, Lmyobfuscated/dl0/D0;->a(Lmyobfuscated/il0/p;I)V

    :cond_c
    invoke-virtual {v1}, Lmyobfuscated/il0/p;->i()V

    return-object v13

    :cond_d
    return-object v3

    :cond_e
    invoke-virtual {v1}, Lmyobfuscated/il0/b;->a()V

    return-object v3
.end method

.method public final i(Lmyobfuscated/Qk0/c;)V
    .locals 4

    :cond_0
    sget-object v0, Lkotlinx/coroutines/channels/a;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lmyobfuscated/fl0/c;->q:Lmyobfuscated/AR/a;

    if-ne v1, v2, :cond_4

    sget-object v3, Lmyobfuscated/fl0/c;->r:Lmyobfuscated/AR/a;

    :cond_2
    invoke-virtual {v0, p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/a;->q()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v2, :cond_2

    goto :goto_0

    :cond_4
    sget-object p1, Lmyobfuscated/fl0/c;->r:Lmyobfuscated/AR/a;

    if-ne v1, p1, :cond_5

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Another handler was already registered and successfully invoked"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Another handler is already registered: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final iterator()Lmyobfuscated/fl0/b;
    .locals 1

    new-instance v0, Lmyobfuscated/fl0/b;

    invoke-direct {v0, p0}, Lmyobfuscated/fl0/b;-><init>(Lkotlinx/coroutines/channels/a;)V

    return-object v0
.end method

.method public final j()Lmyobfuscated/g20/b;
    .locals 6

    new-instance v0, Lmyobfuscated/g20/b;

    sget-object v2, Lkotlinx/coroutines/channels/BufferedChannel$onReceive$1;->INSTANCE:Lkotlinx/coroutines/channels/BufferedChannel$onReceive$1;

    const-string v1, "null cannot be cast to non-null type kotlin.Function3<@[ParameterName(name = \"clauseObject\")] kotlin.Any, @[ParameterName(name = \"select\")] kotlinx.coroutines.selects.SelectInstance<*>, @[ParameterName(name = \"param\")] kotlin.Any?, kotlin.Unit>"

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x3

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/p;->d(ILjava/lang/Object;)V

    sget-object v3, Lkotlinx/coroutines/channels/BufferedChannel$onReceive$2;->INSTANCE:Lkotlinx/coroutines/channels/BufferedChannel$onReceive$2;

    const-string v4, "null cannot be cast to non-null type kotlin.Function3<@[ParameterName(name = \"clauseObject\")] kotlin.Any, @[ParameterName(name = \"param\")] kotlin.Any?, @[ParameterName(name = \"clauseResult\")] kotlin.Any?, kotlin.Any?>"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/p;->d(ILjava/lang/Object;)V

    const/4 v4, 0x0

    const/16 v5, 0xc

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/g20/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final k(Ljava/lang/Throwable;Z)Z
    .locals 12

    const/16 v0, 0x3c

    const-wide v1, 0xfffffffffffffffL

    sget-object v3, Lkotlinx/coroutines/channels/a;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const/4 v9, 0x1

    if-eqz p2, :cond_1

    :cond_0
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v5

    shr-long v7, v5, v0

    long-to-int v4, v7

    if-nez v4, :cond_1

    and-long v7, v5, v1

    sget-object v4, Lmyobfuscated/fl0/c;->a:Lmyobfuscated/fl0/i;

    int-to-long v10, v9

    shl-long/2addr v10, v0

    add-long/2addr v7, v10

    move-object v4, p0

    invoke-virtual/range {v3 .. v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_1
    move-object v4, p0

    :goto_0
    sget-object v5, Lmyobfuscated/fl0/c;->s:Lmyobfuscated/AR/a;

    :cond_2
    sget-object v6, Lkotlinx/coroutines/channels/a;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v6, p0, v5, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    move v10, v9

    goto :goto_1

    :cond_3
    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v5, :cond_2

    const/4 p1, 0x0

    move v10, p1

    :goto_1
    const/4 v11, 0x3

    if-eqz p2, :cond_5

    :cond_4
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v5

    and-long p1, v5, v1

    int-to-long v7, v11

    shl-long/2addr v7, v0

    add-long/2addr v7, p1

    invoke-virtual/range {v3 .. v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_4

    :cond_5
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v5

    shr-long p1, v5, v0

    long-to-int p1, p1

    if-eqz p1, :cond_7

    if-eq p1, v9, :cond_6

    goto :goto_4

    :cond_6
    and-long p1, v5, v1

    int-to-long v7, v11

    :goto_2
    shl-long/2addr v7, v0

    add-long/2addr v7, p1

    goto :goto_3

    :cond_7
    and-long p1, v5, v1

    const/4 v7, 0x2

    int-to-long v7, v7

    goto :goto_2

    :goto_3
    invoke-virtual/range {v3 .. v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result p1

    if-eqz p1, :cond_5

    :goto_4
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/a;->B()Z

    if-eqz v10, :cond_b

    :cond_8
    sget-object p1, Lkotlinx/coroutines/channels/a;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_9

    sget-object v0, Lmyobfuscated/fl0/c;->q:Lmyobfuscated/AR/a;

    goto :goto_5

    :cond_9
    sget-object v0, Lmyobfuscated/fl0/c;->r:Lmyobfuscated/AR/a;

    :goto_5
    invoke-static {p1, p0, p2, v0}, Lmyobfuscated/dl0/h0;->D(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lkotlinx/coroutines/channels/a;Ljava/lang/Object;Lmyobfuscated/AR/a;)Z

    move-result p1

    if-eqz p1, :cond_8

    if-nez p2, :cond_a

    goto :goto_6

    :cond_a
    invoke-static {v9, p2}, Lmyobfuscated/Rk0/p;->d(ILjava/lang/Object;)V

    check-cast p2, Lmyobfuscated/Qk0/c;

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/a;->q()Ljava/lang/Throwable;

    move-result-object p1

    invoke-interface {p2, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_6
    return v10
.end method

.method public final l(J)Lmyobfuscated/fl0/i;
    .locals 11

    sget-object v0, Lkotlinx/coroutines/channels/a;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkotlinx/coroutines/channels/a;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/fl0/i;

    iget-wide v2, v1, Lmyobfuscated/il0/p;->c:J

    move-object v4, v0

    check-cast v4, Lmyobfuscated/fl0/i;

    iget-wide v4, v4, Lmyobfuscated/il0/p;->c:J

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    move-object v0, v1

    :cond_0
    sget-object v1, Lkotlinx/coroutines/channels/a;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/fl0/i;

    iget-wide v2, v1, Lmyobfuscated/il0/p;->c:J

    move-object v4, v0

    check-cast v4, Lmyobfuscated/fl0/i;

    iget-wide v4, v4, Lmyobfuscated/il0/p;->c:J

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lmyobfuscated/il0/b;

    :cond_2
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/il0/b;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lmyobfuscated/il0/a;->a:Lmyobfuscated/AR/a;

    if-ne v2, v3, :cond_3

    goto :goto_1

    :cond_3
    check-cast v2, Lmyobfuscated/il0/b;

    if-nez v2, :cond_14

    invoke-static {v1, v0}, Lmyobfuscated/gl0/D;->v(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lmyobfuscated/il0/b;)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_1
    check-cast v0, Lmyobfuscated/fl0/i;

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/a;->C()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-eqz v1, :cond_a

    move-object v1, v0

    :cond_4
    sget v4, Lmyobfuscated/fl0/c;->b:I

    sub-int/2addr v4, v2

    :goto_2
    const-wide/16 v5, -0x1

    if-ge v3, v4, :cond_9

    iget-wide v7, v1, Lmyobfuscated/il0/p;->c:J

    sget v9, Lmyobfuscated/fl0/c;->b:I

    int-to-long v9, v9

    mul-long/2addr v7, v9

    int-to-long v9, v4

    add-long/2addr v7, v9

    sget-object v9, Lkotlinx/coroutines/channels/a;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v9, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v9

    cmp-long v9, v7, v9

    if-gez v9, :cond_5

    :goto_3
    move-wide v7, v5

    goto :goto_5

    :cond_5
    invoke-virtual {v1, v4}, Lmyobfuscated/fl0/i;->l(I)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_7

    sget-object v10, Lmyobfuscated/fl0/c;->e:Lmyobfuscated/AR/a;

    if-ne v9, v10, :cond_6

    goto :goto_4

    :cond_6
    sget-object v10, Lmyobfuscated/fl0/c;->d:Lmyobfuscated/AR/a;

    if-ne v9, v10, :cond_8

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v10, Lmyobfuscated/fl0/c;->l:Lmyobfuscated/AR/a;

    invoke-virtual {v1, v4, v9, v10}, Lmyobfuscated/fl0/i;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v1}, Lmyobfuscated/il0/p;->i()V

    :cond_8
    add-int/lit8 v4, v4, -0x1

    goto :goto_2

    :cond_9
    sget-object v4, Lmyobfuscated/il0/b;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/il0/b;

    check-cast v1, Lmyobfuscated/fl0/i;

    if-nez v1, :cond_4

    goto :goto_3

    :goto_5
    cmp-long v1, v7, v5

    if-eqz v1, :cond_a

    invoke-virtual {p0, v7, v8}, Lkotlinx/coroutines/channels/a;->m(J)V

    :cond_a
    const/4 v1, 0x0

    move-object v4, v0

    :goto_6
    if-eqz v4, :cond_11

    sget v5, Lmyobfuscated/fl0/c;->b:I

    sub-int/2addr v5, v2

    :goto_7
    if-ge v3, v5, :cond_10

    iget-wide v6, v4, Lmyobfuscated/il0/p;->c:J

    sget v8, Lmyobfuscated/fl0/c;->b:I

    int-to-long v8, v8

    mul-long/2addr v6, v8

    int-to-long v8, v5

    add-long/2addr v6, v8

    cmp-long v6, v6, p1

    if-ltz v6, :cond_11

    :cond_b
    invoke-virtual {v4, v5}, Lmyobfuscated/fl0/i;->l(I)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_e

    sget-object v7, Lmyobfuscated/fl0/c;->e:Lmyobfuscated/AR/a;

    if-ne v6, v7, :cond_c

    goto :goto_8

    :cond_c
    instance-of v7, v6, Lmyobfuscated/fl0/p;

    if-eqz v7, :cond_d

    sget-object v7, Lmyobfuscated/fl0/c;->l:Lmyobfuscated/AR/a;

    invoke-virtual {v4, v5, v6, v7}, Lmyobfuscated/fl0/i;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    check-cast v6, Lmyobfuscated/fl0/p;

    iget-object v6, v6, Lmyobfuscated/fl0/p;->a:Lmyobfuscated/dl0/D0;

    invoke-static {v1, v6}, Lmyobfuscated/il0/f;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v5, v2}, Lmyobfuscated/fl0/i;->m(IZ)V

    goto :goto_9

    :cond_d
    instance-of v7, v6, Lmyobfuscated/dl0/D0;

    if-eqz v7, :cond_f

    sget-object v7, Lmyobfuscated/fl0/c;->l:Lmyobfuscated/AR/a;

    invoke-virtual {v4, v5, v6, v7}, Lmyobfuscated/fl0/i;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-static {v1, v6}, Lmyobfuscated/il0/f;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v5, v2}, Lmyobfuscated/fl0/i;->m(IZ)V

    goto :goto_9

    :cond_e
    :goto_8
    sget-object v7, Lmyobfuscated/fl0/c;->l:Lmyobfuscated/AR/a;

    invoke-virtual {v4, v5, v6, v7}, Lmyobfuscated/fl0/i;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {v4}, Lmyobfuscated/il0/p;->i()V

    :cond_f
    :goto_9
    add-int/lit8 v5, v5, -0x1

    goto :goto_7

    :cond_10
    sget-object v5, Lmyobfuscated/il0/b;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/il0/b;

    check-cast v4, Lmyobfuscated/fl0/i;

    goto :goto_6

    :cond_11
    if-eqz v1, :cond_13

    instance-of p1, v1, Ljava/util/ArrayList;

    if-nez p1, :cond_12

    check-cast v1, Lmyobfuscated/dl0/D0;

    invoke-virtual {p0, v1, v2}, Lkotlinx/coroutines/channels/a;->I(Lmyobfuscated/dl0/D0;Z)V

    return-object v0

    :cond_12
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v2

    :goto_a
    if-ge v3, p1, :cond_13

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/dl0/D0;

    invoke-virtual {p0, p2, v2}, Lkotlinx/coroutines/channels/a;->I(Lmyobfuscated/dl0/D0;Z)V

    add-int/lit8 p1, p1, -0x1

    goto :goto_a

    :cond_13
    return-object v0

    :cond_14
    move-object v0, v2

    goto/16 :goto_0
.end method

.method public final m(J)V
    .locals 9

    sget-object v0, Lkotlinx/coroutines/channels/a;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/fl0/i;

    :cond_0
    :goto_0
    sget-object v1, Lkotlinx/coroutines/channels/a;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v3

    iget v2, p0, Lkotlinx/coroutines/channels/a;->a:I

    int-to-long v5, v2

    add-long/2addr v5, v3

    sget-object v2, Lkotlinx/coroutines/channels/a;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    cmp-long v2, p1, v5

    if-gez v2, :cond_1

    return-void

    :cond_1
    const-wide/16 v5, 0x1

    add-long/2addr v5, v3

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v1

    if-eqz v1, :cond_0

    sget v1, Lmyobfuscated/fl0/c;->b:I

    int-to-long v5, v1

    div-long v7, v3, v5

    rem-long v5, v3, v5

    long-to-int v1, v5

    iget-wide v5, v0, Lmyobfuscated/il0/p;->c:J

    cmp-long v5, v5, v7

    if-eqz v5, :cond_3

    invoke-virtual {p0, v7, v8, v0}, Lkotlinx/coroutines/channels/a;->p(JLmyobfuscated/fl0/i;)Lmyobfuscated/fl0/i;

    move-result-object v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v5

    :cond_3
    const/4 v7, 0x0

    move-wide v5, v3

    move-object v3, v0

    move v4, v1

    invoke-virtual/range {v2 .. v7}, Lkotlinx/coroutines/channels/a;->L(Lmyobfuscated/fl0/i;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lmyobfuscated/fl0/c;->o:Lmyobfuscated/AR/a;

    if-ne v0, v1, :cond_4

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/a;->w()J

    move-result-wide v0

    cmp-long v0, v5, v0

    if-gez v0, :cond_5

    invoke-virtual {v3}, Lmyobfuscated/il0/b;->a()V

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Lmyobfuscated/il0/b;->a()V

    :cond_5
    :goto_1
    move-object v0, v3

    goto :goto_0
.end method

.method public final n()V
    .locals 15

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/a;->D()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v6, Lkotlinx/coroutines/channels/a;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/fl0/i;

    move-object v7, v0

    :goto_0
    sget-object v0, Lkotlinx/coroutines/channels/a;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v8

    sget v0, Lmyobfuscated/fl0/c;->b:I

    int-to-long v2, v0

    div-long v2, v8, v2

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/a;->w()J

    move-result-wide v4

    cmp-long v0, v4, v8

    if-gtz v0, :cond_2

    iget-wide v4, v7, Lmyobfuscated/il0/p;->c:J

    cmp-long v0, v4, v2

    if-gez v0, :cond_1

    invoke-virtual {v7}, Lmyobfuscated/il0/b;->c()Lmyobfuscated/il0/b;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2, v3, v7}, Lkotlinx/coroutines/channels/a;->E(JLmyobfuscated/fl0/i;)V

    :cond_1
    invoke-static {p0}, Lkotlinx/coroutines/channels/a;->x(Lkotlinx/coroutines/channels/a;)V

    return-void

    :cond_2
    iget-wide v4, v7, Lmyobfuscated/il0/p;->c:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_d

    sget-object v0, Lkotlinx/coroutines/channels/BufferedChannelKt$createSegmentFunction$1;->INSTANCE:Lkotlinx/coroutines/channels/BufferedChannelKt$createSegmentFunction$1;

    :goto_1
    invoke-static {v7, v2, v3, v0}, Lmyobfuscated/il0/a;->a(Lmyobfuscated/il0/p;JLmyobfuscated/Qk0/e;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/il0/f;->i(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    invoke-static {v4}, Lmyobfuscated/il0/f;->f(Ljava/lang/Object;)Lmyobfuscated/il0/p;

    move-result-object v5

    :cond_3
    :goto_2
    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/il0/p;

    iget-wide v11, v10, Lmyobfuscated/il0/p;->c:J

    iget-wide v13, v5, Lmyobfuscated/il0/p;->c:J

    cmp-long v11, v11, v13

    if-ltz v11, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, Lmyobfuscated/il0/p;->j()Z

    move-result v11

    if-nez v11, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {v6, p0, v10, v5}, Lmyobfuscated/dl0/h0;->F(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lkotlinx/coroutines/channels/a;Lmyobfuscated/il0/p;Lmyobfuscated/il0/p;)Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-virtual {v10}, Lmyobfuscated/il0/p;->f()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v10}, Lmyobfuscated/il0/b;->e()V

    goto :goto_3

    :cond_6
    invoke-virtual {v5}, Lmyobfuscated/il0/p;->f()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-virtual {v5}, Lmyobfuscated/il0/b;->e()V

    goto :goto_2

    :cond_7
    :goto_3
    invoke-static {v4}, Lmyobfuscated/il0/f;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/a;->B()Z

    invoke-virtual {p0, v2, v3, v7}, Lkotlinx/coroutines/channels/a;->E(JLmyobfuscated/fl0/i;)V

    invoke-static {p0}, Lkotlinx/coroutines/channels/a;->x(Lkotlinx/coroutines/channels/a;)V

    goto :goto_5

    :cond_8
    invoke-static {v4}, Lmyobfuscated/il0/f;->f(Ljava/lang/Object;)Lmyobfuscated/il0/p;

    move-result-object v0

    check-cast v0, Lmyobfuscated/fl0/i;

    iget-wide v4, v0, Lmyobfuscated/il0/p;->c:J

    cmp-long v2, v4, v2

    if-lez v2, :cond_a

    const-wide/16 v2, 0x1

    add-long/2addr v2, v8

    sget v0, Lmyobfuscated/fl0/c;->b:I

    int-to-long v11, v0

    mul-long/2addr v4, v11

    sget-object v0, Lkotlinx/coroutines/channels/a;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v0

    if-eqz v0, :cond_9

    sub-long/2addr v4, v8

    sget-object v0, Lkotlinx/coroutines/channels/a;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0, v4, v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    and-long/2addr v2, v4

    const-wide/16 v11, 0x0

    cmp-long v2, v2, v11

    if-eqz v2, :cond_b

    :goto_4
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    and-long/2addr v2, v4

    cmp-long v2, v2, v11

    if-eqz v2, :cond_b

    goto :goto_4

    :cond_9
    invoke-static {p0}, Lkotlinx/coroutines/channels/a;->x(Lkotlinx/coroutines/channels/a;)V

    goto :goto_5

    :cond_a
    move-object v10, v0

    :cond_b
    :goto_5
    if-nez v10, :cond_c

    goto/16 :goto_0

    :cond_c
    move-object v7, v10

    :cond_d
    sget v0, Lmyobfuscated/fl0/c;->b:I

    int-to-long v2, v0

    rem-long v2, v8, v2

    long-to-int v0, v2

    invoke-virtual {v7, v0}, Lmyobfuscated/fl0/i;->l(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lmyobfuscated/dl0/D0;

    sget-object v4, Lkotlinx/coroutines/channels/a;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    if-eqz v3, :cond_f

    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v10

    cmp-long v3, v8, v10

    if-ltz v3, :cond_f

    sget-object v3, Lmyobfuscated/fl0/c;->g:Lmyobfuscated/AR/a;

    invoke-virtual {v7, v0, v2, v3}, Lmyobfuscated/fl0/i;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {p0, v2, v7, v0}, Lkotlinx/coroutines/channels/a;->K(Ljava/lang/Object;Lmyobfuscated/fl0/i;I)Z

    move-result v2

    if-eqz v2, :cond_e

    sget-object v2, Lmyobfuscated/fl0/c;->d:Lmyobfuscated/AR/a;

    invoke-virtual {v7, v0, v2}, Lmyobfuscated/fl0/i;->o(ILjava/lang/Object;)V

    goto/16 :goto_8

    :cond_e
    sget-object v2, Lmyobfuscated/fl0/c;->j:Lmyobfuscated/AR/a;

    invoke-virtual {v7, v0, v2}, Lmyobfuscated/fl0/i;->o(ILjava/lang/Object;)V

    invoke-virtual {v7}, Lmyobfuscated/il0/p;->i()V

    goto :goto_7

    :cond_f
    :goto_6
    invoke-virtual {v7, v0}, Lmyobfuscated/fl0/i;->l(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lmyobfuscated/dl0/D0;

    if-eqz v3, :cond_12

    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v10

    cmp-long v3, v8, v10

    if-gez v3, :cond_10

    new-instance v3, Lmyobfuscated/fl0/p;

    move-object v5, v2

    check-cast v5, Lmyobfuscated/dl0/D0;

    invoke-direct {v3, v5}, Lmyobfuscated/fl0/p;-><init>(Lmyobfuscated/dl0/D0;)V

    invoke-virtual {v7, v0, v2, v3}, Lmyobfuscated/fl0/i;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    goto/16 :goto_8

    :cond_10
    sget-object v3, Lmyobfuscated/fl0/c;->g:Lmyobfuscated/AR/a;

    invoke-virtual {v7, v0, v2, v3}, Lmyobfuscated/fl0/i;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {p0, v2, v7, v0}, Lkotlinx/coroutines/channels/a;->K(Ljava/lang/Object;Lmyobfuscated/fl0/i;I)Z

    move-result v2

    if-eqz v2, :cond_11

    sget-object v2, Lmyobfuscated/fl0/c;->d:Lmyobfuscated/AR/a;

    invoke-virtual {v7, v0, v2}, Lmyobfuscated/fl0/i;->o(ILjava/lang/Object;)V

    goto :goto_8

    :cond_11
    sget-object v2, Lmyobfuscated/fl0/c;->j:Lmyobfuscated/AR/a;

    invoke-virtual {v7, v0, v2}, Lmyobfuscated/fl0/i;->o(ILjava/lang/Object;)V

    invoke-virtual {v7}, Lmyobfuscated/il0/p;->i()V

    goto :goto_7

    :cond_12
    sget-object v3, Lmyobfuscated/fl0/c;->j:Lmyobfuscated/AR/a;

    if-ne v2, v3, :cond_13

    :goto_7
    invoke-static {p0}, Lkotlinx/coroutines/channels/a;->x(Lkotlinx/coroutines/channels/a;)V

    goto/16 :goto_0

    :cond_13
    if-nez v2, :cond_14

    sget-object v3, Lmyobfuscated/fl0/c;->e:Lmyobfuscated/AR/a;

    invoke-virtual {v7, v0, v2, v3}, Lmyobfuscated/fl0/i;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    goto :goto_8

    :cond_14
    sget-object v3, Lmyobfuscated/fl0/c;->d:Lmyobfuscated/AR/a;

    if-ne v2, v3, :cond_15

    goto :goto_8

    :cond_15
    sget-object v3, Lmyobfuscated/fl0/c;->h:Lmyobfuscated/AR/a;

    if-eq v2, v3, :cond_19

    sget-object v3, Lmyobfuscated/fl0/c;->i:Lmyobfuscated/AR/a;

    if-eq v2, v3, :cond_19

    sget-object v3, Lmyobfuscated/fl0/c;->k:Lmyobfuscated/AR/a;

    if-ne v2, v3, :cond_16

    goto :goto_8

    :cond_16
    sget-object v3, Lmyobfuscated/fl0/c;->l:Lmyobfuscated/AR/a;

    if-ne v2, v3, :cond_17

    goto :goto_8

    :cond_17
    sget-object v3, Lmyobfuscated/fl0/c;->f:Lmyobfuscated/AR/a;

    if-ne v2, v3, :cond_18

    goto :goto_6

    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unexpected cell state: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    :goto_8
    invoke-static {p0}, Lkotlinx/coroutines/channels/a;->x(Lkotlinx/coroutines/channels/a;)V

    return-void
.end method

.method public final o()Lmyobfuscated/g20/b;
    .locals 6

    new-instance v0, Lmyobfuscated/g20/b;

    sget-object v2, Lkotlinx/coroutines/channels/BufferedChannel$onReceiveCatching$1;->INSTANCE:Lkotlinx/coroutines/channels/BufferedChannel$onReceiveCatching$1;

    const-string v1, "null cannot be cast to non-null type kotlin.Function3<@[ParameterName(name = \"clauseObject\")] kotlin.Any, @[ParameterName(name = \"select\")] kotlinx.coroutines.selects.SelectInstance<*>, @[ParameterName(name = \"param\")] kotlin.Any?, kotlin.Unit>"

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x3

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/p;->d(ILjava/lang/Object;)V

    sget-object v3, Lkotlinx/coroutines/channels/BufferedChannel$onReceiveCatching$2;->INSTANCE:Lkotlinx/coroutines/channels/BufferedChannel$onReceiveCatching$2;

    const-string v4, "null cannot be cast to non-null type kotlin.Function3<@[ParameterName(name = \"clauseObject\")] kotlin.Any, @[ParameterName(name = \"param\")] kotlin.Any?, @[ParameterName(name = \"clauseResult\")] kotlin.Any?, kotlin.Any?>"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/p;->d(ILjava/lang/Object;)V

    const/4 v4, 0x0

    const/16 v5, 0xc

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/g20/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final p(JLmyobfuscated/fl0/i;)Lmyobfuscated/fl0/i;
    .locals 9

    sget-object v0, Lmyobfuscated/fl0/c;->a:Lmyobfuscated/fl0/i;

    sget-object v0, Lkotlinx/coroutines/channels/BufferedChannelKt$createSegmentFunction$1;->INSTANCE:Lkotlinx/coroutines/channels/BufferedChannelKt$createSegmentFunction$1;

    :goto_0
    invoke-static {p3, p1, p2, v0}, Lmyobfuscated/il0/a;->a(Lmyobfuscated/il0/p;JLmyobfuscated/Qk0/e;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/il0/f;->i(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v1}, Lmyobfuscated/il0/f;->f(Ljava/lang/Object;)Lmyobfuscated/il0/p;

    move-result-object v2

    :cond_0
    :goto_1
    sget-object v3, Lkotlinx/coroutines/channels/a;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/il0/p;

    iget-wide v5, v4, Lmyobfuscated/il0/p;->c:J

    iget-wide v7, v2, Lmyobfuscated/il0/p;->c:J

    cmp-long v5, v5, v7

    if-ltz v5, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v2}, Lmyobfuscated/il0/p;->j()Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v3, p0, v4, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v4}, Lmyobfuscated/il0/p;->f()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Lmyobfuscated/il0/b;->e()V

    goto :goto_2

    :cond_3
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v4, :cond_2

    invoke-virtual {v2}, Lmyobfuscated/il0/p;->f()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lmyobfuscated/il0/b;->e()V

    goto :goto_1

    :cond_4
    :goto_2
    invoke-static {v1}, Lmyobfuscated/il0/f;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/a;->B()Z

    iget-wide p1, p3, Lmyobfuscated/il0/p;->c:J

    sget v0, Lmyobfuscated/fl0/c;->b:I

    int-to-long v0, v0

    mul-long/2addr p1, v0

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/a;->w()J

    move-result-wide v0

    cmp-long p1, p1, v0

    if-gez p1, :cond_c

    invoke-virtual {p3}, Lmyobfuscated/il0/b;->a()V

    return-object v2

    :cond_5
    invoke-static {v1}, Lmyobfuscated/il0/f;->f(Ljava/lang/Object;)Lmyobfuscated/il0/p;

    move-result-object p3

    check-cast p3, Lmyobfuscated/fl0/i;

    iget-wide v0, p3, Lmyobfuscated/il0/p;->c:J

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/a;->D()Z

    move-result v3

    if-nez v3, :cond_9

    sget-object v3, Lkotlinx/coroutines/channels/a;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v3

    sget v5, Lmyobfuscated/fl0/c;->b:I

    int-to-long v5, v5

    div-long/2addr v3, v5

    cmp-long v3, p1, v3

    if-gtz v3, :cond_9

    :cond_6
    :goto_3
    sget-object v3, Lkotlinx/coroutines/channels/a;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/il0/p;

    iget-wide v5, v4, Lmyobfuscated/il0/p;->c:J

    cmp-long v5, v5, v0

    if-gez v5, :cond_9

    invoke-virtual {p3}, Lmyobfuscated/il0/p;->j()Z

    move-result v5

    if-eqz v5, :cond_9

    :cond_7
    invoke-virtual {v3, p0, v4, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v4}, Lmyobfuscated/il0/p;->f()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v4}, Lmyobfuscated/il0/b;->e()V

    goto :goto_4

    :cond_8
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v4, :cond_7

    invoke-virtual {p3}, Lmyobfuscated/il0/p;->f()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {p3}, Lmyobfuscated/il0/b;->e()V

    goto :goto_3

    :cond_9
    :goto_4
    cmp-long p1, v0, p1

    if-lez p1, :cond_d

    sget p1, Lmyobfuscated/fl0/c;->b:I

    int-to-long p1, p1

    mul-long v7, v0, p1

    :cond_a
    sget-object p1, Lkotlinx/coroutines/channels/a;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v5

    cmp-long p1, v5, v7

    if-ltz p1, :cond_b

    goto :goto_5

    :cond_b
    sget-object v3, Lkotlinx/coroutines/channels/a;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-object v4, p0

    invoke-virtual/range {v3 .. v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result p1

    if-eqz p1, :cond_a

    :goto_5
    sget p1, Lmyobfuscated/fl0/c;->b:I

    int-to-long p1, p1

    mul-long/2addr v0, p1

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/a;->w()J

    move-result-wide p1

    cmp-long p1, v0, p1

    if-gez p1, :cond_c

    invoke-virtual {p3}, Lmyobfuscated/il0/b;->a()V

    :cond_c
    return-object v2

    :cond_d
    return-object p3
.end method

.method public final q()Ljava/lang/Throwable;
    .locals 1

    sget-object v0, Lkotlinx/coroutines/channels/a;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    return-object v0
.end method

.method public final r(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lkotlinx/coroutines/channels/a;->G(Lkotlinx/coroutines/channels/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final s()Ljava/lang/Throwable;
    .locals 2

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/a;->q()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lkotlinx/coroutines/channels/ClosedReceiveChannelException;

    const-string v1, "Channel was closed"

    invoke-direct {v0, v1}, Lkotlinx/coroutines/channels/ClosedReceiveChannelException;-><init>(Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public final t()Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlinx/coroutines/channels/a;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v1

    sget-object v3, Lkotlinx/coroutines/channels/a;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v3

    const/4 v5, 0x1

    invoke-virtual {p0, v3, v4, v5}, Lkotlinx/coroutines/channels/a;->z(JZ)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/a;->q()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/fD/d;->a0(Ljava/lang/Throwable;)Lmyobfuscated/fl0/f;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide v5, 0xfffffffffffffffL

    and-long/2addr v3, v5

    cmp-long v1, v1, v3

    sget-object v2, Lmyobfuscated/fl0/h;->b:Lmyobfuscated/fl0/g;

    if-ltz v1, :cond_1

    return-object v2

    :cond_1
    sget-object v8, Lmyobfuscated/fl0/c;->k:Lmyobfuscated/AR/a;

    sget-object v1, Lkotlinx/coroutines/channels/a;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/fl0/i;

    :goto_0
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/a;->A()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/a;->q()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/fD/d;->a0(Ljava/lang/Throwable;)Lmyobfuscated/fl0/f;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v6

    sget v3, Lmyobfuscated/fl0/c;->b:I

    int-to-long v3, v3

    div-long v9, v6, v3

    rem-long v3, v6, v3

    long-to-int v5, v3

    iget-wide v3, v1, Lmyobfuscated/il0/p;->c:J

    cmp-long v3, v3, v9

    if-eqz v3, :cond_4

    invoke-virtual {p0, v9, v10, v1}, Lkotlinx/coroutines/channels/a;->p(JLmyobfuscated/fl0/i;)Lmyobfuscated/fl0/i;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    move-object v4, v3

    :goto_1
    move-object v3, p0

    goto :goto_2

    :cond_4
    move-object v4, v1

    goto :goto_1

    :goto_2
    invoke-virtual/range {v3 .. v8}, Lkotlinx/coroutines/channels/a;->L(Lmyobfuscated/fl0/i;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v4

    move-object v4, v3

    move-object v3, v11

    sget-object v9, Lmyobfuscated/fl0/c;->m:Lmyobfuscated/AR/a;

    if-ne v1, v9, :cond_7

    instance-of v0, v8, Lmyobfuscated/dl0/D0;

    if-eqz v0, :cond_5

    check-cast v8, Lmyobfuscated/dl0/D0;

    goto :goto_3

    :cond_5
    const/4 v8, 0x0

    :goto_3
    if-eqz v8, :cond_6

    invoke-interface {v8, v3, v5}, Lmyobfuscated/dl0/D0;->a(Lmyobfuscated/il0/p;I)V

    :cond_6
    invoke-virtual {p0, v6, v7}, Lkotlinx/coroutines/channels/a;->N(J)V

    invoke-virtual {v3}, Lmyobfuscated/il0/p;->i()V

    return-object v2

    :cond_7
    sget-object v5, Lmyobfuscated/fl0/c;->o:Lmyobfuscated/AR/a;

    if-ne v1, v5, :cond_9

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/a;->w()J

    move-result-wide v9

    cmp-long v1, v6, v9

    if-gez v1, :cond_8

    invoke-virtual {v3}, Lmyobfuscated/il0/b;->a()V

    :cond_8
    move-object v1, v3

    goto :goto_0

    :cond_9
    sget-object v0, Lmyobfuscated/fl0/c;->n:Lmyobfuscated/AR/a;

    if-eq v1, v0, :cond_a

    invoke-virtual {v3}, Lmyobfuscated/il0/b;->a()V

    return-object v1

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unexpected"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lkotlinx/coroutines/channels/a;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    const/16 v4, 0x3c

    shr-long/2addr v2, v4

    long-to-int v2, v2

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eq v2, v4, :cond_1

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "cancelled,"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string v2, "closed,"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "capacity="

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v0, Lkotlinx/coroutines/channels/a;->a:I

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0x2c

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "data=["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v2, v3, [Lmyobfuscated/fl0/i;

    sget-object v3, Lkotlinx/coroutines/channels/a;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x0

    aput-object v3, v2, v6

    sget-object v3, Lkotlinx/coroutines/channels/a;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v7, 0x1

    aput-object v3, v2, v7

    sget-object v3, Lkotlinx/coroutines/channels/a;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lmyobfuscated/fl0/i;

    sget-object v9, Lmyobfuscated/fl0/c;->a:Lmyobfuscated/fl0/i;

    if-eq v8, v9, :cond_2

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, v3

    check-cast v4, Lmyobfuscated/fl0/i;

    iget-wide v8, v4, Lmyobfuscated/il0/p;->c:J

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lmyobfuscated/fl0/i;

    iget-wide v10, v10, Lmyobfuscated/il0/p;->c:J

    cmp-long v12, v8, v10

    if-lez v12, :cond_6

    move-object v3, v4

    move-wide v8, v10

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_5

    :goto_2
    check-cast v3, Lmyobfuscated/fl0/i;

    sget-object v2, Lkotlinx/coroutines/channels/a;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v10

    invoke-virtual {v0}, Lkotlinx/coroutines/channels/a;->w()J

    move-result-wide v12

    :goto_3
    sget v2, Lmyobfuscated/fl0/c;->b:I

    move v4, v6

    :goto_4
    if-ge v4, v2, :cond_16

    iget-wide v8, v3, Lmyobfuscated/il0/p;->c:J

    sget v14, Lmyobfuscated/fl0/c;->b:I

    int-to-long v14, v14

    mul-long/2addr v8, v14

    int-to-long v14, v4

    add-long/2addr v8, v14

    cmp-long v14, v8, v12

    if-ltz v14, :cond_8

    cmp-long v15, v8, v10

    if-gez v15, :cond_7

    goto :goto_5

    :cond_7
    move/from16 v16, v7

    goto/16 :goto_9

    :cond_8
    :goto_5
    invoke-virtual {v3, v4}, Lmyobfuscated/fl0/i;->l(I)Ljava/lang/Object;

    move-result-object v15

    iget-object v6, v3, Lmyobfuscated/fl0/i;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    move/from16 v16, v7

    mul-int/lit8 v7, v4, 0x2

    invoke-virtual {v6, v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v15, Lmyobfuscated/dl0/k;

    if-eqz v7, :cond_b

    cmp-long v7, v8, v10

    if-gez v7, :cond_9

    if-ltz v14, :cond_9

    const-string v7, "receive"

    goto/16 :goto_7

    :cond_9
    if-gez v14, :cond_a

    if-ltz v7, :cond_a

    const-string v7, "send"

    goto/16 :goto_7

    :cond_a
    const-string v7, "cont"

    goto/16 :goto_7

    :cond_b
    instance-of v7, v15, Lmyobfuscated/ll0/c;

    if-eqz v7, :cond_e

    cmp-long v7, v8, v10

    if-gez v7, :cond_c

    if-ltz v14, :cond_c

    const-string v7, "onReceive"

    goto/16 :goto_7

    :cond_c
    if-gez v14, :cond_d

    if-ltz v7, :cond_d

    const-string v7, "onSend"

    goto/16 :goto_7

    :cond_d
    const-string v7, "select"

    goto/16 :goto_7

    :cond_e
    instance-of v7, v15, Lmyobfuscated/fl0/m;

    if-eqz v7, :cond_f

    const-string v7, "receiveCatching"

    goto :goto_7

    :cond_f
    instance-of v7, v15, Lmyobfuscated/fl0/p;

    if-eqz v7, :cond_10

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "EB("

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v8, 0x29

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_7

    :cond_10
    sget-object v7, Lmyobfuscated/fl0/c;->f:Lmyobfuscated/AR/a;

    invoke-static {v15, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_13

    sget-object v7, Lmyobfuscated/fl0/c;->g:Lmyobfuscated/AR/a;

    invoke-static {v15, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    goto :goto_6

    :cond_11
    if-eqz v15, :cond_15

    sget-object v7, Lmyobfuscated/fl0/c;->e:Lmyobfuscated/AR/a;

    invoke-virtual {v15, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_15

    sget-object v7, Lmyobfuscated/fl0/c;->i:Lmyobfuscated/AR/a;

    invoke-virtual {v15, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_15

    sget-object v7, Lmyobfuscated/fl0/c;->h:Lmyobfuscated/AR/a;

    invoke-virtual {v15, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_15

    sget-object v7, Lmyobfuscated/fl0/c;->k:Lmyobfuscated/AR/a;

    invoke-virtual {v15, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_15

    sget-object v7, Lmyobfuscated/fl0/c;->j:Lmyobfuscated/AR/a;

    invoke-virtual {v15, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_15

    sget-object v7, Lmyobfuscated/fl0/c;->l:Lmyobfuscated/AR/a;

    invoke-virtual {v15, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    goto :goto_8

    :cond_12
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_7

    :cond_13
    :goto_6
    const-string v7, "resuming_sender"

    :goto_7
    if-eqz v6, :cond_14

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "("

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "),"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8

    :cond_14
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_15
    :goto_8
    add-int/lit8 v4, v4, 0x1

    move/from16 v7, v16

    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_16
    move/from16 v16, v7

    invoke-virtual {v3}, Lmyobfuscated/il0/b;->c()Lmyobfuscated/il0/b;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lmyobfuscated/fl0/i;

    if-nez v3, :cond_18

    :goto_9
    invoke-static {v1}, Lmyobfuscated/al0/q;->Z0(Ljava/lang/CharSequence;)C

    move-result v2

    if-ne v2, v5, :cond_17

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "deleteCharAt(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_17
    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_18
    move/from16 v7, v16

    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_19
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    throw v1
.end method

.method public final u()Ljava/lang/Throwable;
    .locals 2

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/a;->q()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lkotlinx/coroutines/channels/ClosedSendChannelException;

    const-string v1, "Channel was closed"

    invoke-direct {v0, v1}, Lkotlinx/coroutines/channels/ClosedSendChannelException;-><init>(Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public final v(Ljava/lang/Throwable;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/channels/a;->k(Ljava/lang/Throwable;Z)Z

    move-result p1

    return p1
.end method

.method public final w()J
    .locals 4

    sget-object v0, Lkotlinx/coroutines/channels/a;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    const-wide v2, 0xfffffffffffffffL

    and-long/2addr v0, v2

    return-wide v0
.end method

.method public final y(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlinx/coroutines/channels/a;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/fl0/i;

    :goto_0
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/a;->A()Z

    move-result v2

    if-nez v2, :cond_11

    sget-object v2, Lkotlinx/coroutines/channels/a;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v6

    sget v3, Lmyobfuscated/fl0/c;->b:I

    int-to-long v3, v3

    div-long v8, v6, v3

    rem-long v3, v6, v3

    long-to-int v5, v3

    iget-wide v3, v1, Lmyobfuscated/il0/p;->c:J

    cmp-long v3, v3, v8

    if-eqz v3, :cond_1

    invoke-virtual {p0, v8, v9, v1}, Lkotlinx/coroutines/channels/a;->p(JLmyobfuscated/fl0/i;)Lmyobfuscated/fl0/i;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v4, v3

    goto :goto_1

    :cond_1
    move-object v4, v1

    :goto_1
    const/4 v8, 0x0

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lkotlinx/coroutines/channels/a;->L(Lmyobfuscated/fl0/i;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v9, Lmyobfuscated/fl0/c;->m:Lmyobfuscated/AR/a;

    const-string v11, "unexpected"

    if-eq v1, v9, :cond_10

    sget-object v10, Lmyobfuscated/fl0/c;->o:Lmyobfuscated/AR/a;

    if-ne v1, v10, :cond_3

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/a;->w()J

    move-result-wide v1

    cmp-long v1, v6, v1

    if-gez v1, :cond_2

    invoke-virtual {v4}, Lmyobfuscated/il0/b;->a()V

    :cond_2
    move-object v1, v4

    goto :goto_0

    :cond_3
    sget-object v3, Lmyobfuscated/fl0/c;->n:Lmyobfuscated/AR/a;

    if-ne v1, v3, :cond_f

    invoke-static {p1}, Lmyobfuscated/Fl/h;->w(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/dl0/m;->y(Lmyobfuscated/Gk0/b;)Lmyobfuscated/dl0/l;

    move-result-object v8

    move-object v3, p0

    :try_start_0
    invoke-virtual/range {v3 .. v8}, Lkotlinx/coroutines/channels/a;->L(Lmyobfuscated/fl0/i;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_4

    invoke-virtual {v8, v4, v5}, Lmyobfuscated/dl0/l;->a(Lmyobfuscated/il0/p;I)V

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    :goto_2
    move-object p1, v0

    goto/16 :goto_7

    :cond_4
    const/4 v12, 0x0

    if-ne v1, v10, :cond_d

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/a;->w()J

    move-result-wide v9

    cmp-long v1, v6, v9

    if-gez v1, :cond_5

    invoke-virtual {v4}, Lmyobfuscated/il0/b;->a()V

    :cond_5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/fl0/i;

    :goto_3
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/a;->A()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/a;->s()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Lmyobfuscated/dl0/l;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :cond_6
    move-object v10, v8

    :try_start_1
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v8

    sget v1, Lmyobfuscated/fl0/c;->b:I

    int-to-long v4, v1

    div-long v6, v8, v4

    rem-long v4, v8, v4

    long-to-int v1, v4

    iget-wide v4, v0, Lmyobfuscated/il0/p;->c:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    cmp-long v4, v4, v6

    if-eqz v4, :cond_8

    :try_start_2
    invoke-virtual {p0, v6, v7, v0}, Lkotlinx/coroutines/channels/a;->p(JLmyobfuscated/fl0/i;)Lmyobfuscated/fl0/i;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v4, :cond_7

    move-object v8, v10

    goto :goto_3

    :cond_7
    move-object v6, v4

    :goto_4
    move v7, v1

    move-object v5, v3

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object p1, v0

    move-object v8, v10

    goto :goto_7

    :cond_8
    move-object v6, v0

    goto :goto_4

    :goto_5
    :try_start_3
    invoke-virtual/range {v5 .. v10}, Lkotlinx/coroutines/channels/a;->L(Lmyobfuscated/fl0/i;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object v4, v6

    move-wide v5, v8

    move-object v8, v10

    :try_start_4
    sget-object v1, Lmyobfuscated/fl0/c;->m:Lmyobfuscated/AR/a;

    if-ne v0, v1, :cond_9

    invoke-virtual {v8, v4, v7}, Lmyobfuscated/dl0/l;->a(Lmyobfuscated/il0/p;I)V

    goto :goto_6

    :cond_9
    sget-object v1, Lmyobfuscated/fl0/c;->o:Lmyobfuscated/AR/a;

    if-ne v0, v1, :cond_b

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/a;->w()J

    move-result-wide v0

    cmp-long v0, v5, v0

    if-gez v0, :cond_a

    invoke-virtual {v4}, Lmyobfuscated/il0/b;->a()V

    :cond_a
    move-object v3, p0

    move-object v0, v4

    goto :goto_3

    :cond_b
    sget-object v1, Lmyobfuscated/fl0/c;->n:Lmyobfuscated/AR/a;

    if-eq v0, v1, :cond_c

    invoke-virtual {v4}, Lmyobfuscated/il0/b;->a()V

    invoke-virtual {v8, v0, v12}, Lmyobfuscated/dl0/l;->A(Ljava/lang/Object;Lmyobfuscated/Qk0/f;)V

    goto :goto_6

    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_2
    move-exception v0

    move-object v8, v10

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v4}, Lmyobfuscated/il0/b;->a()V

    invoke-virtual {v8, v1, v12}, Lmyobfuscated/dl0/l;->A(Ljava/lang/Object;Lmyobfuscated/Qk0/f;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_6
    invoke-virtual {v8}, Lmyobfuscated/dl0/l;->p()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    if-ne v0, v1, :cond_e

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->g(Lmyobfuscated/Gk0/b;)V

    :cond_e
    return-object v0

    :goto_7
    invoke-virtual {v8}, Lmyobfuscated/dl0/l;->z()V

    throw p1

    :cond_f
    invoke-virtual {v4}, Lmyobfuscated/il0/b;->a()V

    return-object v1

    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_11
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/a;->s()Ljava/lang/Throwable;

    move-result-object p1

    sget v0, Lmyobfuscated/il0/q;->a:I

    throw p1
.end method

.method public final z(JZ)Z
    .locals 13

    const/16 v0, 0x3c

    shr-long v0, p1, v0

    long-to-int v0, v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1d

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1d

    const/4 v3, 0x2

    sget-object v4, Lkotlinx/coroutines/channels/a;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-wide v5, 0xfffffffffffffffL

    if-eq v0, v3, :cond_d

    const/4 v3, 0x3

    if-ne v0, v3, :cond_c

    and-long/2addr v5, p1

    invoke-virtual {p0, v5, v6}, Lkotlinx/coroutines/channels/a;->l(J)Lmyobfuscated/fl0/i;

    move-result-object v0

    const/4 v3, 0x0

    move-object v5, v3

    :cond_0
    sget v6, Lmyobfuscated/fl0/c;->b:I

    sub-int/2addr v6, v2

    :goto_0
    const/4 v7, -0x1

    if-ge v7, v6, :cond_9

    iget-wide v8, v0, Lmyobfuscated/il0/p;->c:J

    sget v10, Lmyobfuscated/fl0/c;->b:I

    int-to-long v10, v10

    mul-long/2addr v8, v10

    int-to-long v10, v6

    add-long/2addr v8, v10

    :cond_1
    invoke-virtual {v0, v6}, Lmyobfuscated/fl0/i;->l(I)Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lmyobfuscated/fl0/c;->i:Lmyobfuscated/AR/a;

    if-eq v10, v11, :cond_a

    sget-object v11, Lmyobfuscated/fl0/c;->d:Lmyobfuscated/AR/a;

    if-ne v10, v11, :cond_2

    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v11

    cmp-long v11, v8, v11

    if-ltz v11, :cond_a

    sget-object v11, Lmyobfuscated/fl0/c;->l:Lmyobfuscated/AR/a;

    invoke-virtual {v0, v6, v10, v11}, Lmyobfuscated/fl0/i;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual {v0, v6, v3}, Lmyobfuscated/fl0/i;->n(ILjava/lang/Object;)V

    invoke-virtual {v0}, Lmyobfuscated/il0/p;->i()V

    goto :goto_4

    :cond_2
    sget-object v11, Lmyobfuscated/fl0/c;->e:Lmyobfuscated/AR/a;

    if-eq v10, v11, :cond_8

    if-nez v10, :cond_3

    goto :goto_3

    :cond_3
    instance-of v11, v10, Lmyobfuscated/dl0/D0;

    if-nez v11, :cond_6

    instance-of v11, v10, Lmyobfuscated/fl0/p;

    if-eqz v11, :cond_4

    goto :goto_1

    :cond_4
    sget-object v11, Lmyobfuscated/fl0/c;->g:Lmyobfuscated/AR/a;

    if-eq v10, v11, :cond_a

    sget-object v12, Lmyobfuscated/fl0/c;->f:Lmyobfuscated/AR/a;

    if-ne v10, v12, :cond_5

    goto :goto_5

    :cond_5
    if-eq v10, v11, :cond_1

    goto :goto_4

    :cond_6
    :goto_1
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v11

    cmp-long v11, v8, v11

    if-ltz v11, :cond_a

    instance-of v11, v10, Lmyobfuscated/fl0/p;

    if-eqz v11, :cond_7

    move-object v11, v10

    check-cast v11, Lmyobfuscated/fl0/p;

    iget-object v11, v11, Lmyobfuscated/fl0/p;->a:Lmyobfuscated/dl0/D0;

    goto :goto_2

    :cond_7
    move-object v11, v10

    check-cast v11, Lmyobfuscated/dl0/D0;

    :goto_2
    sget-object v12, Lmyobfuscated/fl0/c;->l:Lmyobfuscated/AR/a;

    invoke-virtual {v0, v6, v10, v12}, Lmyobfuscated/fl0/i;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-static {v5, v11}, Lmyobfuscated/il0/f;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v6, v3}, Lmyobfuscated/fl0/i;->n(ILjava/lang/Object;)V

    invoke-virtual {v0}, Lmyobfuscated/il0/p;->i()V

    goto :goto_4

    :cond_8
    :goto_3
    sget-object v11, Lmyobfuscated/fl0/c;->l:Lmyobfuscated/AR/a;

    invoke-virtual {v0, v6, v10, v11}, Lmyobfuscated/fl0/i;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/il0/p;->i()V

    :goto_4
    add-int/lit8 v6, v6, -0x1

    goto :goto_0

    :cond_9
    sget-object v6, Lmyobfuscated/il0/b;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v6, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/il0/b;

    check-cast v0, Lmyobfuscated/fl0/i;

    if-nez v0, :cond_0

    :cond_a
    :goto_5
    if-eqz v5, :cond_1c

    instance-of v0, v5, Ljava/util/ArrayList;

    if-nez v0, :cond_b

    check-cast v5, Lmyobfuscated/dl0/D0;

    invoke-virtual {p0, v5, v1}, Lkotlinx/coroutines/channels/a;->I(Lmyobfuscated/dl0/D0;Z)V

    goto/16 :goto_a

    :cond_b
    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    :goto_6
    if-ge v7, v0, :cond_1c

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/dl0/D0;

    invoke-virtual {p0, v3, v1}, Lkotlinx/coroutines/channels/a;->I(Lmyobfuscated/dl0/D0;Z)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_6

    :cond_c
    const-string v1, "unexpected close status: "

    invoke-static {v1, v0}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    and-long/2addr v5, p1

    invoke-virtual {p0, v5, v6}, Lkotlinx/coroutines/channels/a;->l(J)Lmyobfuscated/fl0/i;

    if-eqz p3, :cond_1c

    :cond_e
    :goto_7
    sget-object v0, Lkotlinx/coroutines/channels/a;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/fl0/i;

    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v7

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/a;->w()J

    move-result-wide v5

    cmp-long v5, v5, v7

    if-gtz v5, :cond_f

    goto/16 :goto_a

    :cond_f
    sget v5, Lmyobfuscated/fl0/c;->b:I

    int-to-long v5, v5

    div-long v9, v7, v5

    iget-wide v11, v3, Lmyobfuscated/il0/p;->c:J

    cmp-long v11, v11, v9

    if-eqz v11, :cond_10

    invoke-virtual {p0, v9, v10, v3}, Lkotlinx/coroutines/channels/a;->p(JLmyobfuscated/fl0/i;)Lmyobfuscated/fl0/i;

    move-result-object v3

    if-nez v3, :cond_10

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/fl0/i;

    iget-wide v5, v0, Lmyobfuscated/il0/p;->c:J

    cmp-long v0, v5, v9

    if-gez v0, :cond_e

    goto :goto_a

    :cond_10
    invoke-virtual {v3}, Lmyobfuscated/il0/b;->a()V

    rem-long v5, v7, v5

    long-to-int v0, v5

    :cond_11
    invoke-virtual {v3, v0}, Lmyobfuscated/fl0/i;->l(I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1a

    sget-object v6, Lmyobfuscated/fl0/c;->e:Lmyobfuscated/AR/a;

    if-ne v5, v6, :cond_12

    goto :goto_8

    :cond_12
    sget-object v0, Lmyobfuscated/fl0/c;->d:Lmyobfuscated/AR/a;

    if-ne v5, v0, :cond_13

    goto :goto_b

    :cond_13
    sget-object v0, Lmyobfuscated/fl0/c;->j:Lmyobfuscated/AR/a;

    if-ne v5, v0, :cond_14

    goto :goto_9

    :cond_14
    sget-object v0, Lmyobfuscated/fl0/c;->l:Lmyobfuscated/AR/a;

    if-ne v5, v0, :cond_15

    goto :goto_9

    :cond_15
    sget-object v0, Lmyobfuscated/fl0/c;->i:Lmyobfuscated/AR/a;

    if-ne v5, v0, :cond_16

    goto :goto_9

    :cond_16
    sget-object v0, Lmyobfuscated/fl0/c;->h:Lmyobfuscated/AR/a;

    if-ne v5, v0, :cond_17

    goto :goto_9

    :cond_17
    sget-object v0, Lmyobfuscated/fl0/c;->g:Lmyobfuscated/AR/a;

    if-ne v5, v0, :cond_18

    goto :goto_b

    :cond_18
    sget-object v0, Lmyobfuscated/fl0/c;->f:Lmyobfuscated/AR/a;

    if-ne v5, v0, :cond_19

    goto :goto_9

    :cond_19
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v5

    cmp-long v0, v7, v5

    if-nez v0, :cond_1b

    goto :goto_b

    :cond_1a
    :goto_8
    sget-object v6, Lmyobfuscated/fl0/c;->h:Lmyobfuscated/AR/a;

    invoke-virtual {v3, v0, v5, v6}, Lmyobfuscated/fl0/i;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/a;->n()V

    :cond_1b
    :goto_9
    const-wide/16 v5, 0x1

    add-long v9, v7, v5

    sget-object v5, Lkotlinx/coroutines/channels/a;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-object v6, p0

    invoke-virtual/range {v5 .. v10}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    goto/16 :goto_7

    :cond_1c
    :goto_a
    return v2

    :cond_1d
    :goto_b
    return v1
.end method
