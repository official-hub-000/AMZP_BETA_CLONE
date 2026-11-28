.class public Lcom/facebook/drawee/drawable/ProgressBarDrawable;
.super Landroid/graphics/drawable/Drawable;

# interfaces
.implements Lcom/facebook/drawee/drawable/CloneableDrawable;


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Path;

.field public final c:Landroid/graphics/RectF;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:Z

.field public k:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/facebook/drawee/drawable/ProgressBarDrawable;->a:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/facebook/drawee/drawable/ProgressBarDrawable;->b:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/facebook/drawee/drawable/ProgressBarDrawable;->c:Landroid/graphics/RectF;

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/facebook/drawee/drawable/ProgressBarDrawable;->d:I

    const v0, -0x7fff7f01

    iput v0, p0, Lcom/facebook/drawee/drawable/ProgressBarDrawable;->e:I

    const/16 v0, 0xa

    iput v0, p0, Lcom/facebook/drawee/drawable/ProgressBarDrawable;->f:I

    const/16 v0, 0x14

    iput v0, p0, Lcom/facebook/drawee/drawable/ProgressBarDrawable;->g:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/facebook/drawee/drawable/ProgressBarDrawable;->h:I

    iput v0, p0, Lcom/facebook/drawee/drawable/ProgressBarDrawable;->i:I

    iput-boolean v0, p0, Lcom/facebook/drawee/drawable/ProgressBarDrawable;->j:Z

    iput-boolean v0, p0, Lcom/facebook/drawee/drawable/ProgressBarDrawable;->k:Z

    return-void
.end method


# virtual methods
.method public final a(ILandroid/graphics/Canvas;)V
    .locals 5

    iget-object v0, p0, Lcom/facebook/drawee/drawable/ProgressBarDrawable;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/facebook/drawee/drawable/ProgressBarDrawable;->a:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/facebook/drawee/drawable/ProgressBarDrawable;->b:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v1, p0, Lcom/facebook/drawee/drawable/ProgressBarDrawable;->b:Landroid/graphics/Path;

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    iget-object v4, p0, Lcom/facebook/drawee/drawable/ProgressBarDrawable;->b:Landroid/graphics/Path;

    iget-object v3, p0, Lcom/facebook/drawee/drawable/ProgressBarDrawable;->c:Landroid/graphics/RectF;

    iget v1, p0, Lcom/facebook/drawee/drawable/ProgressBarDrawable;->i:I

    iget v0, p0, Lcom/facebook/drawee/drawable/ProgressBarDrawable;->g:I

    div-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v2, v0

    iget v1, p0, Lcom/facebook/drawee/drawable/ProgressBarDrawable;->i:I

    iget v0, p0, Lcom/facebook/drawee/drawable/ProgressBarDrawable;->g:I

    div-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v1, v0

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    iget-object v1, p0, Lcom/facebook/drawee/drawable/ProgressBarDrawable;->b:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/facebook/drawee/drawable/ProgressBarDrawable;->a:Landroid/graphics/Paint;

    invoke-virtual {p2, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final b(Landroid/graphics/Canvas;II)V
    .locals 7

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget v2, p0, Lcom/facebook/drawee/drawable/ProgressBarDrawable;->f:I

    mul-int/lit8 v0, v2, 0x2

    sub-int/2addr v1, v0

    mul-int/2addr v1, p2

    div-int/lit16 v6, v1, 0x2710

    iget v1, v3, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v2

    iget v5, v3, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v5, v2

    iget v0, p0, Lcom/facebook/drawee/drawable/ProgressBarDrawable;->g:I

    sub-int/2addr v5, v0

    iget-object v4, p0, Lcom/facebook/drawee/drawable/ProgressBarDrawable;->c:Landroid/graphics/RectF;

    int-to-float v3, v1

    int-to-float v2, v5

    add-int/2addr v1, v6

    int-to-float v1, v1

    add-int/2addr v5, v0

    int-to-float v0, v5

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0, p3, p1}, Lcom/facebook/drawee/drawable/ProgressBarDrawable;->a(ILandroid/graphics/Canvas;)V

    return-void
.end method

.method public final c(Landroid/graphics/Canvas;II)V
    .locals 7

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v1

    iget v2, p0, Lcom/facebook/drawee/drawable/ProgressBarDrawable;->f:I

    mul-int/lit8 v0, v2, 0x2

    sub-int/2addr v1, v0

    mul-int/2addr v1, p2

    div-int/lit16 v6, v1, 0x2710

    iget v1, v3, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v2

    iget v5, v3, Landroid/graphics/Rect;->top:I

    add-int/2addr v5, v2

    iget-object v4, p0, Lcom/facebook/drawee/drawable/ProgressBarDrawable;->c:Landroid/graphics/RectF;

    int-to-float v3, v1

    int-to-float v2, v5

    iget v0, p0, Lcom/facebook/drawee/drawable/ProgressBarDrawable;->g:I

    add-int/2addr v1, v0

    int-to-float v1, v1

    add-int/2addr v5, v6

    int-to-float v0, v5

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0, p3, p1}, Lcom/facebook/drawee/drawable/ProgressBarDrawable;->a(ILandroid/graphics/Canvas;)V

    return-void
