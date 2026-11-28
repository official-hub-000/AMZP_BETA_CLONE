.class public final Lcom/google/android/gms/internal/ads/zzfsy;
.super Lcom/google/android/gms/internal/ads/zzfua;


# instance fields
.field public final zza:I

.field public final zzb:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzfsx;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfua;-><init>()V

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzfsy;->zza:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfsy;->zzb:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p1, p0, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzfua;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    check-cast p1, Lcom/google/android/gms/internal/ads/zzfua;

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzfsy;->zza:I

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfua;->zza()I

    move-result v0

    if-ne v1, v0, :cond_3

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfsy;->zzb:Ljava/lang/String;

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfua;->zzb()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_1
    return v3

    :cond_2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfua;->zzb()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_3
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfsy;->zzb:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzfsy;->zza:I

    const v0, 0xf4243

    xor-int/2addr v1, v0

    mul-int/2addr v1, v0

    xor-int/2addr v2, v1

    return v2

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "OverlayDisplayState{statusCode="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzfsy;->zza:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sessionToken="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfsy;->zzb:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final zza()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzfsy;->zza:I

    return v0
.end method

.method public final zzb()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfsy;->zzb:Ljava/lang/String;

    return-object v0
.end method
