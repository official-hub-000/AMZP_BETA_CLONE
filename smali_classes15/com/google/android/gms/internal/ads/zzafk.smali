.class public final Lcom/google/android/gms/internal/ads/zzafk;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaeu;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/ads/zzafn;

.field public final zzb:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzafn;J)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzafk;->zza:Lcom/google/android/gms/internal/ads/zzafn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzafk;->zzb:J

    return-void
.end method


# virtual methods
.method public final zza()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzafk;->zzb:J

    return-wide v0
.end method

.method public final zzg(J)Lcom/google/android/gms/internal/ads/zzaes;
    .locals 9

    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzafk;->zza:Lcom/google/android/gms/internal/ads/zzafn;

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzafn;->zza(Lcom/google/android/gms/internal/ads/zzafn;)[Lcom/google/android/gms/internal/ads/zzafq;

    move-result-object v1

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzafq;->zza(J)Lcom/google/android/gms/internal/ads/zzaes;

    move-result-object v7

    const/4 v6, 0x1

    :goto_0
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzafn;->zza(Lcom/google/android/gms/internal/ads/zzafn;)[Lcom/google/android/gms/internal/ads/zzafq;

    move-result-object v0

    array-length v0, v0

    if-ge v6, v0, :cond_1

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzafn;->zza(Lcom/google/android/gms/internal/ads/zzafn;)[Lcom/google/android/gms/internal/ads/zzafq;

    move-result-object v0

    aget-object v0, v0, v6

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzafq;->zza(J)Lcom/google/android/gms/internal/ads/zzaes;

    move-result-object v5

    iget-object v1, v5, Lcom/google/android/gms/internal/ads/zzaes;->zza:Lcom/google/android/gms/internal/ads/zzaev;

    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzaes;->zza:Lcom/google/android/gms/internal/ads/zzaev;

    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/zzaev;->zzc:J

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzaev;->zzc:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    move-object v7, v5

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    return-object v7
.end method

.method public final zzh()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
