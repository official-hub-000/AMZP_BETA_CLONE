.class public abstract Lcom/google/android/gms/internal/ads/I6;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/H2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "gads:timeout_for_trustless_token:millis"

    const-wide/16 v1, 0x7d0

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/ads/H2;->d(JLjava/lang/String;)Lcom/google/android/gms/internal/ads/H2;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/I6;->a:Lcom/google/android/gms/internal/ads/H2;

    return-void
.end method
