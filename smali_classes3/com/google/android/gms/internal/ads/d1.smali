.class public abstract Lcom/google/android/gms/internal/ads/d1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/Z0;

.field public b:Lcom/google/android/gms/internal/ads/zzaea;

.field public c:Lcom/google/android/gms/internal/ads/zzacx;

.field public d:Lcom/google/android/gms/internal/ads/zzajz;

.field public e:J

.field public f:J

.field public g:J

.field public h:I

.field public i:I

.field public j:Lcom/google/android/gms/internal/ads/sf;

.field public k:J

.field public l:Z

.field public m:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/Z0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/Z0;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/d1;->a:Lcom/google/android/gms/internal/ads/Z0;

    new-instance v0, Lcom/google/android/gms/internal/ads/sf;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/sf;-><init>(IZ)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/d1;->j:Lcom/google/android/gms/internal/ads/sf;

    return-void
.end method


# virtual methods
.method public abstract a(Lcom/google/android/gms/internal/ads/In;)J
.end method

.method public b(Z)V
    .locals 4

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_0

    new-instance p1, Lcom/google/android/gms/internal/ads/sf;

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-direct {p1, v2, v3}, Lcom/google/android/gms/internal/ads/sf;-><init>(IZ)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/d1;->j:Lcom/google/android/gms/internal/ads/sf;

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/d1;->f:J

    const/4 p1, 0x0

    :goto_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/d1;->h:I

    goto :goto_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :goto_1
    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/d1;->e:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/d1;->g:J

    return-void
.end method

.method public abstract c(Lcom/google/android/gms/internal/ads/In;JLcom/google/android/gms/internal/ads/sf;)Z
.end method

.method public d(J)V
    .locals 0

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/d1;->g:J

    return-void
.end method
