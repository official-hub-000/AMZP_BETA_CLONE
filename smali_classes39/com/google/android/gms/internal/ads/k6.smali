.class public abstract Lcom/google/android/gms/internal/ads/k6;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/H2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "gads:device_info_caching_expiry_ms:expiry"

    const-wide/32 v1, 0x493e0

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/ads/H2;->d(JLjava/lang/String;)Lcom/google/android/gms/internal/ads/H2;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/k6;->a:Lcom/google/android/gms/internal/ads/H2;

    return-void
.end method
