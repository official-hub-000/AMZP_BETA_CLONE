.class public final Lcom/google/android/gms/internal/ads/Wx;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lcom/google/android/gms/internal/ads/Wx;


# instance fields
.field public final a:J

.field public final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/google/android/gms/internal/ads/Wx;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2, v1, v2}, Lcom/google/android/gms/internal/ads/Wx;-><init>(JJ)V

    new-instance v3, Lcom/google/android/gms/internal/ads/Wx;

    const-wide v4, 0x7fffffffffffffffL

    invoke-direct {v3, v4, v5, v4, v5}, Lcom/google/android/gms/internal/ads/Wx;-><init>(JJ)V

    new-instance v3, Lcom/google/android/gms/internal/ads/Wx;

    invoke-direct {v3, v4, v5, v1, v2}, Lcom/google/android/gms/internal/ads/Wx;-><init>(JJ)V

    new-instance v3, Lcom/google/android/gms/internal/ads/Wx;

    invoke-direct {v3, v1, v2, v4, v5}, Lcom/google/android/gms/internal/ads/Wx;-><init>(JJ)V

    sput-object v0, Lcom/google/android/gms/internal/ads/Wx;->c:Lcom/google/android/gms/internal/ads/Wx;

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ltz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Ea;->L(Z)V

    cmp-long v0, p3, v0

    if-ltz v0, :cond_1

    move v3, v4

    :cond_1
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/Ea;->L(Z)V

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/Wx;->a:J

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/Wx;->b:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const-class v2, Lcom/google/android/gms/internal/ads/Wx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/google/android/gms/internal/ads/Wx;

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/Wx;->a:J

    iget-wide v4, p1, Lcom/google/android/gms/internal/ads/Wx;->a:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/Wx;->b:J

    iget-wide p0, p1, Lcom/google/android/gms/internal/ads/Wx;->b:J

    cmp-long p0, v2, p0

    if-nez p0, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/Wx;->a:J

    long-to-int v0, v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/Wx;->b:J

    long-to-int p0, v1

    add-int/2addr v0, p0

    return v0
.end method