.end method

.method public final cloneDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    new-instance v1, Lcom/facebook/drawee/drawable/ProgressBarDrawable;

    invoke-direct {v1}, Lcom/facebook/drawee/drawable/ProgressBarDrawable;-><init>()V

    iget v0, p0, Lcom/facebook/drawee/drawable/ProgressBarDrawable;->d:I

    iput v0, v1, Lcom/facebook/drawee/drawable/ProgressBarDrawable;->d:I

    iget v0, p0, Lcom/facebook/drawee/drawable/ProgressBarDrawable;->e:I

    iput v0, v1, Lcom/facebook/drawee/drawable/ProgressBarDrawable;->e:I

    iget v0, p0, Lcom/facebook/drawee/drawable/ProgressBarDrawable;->f:I

    iput v0, v1, Lcom/facebook/drawee/drawable/ProgressBarDrawable;->f:I

    iget v0, p0, Lcom/facebook/drawee/drawable/ProgressBarDrawable;->g:I

    iput v0, v1, Lcom/facebook/drawee/drawable/ProgressBarDrawable;->g:I

    iget v0, p0, Lcom/facebook/drawee/drawable/ProgressBarDrawable;->h:I

    iput v0, v1, Lcom/facebook/drawee/drawable/ProgressBarDrawable;->h:I

    iget v0, p0, Lcom/facebook/drawee/drawable/ProgressBarDrawable;->i:I

    iput v0, v1, Lcom/facebook/drawee/drawable/ProgressBarDrawable;->i:I

    iget-boolean v0, p0, Lcom/facebook/drawee/drawable/ProgressBarDrawable;->j:Z

    iput-boolean v0, v1, Lcom/facebook/drawee/drawable/ProgressBarDrawable;->j:Z

    iget-boolean v0, p0, Lcom/facebook/drawee/drawable/ProgressBarDrawable;->k:Z

    iput-boolean v0, v1, Lcom/facebook/drawee/drawable/ProgressBarDrawable;->k:Z

    return-object v1
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/drawee/drawable/ProgressBarDrawable;->j:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/facebook/drawee/drawable/ProgressBarDrawable;->h:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/drawee/drawable/ProgressBarDrawable;->k:Z

    const/16 v1, 0x2710

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/facebook/drawee/drawable/ProgressBarDrawable;->d:I

    invoke-virtual {p0, p1, v1, v0}, Lcom/facebook/drawee/drawable/ProgressBarDrawable;->c(Landroid/graphics/Canvas;II)V

    iget v1, p0, Lcom/facebook/drawee/drawable/ProgressBarDrawable;->h:I

    iget v0, p0, Lcom/facebook/drawee/drawable/ProgressBarDrawable;->e:I

    invoke-virtual {p0, p1, v1, v0}, Lcom/facebook/drawee/drawable/ProgressBarDrawable;->c(Landroid/graphics/Canvas;II)V

    :goto_0
    return-void

    :cond_1
    iget v0, p0, Lcom/facebook/drawee/drawable/ProgressBarDrawable;->d:I

    invoke-virtual {p0, p1, v1, v0}, Lcom/facebook/drawee/drawable/ProgressBarDrawable;->b(Landroid/graphics/Canvas;II)V

    iget v1, p0, Lcom/facebook/drawee/drawable/ProgressBarDrawable;->h:I

    iget v0, p0, Lcom/facebook/drawee/drawable/ProgressBarDrawable;->e:I

    invoke-virtual {p0, p1, v1, v0}, Lcom/facebook/drawee/drawable/ProgressBarDrawable;->b(Landroid/graphics/Canvas;II)V

    goto :goto_0
.end method

.method public final getOpacity()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/drawee/drawable/ProgressBarDrawable;->a:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    ushr-int/lit8 v1, v0, 0x18

    const/16 v0, 0xff

    if-ne v1, v0, :cond_0

    const/4 v0, -0x1

    :goto_0
    return v0

    :cond_0
    if-nez v1, :cond_1

    const/4 v0, -0x2

    goto :goto_0

    :cond_1
    const/4 v0, -0x3

    goto :goto_0
.end method

.method public final getPadding(Landroid/graphics/Rect;)Z
    .locals 1

    iget v0, p0, Lcom/facebook/drawee/drawable/ProgressBarDrawable;->f:I

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget v0, p0, Lcom/facebook/drawee/drawable/ProgressBarDrawable;->f:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onLevelChange(I)Z
    .locals 1

    iput p1, p0, Lcom/facebook/drawee/drawable/ProgressBarDrawable;->h:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const/4 v0, 0x1

    return v0
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/drawee/drawable/ProgressBarDrawable;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/drawee/drawable/ProgressBarDrawable;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
