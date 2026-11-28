.class public final Lcom/google/android/gms/internal/ads/zzeb;
.super Ljava/lang/Object;


# instance fields
.field public zza:I

.field public zzb:[J


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array v0, p1, [J

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzeb;->zzb:[J

    return-void
.end method


# virtual methods
.method public final zza()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzeb;->zza:I

    return v0
.end method

.method public final zzb(I)J
    .locals 4

    if-ltz p1, :cond_0

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzeb;->zza:I

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzeb;->zzb:[J

    aget-wide v0, v0, p1

    return-wide v0

    :cond_0
    new-instance v3, Ljava/lang/IndexOutOfBoundsException;

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzeb;->zza:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Invalid index "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", size is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v3
.end method

.method public final zzc(J)V
    .locals 3

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzeb;->zza:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzeb;->zzb:[J

    array-length v0, v1

    if-ne v2, v0, :cond_0

    add-int/2addr v2, v2

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzeb;->zzb:[J

    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzeb;->zzb:[J

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzeb;->zza:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzeb;->zza:I

    aput-wide p1, v2, v1

    return-void
.end method

.method public final zzd([J)V
    .locals 5

    iget v4, p0, Lcom/google/android/gms/internal/ads/zzeb;->zza:I

    array-length v3, p1

    add-int/2addr v4, v3

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzeb;->zzb:[J

    array-length v0, v1

    if-le v4, v0, :cond_0

    add-int/2addr v0, v0

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzeb;->zzb:[J

    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzeb;->zzb:[J

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzeb;->zza:I

    const/4 v0, 0x0

    invoke-static {p1, v0, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v4, p0, Lcom/google/android/gms/internal/ads/zzeb;->zza:I

    return-void
.end method
