.class public Lcom/google/android/gms/internal/ads/zzfyj;
.super Lcom/google/android/gms/internal/ads/zzfyk;


# instance fields
.field public zza:[Ljava/lang/Object;

.field public zzb:I

.field public zzc:Z


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfyk;-><init>()V

    const-string v0, "initialCapacity"

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzfxn;->zza(ILjava/lang/String;)I

    new-array v0, p1, [Ljava/lang/Object;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfyj;->zza:[Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzfyj;->zzb:I

    return-void
.end method

.method private final zzf(I)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfyj;->zza:[Ljava/lang/Object;

    array-length v2, v0

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzfyj;->zzb:I

    add-int/2addr v0, p1

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/zzfyk;->zze(II)I

    move-result v1

    if-gt v1, v2, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfyj;->zzc:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfyj;->zza:[Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfyj;->zza:[Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfyj;->zzc:Z

    return-void

    :cond_1
    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfyj;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzfyj;->zzf(I)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfyj;->zza:[Ljava/lang/Object;

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzfyj;->zzb:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzfyj;->zzb:I

    aput-object p1, v2, v1

    return-object p0
.end method

.method public bridge synthetic zzb(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfyk;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final zzc(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/ads/zzfyk;
    .locals 3

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzfyj;->zzf(I)V

    instance-of v0, v2, Lcom/google/android/gms/internal/ads/zzfyl;

    if-nez v0, :cond_2

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzfyk;->zzb(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfyk;

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    check-cast v2, Lcom/google/android/gms/internal/ads/zzfyl;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfyj;->zza:[Ljava/lang/Object;

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzfyj;->zzb:I

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzfyl;->zza([Ljava/lang/Object;I)I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzfyj;->zzb:I

    return-object p0
.end method

.method public final zzd([Ljava/lang/Object;I)V
    .locals 4

    const/4 v3, 0x2

    invoke-static {p1, v3}, Lcom/google/android/gms/internal/ads/zzgaa;->zzb([Ljava/lang/Object;I)[Ljava/lang/Object;

    invoke-direct {p0, v3}, Lcom/google/android/gms/internal/ads/zzfyj;->zzf(I)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfyj;->zza:[Ljava/lang/Object;

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzfyj;->zzb:I

    const/4 v0, 0x0

    invoke-static {p1, v0, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzfyj;->zzb:I

    add-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzfyj;->zzb:I

    return-void
.end method
