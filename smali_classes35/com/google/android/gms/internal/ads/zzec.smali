.class public final Lcom/google/android/gms/internal/ads/zzec;
.super Ljava/lang/Object;


# instance fields
.field public zza:I

.field public zzb:I

.field public zzc:I

.field public zzd:[J

.field public zze:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x10

    invoke-static {v2}, Ljava/lang/Integer;->bitCount(I)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v2

    add-int/2addr v2, v2

    :cond_0
    const/4 v1, 0x0

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzec;->zza:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzec;->zzb:I

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzec;->zzc:I

    new-array v0, v2, [J

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzec;->zzd:[J

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzec;->zze:I

    return-void
.end method


# virtual methods
.method public final zza()J
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzec;->zzc:I

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzec;->zzd:[J

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzec;->zza:I

    aget-wide v0, v1, v0

    return-wide v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final zzb()J
    .locals 5

    iget v4, p0, Lcom/google/android/gms/internal/ads/zzec;->zzc:I

    if-eqz v4, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzec;->zzd:[J

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzec;->zza:I

    aget-wide v2, v1, v0

    add-int/lit8 v1, v0, 0x1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzec;->zze:I

    and-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzec;->zza:I

    add-int/lit8 v0, v4, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzec;->zzc:I

    return-wide v2

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final zzc(J)V
    .locals 6

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzec;->zzc:I

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzec;->zzd:[J

    array-length v4, v5

    if-ne v0, v4, :cond_0

    add-int v0, v4, v4

    if-ltz v0, :cond_1

    new-array v3, v0, [J

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzec;->zza:I

    sub-int/2addr v4, v2

    const/4 v1, 0x0

    invoke-static {v5, v2, v3, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzec;->zzd:[J

    invoke-static {v0, v1, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzec;->zza:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzec;->zzc:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzec;->zzb:I

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzec;->zzd:[J

    array-length v0, v3

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzec;->zze:I

    move-object v5, v3

    :cond_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzec;->zzb:I

    add-int/lit8 v1, v0, 0x1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzec;->zze:I

    and-int/2addr v1, v0

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzec;->zzb:I

    aput-wide p1, v5, v1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzec;->zzc:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzec;->zzc:I

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final zzd()V
    .locals 2

    const/4 v1, 0x0

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzec;->zza:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzec;->zzb:I

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzec;->zzc:I

    return-void
.end method

.method public final zze()Z
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzec;->zzc:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
