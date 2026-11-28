.class public Lcom/scwang/smartrefresh/layout/internal/ArrowDrawable;
.super Lcom/scwang/smartrefresh/layout/internal/PaintDrawable;


# instance fields
.field public b:I

.field public c:I

.field public final d:Landroid/graphics/Path;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/scwang/smartrefresh/layout/internal/PaintDrawable;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/scwang/smartrefresh/layout/internal/ArrowDrawable;->d:Landroid/graphics/Path;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 13

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v6

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v5

    iget v0, p0, Lcom/scwang/smartrefresh/layout/internal/ArrowDrawable;->b:I

    if-ne v0, v6, :cond_0

    iget v0, p0, Lcom/scwang/smartrefresh/layout/internal/ArrowDrawable;->c:I

    if-eq v0, v5, :cond_1

    :cond_0
    mul-int/lit8 v0, v6, 0x1e

    div-int/lit16 v1, v0, 0xe1

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/internal/ArrowDrawable;->d:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    int-to-float v11, v1

    const v0, 0x3f3504f3

    mul-float v9, v11, v0

    div-float v12, v11, v0

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/internal/ArrowDrawable;->d:Landroid/graphics/Path;

    int-to-float v7, v6

    const/high16 v1, 0x40000000    # 2.0f

    div-float v10, v7, v1

    int-to-float v8, v5

    invoke-virtual {v0, v10, v8}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/internal/ArrowDrawable;->d:Landroid/graphics/Path;

    div-float v4, v8, v1

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/internal/ArrowDrawable;->d:Landroid/graphics/Path;

    sub-float v2, v4, v9

    invoke-virtual {v0, v9, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/internal/ArrowDrawable;->d:Landroid/graphics/Path;

    div-float/2addr v11, v1

    sub-float v1, v10, v11

    sub-float/2addr v8, v12

    sub-float/2addr v8, v11

    invoke-virtual {v0, v1, v8}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/internal/ArrowDrawable;->d:Landroid/graphics/Path;

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/internal/ArrowDrawable;->d:Landroid/graphics/Path;

    add-float/2addr v10, v11

    invoke-virtual {v0, v10, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/internal/ArrowDrawable;->d:Landroid/graphics/Path;

    invoke-virtual {v0, v10, v8}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/scwang/smartrefresh/layout/internal/ArrowDrawable;->d:Landroid/graphics/Path;

    sub-float v0, v7, v9

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/internal/ArrowDrawable;->d:Landroid/graphics/Path;

    invoke-virtual {v0, v7, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/internal/ArrowDrawable;->d:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    iput v6, p0, Lcom/scwang/smartrefresh/layout/internal/ArrowDrawable;->b:I

    iput v5, p0, Lcom/scwang/smartrefresh/layout/internal/ArrowDrawable;->c:I

    :cond_1
    iget-object v1, p0, Lcom/scwang/smartrefresh/layout/internal/ArrowDrawable;->d:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/internal/PaintDrawable;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
