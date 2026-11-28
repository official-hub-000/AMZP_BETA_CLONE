.class public final Lcom/xt/edit/design/stickercenter/banner/IndicatorView;
.super Landroid/view/View;


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public b:F

.field public c:I

.field public d:I

.field public e:F

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-direct {v0, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/xt/edit/design/stickercenter/banner/IndicatorView;->a:Landroid/graphics/Paint;

    const/4 v0, -0x1

    iput v0, p0, Lcom/xt/edit/design/stickercenter/banner/IndicatorView;->g:I

    const/4 v0, 0x5

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/xt/edit/design/stickercenter/banner/IndicatorView;->b:F

    invoke-virtual {v2, v1, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/xt/edit/design/stickercenter/banner/IndicatorView;->c:I

    const/4 v0, 0x4

    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/xt/edit/design/stickercenter/banner/IndicatorView;->d:I

    const/4 v0, 0x2

    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/xt/edit/design/stickercenter/banner/IndicatorView;->e:F

    invoke-virtual {v2, v3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/xt/edit/design/stickercenter/banner/IndicatorView;->f:I

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :array_0
    .array-data 4
        0x7f040463
        0x7f040464
        0x7f040465
        0x7f040466
        0x7f040557
    .end array-data
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v6, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v5, v0

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v5, v7

    iget v4, p0, Lcom/xt/edit/design/stickercenter/banner/IndicatorView;->f:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    iget v2, p0, Lcom/xt/edit/design/stickercenter/banner/IndicatorView;->e:F

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v2, v0

    add-float/2addr v2, v6

    iget-object v1, p0, Lcom/xt/edit/design/stickercenter/banner/IndicatorView;->a:Landroid/graphics/Paint;

    iget v0, p0, Lcom/xt/edit/design/stickercenter/banner/IndicatorView;->g:I

    if-ne v3, v0, :cond_0

    iget v0, p0, Lcom/xt/edit/design/stickercenter/banner/IndicatorView;->d:I

    :goto_1
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v1, p0, Lcom/xt/edit/design/stickercenter/banner/IndicatorView;->e:F

    div-float/2addr v1, v7

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/banner/IndicatorView;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v5, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v1, p0, Lcom/xt/edit/design/stickercenter/banner/IndicatorView;->e:F

    iget v0, p0, Lcom/xt/edit/design/stickercenter/banner/IndicatorView;->b:F

    add-float/2addr v1, v0

    add-float/2addr v6, v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/xt/edit/design/stickercenter/banner/IndicatorView;->c:I

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    iget v3, p0, Lcom/xt/edit/design/stickercenter/banner/IndicatorView;->e:F

    iget v1, p0, Lcom/xt/edit/design/stickercenter/banner/IndicatorView;->f:I

    int-to-float v0, v1

    mul-float/2addr v3, v0

    add-int/lit8 v1, v1, -0x1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, Lcom/xt/edit/design/stickercenter/banner/IndicatorView;->b:F

    mul-float/2addr v1, v0

    add-float/2addr v3, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v2, v1

    iget v0, p0, Lcom/xt/edit/design/stickercenter/banner/IndicatorView;->e:F

    add-float/2addr v2, v0

    float-to-int v1, v3

    float-to-int v0, v2

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final setDotCount(I)V
    .locals 1

    iget v0, p0, Lcom/xt/edit/design/stickercenter/banner/IndicatorView;->f:I

    if-eq v0, p1, :cond_0

    if-ltz p1, :cond_0

    iput p1, p0, Lcom/xt/edit/design/stickercenter/banner/IndicatorView;->f:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/xt/edit/design/stickercenter/banner/IndicatorView;->g:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final setHighlightPosition(I)V
    .locals 1

    if-ltz p1, :cond_0

    iget v0, p0, Lcom/xt/edit/design/stickercenter/banner/IndicatorView;->f:I

    if-ge p1, v0, :cond_0

    iput p1, p0, Lcom/xt/edit/design/stickercenter/banner/IndicatorView;->g:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method
