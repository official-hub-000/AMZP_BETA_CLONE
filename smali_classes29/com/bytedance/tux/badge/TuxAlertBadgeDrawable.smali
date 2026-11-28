.class public final Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;
.super Landroid/graphics/drawable/Drawable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable$Companion;
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:Ljava/lang/String;

.field public g:F

.field public final h:Lcom/bytedance/tux/tools/TuxPaint;

.field public final i:Landroid/graphics/Path;

.field public final j:Landroid/graphics/RectF;

.field public final k:Landroid/graphics/Matrix;

.field public l:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable$Companion;

    invoke-direct {v0}, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 3

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput p2, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->a:I

    iput p3, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->b:I

    iput p4, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->c:I

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->f:Ljava/lang/String;

    new-instance v2, Lcom/bytedance/tux/tools/TuxPaint;

    invoke-direct {v2}, Lcom/bytedance/tux/tools/TuxPaint;-><init>()V

    iput-object v2, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->h:Lcom/bytedance/tux/tools/TuxPaint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->i:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->j:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->k:Landroid/graphics/Matrix;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v1, v0

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    add-float/2addr v1, v0

    iput v1, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->l:F

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->g:F

    const/4 v8, 0x0

    invoke-virtual {p1, v0, v8}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v6, 0x2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->h:Lcom/bytedance/tux/tools/TuxPaint;

    iget-object v1, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->f:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    iget v9, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->l:F

    float-to-double v4, v9

    const-wide v1, 0x3fe5555555555555L    # 0.6666666666666666

    mul-double/2addr v4, v1

    float-to-double v1, v3

    add-double/2addr v4, v1

    double-to-float v3, v4

    int-to-float v1, v6

    div-float/2addr v9, v1

    iget-object v4, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->h:Lcom/bytedance/tux/tools/TuxPaint;

    iget v2, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->b:I

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->i:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    iget-object v2, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->i:Landroid/graphics/Path;

    invoke-virtual {v2, v9, v8}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v4, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->i:Landroid/graphics/Path;

    sub-float v2, v3, v9

    invoke-virtual {v4, v2, v8}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v5, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->j:Landroid/graphics/RectF;

    mul-float v10, v9, v1

    sub-float v2, v3, v10

    iput v2, v5, Landroid/graphics/RectF;->left:F

    iput v8, v5, Landroid/graphics/RectF;->top:F

    iput v3, v5, Landroid/graphics/RectF;->right:F

    iput v10, v5, Landroid/graphics/RectF;->bottom:F

    iget-object v4, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->i:Landroid/graphics/Path;

    const/high16 v2, -0x3d4c0000    # -90.0f

    const/high16 v7, 0x43340000    # 180.0f

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v2, v7, v6}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    iget-object v4, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->i:Landroid/graphics/Path;

    iget v2, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->l:F

    invoke-virtual {v4, v9, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v5, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->j:Landroid/graphics/RectF;

    iput v8, v5, Landroid/graphics/RectF;->left:F

    iput v8, v5, Landroid/graphics/RectF;->top:F

    iput v10, v5, Landroid/graphics/RectF;->right:F

    iput v10, v5, Landroid/graphics/RectF;->bottom:F

    iget-object v4, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->i:Landroid/graphics/Path;

    const/high16 v2, 0x42b40000    # 90.0f

    invoke-virtual {v4, v5, v2, v7, v6}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    iget-object v2, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->i:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    iget-object v4, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->i:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->h:Lcom/bytedance/tux/tools/TuxPaint;

    invoke-virtual {p1, v4, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v2, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->i:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    iget-object v4, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->h:Lcom/bytedance/tux/tools/TuxPaint;

    iget v2, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->a:I

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->h:Lcom/bytedance/tux/tools/TuxPaint;

    iget-object v5, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->f:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v8, 0x0

    iget-object v10, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->i:Landroid/graphics/Path;

    move v9, v8

    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Paint;->getTextPath(Ljava/lang/String;IIFFLandroid/graphics/Path;)V

    iget-object v4, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->i:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->j:Landroid/graphics/RectF;

    invoke-virtual {v4, v2, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget v4, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->l:F

    iget-object v0, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->j:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    sub-float/2addr v4, v0

    div-float/2addr v4, v1

    iget-object v0, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->j:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    sub-float/2addr v3, v0

    div-float/2addr v3, v1

    iget-object v0, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->k:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v2, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->k:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->j:Landroid/graphics/RectF;

    iget v0, v1, Landroid/graphics/RectF;->left:F

    sub-float/2addr v3, v0

    iget v0, v1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v4, v0

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Matrix;->setTranslate(FF)V

    iget-object v1, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->i:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->k:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object v1, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->i:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->h:Lcom/bytedance/tux/tools/TuxPaint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :goto_0
    iget v0, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->g:F

    neg-float v1, v0

    const/high16 v0, -0x80000000

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    return-void

    :cond_0
    iget v4, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->l:F

    int-to-float v1, v6

    div-float/2addr v4, v1

    iget-object v3, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->h:Lcom/bytedance/tux/tools/TuxPaint;

    iget v2, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->b:I

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->h:Lcom/bytedance/tux/tools/TuxPaint;

    invoke-virtual {p1, v4, v4, v4, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v3, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->h:Lcom/bytedance/tux/tools/TuxPaint;

    iget v2, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->a:I

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->h:Lcom/bytedance/tux/tools/TuxPaint;

    iget-object v3, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->f:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x0

    iget-object v8, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->i:Landroid/graphics/Path;

    move v7, v6

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Paint;->getTextPath(Ljava/lang/String;IIFFLandroid/graphics/Path;)V

    iget-object v3, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->i:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->j:Landroid/graphics/RectF;

    invoke-virtual {v3, v2, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget v4, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->l:F

    iget-object v0, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->j:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    sub-float/2addr v4, v0

    div-float/2addr v4, v1

    iget v3, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->l:F

    iget-object v0, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->j:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    sub-float/2addr v3, v0

    div-float/2addr v3, v1

    iget-object v1, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->f:Ljava/lang/String;

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3f666666    # 0.9f

    mul-float/2addr v3, v0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->k:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v2, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->k:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->j:Landroid/graphics/RectF;

    iget v0, v1, Landroid/graphics/RectF;->left:F

    sub-float/2addr v3, v0

    iget v0, v1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v4, v0

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Matrix;->setTranslate(FF)V

    iget-object v1, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->i:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->k:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object v1, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->h:Lcom/bytedance/tux/tools/TuxPaint;

    iget v0, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->a:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->i:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->h:Lcom/bytedance/tux/tools/TuxPaint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->c:I

    int-to-float v2, v0

    int-to-float v0, v6

    div-float/2addr v2, v0

    iget-object v1, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->h:Lcom/bytedance/tux/tools/TuxPaint;

    iget v0, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->b:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->h:Lcom/bytedance/tux/tools/TuxPaint;

    invoke-virtual {p1, v2, v2, v2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_0
.end method

.method public final getAlpha()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->h:Lcom/bytedance/tux/tools/TuxPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    return v0
.end method

.method public final getColorFilter()Landroid/graphics/ColorFilter;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->h:Lcom/bytedance/tux/tools/TuxPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object v0

    return-object v0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->d:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->e:I

    return v0
.end method

.method public final getMinimumHeight()I
    .locals 1

    iget v0, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->d:I

    return v0
.end method

.method public final getMinimumWidth()I
    .locals 1

    iget v0, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->e:I

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->h:Lcom/bytedance/tux/tools/TuxPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeDrawable;->h:Lcom/bytedance/tux/tools/TuxPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
