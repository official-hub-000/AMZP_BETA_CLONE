.class public final Lcom/google/android/gms/internal/ads/jt;
.super Lcom/google/android/gms/internal/ads/Xs;


# instance fields
.field public A:Z

.field public final w:[B

.field public x:Landroid/net/Uri;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>([B)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/Xs;-><init>(Z)V

    array-length v1, p1

    if-lez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Ea;->L(Z)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/jt;->w:[B

    return-void
.end method


# virtual methods
.method public final h(Lcom/google/android/gms/internal/ads/Dv;)J
    .locals 7

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Dv;->a:Landroid/net/Uri;

    iget-wide v1, p1, Lcom/google/android/gms/internal/ads/Dv;->e:J

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/jt;->x:Landroid/net/Uri;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Xs;->p(Lcom/google/android/gms/internal/ads/Dv;)V

    iget-wide v3, p1, Lcom/google/android/gms/internal/ads/Dv;->d:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jt;->w:[B

    array-length v0, v0

    int-to-long v5, v0

    cmp-long v5, v3, v5

    if-gtz v5, :cond_2

    long-to-int v3, v3

    iput v3, p0, Lcom/google/android/gms/internal/ads/jt;->y:I

    sub-int/2addr v0, v3

    iput v0, p0, Lcom/google/android/gms/internal/ads/jt;->z:I

    const-wide/16 v3, -0x1

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    int-to-long v5, v0

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    long-to-int v0, v5

    iput v0, p0, Lcom/google/android/gms/internal/ads/jt;->z:I

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/jt;->A:Z

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Xs;->q(Lcom/google/android/gms/internal/ads/Dv;)V

    cmp-long p1, v1, v3

    if-eqz p1, :cond_1

    return-wide v1

    :cond_1
    iget p0, p0, Lcom/google/android/gms/internal/ads/jt;->z:I

    int-to-long p0, p0

    return-wide p0

    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/ads/zzgx;

    const/16 p1, 0x7d8

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzgx;-><init>(I)V

    throw p0
.end method

.method public final i(II[B)I
    .locals 2

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/jt;->z:I

    if-nez v0, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jt;->w:[B

    iget v1, p0, Lcom/google/android/gms/internal/ads/jt;->y:I

    invoke-static {v0, v1, p3, p1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lcom/google/android/gms/internal/ads/jt;->y:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/google/android/gms/internal/ads/jt;->y:I

    iget p1, p0, Lcom/google/android/gms/internal/ads/jt;->z:I

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/google/android/gms/internal/ads/jt;->z:I

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/Xs;->b(I)V

    return p2
.end method

.method public final j()V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/jt;->A:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/jt;->A:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Xs;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/jt;->x:Landroid/net/Uri;

    return-void
.end method

.method public final zzc()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/jt;->x:Landroid/net/Uri;

    return-object p0
.end method
