.class public final Lcom/google/android/gms/internal/ads/lh;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzdt;


# instance fields
.field public b:I

.field public c:F

.field public d:F

.field public e:Lcom/google/android/gms/internal/ads/ug;

.field public f:Lcom/google/android/gms/internal/ads/ug;

.field public g:Lcom/google/android/gms/internal/ads/ug;

.field public h:Lcom/google/android/gms/internal/ads/ug;

.field public i:Z

.field public j:Lcom/google/android/gms/internal/ads/fh;

.field public k:Ljava/nio/ByteBuffer;

.field public l:Ljava/nio/ShortBuffer;

.field public m:Ljava/nio/ByteBuffer;

.field public n:J

.field public o:J

.field public p:Z


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;)V
    .locals 7

    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/lh;->j:Lcom/google/android/gms/internal/ads/fh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v1

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/lh;->n:J

    int-to-long v5, v2

    add-long/2addr v3, v5

    iput-wide v3, p0, Lcom/google/android/gms/internal/ads/lh;->n:J

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result p0

    iget v3, v0, Lcom/google/android/gms/internal/ads/fh;->b:I

    div-int/2addr p0, v3

    mul-int v4, p0, v3

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/fh;->j:[S

    iget v6, v0, Lcom/google/android/gms/internal/ads/fh;->k:I

    invoke-virtual {v0, v5, v6, p0}, Lcom/google/android/gms/internal/ads/fh;->f([SII)[S

    move-result-object v5

    iput-object v5, v0, Lcom/google/android/gms/internal/ads/fh;->j:[S

    iget v6, v0, Lcom/google/android/gms/internal/ads/fh;->k:I

    mul-int/2addr v6, v3

    add-int/2addr v4, v4

    div-int/lit8 v4, v4, 0x2

    invoke-virtual {v1, v5, v6, v4}, Ljava/nio/ShortBuffer;->get([SII)Ljava/nio/ShortBuffer;

    iget v1, v0, Lcom/google/android/gms/internal/ads/fh;->k:I

    add-int/2addr v1, p0

    iput v1, v0, Lcom/google/android/gms/internal/ads/fh;->k:I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fh;->e()V

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p0

    add-int/2addr p0, v2

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-void
.end method

.method public final b(Lcom/google/android/gms/internal/ads/ug;)Lcom/google/android/gms/internal/ads/ug;
    .locals 3

    iget v0, p1, Lcom/google/android/gms/internal/ads/ug;->c:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/google/android/gms/internal/ads/lh;->b:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    iget v0, p1, Lcom/google/android/gms/internal/ads/ug;->a:I

    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/lh;->e:Lcom/google/android/gms/internal/ads/ug;

    new-instance v2, Lcom/google/android/gms/internal/ads/ug;

    iget p1, p1, Lcom/google/android/gms/internal/ads/ug;->b:I

    invoke-direct {v2, v0, p1, v1}, Lcom/google/android/gms/internal/ads/ug;-><init>(III)V

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/lh;->f:Lcom/google/android/gms/internal/ads/ug;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/lh;->i:Z

    return-object v2

    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/ads/zzds;

    const-string v0, "Unhandled input format:"

    invoke-direct {p0, v0, p1}, Lcom/google/android/gms/internal/ads/zzds;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/ug;)V

    throw p0
.end method

.method public final f()V
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/google/android/gms/internal/ads/lh;->c:F

    iput v0, p0, Lcom/google/android/gms/internal/ads/lh;->d:F

    sget-object v0, Lcom/google/android/gms/internal/ads/ug;->e:Lcom/google/android/gms/internal/ads/ug;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/lh;->e:Lcom/google/android/gms/internal/ads/ug;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/lh;->f:Lcom/google/android/gms/internal/ads/ug;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/lh;->g:Lcom/google/android/gms/internal/ads/ug;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/lh;->h:Lcom/google/android/gms/internal/ads/ug;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzdt;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/lh;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/lh;->l:Ljava/nio/ShortBuffer;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/lh;->m:Ljava/nio/ByteBuffer;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/lh;->b:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/lh;->i:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/lh;->j:Lcom/google/android/gms/internal/ads/fh;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/lh;->n:J

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/lh;->o:J

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/lh;->p:Z

    return-void
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/lh;->p:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/lh;->j:Lcom/google/android/gms/internal/ads/fh;

    if-eqz p0, :cond_0

    iget v0, p0, Lcom/google/android/gms/internal/ads/fh;->m:I

    iget p0, p0, Lcom/google/android/gms/internal/ads/fh;->b:I

    mul-int/2addr v0, p0

    add-int/2addr v0, v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i()Z
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/lh;->f:Lcom/google/android/gms/internal/ads/ug;

    iget v0, v0, Lcom/google/android/gms/internal/ads/ug;->a:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    iget v0, p0, Lcom/google/android/gms/internal/ads/lh;->c:F

    const/high16 v1, -0x40800000    # -1.0f

    add-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v3, 0x38d1b717    # 1.0E-4f

    cmpl-float v0, v0, v3

    const/4 v4, 0x1

    if-gez v0, :cond_0

    iget v0, p0, Lcom/google/android/gms/internal/ads/lh;->d:F

    add-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v3

    if-gez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/lh;->f:Lcom/google/android/gms/internal/ads/ug;

    iget v0, v0, Lcom/google/android/gms/internal/ads/ug;->a:I

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/lh;->e:Lcom/google/android/gms/internal/ads/ug;

    iget p0, p0, Lcom/google/android/gms/internal/ads/ug;->a:I

    if-ne v0, p0, :cond_0

    return v2

    :cond_0
    return v4

    :cond_1
    return v2
.end method

.method public final j()V
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/lh;->j:Lcom/google/android/gms/internal/ads/fh;

    if-eqz v0, :cond_2

    iget v1, v0, Lcom/google/android/gms/internal/ads/fh;->k:I

    int-to-float v2, v1

    iget v3, v0, Lcom/google/android/gms/internal/ads/fh;->m:I

    iget v4, v0, Lcom/google/android/gms/internal/ads/fh;->o:I

    int-to-float v4, v4

    iget v5, v0, Lcom/google/android/gms/internal/ads/fh;->c:F

    iget v6, v0, Lcom/google/android/gms/internal/ads/fh;->e:F

    iget v7, v0, Lcom/google/android/gms/internal/ads/fh;->d:F

    div-float/2addr v5, v7

    div-float/2addr v2, v5

    add-float/2addr v2, v4

    mul-float/2addr v6, v7

    div-float/2addr v2, v6

    const/high16 v4, 0x3f000000    # 0.5f

    add-float/2addr v2, v4

    float-to-int v2, v2

    add-int/2addr v3, v2

    iget v2, v0, Lcom/google/android/gms/internal/ads/fh;->h:I

    add-int/2addr v2, v2

    add-int v4, v2, v1

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/fh;->j:[S

    invoke-virtual {v0, v5, v1, v4}, Lcom/google/android/gms/internal/ads/fh;->f([SII)[S

    move-result-object v4

    iput-object v4, v0, Lcom/google/android/gms/internal/ads/fh;->j:[S

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    iget v6, v0, Lcom/google/android/gms/internal/ads/fh;->b:I

    mul-int v7, v2, v6

    if-ge v5, v7, :cond_0

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/fh;->j:[S

    mul-int/2addr v6, v1

    add-int/2addr v6, v5

    aput-short v4, v7, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget v1, v0, Lcom/google/android/gms/internal/ads/fh;->k:I

    add-int/2addr v1, v2

    iput v1, v0, Lcom/google/android/gms/internal/ads/fh;->k:I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fh;->e()V

    iget v1, v0, Lcom/google/android/gms/internal/ads/fh;->m:I

    if-le v1, v3, :cond_1

    iput v3, v0, Lcom/google/android/gms/internal/ads/fh;->m:I

    :cond_1
    iput v4, v0, Lcom/google/android/gms/internal/ads/fh;->k:I

    iput v4, v0, Lcom/google/android/gms/internal/ads/fh;->r:I

    iput v4, v0, Lcom/google/android/gms/internal/ads/fh;->o:I

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/lh;->p:Z

    return-void
.end method

.method public final n()Ljava/nio/ByteBuffer;
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/lh;->j:Lcom/google/android/gms/internal/ads/fh;

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/google/android/gms/internal/ads/fh;->b:I

    iget v2, v0, Lcom/google/android/gms/internal/ads/fh;->m:I

    mul-int/2addr v2, v1

    add-int/2addr v2, v2

    if-lez v2, :cond_1

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/lh;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    move-result v3

    if-ge v3, v2, :cond_0

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/lh;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v3

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/lh;->l:Ljava/nio/ShortBuffer;

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/lh;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/lh;->l:Ljava/nio/ShortBuffer;

    invoke-virtual {v3}, Ljava/nio/ShortBuffer;->clear()Ljava/nio/Buffer;

    :goto_0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/lh;->l:Ljava/nio/ShortBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    div-int/2addr v4, v1

    iget v5, v0, Lcom/google/android/gms/internal/ads/fh;->m:I

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    mul-int v5, v4, v1

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/fh;->l:[S

    const/4 v7, 0x0

    invoke-virtual {v3, v6, v7, v5}, Ljava/nio/ShortBuffer;->put([SII)Ljava/nio/ShortBuffer;

    iget v3, v0, Lcom/google/android/gms/internal/ads/fh;->m:I

    sub-int/2addr v3, v4

    iput v3, v0, Lcom/google/android/gms/internal/ads/fh;->m:I

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/fh;->l:[S

    mul-int/2addr v3, v1

    invoke-static {v0, v5, v0, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/lh;->o:J

    int-to-long v3, v2

    add-long/2addr v0, v3

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/lh;->o:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/lh;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/lh;->k:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/lh;->m:Ljava/nio/ByteBuffer;

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/lh;->m:Ljava/nio/ByteBuffer;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzdt;->a:Ljava/nio/ByteBuffer;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/lh;->m:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public final zzc()V
    .locals 10

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/lh;->i()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/lh;->e:Lcom/google/android/gms/internal/ads/ug;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/lh;->g:Lcom/google/android/gms/internal/ads/ug;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/lh;->f:Lcom/google/android/gms/internal/ads/ug;

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/lh;->h:Lcom/google/android/gms/internal/ads/ug;

    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/lh;->i:Z

    if-eqz v3, :cond_0

    new-instance v4, Lcom/google/android/gms/internal/ads/fh;

    iget v5, v0, Lcom/google/android/gms/internal/ads/ug;->a:I

    iget v6, v0, Lcom/google/android/gms/internal/ads/ug;->b:I

    iget v7, p0, Lcom/google/android/gms/internal/ads/lh;->c:F

    iget v8, p0, Lcom/google/android/gms/internal/ads/lh;->d:F

    iget v9, v2, Lcom/google/android/gms/internal/ads/ug;->a:I

    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/fh;-><init>(IIFFI)V

    iput-object v4, p0, Lcom/google/android/gms/internal/ads/lh;->j:Lcom/google/android/gms/internal/ads/fh;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/lh;->j:Lcom/google/android/gms/internal/ads/fh;

    if-eqz v0, :cond_1

    iput v1, v0, Lcom/google/android/gms/internal/ads/fh;->k:I

    iput v1, v0, Lcom/google/android/gms/internal/ads/fh;->m:I

    iput v1, v0, Lcom/google/android/gms/internal/ads/fh;->o:I

    iput v1, v0, Lcom/google/android/gms/internal/ads/fh;->p:I

    iput v1, v0, Lcom/google/android/gms/internal/ads/fh;->q:I

    iput v1, v0, Lcom/google/android/gms/internal/ads/fh;->r:I

    iput v1, v0, Lcom/google/android/gms/internal/ads/fh;->s:I

    iput v1, v0, Lcom/google/android/gms/internal/ads/fh;->t:I

    iput v1, v0, Lcom/google/android/gms/internal/ads/fh;->u:I

    iput v1, v0, Lcom/google/android/gms/internal/ads/fh;->v:I

    :cond_1
    :goto_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzdt;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/lh;->m:Ljava/nio/ByteBuffer;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/lh;->n:J

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/lh;->o:J

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/lh;->p:Z

    return-void
.end method
