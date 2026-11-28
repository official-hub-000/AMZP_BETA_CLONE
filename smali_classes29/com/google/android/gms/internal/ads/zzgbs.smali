.class public final Lcom/google/android/gms/internal/ads/zzgbs;
.super Ljava/util/AbstractList;

# interfaces
.implements Ljava/util/RandomAccess;
.implements Ljava/io/Serializable;


# instance fields
.field public final zza:[I

.field public final zzb:I

.field public final zzc:I


# direct methods
.method public constructor <init>([III)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgbs;->zza:[I

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzgbs;->zzb:I

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzgbs;->zzc:I

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzgbs;->zza:[I

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzgbs;->zzb:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgbs;->zzc:I

    invoke-static {v3, v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzgbt;->zza([IIII)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 9

    const/4 v8, 0x1

    if-ne p1, p0, :cond_0

    return v8

    :cond_0
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzgbs;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/google/android/gms/internal/ads/zzgbs;

    iget v7, p0, Lcom/google/android/gms/internal/ads/zzgbs;->zzc:I

    iget v6, p0, Lcom/google/android/gms/internal/ads/zzgbs;->zzb:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzgbs;->zzc:I

    iget v5, p1, Lcom/google/android/gms/internal/ads/zzgbs;->zzb:I

    sub-int/2addr v0, v5

    sub-int/2addr v7, v6

    const/4 v4, 0x0

    if-ne v0, v7, :cond_3

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v7, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgbs;->zza:[I

    add-int v0, v6, v3

    aget v2, v1, v0

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzgbs;->zza:[I

    add-int v0, v5, v3

    aget v0, v1, v0

    if-eq v2, v0, :cond_1

    return v4

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v8

    :cond_3
    return v4

    :cond_4
    invoke-super {p0, p1}, Ljava/util/AbstractList;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 3

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzgbs;->zzc:I

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzgbs;->zzb:I

    sub-int/2addr v2, v1

    const-string v0, "index"

    invoke-static {p1, v2, v0}, Lcom/google/android/gms/internal/ads/zzfvp;->zza(IILjava/lang/String;)I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgbs;->zza:[I

    add-int/2addr v1, p1

    aget v0, v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzgbs;->zzb:I

    const/4 v1, 0x1

    :goto_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgbs;->zzc:I

    if-ge v2, v0, :cond_0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgbs;->zza:[I

    aget v0, v0, v2

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 4

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzgbs;->zza:[I

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzgbs;->zzb:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgbs;->zzc:I

    invoke-static {v3, v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzgbt;->zza([IIII)I

    move-result v0

    if-ltz v0, :cond_0

    sub-int/2addr v0, v1

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final isEmpty()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 6

    instance-of v0, p1, Ljava/lang/Integer;

    const/4 v5, -0x1

    if-eqz v0, :cond_1

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzgbs;->zza:[I

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzgbs;->zzb:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgbs;->zzc:I

    add-int/lit8 v1, v0, -0x1

    :goto_0
    if-lt v1, v2, :cond_1

    aget v0, v4, v1

    if-ne v0, v3, :cond_0

    if-ltz v1, :cond_1

    sub-int/2addr v1, v2

    return v1

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    return v5
.end method

.method public final bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzgbs;->zzc:I

    iget v3, p0, Lcom/google/android/gms/internal/ads/zzgbs;->zzb:I

    sub-int/2addr v1, v3

    check-cast p2, Ljava/lang/Integer;

    const-string v0, "index"

    invoke-static {p1, v1, v0}, Lcom/google/android/gms/internal/ads/zzfvp;->zza(IILjava/lang/String;)I

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzgbs;->zza:[I

    add-int/2addr v3, p1

    aget v1, v2, v3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput v0, v2, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 2

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzgbs;->zzc:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgbs;->zzb:I

    sub-int/2addr v1, v0

    return v1
.end method

.method public final bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 4

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzgbs;->zza:[I

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzgbs;->zzb:I

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzgbs;->zzc:I

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, Ljava/util/Spliterators;->spliterator([IIII)Ljava/util/Spliterator$OfInt;

    move-result-object v0

    return-object v0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgbs;->zzc:I

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzgbs;->zzb:I

    sub-int/2addr v0, v2

    invoke-static {p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzfvp;->zzk(III)V

    if-ne p1, p2, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgbs;->zza:[I

    add-int/2addr p1, v2

    add-int/2addr v2, p2

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgbs;

    invoke-direct {v0, v1, p1, v2}, Lcom/google/android/gms/internal/ads/zzgbs;-><init>([III)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v4, p0, Lcom/google/android/gms/internal/ads/zzgbs;->zzc:I

    iget v3, p0, Lcom/google/android/gms/internal/ads/zzgbs;->zzb:I

    sub-int v0, v4, v3

    new-instance v2, Ljava/lang/StringBuilder;

    mul-int/lit8 v0, v0, 0x5

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v0, 0x5b

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgbs;->zza:[I

    aget v0, v1, v3

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_0
    add-int/lit8 v3, v3, 0x1

    if-ge v3, v4, :cond_0

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v0, v1, v3

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const/16 v0, 0x5d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
