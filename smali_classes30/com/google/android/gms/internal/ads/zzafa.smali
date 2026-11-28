.class public final Lcom/google/android/gms/internal/ads/zzafa;
.super Ljava/lang/Object;


# instance fields
.field public final zza:I

.field public final zzb:[B

.field public final zzc:I

.field public final zzd:I


# direct methods
.method public constructor <init>(I[BII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzafa;->zza:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzafa;->zzb:[B

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzafa;->zzc:I

    iput p4, p0, Lcom/google/android/gms/internal/ads/zzafa;->zzd:I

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

    const-class v1, Lcom/google/android/gms/internal/ads/zzafa;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v1, v0, :cond_2

    :cond_1
    return v2

    :cond_2
    check-cast p1, Lcom/google/android/gms/internal/ads/zzafa;

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzafa;->zza:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzafa;->zza:I

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzafa;->zzc:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzafa;->zzc:I

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzafa;->zzd:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzafa;->zzd:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzafa;->zzb:[B

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzafa;->zzb:[B

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzafa;->zza:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzafa;->zzb:[B

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzafa;->zzc:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzafa;->zzd:I

    add-int/2addr v1, v0

    return v1
.end method
