.class public final Lcom/google/android/gms/internal/ads/zzfoo;
.super Lcom/google/android/gms/internal/ads/zzfok;


# instance fields
.field public final zza:Ljava/lang/String;

.field public final zzb:Z

.field public final zzc:Z

.field public final zzd:J

.field public final zze:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZZJZJLcom/google/android/gms/internal/ads/zzfon;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfok;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfoo;->zza:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzfoo;->zzb:Z

    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/zzfoo;->zzc:Z

    iput-wide p5, p0, Lcom/google/android/gms/internal/ads/zzfoo;->zzd:J

    iput-wide p8, p0, Lcom/google/android/gms/internal/ads/zzfoo;->zze:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p1, p0, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzfok;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzfok;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfoo;->zza:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfok;->zzd()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzfoo;->zzb:Z

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfok;->zzh()Z

    move-result v0

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzfoo;->zzc:Z

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfok;->zzg()Z

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfok;->zzf()Z

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzfoo;->zzd:J

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfok;->zzb()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfok;->zze()Z

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzfoo;->zze:J

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfok;->zza()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfoo;->zza:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v4, 0xf4243

    xor-int/2addr v5, v4

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfoo;->zzb:Z

    const/16 v2, 0x4cf

    const/16 v3, 0x4d5

    const/4 v1, 0x1

    if-eq v1, v0, :cond_1

    const/16 v0, 0x4d5

    :goto_0
    mul-int/2addr v5, v4

    xor-int/2addr v5, v0

    mul-int/2addr v5, v4

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfoo;->zzc:Z

    if-eq v1, v0, :cond_0

    const/16 v2, 0x4d5

    :cond_0
    xor-int/2addr v5, v2

    mul-int/2addr v5, v4

    xor-int/2addr v5, v3

    mul-int/2addr v5, v4

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzfoo;->zzd:J

    long-to-int v0, v1

    xor-int/2addr v5, v0

    mul-int/2addr v5, v4

    xor-int/2addr v5, v3

    mul-int/2addr v5, v4

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzfoo;->zze:J

    long-to-int v0, v1

    xor-int/2addr v5, v0

    return v5

    :cond_1
    const/16 v0, 0x4cf

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AdShield2Options{clientVersion="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfoo;->zza:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shouldGetAdvertisingId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfoo;->zzb:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isGooglePlayServicesAvailable="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfoo;->zzc:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableQuerySignalsTimeout=false, querySignalsTimeoutMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzfoo;->zzd:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", enableQuerySignalsCache=false, querySignalsCacheTtlSeconds="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzfoo;->zze:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final zza()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzfoo;->zze:J

    return-wide v0
.end method

.method public final zzb()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzfoo;->zzd:J

    return-wide v0
.end method

.method public final zzd()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfoo;->zza:Ljava/lang/String;

    return-object v0
.end method

.method public final zze()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final zzf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final zzg()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfoo;->zzc:Z

    return v0
.end method

.method public final zzh()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfoo;->zzb:Z

    return v0
.end method
