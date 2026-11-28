.class public Lcom/google/android/gms/internal/ads/zzxt;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzyw;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzbm;

.field public final zzb:I

.field public final zzc:[I

.field public final zzd:[Lcom/google/android/gms/internal/ads/zzz;

.field public zze:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzbm;[II)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v1, p2

    const/4 v2, 0x0

    if-lez v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzf(Z)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzxt;->zza:Lcom/google/android/gms/internal/ads/zzbm;

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzxt;->zzb:I

    new-array v0, v1, [Lcom/google/android/gms/internal/ads/zzz;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzxt;->zzd:[Lcom/google/android/gms/internal/ads/zzz;

    const/4 v3, 0x0

    :goto_1
    array-length v0, p2

    if-ge v3, v0, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzxt;->zzd:[Lcom/google/android/gms/internal/ads/zzz;

    aget v0, p2, v3

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzbm;->zzb(I)Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v0

    aput-object v0, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzxt;->zzd:[Lcom/google/android/gms/internal/ads/zzz;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzxs;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzxs;-><init>()V

    invoke-static {v1, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzxt;->zzb:I

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzxt;->zzc:[I

    :goto_2
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzxt;->zzb:I

    if-ge v2, v0, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzxt;->zzc:[I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzxt;->zzd:[Lcom/google/android/gms/internal/ads/zzz;

    aget-object v0, v0, v2

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzbm;->zza(Lcom/google/android/gms/internal/ads/zzz;)I

    move-result v0

    aput v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v1, v0, :cond_2

    :cond_1
    return v2

    :cond_2
    check-cast p1, Lcom/google/android/gms/internal/ads/zzxt;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzxt;->zza:Lcom/google/android/gms/internal/ads/zzbm;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzxt;->zza:Lcom/google/android/gms/internal/ads/zzbm;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbm;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzxt;->zzc:[I

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzxt;->zzc:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzxt;->zze:I

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzxt;->zza:Lcom/google/android/gms/internal/ads/zzbm;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzxt;->zzc:[I

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([I)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzxt;->zze:I

    :cond_0
    return v1
.end method

.method public final zza(I)Lcom/google/android/gms/internal/ads/zzz;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzxt;->zzd:[Lcom/google/android/gms/internal/ads/zzz;

    aget-object v0, v0, p1

    return-object v0
.end method

.method public final zzb()Lcom/google/android/gms/internal/ads/zzz;
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzxt;->zzd:[Lcom/google/android/gms/internal/ads/zzz;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    return-object v0
.end method

.method public final zzc()Lcom/google/android/gms/internal/ads/zzbm;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzxt;->zza:Lcom/google/android/gms/internal/ads/zzbm;

    return-object v0
.end method

.method public final zze(I)I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzxt;->zzc:[I

    aget v0, v0, p1

    return v0
.end method

.method public final zzf()I
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzxt;->zzc:[I

    const/4 v0, 0x0

    aget v0, v1, v0

    return v0
.end method

.method public final zzg(I)I
    .locals 2

    const/4 v1, 0x0

    :goto_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzxt;->zzb:I

    if-ge v1, v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzxt;->zzc:[I

    aget v0, v0, v1

    if-ne v0, p1, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public final zzh()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzxt;->zzc:[I

    array-length v0, v0

    return v0
.end method
