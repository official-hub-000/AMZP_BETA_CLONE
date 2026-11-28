.class public final Lcom/xt/retouch/baseui/colorpick/ColorPreviewViewV2;
.super Lcom/xt/retouch/baseui/colorpick/AbsColorPreviewView;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/xt/retouch/baseui/colorpick/AbsColorPreviewView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorPreviewViewV2;->a:F

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorPreviewViewV2;->b:F

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v1, v0

    iput v1, p0, Lcom/xt/retouch/baseui/colorpick/ColorPreviewViewV2;->c:F

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, Lcom/xt/retouch/baseui/colorpick/ColorPreviewViewV2;->d:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lcom/xt/retouch/baseui/colorpick/ColorPreviewViewV2;->e:Landroid/graphics/Paint;

    const/4 v0, -0x1

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/high16 v0, -0x10000

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final b(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorPreviewViewV2;->e:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final getLineLength()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorPreviewViewV2;->a:F

    return v0
.end method

.method public final getLineLengthToCenter()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorPreviewViewV2;->b:F

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    iget v4, p0, Lcom/xt/retouch/baseui/colorpick/ColorPreviewViewV2;->c:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v6, v0

    iget v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorPreviewViewV2;->c:F

    sub-float/2addr v6, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v7, v0

    iget v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorPreviewViewV2;->c:F

    sub-float/2addr v7, v0

    const/high16 v8, -0x3c9f0000    # -225.0f

    const/high16 v9, 0x43870000    # 270.0f

    move v5, v4

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->addArc(FFFFFF)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v2, v5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f9ccccd    # 1.225f

    mul-float/2addr v1, v0

    iget v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorPreviewViewV2;->c:F

    sub-float/2addr v1, v0

    invoke-virtual {v3, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    iget-object v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorPreviewViewV2;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorPreviewViewV2;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    div-float/2addr v2, v5

    iget v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorPreviewViewV2;->a:F

    sub-float/2addr v2, v0

    iget v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorPreviewViewV2;->b:F

    sub-float/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorPreviewViewV2;->a:F

    sub-float/2addr v1, v0

    iget v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorPreviewViewV2;->b:F

    sub-float/2addr v1, v0

    invoke-virtual {v4, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    div-float/2addr v2, v5

    iget v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorPreviewViewV2;->b:F

    sub-float/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorPreviewViewV2;->a:F

    sub-float/2addr v1, v0

    iget v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorPreviewViewV2;->b:F

    sub-float/2addr v1, v0

    invoke-virtual {v4, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    div-float/2addr v2, v5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorPreviewViewV2;->a:F

    sub-float/2addr v1, v0

    invoke-virtual {v4, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    div-float/2addr v2, v5

    iget v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorPreviewViewV2;->b:F

    add-float/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorPreviewViewV2;->a:F

    sub-float/2addr v1, v0

    iget v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorPreviewViewV2;->b:F

    sub-float/2addr v1, v0

    invoke-virtual {v4, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    div-float/2addr v2, v5

    iget v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorPreviewViewV2;->b:F

    add-float/2addr v2, v0

    iget v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorPreviewViewV2;->a:F

    add-float/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorPreviewViewV2;->a:F

    sub-float/2addr v1, v0

    iget v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorPreviewViewV2;->b:F

    sub-float/2addr v1, v0

    invoke-virtual {v4, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    div-float/2addr v2, v5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x2

    int-to-float v3, v0

    iget v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorPreviewViewV2;->b:F

    mul-float/2addr v0, v3

    sub-float/2addr v1, v0

    iget v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorPreviewViewV2;->a:F

    sub-float/2addr v1, v0

    invoke-virtual {v4, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    div-float/2addr v2, v5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorPreviewViewV2;->b:F

    mul-float/2addr v0, v3

    sub-float/2addr v1, v0

    iget v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorPreviewViewV2;->a:F

    mul-float/2addr v3, v0

    sub-float/2addr v1, v3

    invoke-virtual {v4, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorPreviewViewV2;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public setPositionX(F)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setX(F)V

    return-void
.end method

.method public setPositionY(F)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p1, v0

    iget v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorPreviewViewV2;->a:F

    add-float/2addr p1, v0

    iget v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorPreviewViewV2;->b:F

    add-float/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setY(F)V

    return-void
.end method

.method public setTransferX(F)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    return-void
.end method

.method public setTransferY(F)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p1, v0

    iget v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorPreviewViewV2;->a:F

    add-float/2addr p1, v0

    iget v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorPreviewViewV2;->b:F

    add-float/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public setValidRect(Landroid/graphics/RectF;)V
    .locals 0

    return-void
.end method
