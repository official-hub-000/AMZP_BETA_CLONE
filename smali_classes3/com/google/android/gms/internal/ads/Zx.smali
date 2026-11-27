.class public final Lcom/google/android/gms/internal/ads/Zx;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:Lcom/google/android/gms/internal/ads/Ld;

.field public final c:I

.field public final d:Lcom/google/android/gms/internal/ads/mz;

.field public final e:J

.field public final f:Lcom/google/android/gms/internal/ads/Ld;

.field public final g:I

.field public final h:Lcom/google/android/gms/internal/ads/mz;

.field public final i:J

.field public final j:J


# direct methods
.method public constructor <init>(JLcom/google/android/gms/internal/ads/Ld;ILcom/google/android/gms/internal/ads/mz;JLcom/google/android/gms/internal/ads/Ld;ILcom/google/android/gms/internal/ads/mz;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/Zx;->a:J

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Zx;->b:Lcom/google/android/gms/internal/ads/Ld;

    iput p4, p0, Lcom/google/android/gms/internal/ads/Zx;->c:I

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Zx;->d:Lcom/google/android/gms/internal/ads/mz;

    iput-wide p6, p0, Lcom/google/android/gms/internal/ads/Zx;->e:J

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/Zx;->f:Lcom/google/android/gms/internal/ads/Ld;

    iput p9, p0, Lcom/google/android/gms/internal/ads/Zx;->g:I

    iput-object p10, p0, Lcom/google/android/gms/internal/ads/Zx;->h:Lcom/google/android/gms/internal/ads/mz;

    iput-wide p11, p0, Lcom/google/android/gms/internal/ads/Zx;->i:J

    iput-wide p13, p0, Lcom/google/android/gms/internal/ads/Zx;->j:J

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

    const-class v2, Lcom/google/android/gms/internal/ads/Zx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/google/android/gms/internal/ads/Zx;

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/Zx;->a:J

    iget-wide v4, p1, Lcom/google/android/gms/internal/ads/Zx;->a:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget v2, p0, Lcom/google/android/gms/internal/ads/Zx;->c:I

    iget v3, p1, Lcom/google/android/gms/internal/ads/Zx;->c:I

    if-ne v2, v3, :cond_2

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/Zx;->e:J

    iget-wide v4, p1, Lcom/google/android/gms/internal/ads/Zx;->e:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget v2, p0, Lcom/google/android/gms/internal/ads/Zx;->g:I

    iget v3, p1, Lcom/google/android/gms/internal/ads/Zx;->g:I

    if-ne v2, v3, :cond_2

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/Zx;->i:J

    iget-wide v4, p1, Lcom/google/android/gms/internal/ads/Zx;->i:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/Zx;->j:J

    iget-wide v4, p1, Lcom/google/android/gms/internal/ads/Zx;->j:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Zx;->b:Lcom/google/android/gms/internal/ads/Ld;

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/Zx;->b:Lcom/google/android/gms/internal/ads/Ld;

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/Qo;->u(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Zx;->d:Lcom/google/android/gms/internal/ads/mz;

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/Zx;->d:Lcom/google/android/gms/internal/ads/mz;

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/Qo;->u(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Zx;->f:Lcom/google/android/gms/internal/ads/Ld;

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/Zx;->f:Lcom/google/android/gms/internal/ads/Ld;

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/Qo;->u(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Zx;->h:Lcom/google/android/gms/internal/ads/mz;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Zx;->h:Lcom/google/android/gms/internal/ads/mz;

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/Qo;->u(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 12

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/Zx;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget v0, p0, Lcom/google/android/gms/internal/ads/Zx;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/Zx;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget v0, p0, Lcom/google/android/gms/internal/ads/Zx;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/Zx;->i:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/Zx;->j:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Zx;->b:Lcom/google/android/gms/internal/ads/Ld;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/Zx;->d:Lcom/google/android/gms/internal/ads/mz;

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/Zx;->f:Lcom/google/android/gms/internal/ads/Ld;

    iget-object v9, p0, Lcom/google/android/gms/internal/ads/Zx;->h:Lcom/google/android/gms/internal/ads/mz;

    filled-new-array/range {v2 .. v11}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
