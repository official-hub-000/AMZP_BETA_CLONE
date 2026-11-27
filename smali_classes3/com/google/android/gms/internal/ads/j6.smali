.class public abstract Lcom/google/android/gms/internal/ads/j6;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/H2;

.field public static final b:Lcom/google/android/gms/internal/ads/H2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "gads:timeout_for_app_set_id_info_gmscore:enabled"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/H2;->m(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/H2;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/j6;->a:Lcom/google/android/gms/internal/ads/H2;

    const-string v0, "gads:timeout_for_app_set_id_info_gmscore:millis"

    const-wide/16 v1, 0x7d0

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/ads/H2;->d(JLjava/lang/String;)Lcom/google/android/gms/internal/ads/H2;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/j6;->b:Lcom/google/android/gms/internal/ads/H2;

    return-void
.end method
