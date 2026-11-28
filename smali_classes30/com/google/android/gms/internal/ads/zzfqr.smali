.class public final Lcom/google/android/gms/internal/ads/zzfqr;
.super Lcom/google/android/gms/internal/ads/zzfqy;


# instance fields
.field public final zzb:Ljava/lang/String;

.field public final zzc:I

.field public final zzd:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZILcom/google/android/gms/internal/ads/zzfqn;Lcom/google/android/gms/internal/ads/zzfqo;ILcom/google/android/gms/internal/ads/zzfqq;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfqy;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfqr;->zzb:Ljava/lang/String;

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzfqr;->zzc:I

    iput p6, p0, Lcom/google/android/gms/internal/ads/zzfqr;->zzd:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v4, 0x1

    if-ne p1, p0, :cond_0

    return v4

    :cond_0
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzfqy;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    check-cast p1, Lcom/google/android/gms/internal/ads/zzfqy;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfqr;->zzb:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfqy;->zzc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfqy;->zzd()Z

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzfqr;->zzc:I

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfqy;->zze()I

    move-result v0

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_3

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfqy;->zza()Lcom/google/android/gms/internal/ads/zzfqn;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfqy;->zzb()Lcom/google/android/gms/internal/ads/zzfqo;

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzfqr;->zzd:I

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfqy;->zzf()I

    move-result v0

    if-eqz v1, :cond_1

    if-ne v0, v4, :cond_3

    return v4

    :cond_1
    throw v2

    :cond_2
    throw v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfqr;->zzb:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v3, 0xf4243

    xor-int/2addr v1, v3

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzfqr;->zzc:I

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    mul-int/2addr v1, v3

    xor-int/lit16 v1, v1, 0x4d5

    mul-int/2addr v1, v3

    xor-int/2addr v1, v0

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzfqr;->zzd:I

    if-eqz v0, :cond_0

    const v0, 0x22cd8cdb

    mul-int/2addr v1, v0

    xor-int/lit8 v0, v1, 0x1

    return v0

    :cond_0
    throw v2

    :cond_1
    throw v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzfqr;->zzc:I

    const-string v4, "null"

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    move-object v3, v4

    :goto_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzfqr;->zzd:I

    if-eq v0, v1, :cond_0

    :goto_1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfqr;->zzb:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FileComplianceOptions{fileOwner="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasDifferentDmaOwner=false, fileChecks="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", dataForwardingNotAllowedResolver=null, multipleProductIdGroupsResolver=null, filePurpose="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v4, "READ_AND_WRITE"

    goto :goto_1

    :cond_1
    const-string v3, "NO_CHECKS"

    goto :goto_0

    :cond_2
    const-string v3, "SKIP_SECURITY_CHECK"

    goto :goto_0

    :cond_3
    const-string v3, "SKIP_COMPLIANCE_CHECK"

    goto :goto_0

    :cond_4
    const-string v3, "ALL_CHECKS"

    goto :goto_0
.end method

.method public final zza()Lcom/google/android/gms/internal/ads/zzfqn;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final zzb()Lcom/google/android/gms/internal/ads/zzfqo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final zzc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfqr;->zzb:Ljava/lang/String;

    return-object v0
.end method

.method public final zzd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final zze()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzfqr;->zzc:I

    return v0
.end method

.method public final zzf()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzfqr;->zzd:I

    return v0
.end method
