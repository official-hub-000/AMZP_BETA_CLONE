.class public final synthetic Lcom/google/android/gms/internal/ads/zzcee;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaea;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic zza(Landroid/net/Uri;Ljava/util/Map;)[Lcom/google/android/gms/internal/ads/zzadv;
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/google/android/gms/internal/ads/zzadv;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzajj;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzajj;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzahy;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzahy;-><init>()V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    return-object v2
.end method
