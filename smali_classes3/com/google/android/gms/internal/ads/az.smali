.class public final Lcom/google/android/gms/internal/ads/az;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzwh;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzwh;

.field public b:Z

.field public final synthetic c:Lcom/google/android/gms/internal/ads/bz;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/bz;Lcom/google/android/gms/internal/ads/zzwh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/az;->c:Lcom/google/android/gms/internal/ads/bz;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/az;->a:Lcom/google/android/gms/internal/ads/zzwh;

    return-void
.end method


# virtual methods
.method public final a(J)I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/az;->c:Lcom/google/android/gms/internal/ads/bz;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/bz;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, -0x3

    return p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/az;->a:Lcom/google/android/gms/internal/ads/zzwh;

    invoke-interface {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzwh;->a(J)I

    move-result p0

    return p0
.end method

.method public final b(Lcom/google/android/gms/internal/ads/To;Lcom/google/android/gms/internal/ads/hx;I)I
    .locals 11

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/az;->c:Lcom/google/android/gms/internal/ads/bz;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/bz;->d()Z

    move-result v1

    const/4 v2, -0x3

    if-eqz v1, :cond_0

    return v2

    :cond_0
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/az;->b:Z

    const/4 v3, 0x4

    const/4 v4, -0x4

    if-eqz v1, :cond_1

    iput v3, p2, Lcom/google/android/gms/internal/ads/C0;->b:I

    return v4

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/bz;->n()J

    move-result-wide v5

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/az;->a:Lcom/google/android/gms/internal/ads/zzwh;

    invoke-interface {v1, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzwh;->b(Lcom/google/android/gms/internal/ads/To;Lcom/google/android/gms/internal/ads/hx;I)I

    move-result p3

    const/4 v1, -0x5

    const-wide/high16 v7, -0x8000000000000000L

    if-ne p3, v1, :cond_5

    iget-object p0, p1, Lcom/google/android/gms/internal/ads/To;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/F1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lcom/google/android/gms/internal/ads/F1;->C:I

    iget p3, p0, Lcom/google/android/gms/internal/ads/F1;->B:I

    const/4 v2, 0x0

    if-nez p3, :cond_3

    if-eqz p2, :cond_2

    move p3, v2

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    :goto_0
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/bz;->w:J

    cmp-long v0, v3, v7

    if-eqz v0, :cond_4

    move p2, v2

    :cond_4
    new-instance v0, Lcom/google/android/gms/internal/ads/b1;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/b1;-><init>(Lcom/google/android/gms/internal/ads/F1;)V

    iput p3, v0, Lcom/google/android/gms/internal/ads/b1;->A:I

    iput p2, v0, Lcom/google/android/gms/internal/ads/b1;->B:I

    new-instance p0, Lcom/google/android/gms/internal/ads/F1;

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/F1;-><init>(Lcom/google/android/gms/internal/ads/b1;)V

    iput-object p0, p1, Lcom/google/android/gms/internal/ads/To;->t:Ljava/lang/Object;

    return v1

    :cond_5
    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/bz;->w:J

    cmp-long p1, v0, v7

    if-eqz p1, :cond_8

    if-ne p3, v4, :cond_6

    iget-wide v9, p2, Lcom/google/android/gms/internal/ads/hx;->g:J

    cmp-long p1, v9, v0

    if-gez p1, :cond_7

    :cond_6
    if-ne p3, v2, :cond_8

    cmp-long p1, v5, v7

    if-nez p1, :cond_8

    iget-boolean p1, p2, Lcom/google/android/gms/internal/ads/hx;->f:Z

    if-nez p1, :cond_8

    :cond_7
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/hx;->d()V

    iput v3, p2, Lcom/google/android/gms/internal/ads/C0;->b:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/az;->b:Z

    return v4

    :cond_8
    return p3
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/az;->c:Lcom/google/android/gms/internal/ads/bz;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/bz;->d()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/az;->a:Lcom/google/android/gms/internal/ads/zzwh;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzwh;->e()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/az;->a:Lcom/google/android/gms/internal/ads/zzwh;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzwh;->j()V

    return-void
.end method
