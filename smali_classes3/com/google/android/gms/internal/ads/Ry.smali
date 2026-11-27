.class public final Lcom/google/android/gms/internal/ads/Ry;
.super Ljava/lang/Object;


# static fields
.field public static final e:Lcom/google/android/gms/internal/ads/Ry;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:Lcom/google/android/gms/internal/ads/E0;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/google/android/gms/internal/ads/Ry;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v3, v1

    move-wide v5, v1

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/Ry;-><init>(JJJ)V

    sput-object v0, Lcom/google/android/gms/internal/ads/Ry;->e:Lcom/google/android/gms/internal/ads/Ry;

    return-void
.end method

.method public constructor <init>(JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/Ry;->a:J

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/Ry;->b:J

    iput-wide p5, p0, Lcom/google/android/gms/internal/ads/Ry;->c:J

    new-instance p1, Lcom/google/android/gms/internal/ads/E0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/16 p2, 0xa

    new-array p3, p2, [J

    iput-object p3, p1, Lcom/google/android/gms/internal/ads/E0;->c:Ljava/lang/Object;

    new-array p2, p2, [Ljava/lang/Object;

    iput-object p2, p1, Lcom/google/android/gms/internal/ads/E0;->d:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ry;->d:Lcom/google/android/gms/internal/ads/E0;

    return-void
.end method
