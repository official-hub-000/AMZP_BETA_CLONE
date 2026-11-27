.class public final Lcom/google/android/gms/internal/ads/s2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzadu;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/F0;

.field public final b:I

.field public final c:J

.field public final d:J

.field public final e:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/F0;IJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/s2;->a:Lcom/google/android/gms/internal/ads/F0;

    iput p2, p0, Lcom/google/android/gms/internal/ads/s2;->b:I

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/s2;->c:J

    iget p1, p1, Lcom/google/android/gms/internal/ads/F0;->c:I

    int-to-long p1, p1

    sub-long/2addr p5, p3

    div-long/2addr p5, p1

    iput-wide p5, p0, Lcom/google/android/gms/internal/ads/s2;->d:J

    invoke-virtual {p0, p5, p6}, Lcom/google/android/gms/internal/ads/s2;->c(J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/s2;->e:J

    return-void
.end method


# virtual methods
.method public final b(J)Lcom/google/android/gms/internal/ads/L;
    .locals 14

    iget v0, p0, Lcom/google/android/gms/internal/ads/s2;->b:I

    int-to-long v0, v0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/s2;->a:Lcom/google/android/gms/internal/ads/F0;

    iget v3, v2, Lcom/google/android/gms/internal/ads/F0;->b:I

    int-to-long v3, v3

    mul-long/2addr v3, p1

    const-wide/32 v5, 0xf4240

    mul-long/2addr v0, v5

    div-long/2addr v3, v0

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/s2;->d:J

    const-wide/16 v5, -0x1

    add-long v7, v0, v5

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    const-wide/16 v7, 0x0

    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iget v7, v2, Lcom/google/android/gms/internal/ads/F0;->c:I

    int-to-long v7, v7

    mul-long/2addr v7, v3

    invoke-virtual {p0, v3, v4}, Lcom/google/android/gms/internal/ads/s2;->c(J)J

    move-result-wide v9

    iget-wide v11, p0, Lcom/google/android/gms/internal/ads/s2;->c:J

    add-long/2addr v7, v11

    new-instance v13, Lcom/google/android/gms/internal/ads/M;

    invoke-direct {v13, v9, v10, v7, v8}, Lcom/google/android/gms/internal/ads/M;-><init>(JJ)V

    cmp-long v7, v9, p1

    if-gez v7, :cond_1

    add-long/2addr v0, v5

    cmp-long v0, v3, v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    invoke-virtual {p0, v3, v4}, Lcom/google/android/gms/internal/ads/s2;->c(J)J

    move-result-wide v0

    iget p0, v2, Lcom/google/android/gms/internal/ads/F0;->c:I

    int-to-long v5, p0

    mul-long/2addr v3, v5

    add-long/2addr v3, v11

    new-instance p0, Lcom/google/android/gms/internal/ads/M;

    invoke-direct {p0, v0, v1, v3, v4}, Lcom/google/android/gms/internal/ads/M;-><init>(JJ)V

    new-instance v0, Lcom/google/android/gms/internal/ads/L;

    invoke-direct {v0, v13, p0}, Lcom/google/android/gms/internal/ads/L;-><init>(Lcom/google/android/gms/internal/ads/M;Lcom/google/android/gms/internal/ads/M;)V

    return-object v0

    :cond_1
    :goto_0
    new-instance p0, Lcom/google/android/gms/internal/ads/L;

    invoke-direct {p0, v13, v13}, Lcom/google/android/gms/internal/ads/L;-><init>(Lcom/google/android/gms/internal/ads/M;Lcom/google/android/gms/internal/ads/M;)V

    return-object p0
.end method

.method public final c(J)J
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/s2;->a:Lcom/google/android/gms/internal/ads/F0;

    iget v0, v0, Lcom/google/android/gms/internal/ads/F0;->b:I

    int-to-long v5, v0

    sget-object v7, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    iget p0, p0, Lcom/google/android/gms/internal/ads/s2;->b:I

    int-to-long v0, p0

    mul-long v1, p1, v0

    const-wide/32 v3, 0xf4240

    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/ap;->v(JJJLjava/math/RoundingMode;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/s2;->e:J

    return-wide v0
.end method

.method public final g()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
