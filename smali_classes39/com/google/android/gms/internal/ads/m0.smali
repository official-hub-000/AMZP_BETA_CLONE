.class public final Lcom/google/android/gms/internal/ads/m0;
.super Lcom/google/android/gms/internal/ads/G;


# instance fields
.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzadu;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/l0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/l0;Lcom/google/android/gms/internal/ads/zzadu;Lcom/google/android/gms/internal/ads/zzadu;)V
    .locals 0

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/m0;->b:Lcom/google/android/gms/internal/ads/zzadu;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/m0;->c:Lcom/google/android/gms/internal/ads/l0;

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/G;-><init>(Lcom/google/android/gms/internal/ads/zzadu;)V

    return-void
.end method


# virtual methods
.method public final b(J)Lcom/google/android/gms/internal/ads/L;
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/m0;->b:Lcom/google/android/gms/internal/ads/zzadu;

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzadu;->b(J)Lcom/google/android/gms/internal/ads/L;

    move-result-object p1

    iget-object p2, p1, Lcom/google/android/gms/internal/ads/L;->a:Lcom/google/android/gms/internal/ads/M;

    iget-wide v0, p2, Lcom/google/android/gms/internal/ads/M;->b:J

    new-instance v2, Lcom/google/android/gms/internal/ads/L;

    new-instance v3, Lcom/google/android/gms/internal/ads/M;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/m0;->c:Lcom/google/android/gms/internal/ads/l0;

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/l0;->n:J

    add-long/2addr v0, v4

    iget-wide v6, p2, Lcom/google/android/gms/internal/ads/M;->a:J

    invoke-direct {v3, v6, v7, v0, v1}, Lcom/google/android/gms/internal/ads/M;-><init>(JJ)V

    iget-object p0, p1, Lcom/google/android/gms/internal/ads/L;->b:Lcom/google/android/gms/internal/ads/M;

    iget-wide p1, p0, Lcom/google/android/gms/internal/ads/M;->b:J

    new-instance v0, Lcom/google/android/gms/internal/ads/M;

    add-long/2addr p1, v4

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/M;->a:J

    invoke-direct {v0, v4, v5, p1, p2}, Lcom/google/android/gms/internal/ads/M;-><init>(JJ)V

    invoke-direct {v2, v3, v0}, Lcom/google/android/gms/internal/ads/L;-><init>(Lcom/google/android/gms/internal/ads/M;Lcom/google/android/gms/internal/ads/M;)V

    return-object v2
.end method
