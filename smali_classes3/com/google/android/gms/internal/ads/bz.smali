.class public final Lcom/google/android/gms/internal/ads/bz;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzup;
.implements Lcom/google/android/gms/internal/ads/zzuo;


# instance fields
.field public final n:Lcom/google/android/gms/internal/ads/hz;

.field public t:Lcom/google/android/gms/internal/ads/zzuo;

.field public u:[Lcom/google/android/gms/internal/ads/az;

.field public v:J

.field public w:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/hz;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/bz;->n:Lcom/google/android/gms/internal/ads/hz;

    const/4 p1, 0x0

    new-array p1, p1, [Lcom/google/android/gms/internal/ads/az;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/bz;->u:[Lcom/google/android/gms/internal/ads/az;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/bz;->v:J

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/bz;->w:J

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/google/android/gms/internal/ads/zzwj;)V
    .locals 0

    check-cast p1, Lcom/google/android/gms/internal/ads/zzup;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/bz;->t:Lcom/google/android/gms/internal/ads/zzuo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/zzwi;->a(Lcom/google/android/gms/internal/ads/zzwj;)V

    return-void
.end method

.method public final b(Lcom/google/android/gms/internal/ads/Hx;)Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/bz;->n:Lcom/google/android/gms/internal/ads/hz;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/hz;->b(Lcom/google/android/gms/internal/ads/Hx;)Z

    move-result p0

    return p0
.end method

.method public final c(Lcom/google/android/gms/internal/ads/zzup;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/bz;->t:Lcom/google/android/gms/internal/ads/zzuo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/zzuo;->c(Lcom/google/android/gms/internal/ads/zzup;)V

    return-void
.end method

.method public final d()Z
    .locals 4

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/bz;->v:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e([Lcom/google/android/gms/internal/ads/zzyi;[Z[Lcom/google/android/gms/internal/ads/zzwh;[ZJ)J
    .locals 13

    move-object/from16 v0, p3

    array-length v1, v0

    new-array v2, v1, [Lcom/google/android/gms/internal/ads/az;

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/bz;->u:[Lcom/google/android/gms/internal/ads/az;

    new-array v6, v1, [Lcom/google/android/gms/internal/ads/zzwh;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    array-length v3, v0

    const/4 v10, 0x0

    if-ge v2, v3, :cond_1

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/bz;->u:[Lcom/google/android/gms/internal/ads/az;

    aget-object v4, v0, v2

    check-cast v4, Lcom/google/android/gms/internal/ads/az;

    aput-object v4, v3, v2

    if-eqz v4, :cond_0

    iget-object v10, v4, Lcom/google/android/gms/internal/ads/az;->a:Lcom/google/android/gms/internal/ads/zzwh;

    :cond_0
    aput-object v10, v6, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/bz;->n:Lcom/google/android/gms/internal/ads/hz;

    move-object v4, p1

    move-object v5, p2

    move-object/from16 v7, p4

    move-wide/from16 v8, p5

    invoke-virtual/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/hz;->e([Lcom/google/android/gms/internal/ads/zzyi;[Z[Lcom/google/android/gms/internal/ads/zzwh;[ZJ)J

    move-result-wide p1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/bz;->d()Z

    move-result v2

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_2

    cmp-long v2, p5, v3

    if-nez v2, :cond_2

    move-wide v7, v3

    goto :goto_1

    :cond_2
    move-wide/from16 v7, p5

    :goto_1
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v11, p0, Lcom/google/android/gms/internal/ads/bz;->v:J

    cmp-long v2, p1, v7

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    cmp-long v2, p1, v3

    if-ltz v2, :cond_3

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/bz;->w:J

    const-wide/high16 v7, -0x8000000000000000L

    cmp-long v4, v2, v7

    if-eqz v4, :cond_4

    cmp-long v2, p1, v2

    if-gtz v2, :cond_3

    goto :goto_2

    :cond_3
    move v5, v1

    :cond_4
    :goto_2
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/Ea;->U(Z)V

    :goto_3
    array-length v2, v0

    if-ge v1, v2, :cond_8

    aget-object v2, v6, v1

    if-nez v2, :cond_5

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/bz;->u:[Lcom/google/android/gms/internal/ads/az;

    aput-object v10, v2, v1

    goto :goto_4

    :cond_5
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/bz;->u:[Lcom/google/android/gms/internal/ads/az;

    aget-object v4, v3, v1

    if-eqz v4, :cond_6

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/az;->a:Lcom/google/android/gms/internal/ads/zzwh;

    if-eq v4, v2, :cond_7

    :cond_6
    new-instance v4, Lcom/google/android/gms/internal/ads/az;

    invoke-direct {v4, p0, v2}, Lcom/google/android/gms/internal/ads/az;-><init>(Lcom/google/android/gms/internal/ads/bz;Lcom/google/android/gms/internal/ads/zzwh;)V

    aput-object v4, v3, v1

    :cond_7
    :goto_4
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/bz;->u:[Lcom/google/android/gms/internal/ads/az;

    aget-object v2, v2, v1

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_8
    return-wide p1
.end method

.method public final g()Lcom/google/android/gms/internal/ads/Hz;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/bz;->n:Lcom/google/android/gms/internal/ads/hz;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/hz;->g()Lcom/google/android/gms/internal/ads/Hz;

    move-result-object p0

    return-object p0
.end method

.method public final h(J)J
    .locals 5

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/bz;->v:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bz;->u:[Lcom/google/android/gms/internal/ads/az;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    if-eqz v4, :cond_0

    iput-boolean v2, v4, Lcom/google/android/gms/internal/ads/az;->b:Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bz;->n:Lcom/google/android/gms/internal/ads/hz;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/hz;->h(J)J

    move-result-wide v0

    cmp-long p1, v0, p1

    const/4 p2, 0x1

    if-eqz p1, :cond_2

    const-wide/16 v3, 0x0

    cmp-long p1, v0, v3

    if-ltz p1, :cond_3

    iget-wide p0, p0, Lcom/google/android/gms/internal/ads/bz;->w:J

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v3, p0, v3

    if-eqz v3, :cond_2

    cmp-long p0, v0, p0

    if-gtz p0, :cond_3

    :cond_2
    move v2, p2

    :cond_3
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Ea;->U(Z)V

    return-wide v0
.end method

.method public final j()J
    .locals 9

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/bz;->d()Z

    move-result v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_1

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/bz;->v:J

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/bz;->v:J

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/bz;->j()J

    move-result-wide v5

    cmp-long p0, v5, v1

    if-eqz p0, :cond_0

    return-wide v5

    :cond_0
    return-wide v3

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bz;->n:Lcom/google/android/gms/internal/ads/hz;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/hz;->j()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    return-wide v1

    :cond_2
    const-wide/16 v0, 0x0

    cmp-long v0, v3, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ltz v0, :cond_3

    move v0, v2

    goto :goto_0

    :cond_3
    move v0, v1

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Ea;->U(Z)V

    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/bz;->w:J

    const-wide/high16 v7, -0x8000000000000000L

    cmp-long p0, v5, v7

    if-eqz p0, :cond_4

    cmp-long p0, v3, v5

    if-gtz p0, :cond_5

    :cond_4
    move v1, v2

    :cond_5
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Ea;->U(Z)V

    return-wide v3
.end method

.method public final k(J)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/bz;->n:Lcom/google/android/gms/internal/ads/hz;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/hz;->k(J)V

    return-void
.end method

.method public final l()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/bz;->n:Lcom/google/android/gms/internal/ads/hz;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/hz;->l()V

    return-void
.end method

.method public final m(J)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/bz;->n:Lcom/google/android/gms/internal/ads/hz;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/hz;->m(J)V

    return-void
.end method

.method public final n()J
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bz;->n:Lcom/google/android/gms/internal/ads/hz;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/hz;->n()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/bz;->w:J

    cmp-long p0, v4, v2

    if-eqz p0, :cond_0

    cmp-long p0, v0, v4

    if-ltz p0, :cond_0

    goto :goto_0

    :cond_0
    return-wide v0

    :cond_1
    :goto_0
    return-wide v2
.end method

.method public final p(JLcom/google/android/gms/internal/ads/Wx;)J
    .locals 10

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-eqz v2, :cond_3

    iget-wide v2, p3, Lcom/google/android/gms/internal/ads/Wx;->a:J

    iget-wide v4, p3, Lcom/google/android/gms/internal/ads/Wx;->b:J

    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-wide v6, p0, Lcom/google/android/gms/internal/ads/bz;->w:J

    const-wide/high16 v8, -0x8000000000000000L

    cmp-long v8, v6, v8

    if-nez v8, :cond_0

    const-wide v6, 0x7fffffffffffffffL

    goto :goto_0

    :cond_0
    sub-long/2addr v6, p1

    :goto_0
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget-wide v6, p3, Lcom/google/android/gms/internal/ads/Wx;->a:J

    cmp-long v6, v2, v6

    if-nez v6, :cond_1

    cmp-long v4, v0, v4

    if-eqz v4, :cond_2

    :cond_1
    new-instance p3, Lcom/google/android/gms/internal/ads/Wx;

    invoke-direct {p3, v2, v3, v0, v1}, Lcom/google/android/gms/internal/ads/Wx;-><init>(JJ)V

    :cond_2
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/bz;->n:Lcom/google/android/gms/internal/ads/hz;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/hz;->p(JLcom/google/android/gms/internal/ads/Wx;)J

    move-result-wide p0

    return-wide p0

    :cond_3
    return-wide v0
.end method

.method public final q()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/bz;->n:Lcom/google/android/gms/internal/ads/hz;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/hz;->q()Z

    move-result p0

    return p0
.end method

.method public final s(Lcom/google/android/gms/internal/ads/zzuo;J)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/bz;->t:Lcom/google/android/gms/internal/ads/zzuo;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/bz;->n:Lcom/google/android/gms/internal/ads/hz;

    invoke-virtual {p1, p0, p2, p3}, Lcom/google/android/gms/internal/ads/hz;->s(Lcom/google/android/gms/internal/ads/zzuo;J)V

    return-void
.end method

.method public final zzc()J
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bz;->n:Lcom/google/android/gms/internal/ads/hz;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/hz;->zzc()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/bz;->w:J

    cmp-long p0, v4, v2

    if-eqz p0, :cond_0

    cmp-long p0, v0, v4

    if-ltz p0, :cond_0

    goto :goto_0

    :cond_0
    return-wide v0

    :cond_1
    :goto_0
    return-wide v2
.end method
