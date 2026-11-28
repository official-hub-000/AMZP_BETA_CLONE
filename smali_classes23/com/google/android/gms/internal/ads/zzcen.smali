.class public final synthetic Lcom/google/android/gms/internal/ads/zzcen;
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
    .locals 10

    const/4 v0, 0x3

    new-array v2, v0, [Lcom/google/android/gms/internal/ads/zzadv;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzajj;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzajj;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzahy;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzahy;-><init>()V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v3, Lcom/google/android/gms/internal/ads/zzajd;

    sget-object v4, Lcom/google/android/gms/internal/ads/zzakr;->zza:Lcom/google/android/gms/internal/ads/zzakr;

    const/16 v5, 0x20

    const/4 v6, 0x0

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfyq;->zzn()Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v8

    move-object v7, v6

    move-object v9, v6

    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/zzajd;-><init>(Lcom/google/android/gms/internal/ads/zzakr;ILcom/google/android/gms/internal/ads/zzeu;Lcom/google/android/gms/internal/ads/zzajp;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzafb;)V

    const/4 v0, 0x2

    aput-object v3, v2, v0

    return-object v2
.end method
