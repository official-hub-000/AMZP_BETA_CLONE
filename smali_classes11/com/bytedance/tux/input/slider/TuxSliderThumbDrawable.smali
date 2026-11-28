.class public final Lcom/bytedance/tux/input/slider/TuxSliderThumbDrawable;
.super Landroid/graphics/drawable/Drawable;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:I

.field public final d:I

.field public final e:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/bytedance/tux/input/slider/TuxSliderThumbDrawable;->a:F

    const/high16 v0, 0x41a00000    # 20.0f

    iput v0, p0, Lcom/bytedance/tux/input/slider/TuxSliderThumbDrawable;->b:F

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/tux/input/slider/TuxSliderThumbDrawable;->c:I

    const/high16 v0, -0x1000000

    iput v0, p0, Lcom/bytedance/tux/input/slider/TuxSliderThumbDrawable;->d:I

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/bytedance/tux/input/slider/TuxSliderThumbDrawable;->e:Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/tux/input/slider/TuxSliderThumbDrawable;->e:Landroid/graphics/Paint;

    iget v0, p0, Lcom/bytedance/tux/input/slider/TuxSliderThumbDrawable;->c:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, Lcom/bytedance/tux/input/slider/TuxSliderThumbDrawable;->e:Landroid/graphics/Paint;

    const/4 v1, 0x0

    iget v0, p0, Lcom/bytedance/tux/input/slider/TuxSliderThumbDrawable;->d:I

    invoke-virtual {v2, v1, v1, v1, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    int-to-float v2, v0

    iget v1, p0, Lcom/bytedance/tux/input/slider/TuxSliderThumbDrawable;->b:F

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v1, v0

    iget-object v0, p0, Lcom/bytedance/tux/input/slider/TuxSliderThumbDrawable;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 2

    iget v1, p0, Lcom/bytedance/tux/input/slider/TuxSliderThumbDrawable;->a:F

    iget v0, p0, Lcom/bytedance/tux/input/slider/TuxSliderThumbDrawable;->b:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 2

    iget v1, p0, Lcom/bytedance/tux/input/slider/TuxSliderThumbDrawable;->a:F

    iget v0, p0, Lcom/bytedance/tux/input/slider/TuxSliderThumbDrawable;->b:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final setAlpha(I)V
    .locals 0

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
