.class public final Lcom/google/android/gms/internal/ads/i;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzaan;

.field public final b:Lcom/google/android/gms/internal/ads/n;

.field public c:Z

.field public d:I

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:F

.field public j:Lcom/google/android/gms/internal/ads/zzel;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzaan;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/i;->a:Lcom/google/android/gms/internal/ads/zzaan;

    new-instance p2, Lcom/google/android/gms/internal/ads/n;

    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/n;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/i;->b:Lcom/google/android/gms/internal/ads/n;

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/ads/i;->d:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/i;->e:J

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/i;->g:J

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/i;->h:J

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/google/android/gms/internal/ads/i;->i:F

    sget-object p1, Lcom/google/android/gms/internal/ads/zzel;->f0:Lcom/google/android/gms/internal/ads/Te;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/i;->j:Lcom/google/android/gms/internal/ads/zzel;

    return-void
.end method
