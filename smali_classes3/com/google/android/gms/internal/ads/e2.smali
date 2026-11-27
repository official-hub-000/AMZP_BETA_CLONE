.class public final Lcom/google/android/gms/internal/ads/e2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzamy;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/In;

.field public final b:Lcom/google/android/gms/internal/ads/K;

.field public final c:Ljava/lang/String;

.field public d:Lcom/google/android/gms/internal/ads/zzaea;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:I

.field public h:Z

.field public i:Z

.field public j:J

.field public k:I

.field public l:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/e2;->f:I

    new-instance v1, Lcom/google/android/gms/internal/ads/In;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/In;-><init>(I)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/e2;->a:Lcom/google/android/gms/internal/ads/In;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/In;->a:[B

    const/4 v2, -0x1

    aput-byte v2, v1, v0

    new-instance v0, Lcom/google/android/gms/internal/ads/K;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/e2;->b:Lcom/google/android/gms/internal/ads/K;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/e2;->l:J

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/e2;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    return-void
.end method

.method public final b(Lcom/google/android/gms/internal/ads/In;)V
    .locals 12

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/e2;->d:Lcom/google/android/gms/internal/ads/zzaea;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Ea;->A(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/In;->n()I

    move-result v0

    if-lez v0, :cond_a

    iget v0, p0, Lcom/google/android/gms/internal/ads/e2;->f:I

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/e2;->a:Lcom/google/android/gms/internal/ads/In;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    if-eq v0, v3, :cond_2

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/In;->n()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/e2;->k:I

    iget v2, p0, Lcom/google/android/gms/internal/ads/e2;->g:I

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/e2;->d:Lcom/google/android/gms/internal/ads/zzaea;

    invoke-interface {v1, v0, p1}, Lcom/google/android/gms/internal/ads/zzaea;->a(ILcom/google/android/gms/internal/ads/In;)V

    iget v1, p0, Lcom/google/android/gms/internal/ads/e2;->g:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/google/android/gms/internal/ads/e2;->g:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/e2;->k:I

    if-lt v1, v0, :cond_0

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/e2;->l:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v5

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/Ea;->U(Z)V

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/e2;->d:Lcom/google/android/gms/internal/ads/zzaea;

    iget-wide v6, p0, Lcom/google/android/gms/internal/ads/e2;->l:J

    iget v9, p0, Lcom/google/android/gms/internal/ads/e2;->k:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x1

    invoke-interface/range {v5 .. v11}, Lcom/google/android/gms/internal/ads/zzaea;->d(JIIILcom/google/android/gms/internal/ads/P;)V

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/e2;->l:J

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/e2;->j:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/e2;->l:J

    iput v4, p0, Lcom/google/android/gms/internal/ads/e2;->g:I

    iput v4, p0, Lcom/google/android/gms/internal/ads/e2;->f:I

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/In;->n()I

    move-result v0

    iget v5, p0, Lcom/google/android/gms/internal/ads/e2;->g:I

    const/4 v6, 0x4

    rsub-int/lit8 v5, v5, 0x4

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/In;->a:[B

    iget v7, p0, Lcom/google/android/gms/internal/ads/e2;->g:I

    invoke-virtual {p1, v7, v0, v5}, Lcom/google/android/gms/internal/ads/In;->e(II[B)V

    iget v5, p0, Lcom/google/android/gms/internal/ads/e2;->g:I

    add-int/2addr v5, v0

    iput v5, p0, Lcom/google/android/gms/internal/ads/e2;->g:I

    if-lt v5, v6, :cond_0

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v0

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/e2;->b:Lcom/google/android/gms/internal/ads/K;

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/K;->a(I)Z

    move-result v0

    if-nez v0, :cond_3

    iput v4, p0, Lcom/google/android/gms/internal/ads/e2;->g:I

    iput v3, p0, Lcom/google/android/gms/internal/ads/e2;->f:I

    goto/16 :goto_0

    :cond_3
    iget v0, v5, Lcom/google/android/gms/internal/ads/K;->b:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/e2;->k:I

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/e2;->h:Z

    if-nez v0, :cond_4

    iget v0, v5, Lcom/google/android/gms/internal/ads/K;->f:I

    int-to-long v7, v0

    iget v0, v5, Lcom/google/android/gms/internal/ads/K;->c:I

    const-wide/32 v9, 0xf4240

    mul-long/2addr v7, v9

    int-to-long v9, v0

    div-long/2addr v7, v9

    iput-wide v7, p0, Lcom/google/android/gms/internal/ads/e2;->j:J

    new-instance v0, Lcom/google/android/gms/internal/ads/b1;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/b1;-><init>()V

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/e2;->e:Ljava/lang/String;

    iput-object v7, v0, Lcom/google/android/gms/internal/ads/b1;->a:Ljava/lang/String;

    iget-object v7, v5, Lcom/google/android/gms/internal/ads/K;->g:Ljava/io/Serializable;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/b1;->b(Ljava/lang/String;)V

    const/16 v7, 0x1000

    iput v7, v0, Lcom/google/android/gms/internal/ads/b1;->l:I

    iget v7, v5, Lcom/google/android/gms/internal/ads/K;->d:I

    iput v7, v0, Lcom/google/android/gms/internal/ads/b1;->x:I

    iget v5, v5, Lcom/google/android/gms/internal/ads/K;->c:I

    iput v5, v0, Lcom/google/android/gms/internal/ads/b1;->y:I

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/e2;->c:Ljava/lang/String;

    iput-object v5, v0, Lcom/google/android/gms/internal/ads/b1;->c:Ljava/lang/String;

    new-instance v5, Lcom/google/android/gms/internal/ads/F1;

    invoke-direct {v5, v0}, Lcom/google/android/gms/internal/ads/F1;-><init>(Lcom/google/android/gms/internal/ads/b1;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/e2;->d:Lcom/google/android/gms/internal/ads/zzaea;

    invoke-interface {v0, v5}, Lcom/google/android/gms/internal/ads/zzaea;->e(Lcom/google/android/gms/internal/ads/F1;)V

    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/e2;->h:Z

    :cond_4
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/e2;->d:Lcom/google/android/gms/internal/ads/zzaea;

    invoke-interface {v0, v6, v2}, Lcom/google/android/gms/internal/ads/zzaea;->a(ILcom/google/android/gms/internal/ads/In;)V

    iput v1, p0, Lcom/google/android/gms/internal/ads/e2;->f:I

    goto/16 :goto_0

    :cond_5
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/In;->a:[B

    iget v5, p1, Lcom/google/android/gms/internal/ads/In;->b:I

    iget v6, p1, Lcom/google/android/gms/internal/ads/In;->c:I

    :goto_2
    if-ge v5, v6, :cond_9

    add-int/lit8 v7, v5, 0x1

    aget-byte v8, v0, v5

    and-int/lit16 v9, v8, 0xff

    const/16 v10, 0xff

    if-ne v9, v10, :cond_6

    move v9, v3

    goto :goto_3

    :cond_6
    move v9, v4

    :goto_3
    iget-boolean v10, p0, Lcom/google/android/gms/internal/ads/e2;->i:Z

    if-eqz v10, :cond_7

    and-int/lit16 v8, v8, 0xe0

    const/16 v10, 0xe0

    if-ne v8, v10, :cond_7

    move v8, v3

    goto :goto_4

    :cond_7
    move v8, v4

    :goto_4
    iput-boolean v9, p0, Lcom/google/android/gms/internal/ads/e2;->i:Z

    if-eqz v8, :cond_8

    invoke-virtual {p1, v7}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/e2;->i:Z

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/In;->a:[B

    aget-byte v0, v0, v5

    aput-byte v0, v2, v3

    iput v1, p0, Lcom/google/android/gms/internal/ads/e2;->g:I

    iput v3, p0, Lcom/google/android/gms/internal/ads/e2;->f:I

    goto/16 :goto_0

    :cond_8
    move v5, v7

    goto :goto_2

    :cond_9
    invoke-virtual {p1, v6}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    goto/16 :goto_0

    :cond_a
    return-void
.end method

.method public final c(IJ)V
    .locals 0

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/e2;->l:J

    return-void
.end method

.method public final d(Lcom/google/android/gms/internal/ads/zzacx;Lb1/g;)V
    .locals 1

    invoke-virtual {p2}, Lb1/g;->c()V

    invoke-virtual {p2}, Lb1/g;->d()V

    iget-object v0, p2, Lb1/g;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/e2;->e:Ljava/lang/String;

    invoke-virtual {p2}, Lb1/g;->d()V

    iget p2, p2, Lb1/g;->c:I

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzacx;->u(II)Lcom/google/android/gms/internal/ads/zzaea;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/e2;->d:Lcom/google/android/gms/internal/ads/zzaea;

    return-void
.end method

.method public final e()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/e2;->f:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/e2;->g:I

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/e2;->i:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/e2;->l:J

    return-void
.end method
