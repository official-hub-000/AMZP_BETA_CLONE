.class public final Lkotlinx/coroutines/flow/h1;
.super Lkotlinx/coroutines/flow/internal/c;


# instance fields
.field public a:J

.field public b:Lca/i;


# virtual methods
.method public final a(Lkotlinx/coroutines/flow/internal/a;)Z
    .locals 4

    check-cast p1, Lkotlinx/coroutines/flow/f1;

    iget-wide v0, p0, Lkotlinx/coroutines/flow/h1;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-wide v0, p1, Lkotlinx/coroutines/flow/f1;->A:J

    iget-wide v2, p1, Lkotlinx/coroutines/flow/f1;->B:J

    cmp-long v2, v0, v2

    if-gez v2, :cond_1

    iput-wide v0, p1, Lkotlinx/coroutines/flow/f1;->B:J

    :cond_1
    iput-wide v0, p0, Lkotlinx/coroutines/flow/h1;->a:J

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Lkotlinx/coroutines/flow/internal/a;)[Lkotlin/coroutines/Continuation;
    .locals 4

    check-cast p1, Lkotlinx/coroutines/flow/f1;

    iget-wide v0, p0, Lkotlinx/coroutines/flow/h1;->a:J

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lkotlinx/coroutines/flow/h1;->a:J

    const/4 v2, 0x0

    iput-object v2, p0, Lkotlinx/coroutines/flow/h1;->b:Lca/i;

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/f1;->v(J)[Lkotlin/coroutines/Continuation;

    move-result-object p0

    return-object p0
.end method
