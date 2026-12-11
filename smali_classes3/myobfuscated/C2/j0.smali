.class public final Lmyobfuscated/C2/j0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/C2/z;
.implements Lmyobfuscated/C2/y;


# instance fields
.field public final a:Lmyobfuscated/C2/z;

.field public final b:J

.field public c:Lmyobfuscated/C2/y;


# direct methods
.method public constructor <init>(Lmyobfuscated/C2/z;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/C2/j0;->a:Lmyobfuscated/C2/z;

    iput-wide p2, p0, Lmyobfuscated/C2/j0;->b:J

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/C2/z;)V
    .locals 0

    iget-object p1, p0, Lmyobfuscated/C2/j0;->c:Lmyobfuscated/C2/y;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lmyobfuscated/C2/y;->a(Lmyobfuscated/C2/z;)V

    return-void
.end method

.method public final b()J
    .locals 5

    iget-object v0, p0, Lmyobfuscated/C2/j0;->a:Lmyobfuscated/C2/z;

    invoke-interface {v0}, Lmyobfuscated/C2/e0;->b()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-wide v2

    :cond_0
    iget-wide v2, p0, Lmyobfuscated/C2/j0;->b:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final c(J)J
    .locals 3

    iget-wide v0, p0, Lmyobfuscated/C2/j0;->b:J

    sub-long/2addr p1, v0

    iget-object v2, p0, Lmyobfuscated/C2/j0;->a:Lmyobfuscated/C2/z;

    invoke-interface {v2, p1, p2}, Lmyobfuscated/C2/z;->c(J)J

    move-result-wide p1

    add-long/2addr p1, v0

    return-wide p1
.end method

.method public final d(Lmyobfuscated/C2/e0;)V
    .locals 0

    check-cast p1, Lmyobfuscated/C2/z;

    iget-object p1, p0, Lmyobfuscated/C2/j0;->c:Lmyobfuscated/C2/y;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lmyobfuscated/C2/y;->d(Lmyobfuscated/C2/e0;)V

    return-void
.end method

.method public final h()J
    .locals 5

    iget-object v0, p0, Lmyobfuscated/C2/j0;->a:Lmyobfuscated/C2/z;

    invoke-interface {v0}, Lmyobfuscated/C2/z;->h()J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-wide v2

    :cond_0
    iget-wide v2, p0, Lmyobfuscated/C2/j0;->b:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final isLoading()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/C2/j0;->a:Lmyobfuscated/C2/z;

    invoke-interface {v0}, Lmyobfuscated/C2/e0;->isLoading()Z

    move-result v0

    return v0
.end method

.method public final k()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/C2/j0;->a:Lmyobfuscated/C2/z;

    invoke-interface {v0}, Lmyobfuscated/C2/z;->k()V

    return-void
.end method

.method public final m(J)V
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/C2/j0;->b:J

    sub-long/2addr p1, v0

    iget-object v0, p0, Lmyobfuscated/C2/j0;->a:Lmyobfuscated/C2/z;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/C2/z;->m(J)V

    return-void
.end method

.method public final o()Lmyobfuscated/C2/l0;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/C2/j0;->a:Lmyobfuscated/C2/z;

    invoke-interface {v0}, Lmyobfuscated/C2/z;->o()Lmyobfuscated/C2/l0;

    move-result-object v0

    return-object v0
.end method

.method public final q()J
    .locals 5

    iget-object v0, p0, Lmyobfuscated/C2/j0;->a:Lmyobfuscated/C2/z;

    invoke-interface {v0}, Lmyobfuscated/C2/e0;->q()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-wide v2

    :cond_0
    iget-wide v2, p0, Lmyobfuscated/C2/j0;->b:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final r(J)V
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/C2/j0;->b:J

    sub-long/2addr p1, v0

    iget-object v0, p0, Lmyobfuscated/C2/j0;->a:Lmyobfuscated/C2/z;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/C2/e0;->r(J)V

    return-void
.end method

