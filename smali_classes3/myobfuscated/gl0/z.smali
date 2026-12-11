.class public final Lmyobfuscated/gl0/z;
.super Lmyobfuscated/hl0/c;


# instance fields
.field public a:J

.field public b:Lmyobfuscated/dl0/l;


# virtual methods
.method public final a(Lmyobfuscated/hl0/a;)Z
    .locals 4

    check-cast p1, Lkotlinx/coroutines/flow/H;

    iget-wide v0, p0, Lmyobfuscated/gl0/z;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-wide v0, p1, Lkotlinx/coroutines/flow/H;->i:J

    iget-wide v2, p1, Lkotlinx/coroutines/flow/H;->j:J

    cmp-long v2, v0, v2

    if-gez v2, :cond_1

    iput-wide v0, p1, Lkotlinx/coroutines/flow/H;->j:J

    :cond_1
    iput-wide v0, p0, Lmyobfuscated/gl0/z;->a:J

    const/4 p1, 0x1

    return p1
.end method

.method public final b(Lmyobfuscated/hl0/a;)[Lmyobfuscated/Gk0/b;
    .locals 4

    check-cast p1, Lkotlinx/coroutines/flow/H;

    iget-wide v0, p0, Lmyobfuscated/gl0/z;->a:J

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lmyobfuscated/gl0/z;->a:J

    const/4 v2, 0x0

    iput-object v2, p0, Lmyobfuscated/gl0/z;->b:Lmyobfuscated/dl0/l;

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/H;->v(J)[Lmyobfuscated/Gk0/b;

    move-result-object p1

    return-object p1
.end method
