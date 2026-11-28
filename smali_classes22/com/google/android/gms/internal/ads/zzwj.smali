.class public final Lcom/google/android/gms/internal/ads/zzwj;
.super Ljava/lang/Object;


# instance fields
.field public final zza:I

.field public final zzb:Z


# direct methods
.method public constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzwj;->zza:I

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzwj;->zzb:Z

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

    const-class v1, Lcom/google/android/gms/internal/ads/zzwj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v1, v0, :cond_2

    :cond_1
    return v2

    :cond_2
    check-cast p1, Lcom/google/android/gms/internal/ads/zzwj;

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzwj;->zza:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzwj;->zza:I

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzwj;->zzb:Z

    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzwj;->zzb:Z

    if-ne v1, v0, :cond_1

    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzwj;->zza:I

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwj;->zzb:Z

    add-int/2addr v1, v0

    return v1
.end method