.method public final s([Lmyobfuscated/E2/u;[Z[Lmyobfuscated/C2/d0;[ZJ)J
    .locals 11

    array-length v0, p3

    new-array v4, v0, [Lmyobfuscated/C2/d0;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p3

    const/4 v8, 0x0

    if-ge v1, v2, :cond_1

    aget-object v2, p3, v1

    check-cast v2, Lmyobfuscated/C2/i0;

    if-eqz v2, :cond_0

    iget-object v8, v2, Lmyobfuscated/C2/i0;->a:Lmyobfuscated/C2/d0;

    :cond_0
    aput-object v8, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lmyobfuscated/C2/j0;->a:Lmyobfuscated/C2/z;

    iget-wide v9, p0, Lmyobfuscated/C2/j0;->b:J

    sub-long v6, p5, v9

    move-object v2, p1

    move-object v3, p2

    move-object v5, p4

    invoke-interface/range {v1 .. v7}, Lmyobfuscated/C2/z;->s([Lmyobfuscated/E2/u;[Z[Lmyobfuscated/C2/d0;[ZJ)J

    move-result-wide p1

    :goto_1
    array-length v1, p3

    if-ge v0, v1, :cond_5

    aget-object v1, v4, v0

    if-nez v1, :cond_2

    aput-object v8, p3, v0

    goto :goto_2

    :cond_2
    aget-object v2, p3, v0

    if-eqz v2, :cond_3

    check-cast v2, Lmyobfuscated/C2/i0;

    iget-object v2, v2, Lmyobfuscated/C2/i0;->a:Lmyobfuscated/C2/d0;

    if-eq v2, v1, :cond_4

    :cond_3
    new-instance v2, Lmyobfuscated/C2/i0;

    invoke-direct {v2, v1, v9, v10}, Lmyobfuscated/C2/i0;-><init>(Lmyobfuscated/C2/d0;J)V

    aput-object v2, p3, v0

    :cond_4
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    add-long/2addr p1, v9

    return-wide p1
.end method

.method public final t(Lmyobfuscated/v2/F;)Z
    .locals 5

    new-instance v0, Lmyobfuscated/DE/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-wide v1, p1, Lmyobfuscated/v2/F;->a:J

    iget v3, p1, Lmyobfuscated/v2/F;->b:F

    iput v3, v0, Lmyobfuscated/DE/a;->b:F

    iget-wide v3, p1, Lmyobfuscated/v2/F;->c:J

    iput-wide v3, v0, Lmyobfuscated/DE/a;->c:J

    iget-wide v3, p0, Lmyobfuscated/C2/j0;->b:J

    sub-long/2addr v1, v3

    iput-wide v1, v0, Lmyobfuscated/DE/a;->a:J

    new-instance p1, Lmyobfuscated/v2/F;

    invoke-direct {p1, v0}, Lmyobfuscated/v2/F;-><init>(Lmyobfuscated/DE/a;)V

    iget-object v0, p0, Lmyobfuscated/C2/j0;->a:Lmyobfuscated/C2/z;

    invoke-interface {v0, p1}, Lmyobfuscated/C2/e0;->t(Lmyobfuscated/v2/F;)Z

    move-result p1

    return p1
.end method

.method public final v(Lmyobfuscated/C2/y;J)V
    .locals 2

    iput-object p1, p0, Lmyobfuscated/C2/j0;->c:Lmyobfuscated/C2/y;

    iget-wide v0, p0, Lmyobfuscated/C2/j0;->b:J

    sub-long/2addr p2, v0

    iget-object p1, p0, Lmyobfuscated/C2/j0;->a:Lmyobfuscated/C2/z;

    invoke-interface {p1, p0, p2, p3}, Lmyobfuscated/C2/z;->v(Lmyobfuscated/C2/y;J)V

    return-void
.end method

.method public final w(JLmyobfuscated/v2/i0;)J
    .locals 3

    iget-wide v0, p0, Lmyobfuscated/C2/j0;->b:J

    sub-long/2addr p1, v0

    iget-object v2, p0, Lmyobfuscated/C2/j0;->a:Lmyobfuscated/C2/z;

    invoke-interface {v2, p1, p2, p3}, Lmyobfuscated/C2/z;->w(JLmyobfuscated/v2/i0;)J

    move-result-wide p1

    add-long/2addr p1, v0

    return-wide p1
.end method
