.class public final Lcom/google/android/gms/internal/ads/i2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzamy;

.field public final b:Lcom/google/android/gms/internal/ads/Ko;

.field public final c:Lcom/google/android/gms/internal/ads/S;

.field public d:Z

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzamy;Lcom/google/android/gms/internal/ads/Ko;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/i2;->a:Lcom/google/android/gms/internal/ads/zzamy;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/i2;->b:Lcom/google/android/gms/internal/ads/Ko;

    new-instance p1, Lcom/google/android/gms/internal/ads/S;

    const/16 p2, 0x40

    new-array v0, p2, [B

    invoke-direct {p1, v0, p2}, Lcom/google/android/gms/internal/ads/S;-><init>([BI)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/i2;->c:Lcom/google/android/gms/internal/ads/S;

    return-void
.end method
