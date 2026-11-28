.class public final Lcom/google/android/gms/internal/ads/zzyz;
.super Ljava/lang/Object;


# instance fields
.field public final zza:[I

.field public final zzb:[Lcom/google/android/gms/internal/ads/zzxk;

.field public final zzc:[I

.field public final zzd:[[[I

.field public final zze:Lcom/google/android/gms/internal/ads/zzxk;


# direct methods
.method public constructor <init>([Ljava/lang/String;[I[Lcom/google/android/gms/internal/ads/zzxk;[I[[[ILcom/google/android/gms/internal/ads/zzxk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzyz;->zza:[I

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzyz;->zzb:[Lcom/google/android/gms/internal/ads/zzxk;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzyz;->zzd:[[[I

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzyz;->zzc:[I

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzyz;->zze:Lcom/google/android/gms/internal/ads/zzxk;

    return-void
.end method


# virtual methods
.method public final zza(IIZ)I
    .locals 9

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzyz;->zzb:[Lcom/google/android/gms/internal/ads/zzxk;

    aget-object v0, v6, p1

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/zzxk;->zzb(I)Lcom/google/android/gms/internal/ads/zzbm;

    move-result-object v0

    iget v7, v0, Lcom/google/android/gms/internal/ads/zzbm;->zza:I

    new-array v4, v7, [I

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v7, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzyz;->zzd:[[[I

    aget-object v0, v0, p1

    aget-object v0, v0, p2

    aget v0, v0, v3

    and-int/lit8 v1, v0, 0x7

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    add-int/lit8 v0, v2, 0x1

    aput v3, v4, v2

    move v2, v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v4

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/16 v2, 0x10

    const/4 v7, 0x0

    :goto_1
    array-length v0, v4

    if-ge v5, v0, :cond_3

    aget v1, v4, v5

    aget-object v0, v6, p1

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/zzxk;->zzb(I)Lcom/google/android/gms/internal/ads/zzbm;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbm;->zzb(I)Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzz;->zzo:Ljava/lang/String;

    add-int/lit8 v1, v8, 0x1

    if-nez v8, :cond_2

    move-object v3, v0

    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzyz;->zzd:[[[I

    aget-object v0, v0, p1

    aget-object v0, v0, p2

    aget v0, v0, v5

    and-int/lit8 v0, v0, 0x18

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    add-int/lit8 v5, v5, 0x1

    move v8, v1

    goto :goto_1

    :cond_2
    invoke-static {v3, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    or-int/2addr v7, v0

    goto :goto_2

    :cond_3
    if-eqz v7, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzyz;->zzc:[I

    aget v0, v0, p1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_4
    return v2
.end method

.method public final zzb(III)I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzyz;->zzd:[[[I

    aget-object v0, v0, p1

    aget-object v0, v0, p2

    aget v0, v0, p3

    return v0
.end method

.method public final zzc(I)I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzyz;->zza:[I

    aget v0, v0, p1

    return v0
.end method

.method public final zzd(I)Lcom/google/android/gms/internal/ads/zzxk;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzyz;->zzb:[Lcom/google/android/gms/internal/ads/zzxk;

    aget-object v0, v0, p1

    return-object v0
.end method

.method public final zze()Lcom/google/android/gms/internal/ads/zzxk;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzyz;->zze:Lcom/google/android/gms/internal/ads/zzxk;

    return-object v0
.end method
