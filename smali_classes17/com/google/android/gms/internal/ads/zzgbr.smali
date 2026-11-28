.class public final Lcom/google/android/gms/internal/ads/zzgbr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final zza:[I

.field public final zzb:I


# direct methods
.method public constructor <init>([III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgbr;->zza:[I

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzgbr;->zzb:I

    return-void
.end method

.method public static zzb([I)Lcom/google/android/gms/internal/ads/zzgbr;
    .locals 4

    array-length v0, p0

    new-instance v3, Lcom/google/android/gms/internal/ads/zzgbr;

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    array-length v1, v2

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzgbr;-><init>([III)V

    return-object v3
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p1, p0, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzgbr;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzgbr;

    iget v3, p0, Lcom/google/android/gms/internal/ads/zzgbr;->zzb:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzgbr;->zzb:I

    if-ne v3, v0, :cond_4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzgbr;->zza(I)I

    move-result v1

    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/zzgbr;->zza(I)I

    move-result v0

    if-eq v1, v0, :cond_2

    return v4

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return v5

    :cond_4
    return v4
.end method

.method public final hashCode()I
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    :goto_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgbr;->zzb:I

    if-ge v2, v0, :cond_0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgbr;->zza:[I

    aget v0, v0, v2

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v4, p0, Lcom/google/android/gms/internal/ads/zzgbr;->zzb:I

    if-eqz v4, :cond_1

    mul-int/lit8 v0, v4, 0x5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v0, 0x5b

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzgbr;->zza:[I

    const/4 v0, 0x0

    aget v0, v2, v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    :goto_0
    if-ge v1, v4, :cond_0

    const-string v0, ", "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v0, v2, v1

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/16 v0, 0x5d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "[]"

    return-object v0
.end method

.method public final zza(I)I
    .locals 2

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzgbr;->zzb:I

    const-string v0, "index"

    invoke-static {p1, v1, v0}, Lcom/google/android/gms/internal/ads/zzfvp;->zza(IILjava/lang/String;)I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgbr;->zza:[I

    aget v0, v0, p1

    return v0
.end method
