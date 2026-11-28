.class public Lcom/facebook/drawee/drawable/FadeDrawable;
.super Lcom/facebook/drawee/drawable/ArrayDrawable;


# instance fields
.field public final i:[Landroid/graphics/drawable/Drawable;

.field public final j:Z

.field public final k:I

.field public l:I

.field public m:I

.field public n:J

.field public final o:[I

.field public final p:[I

.field public q:I

.field public final r:[Z

.field public s:I

.field public t:Lcom/facebook/fresco/ui/common/OnFadeListener;

.field public u:Z

.field public v:Z

.field public final w:Z


# direct methods
.method public constructor <init>([Landroid/graphics/drawable/Drawable;I)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/facebook/drawee/drawable/ArrayDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/facebook/drawee/drawable/FadeDrawable;->w:Z

    array-length v0, p1

    const/4 v1, 0x0

    if-lt v0, v2, :cond_0

    :goto_0
    const-string v0, "At least one layer required!"

    invoke-static {v2, v0}, Lcom/facebook/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    iput-object p1, p0, Lcom/facebook/drawee/drawable/FadeDrawable;->i:[Landroid/graphics/drawable/Drawable;

    array-length v0, p1

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/facebook/drawee/drawable/FadeDrawable;->o:[I

    array-length v0, p1

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/facebook/drawee/drawable/FadeDrawable;->p:[I

    const/16 v0, 0xff

    iput v0, p0, Lcom/facebook/drawee/drawable/FadeDrawable;->q:I

    array-length v0, p1

    new-array v0, v0, [Z

    iput-object v0, p0, Lcom/facebook/drawee/drawable/FadeDrawable;->r:[Z

    iput v1, p0, Lcom/facebook/drawee/drawable/FadeDrawable;->s:I

    iput-boolean v1, p0, Lcom/facebook/drawee/drawable/FadeDrawable;->j:Z

    iput p2, p0, Lcom/facebook/drawee/drawable/FadeDrawable;->k:I

    invoke-virtual {p0}, Lcom/facebook/drawee/drawable/FadeDrawable;->m()V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 7

    iget v0, p0, Lcom/facebook/drawee/drawable/FadeDrawable;->l:I

    const/4 v4, 0x2

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v5, :cond_2

    const/4 v6, 0x1

    :goto_0
    const/4 v5, 0x0

    :goto_1
    iget-object v1, p0, Lcom/facebook/drawee/drawable/FadeDrawable;->i:[Landroid/graphics/drawable/Drawable;

    array-length v0, v1

    if-ge v5, v0, :cond_c

    aget-object v2, v1, v5

    iget-object v0, p0, Lcom/facebook/drawee/drawable/FadeDrawable;->p:[I

    aget v1, v0, v5

    iget v0, p0, Lcom/facebook/drawee/drawable/FadeDrawable;->q:I

    mul-int/2addr v1, v0

    div-int/lit16 v1, v1, 0xff

    if-eqz v2, :cond_1

    if-lez v1, :cond_1

    iget v0, p0, Lcom/facebook/drawee/drawable/FadeDrawable;->s:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/facebook/drawee/drawable/FadeDrawable;->s:I

    iget-boolean v0, p0, Lcom/facebook/drawee/drawable/FadeDrawable;->w:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    :cond_0
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget v0, p0, Lcom/facebook/drawee/drawable/FadeDrawable;->s:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/facebook/drawee/drawable/FadeDrawable;->s:I

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    iget v0, p0, Lcom/facebook/drawee/drawable/FadeDrawable;->m:I

    if-lez v0, :cond_4

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Lcom/facebook/common/internal/Preconditions;->checkState(Z)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, Lcom/facebook/drawee/drawable/FadeDrawable;->n:J

    sub-long/2addr v5, v0

    long-to-float v1, v5

    iget v0, p0, Lcom/facebook/drawee/drawable/FadeDrawable;->m:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {p0, v1}, Lcom/facebook/drawee/drawable/FadeDrawable;->o(F)Z

    move-result v6

    if-eqz v6, :cond_3

    const/4 v0, 0x2

    :goto_3
    iput v0, p0, Lcom/facebook/drawee/drawable/FadeDrawable;->l:I

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    iget-object v2, p0, Lcom/facebook/drawee/drawable/FadeDrawable;->p:[I

    iget-object v1, p0, Lcom/facebook/drawee/drawable/FadeDrawable;->o:[I

    iget-object v0, p0, Lcom/facebook/drawee/drawable/FadeDrawable;->i:[Landroid/graphics/drawable/Drawable;

    array-length v0, v0

    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/drawee/drawable/FadeDrawable;->n:J

    iget v0, p0, Lcom/facebook/drawee/drawable/FadeDrawable;->m:I

    if-nez v0, :cond_b

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_4
    invoke-virtual {p0, v0}, Lcom/facebook/drawee/drawable/FadeDrawable;->o(F)Z

    move-result v6

    iget-boolean v0, p0, Lcom/facebook/drawee/drawable/FadeDrawable;->u:Z

    if-eqz v0, :cond_8

    :cond_6
    :goto_5
    if-eqz v6, :cond_7

    const/4 v0, 0x2

    :goto_6
    iput v0, p0, Lcom/facebook/drawee/drawable/FadeDrawable;->l:I

    goto :goto_0

    :cond_7
    const/4 v0, 0x1

    goto :goto_6

    :cond_8
    iget v2, p0, Lcom/facebook/drawee/drawable/FadeDrawable;->k:I

    if-ltz v2, :cond_6

    iget-object v1, p0, Lcom/facebook/drawee/drawable/FadeDrawable;->r:[Z

    array-length v0, v1

    if-lt v2, v0, :cond_9

    goto :goto_5

    :cond_9
    aget-boolean v0, v1, v2

    if-nez v0, :cond_a

    goto :goto_5

    :cond_a
    iput-boolean v5, p0, Lcom/facebook/drawee/drawable/FadeDrawable;->u:Z

    iget-object v0, p0, Lcom/facebook/drawee/drawable/FadeDrawable;->t:Lcom/facebook/fresco/ui/common/OnFadeListener;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/facebook/fresco/ui/common/OnFadeListener;->a()V

    goto :goto_5

    :cond_b
    const/4 v0, 0x0

    goto :goto_4

    :cond_c
    if-eqz v6, :cond_12

    iget-boolean v0, p0, Lcom/facebook/drawee/drawable/FadeDrawable;->u:Z

    if-nez v0, :cond_11

    :cond_d
    :goto_7
    iget-boolean v0, p0, Lcom/facebook/drawee/drawable/FadeDrawable;->v:Z

    if-nez v0, :cond_f

    :cond_e
    :goto_8
    return-void

    :cond_f
    iget v0, p0, Lcom/facebook/drawee/drawable/FadeDrawable;->l:I

    if-ne v0, v4, :cond_e

    iget-object v1, p0, Lcom/facebook/drawee/drawable/FadeDrawable;->r:[Z

    iget v0, p0, Lcom/facebook/drawee/drawable/FadeDrawable;->k:I

    aget-boolean v0, v1, v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/facebook/drawee/drawable/FadeDrawable;->t:Lcom/facebook/fresco/ui/common/OnFadeListener;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/facebook/fresco/ui/common/OnFadeListener;->b()V

    :cond_10
    iput-boolean v3, p0, Lcom/facebook/drawee/drawable/FadeDrawable;->v:Z

    goto :goto_8

    :cond_11
    iput-boolean v3, p0, Lcom/facebook/drawee/drawable/FadeDrawable;->u:Z

    iget-object v0, p0, Lcom/facebook/drawee/drawable/FadeDrawable;->t:Lcom/facebook/fresco/ui/common/OnFadeListener;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/facebook/fresco/ui/common/OnFadeListener;->c()V

    goto :goto_7

    :cond_12
    invoke-virtual {p0}, Lcom/facebook/drawee/drawable/FadeDrawable;->invalidateSelf()V

    goto :goto_8
.end method

.method public final getAlpha()I
    .locals 1

    iget v0, p0, Lcom/facebook/drawee/drawable/FadeDrawable;->q:I

    return v0
.end method

.method public final h()V
    .locals 1

    iget v0, p0, Lcom/facebook/drawee/drawable/FadeDrawable;->s:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/facebook/drawee/drawable/FadeDrawable;->s:I

    return-void
.end method

.method public final invalidateSelf()V
    .locals 1

    iget v0, p0, Lcom/facebook/drawee/drawable/FadeDrawable;->s:I

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final k()V
    .locals 1

    iget v0, p0, Lcom/facebook/drawee/drawable/FadeDrawable;->s:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/facebook/drawee/drawable/FadeDrawable;->s:I

    invoke-virtual {p0}, Lcom/facebook/drawee/drawable/FadeDrawable;->invalidateSelf()V

    return-void
.end method

.method public final l()V
    .locals 3

    const/4 v0, 0x2

    iput v0, p0, Lcom/facebook/drawee/drawable/FadeDrawable;->l:I

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, Lcom/facebook/drawee/drawable/FadeDrawable;->i:[Landroid/graphics/drawable/Drawable;

    array-length v0, v0

    if-ge v2, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/drawee/drawable/FadeDrawable;->p:[I

    iget-object v0, p0, Lcom/facebook/drawee/drawable/FadeDrawable;->r:[Z

    aget-boolean v0, v0, v2

    if-eqz v0, :cond_0

    const/16 v0, 0xff

    :goto_1
    aput v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/drawee/drawable/FadeDrawable;->invalidateSelf()V

    return-void
.end method

.method public final m()V
    .locals 3

    const/4 v0, 0x2

    iput v0, p0, Lcom/facebook/drawee/drawable/FadeDrawable;->l:I

    iget-object v0, p0, Lcom/facebook/drawee/drawable/FadeDrawable;->o:[I

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([II)V

    iget-object v0, p0, Lcom/facebook/drawee/drawable/FadeDrawable;->o:[I

    const/16 v1, 0xff

    aput v1, v0, v2

    iget-object v0, p0, Lcom/facebook/drawee/drawable/FadeDrawable;->p:[I

    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([II)V

    iget-object v0, p0, Lcom/facebook/drawee/drawable/FadeDrawable;->p:[I

    aput v1, v0, v2

    iget-object v0, p0, Lcom/facebook/drawee/drawable/FadeDrawable;->r:[Z

    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([ZZ)V

    iget-object v1, p0, Lcom/facebook/drawee/drawable/FadeDrawable;->r:[Z

    const/4 v0, 0x1

    aput-boolean v0, v1, v2

    return-void
.end method

.method public final n(I)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/drawee/drawable/FadeDrawable;->r:[Z

    const/4 v2, 0x1

    aput-boolean v2, v0, p1

    iget-object v1, p0, Lcom/facebook/drawee/drawable/FadeDrawable;->p:[I

    const/16 v0, 0xff

    aput v0, v1, p1

    iget v0, p0, Lcom/facebook/drawee/drawable/FadeDrawable;->k:I

    if-ne p1, v0, :cond_0

    iput-boolean v2, p0, Lcom/facebook/drawee/drawable/FadeDrawable;->v:Z

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/drawee/drawable/FadeDrawable;->invalidateSelf()V

    return-void
.end method

.method public final o(F)Z
    .locals 9

    const/4 v8, 0x0

    const/4 v7, 0x1

    const/4 v6, 0x0

    :goto_0
    iget-object v0, p0, Lcom/facebook/drawee/drawable/FadeDrawable;->i:[Landroid/graphics/drawable/Drawable;

    array-length v0, v0

    if-ge v6, v0, :cond_5

    iget-object v0, p0, Lcom/facebook/drawee/drawable/FadeDrawable;->r:[Z

    aget-boolean v5, v0, v6

    if-eqz v5, :cond_4

    const/4 v4, 0x1

    :goto_1
    iget-object v3, p0, Lcom/facebook/drawee/drawable/FadeDrawable;->p:[I

    iget-object v0, p0, Lcom/facebook/drawee/drawable/FadeDrawable;->o:[I

    aget v0, v0, v6

    int-to-float v2, v0

    const/16 v1, 0xff

    mul-int/2addr v4, v1

    int-to-float v0, v4

    mul-float/2addr v0, p1

    add-float/2addr v2, v0

    float-to-int v0, v2

    aput v0, v3, v6

    if-gez v0, :cond_0

    aput v8, v3, v6

    :cond_0
    aget v0, v3, v6

    if-le v0, v1, :cond_1

    aput v1, v3, v6

    :cond_1
    if-eqz v5, :cond_3

    aget v0, v3, v6

    if-ge v0, v1, :cond_2

    const/4 v7, 0x0

    :cond_2
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    aget v0, v3, v6

    if-lez v0, :cond_2

    const/4 v7, 0x0

    goto :goto_2

    :cond_4
    const/4 v4, -0x1

    goto :goto_1

    :cond_5
    return v7
.end method

.method public final setAlpha(I)V
    .locals 1

    iget v0, p0, Lcom/facebook/drawee/drawable/FadeDrawable;->q:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/facebook/drawee/drawable/FadeDrawable;->q:I

    invoke-virtual {p0}, Lcom/facebook/drawee/drawable/FadeDrawable;->invalidateSelf()V

    :cond_0
    return-void
.end method
