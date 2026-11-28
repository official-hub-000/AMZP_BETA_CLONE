.class public Lcom/vega/ui/widget/Watermark$WatermarkDrawable;
.super Landroid/graphics/drawable/Drawable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ui/widget/Watermark;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "WatermarkDrawable"
.end annotation


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:F

.field public e:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/widget/Watermark$WatermarkDrawable;->a:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 10

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v8, v0, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    mul-int v0, v8, v8

    mul-int/2addr v1, v1

    add-int/2addr v0, v1

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-int v7, v0

    iget-object v1, p0, Lcom/vega/ui/widget/Watermark$WatermarkDrawable;->a:Landroid/graphics/Paint;

    iget v0, p0, Lcom/vega/ui/widget/Watermark$WatermarkDrawable;->c:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, Lcom/vega/ui/widget/Watermark$WatermarkDrawable;->a:Landroid/graphics/Paint;

    sget-object v1, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    iget v0, p0, Lcom/vega/ui/widget/Watermark$WatermarkDrawable;->d:F

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v1, p0, Lcom/vega/ui/widget/Watermark$WatermarkDrawable;->a:Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v1, p0, Lcom/vega/ui/widget/Watermark$WatermarkDrawable;->a:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/vega/ui/widget/Watermark$WatermarkDrawable;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v9

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    iget v0, p0, Lcom/vega/ui/widget/Watermark$WatermarkDrawable;->e:F

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->rotate(F)V

    div-int/lit8 v6, v7, 0x6

    move v5, v6

    :goto_0
    if-gt v5, v7, :cond_1

    neg-int v0, v8

    int-to-float v4, v0

    add-int/lit8 v3, v1, 0x1

    rem-int/lit8 v0, v1, 0x2

    int-to-float v0, v0

    mul-float/2addr v0, v9

    :goto_1
    add-float/2addr v4, v0

    int-to-float v0, v8

    cmpg-float v0, v4, v0

    if-gez v0, :cond_0

    iget-object v2, p0, Lcom/vega/ui/widget/Watermark$WatermarkDrawable;->b:Ljava/lang/String;

    int-to-float v1, v5

    iget-object v0, p0, Lcom/vega/ui/widget/Watermark$WatermarkDrawable;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v4, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v0, v9

    goto :goto_1

    :cond_0
    add-int/2addr v5, v6

    move v1, v3

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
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
