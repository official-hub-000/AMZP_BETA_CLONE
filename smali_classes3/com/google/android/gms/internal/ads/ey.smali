.class public final Lcom/google/android/gms/internal/ads/ey;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:I

.field public c:J

.field public final d:Lcom/google/android/gms/internal/ads/mz;

.field public e:Z

.field public f:Z

.field public final synthetic g:Lcom/google/android/gms/internal/ads/fy;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/fy;Ljava/lang/String;ILcom/google/android/gms/internal/ads/mz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ey;->g:Lcom/google/android/gms/internal/ads/fy;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ey;->a:Ljava/lang/String;

    iput p3, p0, Lcom/google/android/gms/internal/ads/ey;->b:I

    if-nez p4, :cond_0

    const-wide/16 p1, -0x1

    goto :goto_0

    :cond_0
    iget-wide p1, p4, Lcom/google/android/gms/internal/ads/mz;->d:J

    :goto_0
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/ey;->c:J

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/mz;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/ey;->d:Lcom/google/android/gms/internal/ads/mz;

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/Zx;)Z
    .locals 7

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Zx;->d:Lcom/google/android/gms/internal/ads/mz;

    if-nez v0, :cond_0

    iget p0, p0, Lcom/google/android/gms/internal/ads/ey;->b:I

    iget p1, p1, Lcom/google/android/gms/internal/ads/Zx;->c:I

    if-eq p0, p1, :cond_8

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/ey;->c:J

    const-wide/16 v3, -0x1

    cmp-long v3, v1, v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/mz;->d:J

    cmp-long v1, v3, v1

    if-lez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ey;->d:Lcom/google/android/gms/internal/ads/mz;

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    iget v1, p0, Lcom/google/android/gms/internal/ads/mz;->b:I

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Zx;->b:Lcom/google/android/gms/internal/ads/Ld;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/mz;->a:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/Ld;->a(Ljava/lang/Object;)I

    move-result v2

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/mz;->a:Ljava/lang/Object;

    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/ads/Ld;->a(Ljava/lang/Object;)I

    move-result p1

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/mz;->d:J

    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/mz;->d:J

    cmp-long v3, v3, v5

    if-ltz v3, :cond_8

    if-ge v2, p1, :cond_4

    goto :goto_1

    :cond_4
    if-le v2, p1, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/mz;->b()Z

    move-result p1

    if-eqz p1, :cond_6

    iget p1, v0, Lcom/google/android/gms/internal/ads/mz;->b:I

    iget v0, v0, Lcom/google/android/gms/internal/ads/mz;->c:I

    if-gt p1, v1, :cond_7

    if-ne p1, v1, :cond_8

    iget p0, p0, Lcom/google/android/gms/internal/ads/mz;->c:I

    if-le v0, p0, :cond_8

    goto :goto_0

    :cond_6
    iget p0, v0, Lcom/google/android/gms/internal/ads/mz;->e:I

    const/4 p1, -0x1

    if-eq p0, p1, :cond_7

    if-le p0, v1, :cond_8

    :cond_7
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_8
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lcom/google/android/gms/internal/ads/Ld;Lcom/google/android/gms/internal/ads/Ld;)Z
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ey;->g:Lcom/google/android/gms/internal/ads/fy;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/fy;->a:Lcom/google/android/gms/internal/ads/Ad;

    iget v2, p0, Lcom/google/android/gms/internal/ads/ey;->b:I

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ld;->c()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, -0x1

    if-lt v2, v3, :cond_1

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/Ld;->c()I

    move-result p1

    if-ge v2, p1, :cond_0

    goto :goto_1

    :cond_0
    move v2, v5

    goto :goto_1

    :cond_1
    const-wide/16 v6, 0x0

    invoke-virtual {p1, v2, v1, v6, v7}, Lcom/google/android/gms/internal/ads/Ld;->e(ILcom/google/android/gms/internal/ads/Ad;J)Lcom/google/android/gms/internal/ads/Ad;

    iget v2, v1, Lcom/google/android/gms/internal/ads/Ad;->l:I

    :goto_0
    iget v3, v1, Lcom/google/android/gms/internal/ads/Ad;->m:I

    if-gt v2, v3, :cond_0

    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/Ld;->f(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p2, v3}, Lcom/google/android/gms/internal/ads/Ld;->a(Ljava/lang/Object;)I

    move-result v3

    if-eq v3, v5, :cond_2

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/fy;->b:Lcom/google/android/gms/internal/ads/id;

    invoke-virtual {p2, v3, p1, v4}, Lcom/google/android/gms/internal/ads/Ld;->d(ILcom/google/android/gms/internal/ads/id;Z)Lcom/google/android/gms/internal/ads/id;

    move-result-object p1

    iget v2, p1, Lcom/google/android/gms/internal/ads/id;->c:I

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :goto_1
    iput v2, p0, Lcom/google/android/gms/internal/ads/ey;->b:I

    if-ne v2, v5, :cond_3

    goto :goto_3

    :cond_3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ey;->d:Lcom/google/android/gms/internal/ads/mz;

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/mz;->a:Ljava/lang/Object;

    invoke-virtual {p2, p0}, Lcom/google/android/gms/internal/ads/Ld;->a(Ljava/lang/Object;)I

    move-result p0

    if-eq p0, v5, :cond_5

    :goto_2
    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_3
    return v4
.end method
