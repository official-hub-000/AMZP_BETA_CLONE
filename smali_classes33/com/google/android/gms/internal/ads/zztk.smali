.class public final Lcom/google/android/gms/internal/ads/zztk;
.super Ljava/lang/Object;


# static fields
.field public static zza:Ljava/lang/Boolean;


# direct methods
.method public static zza(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)I
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/zztk;->zza:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zztj;->zza(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)I

    move-result v0

    return v0
.end method

.method public static bridge synthetic zzb()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zztk;->zza:Ljava/lang/Boolean;

    return-object v0
.end method

.method public static bridge synthetic zzc(Ljava/lang/Boolean;)V
    .locals 0

    sput-object p0, Lcom/google/android/gms/internal/ads/zztk;->zza:Ljava/lang/Boolean;

    return-void
.end method
