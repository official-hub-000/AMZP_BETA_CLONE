.class public final Lmyobfuscated/fl0/j;
.super Lkotlinx/coroutines/channels/a;


# instance fields
.field public final k:Lkotlinx/coroutines/channels/BufferOverflow;


# direct methods
.method public constructor <init>(ILkotlinx/coroutines/channels/BufferOverflow;)V
    .locals 1

    invoke-direct {p0, p1}, Lkotlinx/coroutines/channels/a;-><init>(I)V

    iput-object p2, p0, Lmyobfuscated/fl0/j;->k:Lkotlinx/coroutines/channels/BufferOverflow;

    sget-object v0, Lkotlinx/coroutines/channels/BufferOverflow;->SUSPEND:Lkotlinx/coroutines/channels/BufferOverflow;

    if-eq p2, v0, :cond_1

    const/4 p2, 0x1

    if-lt p1, p2, :cond_0

    return-void

    :cond_0
    const-string p2, "Buffered channel capacity must be at least 1, but "

    const-string v0, " was specified"

    invoke-static {p1, p2, v0}, Lmyobfuscated/A7/b;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "This implementation does not support suspension for senders, use "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class p2, Lkotlinx/coroutines/channels/a;

    invoke-static {p2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/Rk0/c;->a:Ljava/lang/Class;

    invoke-static {p2}, Lmyobfuscated/Rk0/k;->c(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " instead"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public final C()Z
    .locals 2

    iget-object v0, p0, Lmyobfuscated/fl0/j;->k:Lkotlinx/coroutines/channels/BufferOverflow;

    sget-object v1, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final O(Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 15

    iget-object v1, p0, Lmyobfuscated/fl0/j;->k:Lkotlinx/coroutines/channels/BufferOverflow;

    sget-object v2, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_LATEST:Lkotlinx/coroutines/channels/BufferOverflow;

    sget-object v8, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-ne v1, v2, :cond_2

    invoke-super/range {p0 .. p1}, Lkotlinx/coroutines/channels/a;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lmyobfuscated/fl0/g;

    if-eqz v2, :cond_1

    instance-of v2, v1, Lmyobfuscated/fl0/f;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    return-object v8

    :cond_1
    :goto_0
    return-object v1

    :cond_2
    sget-object v6, Lmyobfuscated/fl0/c;->d:Lmyobfuscated/AR/a;

    sget-object v1, Lkotlinx/coroutines/channels/a;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/fl0/i;

    :cond_3
    :goto_1
    sget-object v2, Lkotlinx/coroutines/channels/a;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide v4, 0xfffffffffffffffL

    and-long/2addr v4, v2

    const/4 v7, 0x0

    invoke-virtual {p0, v2, v3, v7}, Lkotlinx/coroutines/channels/a;->z(JZ)Z

    move-result v7

    sget v9, Lmyobfuscated/fl0/c;->b:I

    int-to-long v10, v9

    div-long v2, v4, v10

    rem-long v12, v4, v10

    long-to-int v12, v12

    iget-wide v13, v1, Lmyobfuscated/il0/p;->c:J

    cmp-long v13, v13, v2

    if-eqz v13, :cond_6

    invoke-static {p0, v2, v3, v1}, Lkotlinx/coroutines/channels/a;->a(Lkotlinx/coroutines/channels/a;JLmyobfuscated/fl0/i;)Lmyobfuscated/fl0/i;

    move-result-object v2

    if-nez v2, :cond_5

    if-eqz v7, :cond_3

    :cond_4
    :goto_2
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/a;->u()Ljava/lang/Throwable;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/fD/d;->a0(Ljava/lang/Throwable;)Lmyobfuscated/fl0/f;

    move-result-object v1

    return-object v1

    :cond_5
    move-object v1, v2

    :cond_6
    move-object v0, p0

    move-object/from16 v3, p1

    move v2, v12

    invoke-static/range {v0 .. v7}, Lkotlinx/coroutines/channels/a;->f(Lkotlinx/coroutines/channels/a;Lmyobfuscated/fl0/i;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v12

    if-eqz v12, :cond_f

    const/4 v3, 0x1

    if-eq v12, v3, :cond_e

    const/4 v3, 0x2

    if-eq v12, v3, :cond_a

    const/4 v2, 0x3

    if-eq v12, v2, :cond_9

    const/4 v2, 0x4

    if-eq v12, v2, :cond_8

    const/4 v2, 0x5

    if-eq v12, v2, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {v1}, Lmyobfuscated/il0/b;->a()V

    goto :goto_1

    :cond_8
    sget-object v2, Lkotlinx/coroutines/channels/a;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    cmp-long v2, v4, v2

    if-gez v2, :cond_4

    invoke-virtual {v1}, Lmyobfuscated/il0/b;->a()V

    goto :goto_2

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "unexpected"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    if-eqz v7, :cond_b

    invoke-virtual {v1}, Lmyobfuscated/il0/p;->i()V

    goto :goto_2

    :cond_b
    instance-of v3, v6, Lmyobfuscated/dl0/D0;

    if-eqz v3, :cond_c

    check-cast v6, Lmyobfuscated/dl0/D0;

    goto :goto_3

    :cond_c
    const/4 v6, 0x0

    :goto_3
    if-eqz v6, :cond_d

    add-int v12, v2, v9

    invoke-interface {v6, v1, v12}, Lmyobfuscated/dl0/D0;->a(Lmyobfuscated/il0/p;I)V

    :cond_d
    iget-wide v3, v1, Lmyobfuscated/il0/p;->c:J

    mul-long/2addr v3, v10

    int-to-long v1, v2

    add-long/2addr v3, v1

    invoke-virtual {p0, v3, v4}, Lkotlinx/coroutines/channels/a;->m(J)V

    :cond_e
    return-object v8

    :cond_f
    invoke-virtual {v1}, Lmyobfuscated/il0/b;->a()V

    return-object v8
.end method

.method public final d(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/fl0/j;->O(Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lmyobfuscated/fl0/f;

    if-nez p1, :cond_0

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/a;->u()Ljava/lang/Throwable;

    move-result-object p1

    throw p1
.end method

.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/fl0/j;->O(Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
