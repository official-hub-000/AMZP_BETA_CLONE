.class public final Lcom/google/android/gms/internal/ads/hz;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzup;
.implements Lcom/google/android/gms/internal/ads/zzuo;


# instance fields
.field public final n:Lcom/google/android/gms/internal/ads/mz;

.field public final t:J

.field public u:Lcom/google/android/gms/internal/ads/zzut;

.field public v:Lcom/google/android/gms/internal/ads/zzup;

.field public w:Lcom/google/android/gms/internal/ads/zzuo;

.field public x:J

.field public final y:Lcom/google/android/gms/internal/ads/ev;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/mz;Lcom/google/android/gms/internal/ads/ev;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/hz;->n:Lcom/google/android/gms/internal/ads/mz;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/hz;->y:Lcom/google/android/gms/internal/ads/ev;

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/hz;->t:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/hz;->x:J

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/google/android/gms/internal/ads/zzwj;)V
    .locals 1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzup;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/hz;->w:Lcom/google/android/gms/internal/ads/zzuo;

    sget v0, Lcom/google/android/gms/internal/ads/ap;->a:I

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/zzwi;->a(Lcom/google/android/gms/internal/ads/zzwj;)V

    return-void
.end method

.method public final b(Lcom/google/android/gms/internal/ads/Hx;)Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/hz;->v:Lcom/google/android/gms/internal/ads/zzup;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzwj;->b(Lcom/google/android/gms/internal/ads/Hx;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Lcom/google/android/gms/internal/ads/zzup;)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/hz;->w:Lcom/google/android/gms/internal/ads/zzuo;

    sget v0, Lcom/google/android/gms/internal/ads/ap;->a:I

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/zzuo;->c(Lcom/google/android/gms/internal/ads/zzup;)V

    return-void
.end method

.method public final d(Lcom/google/android/gms/internal/ads/mz;)V
    .locals 4

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/hz;->x:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/hz;->t:J

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/hz;->u:Lcom/google/android/gms/internal/ads/zzut;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/hz;->y:Lcom/google/android/gms/internal/ads/ev;

    invoke-interface {v2, p1, v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzut;->b(Lcom/google/android/gms/internal/ads/mz;Lcom/google/android/gms/internal/ads/ev;J)Lcom/google/android/gms/internal/ads/zzup;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/hz;->v:Lcom/google/android/gms/internal/ads/zzup;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/hz;->w:Lcom/google/android/gms/internal/ads/zzuo;

    if-eqz v2, :cond_1

    invoke-interface {p1, p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzup;->s(Lcom/google/android/gms/internal/ads/zzuo;J)V

    :cond_1
    return-void
.end method

.method public final e([Lcom/google/android/gms/internal/ads/zzyi;[Z[Lcom/google/android/gms/internal/ads/zzwh;[ZJ)J
    .locals 6

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/hz;->x:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/hz;->t:J

    cmp-long v4, p5, v4

    if-nez v4, :cond_0

    move-wide p5, v0

    :cond_0
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/hz;->x:J

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/hz;->v:Lcom/google/android/gms/internal/ads/zzup;

    sget v0, Lcom/google/android/gms/internal/ads/ap;->a:I

    invoke-interface/range {p0 .. p6}, Lcom/google/android/gms/internal/ads/zzup;->e([Lcom/google/android/gms/internal/ads/zzyi;[Z[Lcom/google/android/gms/internal/ads/zzwh;[ZJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final g()Lcom/google/android/gms/internal/ads/Hz;
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/hz;->v:Lcom/google/android/gms/internal/ads/zzup;

    sget v0, Lcom/google/android/gms/internal/ads/ap;->a:I

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzup;->g()Lcom/google/android/gms/internal/ads/Hz;

    move-result-object p0

    return-object p0
.end method

.method public final h(J)J
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/hz;->v:Lcom/google/android/gms/internal/ads/zzup;

    sget v0, Lcom/google/android/gms/internal/ads/ap;->a:I

    invoke-interface {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzup;->h(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final j()J
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/hz;->v:Lcom/google/android/gms/internal/ads/zzup;

    sget v0, Lcom/google/android/gms/internal/ads/ap;->a:I

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzup;->j()J

    move-result-wide v0

    return-wide v0
.end method

.method public final k(J)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/hz;->v:Lcom/google/android/gms/internal/ads/zzup;

    sget v0, Lcom/google/android/gms/internal/ads/ap;->a:I

    invoke-interface {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzwj;->k(J)V

    return-void
.end method

.method public final l()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hz;->v:Lcom/google/android/gms/internal/ads/zzup;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzup;->l()V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/hz;->u:Lcom/google/android/gms/internal/ads/zzut;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzut;->O()V

    :cond_1
    return-void
.end method

.method public final m(J)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/hz;->v:Lcom/google/android/gms/internal/ads/zzup;

    sget v0, Lcom/google/android/gms/internal/ads/ap;->a:I

    invoke-interface {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzup;->m(J)V

    return-void
.end method

.method public final n()J
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/hz;->v:Lcom/google/android/gms/internal/ads/zzup;

    sget v0, Lcom/google/android/gms/internal/ads/ap;->a:I

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzwj;->n()J

    move-result-wide v0

    return-wide v0
.end method

.method public final p(JLcom/google/android/gms/internal/ads/Wx;)J
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/hz;->v:Lcom/google/android/gms/internal/ads/zzup;

    sget v0, Lcom/google/android/gms/internal/ads/ap;->a:I

    invoke-interface {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzup;->p(JLcom/google/android/gms/internal/ads/Wx;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final q()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/hz;->v:Lcom/google/android/gms/internal/ads/zzup;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzwj;->q()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final s(Lcom/google/android/gms/internal/ads/zzuo;J)V
    .locals 2

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/hz;->w:Lcom/google/android/gms/internal/ads/zzuo;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/hz;->v:Lcom/google/android/gms/internal/ads/zzup;

    if-eqz p1, :cond_1

    iget-wide p2, p0, Lcom/google/android/gms/internal/ads/hz;->x:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p2, v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide p2, p0, Lcom/google/android/gms/internal/ads/hz;->t:J

    :goto_0
    invoke-interface {p1, p0, p2, p3}, Lcom/google/android/gms/internal/ads/zzup;->s(Lcom/google/android/gms/internal/ads/zzuo;J)V

    :cond_1
    return-void
.end method

.method public final zzc()J
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/hz;->v:Lcom/google/android/gms/internal/ads/zzup;

    sget v0, Lcom/google/android/gms/internal/ads/ap;->a:I

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzwj;->zzc()J

    move-result-wide v0

    return-wide v0
.end method
