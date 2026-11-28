.class public Lcom/bytedance/lynx/tasm/ui/imageloader/UIImageView;
.super Landroid/view/View;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroid/graphics/drawable/Drawable;

.field public c:Landroid/graphics/Matrix;

.field public d:Lcom/lynx/tasm/behavior/ui/utils/BorderRadius;

.field public e:Landroid/graphics/Path;

.field public f:Landroid/graphics/RectF;

.field public g:F

.field public h:F

.field public i:F

.field public j:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const-string v0, "scaleToFill"

    iput-object v0, p0, Lcom/bytedance/lynx/tasm/ui/imageloader/UIImageView;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 20

    move-object/from16 v11, p0

    iget-object v0, v11, Lcom/bytedance/lynx/tasm/ui/imageloader/UIImageView;->b:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    invoke-virtual {v11}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, v11, Lcom/bytedance/lynx/tasm/ui/imageloader/UIImageView;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_2

    :cond_1
    invoke-virtual {v11}, Landroid/view/View;->invalidate()V

    return-void

    :cond_2
    new-instance v10, Landroid/graphics/RectF;

    iget v3, v11, Lcom/bytedance/lynx/tasm/ui/imageloader/UIImageView;->g:F

    iget v2, v11, Lcom/bytedance/lynx/tasm/ui/imageloader/UIImageView;->h:F

    iget v1, v11, Lcom/bytedance/lynx/tasm/ui/imageloader/UIImageView;->i:F

    iget v0, v11, Lcom/bytedance/lynx/tasm/ui/imageloader/UIImageView;->j:F

    invoke-direct {v10, v3, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v9, Landroid/graphics/RectF;

    invoke-virtual {v11}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {v11}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v11}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v11}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {v9, v3, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v4, v11, Lcom/bytedance/lynx/tasm/ui/imageloader/UIImageView;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v1, v11, Lcom/bytedance/lynx/tasm/ui/imageloader/UIImageView;->a:Ljava/lang/String;

    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    if-lez v0, :cond_3

    if-lez v3, :cond_3

    if-gtz v2, :cond_5

    :cond_3
    :goto_0
    iput-object v8, v11, Lcom/bytedance/lynx/tasm/ui/imageloader/UIImageView;->c:Landroid/graphics/Matrix;

    iget-object v2, v11, Lcom/bytedance/lynx/tasm/ui/imageloader/UIImageView;->d:Lcom/lynx/tasm/behavior/ui/utils/BorderRadius;

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v2, :cond_4

    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    int-to-float v7, v1

    int-to-float v5, v0

    invoke-virtual {v2, v7, v5}, Lcom/lynx/tasm/behavior/ui/utils/BorderRadius;->updateSize(FF)Z

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/utils/BorderRadius;->getArray()[F

    move-result-object v19

    const/4 v0, 0x0

    aget v1, v19, v0

    iget v0, v10, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v0

    const/4 v4, 0x0

    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v18

    const/4 v0, 0x1

    aget v1, v19, v0

    iget v0, v10, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v0

    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v17

    const/4 v0, 0x2

    aget v1, v19, v0

    iget v0, v10, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v0

    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v16

    const/4 v0, 0x3

    aget v1, v19, v0

    iget v0, v10, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v0

    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v15

    const/4 v0, 0x4

    aget v1, v19, v0

    iget v0, v10, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v0

    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v14

    const/4 v13, 0x5

    aget v1, v19, v13

    iget v0, v10, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, v0

    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v12

    const/4 v8, 0x6

    aget v1, v19, v8

    iget v0, v10, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v0

    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    const/4 v2, 0x7

    aget v1, v19, v2

    iget v0, v10, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, v0

    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/16 v0, 0x8

    new-array v4, v0, [F

    const/4 v0, 0x0

    aput v18, v4, v0

    const/4 v0, 0x1

    aput v17, v4, v0

    const/4 v0, 0x2

    aput v16, v4, v0

    const/4 v0, 0x3

    aput v15, v4, v0

    const/4 v0, 0x4

    aput v14, v4, v0

    aput v12, v4, v13

    aput v3, v4, v8

    aput v1, v4, v2

    new-instance v3, Landroid/graphics/RectF;

    iget v2, v10, Landroid/graphics/RectF;->left:F

    iget v1, v10, Landroid/graphics/RectF;->top:F

    iget v0, v10, Landroid/graphics/RectF;->right:F

    sub-float/2addr v7, v0

    iget v0, v10, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v5, v0

    invoke-direct {v3, v2, v1, v7, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v6, v3, v4, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    :goto_1
    iput-object v6, v11, Lcom/bytedance/lynx/tasm/ui/imageloader/UIImageView;->e:Landroid/graphics/Path;

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v1

    new-instance v5, Landroid/graphics/RectF;

    iget v4, v10, Landroid/graphics/RectF;->left:F

    iget v0, v9, Landroid/graphics/RectF;->left:F

    add-float/2addr v4, v0

    iget v3, v10, Landroid/graphics/RectF;->top:F

    iget v0, v9, Landroid/graphics/RectF;->top:F

    add-float/2addr v3, v0

    int-to-float v2, v2

    iget v0, v9, Landroid/graphics/RectF;->right:F

    sub-float/2addr v2, v0

    iget v0, v10, Landroid/graphics/RectF;->right:F

    sub-float/2addr v2, v0

    int-to-float v1, v1

    iget v0, v9, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, v0

    iget v0, v10, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, v0

    invoke-direct {v5, v4, v3, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v5, v11, Lcom/bytedance/lynx/tasm/ui/imageloader/UIImageView;->f:Landroid/graphics/RectF;

    invoke-virtual {v11}, Landroid/view/View;->invalidate()V

    return-void

    :cond_4
    const/4 v6, 0x0

    goto :goto_1

    :cond_5
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v7, v0

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v6, v0

    int-to-float v5, v3

    iget v4, v10, Landroid/graphics/RectF;->left:F

    sub-float/2addr v5, v4

    iget v13, v9, Landroid/graphics/RectF;->left:F

    sub-float/2addr v5, v13

    iget v0, v10, Landroid/graphics/RectF;->right:F

    sub-float/2addr v5, v0

    iget v0, v9, Landroid/graphics/RectF;->right:F

    sub-float/2addr v5, v0

    int-to-float v3, v2

    iget v2, v10, Landroid/graphics/RectF;->top:F

    sub-float/2addr v3, v2

    iget v12, v9, Landroid/graphics/RectF;->top:F

    sub-float/2addr v3, v12

    iget v0, v10, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v3, v0

    iget v0, v9, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v3, v0

    add-float/2addr v4, v13

    add-float/2addr v2, v12

    const-string v0, "center"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v12, 0x40000000    # 2.0f

    if-eqz v0, :cond_6

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lcom/lynx/tasm/utils/PixelUtils;->dipToPx(F)F

    move-result v0

    mul-float/2addr v7, v0

    sub-float/2addr v7, v5

    div-float/2addr v7, v12

    mul-float/2addr v6, v0

    sub-float/2addr v6, v3

    div-float/2addr v6, v12

    sub-float/2addr v4, v7

    sub-float/2addr v2, v6

    invoke-virtual {v8, v4, v2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v8, v0, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    goto/16 :goto_0

    :cond_6
    const-string v0, "aspectFill"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    div-float v1, v5, v7

    div-float v0, v3, v6

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float/2addr v7, v0

    sub-float/2addr v5, v7

    div-float/2addr v5, v12

    add-float/2addr v4, v5

    mul-float/2addr v6, v0

    sub-float/2addr v3, v6

    div-float/2addr v3, v12

    add-float/2addr v2, v3

    invoke-virtual {v8, v4, v2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v8, v0, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    goto/16 :goto_0

    :cond_7
    const-string v0, "aspectFit"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    div-float v1, v5, v7

    div-float v0, v3, v6

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr v7, v0

    sub-float/2addr v5, v7

    div-float/2addr v5, v12

    add-float/2addr v4, v5

    mul-float/2addr v6, v0

    sub-float/2addr v3, v6

    div-float/2addr v3, v12

    add-float/2addr v2, v3

    invoke-virtual {v8, v4, v2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v8, v0, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v8, v4, v2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    div-float/2addr v5, v7

    div-float/2addr v3, v6

    invoke-virtual {v8, v5, v3}, Landroid/graphics/Matrix;->preScale(FF)Z

    goto/16 :goto_0
.end method

.method public getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/tasm/ui/imageloader/UIImageView;->b:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final layout(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {p0}, Lcom/bytedance/lynx/tasm/ui/imageloader/UIImageView;->a()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/lynx/tasm/ui/imageloader/UIImageView;->f:Landroid/graphics/RectF;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v5, "UIImageView.onDraw"

    invoke-static {v5}, Lcom/lynx/tasm/base/TraceEvent;->beginSection(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/bytedance/lynx/tasm/ui/imageloader/UIImageView;->f:Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/bytedance/lynx/tasm/ui/imageloader/UIImageView;->e:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/bytedance/lynx/tasm/ui/imageloader/UIImageView;->b:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lcom/bytedance/lynx/tasm/ui/imageloader/UIImageView;->c:Landroid/graphics/Matrix;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    if-eqz v3, :cond_1

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-static {v5}, Lcom/lynx/tasm/base/TraceEvent;->endSection(Ljava/lang/String;)V

    return-void
.end method

.method public setBitmap(Landroid/graphics/Bitmap;)V
    .locals 4

    if-nez p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/lynx/tasm/ui/imageloader/UIImageView;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v3, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v3}, Landroid/graphics/drawable/BitmapDrawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {v3}, Landroid/graphics/drawable/BitmapDrawable;->getIntrinsicHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0, v3}, Lcom/bytedance/lynx/tasm/ui/imageloader/UIImageView;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setBorderRadius(Lcom/lynx/tasm/behavior/ui/utils/BorderRadius;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/tasm/ui/imageloader/UIImageView;->d:Lcom/lynx/tasm/behavior/ui/utils/BorderRadius;

    invoke-virtual {p0}, Lcom/bytedance/lynx/tasm/ui/imageloader/UIImageView;->a()V

    return-void
.end method

.method public setDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/tasm/ui/imageloader/UIImageView;->b:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/lynx/tasm/ui/imageloader/UIImageView;->a()V

    return-void
.end method

.method public final setPadding(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0}, Lcom/bytedance/lynx/tasm/ui/imageloader/UIImageView;->a()V

    return-void
.end method

.method public setScaleType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/tasm/ui/imageloader/UIImageView;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/lynx/tasm/ui/imageloader/UIImageView;->a()V

    return-void
.end method
