.class public final Lcom/google/android/gms/internal/ads/r2;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:J


# direct methods
.method public synthetic constructor <init>(IJ)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/r2;->a:I

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/r2;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/zzacv;Lcom/google/android/gms/internal/ads/In;)Lcom/google/android/gms/internal/ads/r2;
    .locals 3

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/In;->a:[B

    check-cast p0, Lcom/google/android/gms/internal/ads/z;

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1, v2}, Lcom/google/android/gms/internal/ads/z;->g([BIIZ)Z

    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result p0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/In;->A()J

    move-result-wide v0

    new-instance p1, Lcom/google/android/gms/internal/ads/r2;

    invoke-direct {p1, p0, v0, v1}, Lcom/google/android/gms/internal/ads/r2;-><init>(IJ)V

    return-object p1
.end method
