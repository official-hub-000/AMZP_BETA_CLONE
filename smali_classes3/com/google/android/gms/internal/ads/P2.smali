.class public final Lcom/google/android/gms/internal/ads/P2;
.super Lcom/google/android/gms/internal/ads/Qw;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzarm;


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/Qw;)V
    .locals 0

    return-void
.end method

.method public final b(Lcom/google/android/gms/internal/ads/zzhgp;Ljava/nio/ByteBuffer;JLcom/google/android/gms/internal/ads/N2;)V
    .locals 2

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzhgp;->n()J

    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Qw;->t:Lcom/google/android/gms/internal/ads/zzhgp;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzhgp;->n()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/Qw;->v:J

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzhgp;->n()J

    move-result-wide v0

    add-long/2addr v0, p3

    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzhgp;->h(J)V

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzhgp;->n()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/Qw;->w:J

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Qw;->n:Lcom/google/android/gms/internal/ads/zzarj;

    return-void
.end method
