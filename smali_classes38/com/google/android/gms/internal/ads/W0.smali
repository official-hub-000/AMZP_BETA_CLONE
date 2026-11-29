.class public final Lcom/google/android/gms/internal/ads/W0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzajz;
.implements Lcom/google/android/gms/internal/ads/zzyr;


# instance fields
.field public n:J

.field public t:J

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/W0;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/bA;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Ea;->U(Z)V

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/W0;->n:J

    const-wide/32 v0, 0x10000

    add-long/2addr p1, v0

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/W0;->t:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[BJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/W0;->u:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/W0;->v:Ljava/lang/Object;

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/W0;->n:J

    iput-wide p5, p0, Lcom/google/android/gms/internal/ads/W0;->t:J

    return-void
.end method


# virtual methods
.method public b(J)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/W0;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/sf;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/sf;->t:Ljava/lang/Object;

    check-cast v0, [J

    const/4 v1, 0x1

    invoke-static {v0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/ap;->k([JJZ)I

    move-result p1

    aget-wide p1, v0, p1

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/W0;->t:J

    return-void
.end method

.method public e()Lcom/google/android/gms/internal/ads/zzadu;
    .locals 4

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/W0;->n:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Ea;->U(Z)V

    new-instance v0, Lcom/google/android/gms/internal/ads/E;

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/W0;->n:J

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/W0;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/F;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/E;-><init>(Ljava/lang/Object;JI)V

    return-object v0
.end method

.method public g(Lcom/google/android/gms/internal/ads/zzacv;)J
    .locals 6

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/W0;->t:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    const-wide/16 v2, -0x1

    if-ltz p1, :cond_0

    const-wide/16 v4, 0x2

    add-long/2addr v0, v4

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/W0;->t:J

    neg-long p0, v0

    return-wide p0

    :cond_0
    return-wide v2
.end method
