.class public abstract Lcom/google/android/gms/internal/ads/o6;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/H2;

.field public static final b:Lcom/google/android/gms/internal/ads/H2;

.field public static final c:Lcom/google/android/gms/internal/ads/H2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "gad:force_dynamite_loading_enabled"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/H2;->m(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/H2;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/o6;->a:Lcom/google/android/gms/internal/ads/H2;

    const-string v0, "gad:force_local_loading_enabled"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/H2;->m(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/H2;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/o6;->b:Lcom/google/android/gms/internal/ads/H2;

    const-string v0, "gads:sdk_csi_write_to_file"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/H2;->m(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/H2;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/o6;->c:Lcom/google/android/gms/internal/ads/H2;

    return-void
.end method
