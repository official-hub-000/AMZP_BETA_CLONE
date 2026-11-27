.class public final Lcom/google/android/gms/internal/ads/Gz;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzup;
.implements Lcom/google/android/gms/internal/ads/zzuo;


# instance fields
.field public final n:Lcom/google/android/gms/internal/ads/zzup;

.field public final t:J

.field public u:Lcom/google/android/gms/internal/ads/zzuo;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzup;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Gz;->n:Lcom/google/android/gms/internal/ads/zzup;

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/Gz;->t:J

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/google/android/gms/internal/ads/zzwj;)V
    .locals 0

    check-cast p1, Lcom/google/android/gms/internal/ads/zzup;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Gz;->u:Lcom/google/android/gms/internal/ads/zzuo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/zzwi;->a(Lcom/google/android/gms/internal/ads/zzwj;)V

    return-void
.end method

.method public final b(Lcom/google/android/gms/internal/ads/Hx;)Z
    .locals 5

    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/Hx;->a:J

    new-instance v2, Lcom/google/android/gms/internal/ads/Gx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget v3, p1, Lcom/google/android/gms/internal/ads/Hx;->b:F

    iput v3, v2, Lcom/google/android/gms/internal/ads/Gx;->b:F

    iget-wide v3, p1, Lcom/google/android/gms/internal/ads/Hx;->c:J

    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/Gx;->c:J

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/Gz;->t:J

    sub-long/2addr v0, v3

    iput-wide v0, v2, Lcom/google/android/gms/internal/ads/Gx;->a:J

    new-instance p1, Lcom/google/android/gms/internal/ads/Hx;

    invoke-direct {p1, v2}, Lcom/google/android/gms/internal/ads/Hx;-><init>(Lcom/google/android/gms/internal/ads/Gx;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Gz;->n:Lcom/google/android/gms/internal/ads/zzup;

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzwj;->b(Lcom/google/android/gms/internal/ads/Hx;)Z

    move-result p0

    return p0
.end method

.method public final c(Lcom/google/android/gms/internal/ads/zzup;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Gz;->u:Lcom/google/android/gms/internal/ads/zzuo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/zzuo;->c(Lcom/google/android/gms/internal/ads/zzup;)V

    return-void
.end method

.method public final e([Lcom/google/android/gms/internal/ads/zzyi;[Z[Lcom/google/android/gms/internal/ads/zzwh;[ZJ)J
    .locals 11

    array-length v0, p3

    new-array v4, v0, [Lcom/google/android/gms/internal/ads/zzwh;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p3

    const/4 v8, 0x0

    if-ge v1, v2, :cond_1

    aget-object v2, p3, v1

    check-cast v2, Lcom/google/android/gms/internal/ads/Fz;

    if-eqz v2, :cond_0

    iget-object v8, v2, Lcom/google/android/gms/internal/ads/Fz;->a:Lcom/google/android/gms/internal/ads/zzwh;

    :cond_0
    aput-object v8, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Gz;->n:Lcom/google/android/gms/internal/ads/zzup;

    iget-wide v9, p0, Lcom/google/android/gms/internal/ads/Gz;->t:J

    sub-long v6, p5, v9

    move-object v2, p1

    move-object v3, p2

    move-object v5, p4

    invoke-interface/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzup;->e([Lcom/google/android/gms/internal/ads/zzyi;[Z[Lcom/google/android/gms/internal/ads/zzwh;[ZJ)J

    move-result-wide p0

    :goto_1
    array-length p2, p3

    if-ge v0, p2, :cond_5

    aget-object p2, v4, v0

    if-nez p2, :cond_2

    aput-object v8, p3, v0

    goto :goto_2

    :cond_2
    aget-object v1, p3, v0

    if-eqz v1, :cond_3

    check-cast v1, Lcom/google/android/gms/internal/ads/Fz;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Fz;->a:Lcom/google/android/gms/internal/ads/zzwh;

    if-eq v1, p2, :cond_4

    :cond_3
    new-instance v1, Lcom/google/android/gms/internal/ads/Fz;

    invoke-direct {v1, p2, v9, v10}, Lcom/google/android/gms/internal/ads/Fz;-><init>(Lcom/google/android/gms/internal/ads/zzwh;J)V

    aput-object v1, p3, v0

    :cond_4
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    add-long/2addr p0, v9

    return-wide p0
.end method

.method public final g()Lcom/google/android/gms/internal/ads/Hz;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Gz;->n:Lcom/google/android/gms/internal/ads/zzup;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzup;->g()Lcom/google/android/gms/internal/ads/Hz;

    move-result-object p0

    return-object p0
.end method

.method public final h(J)J
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Gz;->n:Lcom/google/android/gms/internal/ads/zzup;

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/Gz;->t:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzup;->h(J)J

    move-result-wide p0

    add-long/2addr p0, v1

    return-wide p0
.end method

.method public final j()J
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Gz;->n:Lcom/google/android/gms/internal/ads/zzup;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzup;->j()J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-wide v2

    :cond_0
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/Gz;->t:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final k(J)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Gz;->n:Lcom/google/android/gms/internal/ads/zzup;

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/Gz;->t:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzwj;->k(J)V

    return-void
.end method

.method public final l()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Gz;->n:Lcom/google/android/gms/internal/ads/zzup;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzup;->l()V

    return-void
.end method

.method public final m(J)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Gz;->n:Lcom/google/android/gms/internal/ads/zzup;

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/Gz;->t:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzup;->m(J)V

    return-void
.end method

.method public final n()J
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Gz;->n:Lcom/google/android/gms/internal/ads/zzup;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzwj;->n()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-wide v2

    :cond_0
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/Gz;->t:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final p(JLcom/google/android/gms/internal/ads/Wx;)J
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Gz;->n:Lcom/google/android/gms/internal/ads/zzup;

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/Gz;->t:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzup;->p(JLcom/google/android/gms/internal/ads/Wx;)J

    move-result-wide p0

    add-long/2addr p0, v1

    return-wide p0
.end method

.method public final q()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Gz;->n:Lcom/google/android/gms/internal/ads/zzup;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzwj;->q()Z

    move-result p0

    return p0
.end method

.method public final s(Lcom/google/android/gms/internal/ads/zzuo;J)V
    .locals 2

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Gz;->u:Lcom/google/android/gms/internal/ads/zzuo;

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/Gz;->t:J

    sub-long/2addr p2, v0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Gz;->n:Lcom/google/android/gms/internal/ads/zzup;

    invoke-interface {p1, p0, p2, p3}, Lcom/google/android/gms/internal/ads/zzup;->s(Lcom/google/android/gms/internal/ads/zzuo;J)V

    return-void
.end method

.method public final zzc()J
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Gz;->n:Lcom/google/android/gms/internal/ads/zzup;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzwj;->zzc()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-wide v2

    :cond_0
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/Gz;->t:J

    add-long/2addr v0, v2

    return-wide v0
.end method
