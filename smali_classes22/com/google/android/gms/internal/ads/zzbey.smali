.class public final Lcom/google/android/gms/internal/ads/zzbey;
.super Ljava/lang/Object;


# static fields
.field public static final zza:Lcom/google/android/gms/internal/ads/zzbeo;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v2, "gads:csi_reporting_ratio"

    const-wide v0, 0x3fa999999999999aL    # 0.05

    invoke-static {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzbeo;->zza(Ljava/lang/String;D)Lcom/google/android/gms/internal/ads/zzbeo;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzbeo;

    const-string v2, "https://csi.gstatic.com/csi"

    const/4 v1, 0x4

    const-string v0, "gads:sdk_csi_server"

    invoke-direct {v3, v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzbeo;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    sput-object v3, Lcom/google/android/gms/internal/ads/zzbey;->zza:Lcom/google/android/gms/internal/ads/zzbeo;

    const-string v1, "gads:enabled_sdk_csi"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzbeo;->zzd(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/zzbeo;

    return-void
.end method
