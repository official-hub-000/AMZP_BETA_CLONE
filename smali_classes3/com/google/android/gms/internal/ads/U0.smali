.class public final Lcom/google/android/gms/internal/ads/U0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzadu;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/V0;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/V0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/U0;->a:Lcom/google/android/gms/internal/ads/V0;

    return-void
.end method


# virtual methods
.method public final b(J)Lcom/google/android/gms/internal/ads/L;
    .locals 8

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/U0;->a:Lcom/google/android/gms/internal/ads/V0;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/V0;->v:Lcom/google/android/gms/internal/ads/d1;

    iget v0, v0, Lcom/google/android/gms/internal/ads/d1;->i:I

    int-to-long v0, v0

    mul-long/2addr v0, p1

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/V0;->t:J

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/V0;->u:J

    sub-long v6, v4, v2

    invoke-static {v6, v7}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    iget-wide v6, p0, Lcom/google/android/gms/internal/ads/V0;->x:J

    invoke-static {v6, v7}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/math/BigInteger;->divide(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v0

    add-long/2addr v0, v2

    const-wide/16 v6, -0x1

    add-long/2addr v4, v6

    const-wide/16 v6, -0x7530

    add-long/2addr v0, v6

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    new-instance p0, Lcom/google/android/gms/internal/ads/L;

    new-instance v2, Lcom/google/android/gms/internal/ads/M;

    invoke-direct {v2, p1, p2, v0, v1}, Lcom/google/android/gms/internal/ads/M;-><init>(JJ)V

    invoke-direct {p0, v2, v2}, Lcom/google/android/gms/internal/ads/L;-><init>(Lcom/google/android/gms/internal/ads/M;Lcom/google/android/gms/internal/ads/M;)V

    return-object p0
.end method

.method public final d()J
    .locals 7

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/U0;->a:Lcom/google/android/gms/internal/ads/V0;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/V0;->v:Lcom/google/android/gms/internal/ads/d1;

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/V0;->x:J

    iget p0, v0, Lcom/google/android/gms/internal/ads/d1;->i:I

    int-to-long v3, p0

    const-wide/32 v5, 0xf4240

    mul-long/2addr v1, v5

    div-long/2addr v1, v3

    return-wide v1
.end method

.method public final g()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
