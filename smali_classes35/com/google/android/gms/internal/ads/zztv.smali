.class public final Lcom/google/android/gms/internal/ads/zztv;
.super Ljava/lang/Object;


# instance fields
.field public final zza:Ljava/lang/String;

.field public final zzb:Z

.field public final zzc:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zztv;->zza:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zztv;->zzb:Z

    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/zztv;->zzc:Z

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

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, Lcom/google/android/gms/internal/ads/zztv;

    if-eq v1, v0, :cond_2

    :cond_1
    return v2

    :cond_2
    check-cast p1, Lcom/google/android/gms/internal/ads/zztv;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zztv;->zza:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zztv;->zza:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zztv;->zzb:Z

    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zztv;->zzb:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zztv;->zzc:Z

    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zztv;->zzc:Z

    if-ne v1, v0, :cond_1

    return v3
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztv;->zza:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/lit8 v4, v0, 0x1f

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztv;->zzb:Z

    const/16 v3, 0x4d5

    const/4 v2, 0x1

    if-eq v2, v0, :cond_1

    const/16 v1, 0x4d5

    :goto_0
    mul-int/lit8 v0, v4, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztv;->zzc:Z

    if-eq v2, v0, :cond_0

    :goto_1
    add-int/2addr v1, v3

    return v1

    :cond_0
    const/16 v3, 0x4cf

    goto :goto_1

    :cond_1
    const/16 v1, 0x4cf

    goto :goto_0
.end method
