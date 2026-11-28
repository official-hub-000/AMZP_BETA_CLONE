.class public Landroidx/appcompat/graphics/drawable/DrawerArrowDrawable;
.super Landroid/graphics/drawable/Drawable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appcompat/graphics/drawable/DrawerArrowDrawable$ArrowDirection;
    }
.end annotation


# static fields
.field public static final f:F


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Path;

.field public c:Z

.field public d:F

.field public final e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-wide v0, 0x4046800000000000L    # 45.0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    double-to-float v0, v1

    sput v0, Landroidx/appcompat/graphics/drawable/DrawerArrowDrawable;->f:F

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Landroidx/appcompat/graphics/drawable/DrawerArrowDrawable;->a:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Landroidx/appcompat/graphics/drawable/DrawerArrowDrawable;->b:Landroid/graphics/Path;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/appcompat/graphics/drawable/DrawerArrowDrawable;->c:Z

    const/4 v0, 0x2

    iput v0, p0, Landroidx/appcompat/graphics/drawable/DrawerArrowDrawable;->e:I

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 13

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v12

    iget v2, p0, Landroidx/appcompat/graphics/drawable/DrawerArrowDrawable;->e:I

    const/4 v11, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    invoke-static {p0}, Landroidx/core/graphics/drawable/DrawableCompat$Api23Impl;->a(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    :goto_0
    const/4 v11, 0x1

    :cond_1
    const/4 v0, 0x0

    mul-float/2addr v0, v0

    const/high16 v10, 0x40000000    # 2.0f

    mul-float/2addr v0, v10

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v4, v0

    const/4 v9, 0x0

    iget v1, p0, Landroidx/appcompat/graphics/drawable/DrawerArrowDrawable;->d:F

    sub-float/2addr v4, v9

    mul-float/2addr v4, v1

    add-float/2addr v4, v9

    sub-float v0, v9, v9

    mul-float/2addr v0, v1

    add-float/2addr v9, v0

    const/4 v0, 0x0

    const/4 v2, 0x0

    sub-float/2addr v0, v0

    mul-float/2addr v0, v1

    add-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v8, v0

    sget v1, Landroidx/appcompat/graphics/drawable/DrawerArrowDrawable;->f:F

    iget v0, p0, Landroidx/appcompat/graphics/drawable/DrawerArrowDrawable;->d:F

    sub-float/2addr v1, v2

    mul-float/2addr v1, v0

    add-float/2addr v1, v2

    const/high16 v3, 0x43340000    # 180.0f

    float-to-double v6, v4

    float-to-double v4, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    mul-double/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-float v2, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-float v5, v0

    iget-object v0, p0, Landroidx/appcompat/graphics/drawable/DrawerArrowDrawable;->b:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    const/4 v7, 0x0

    iget-object v0, p0, Landroidx/appcompat/graphics/drawable/DrawerArrowDrawable;->a:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    add-float/2addr v7, v0

    const/4 v0, 0x0

    neg-float v1, v0

    iget v0, p0, Landroidx/appcompat/graphics/drawable/DrawerArrowDrawable;->d:F

    sub-float/2addr v1, v7

    mul-float/2addr v1, v0

    add-float/2addr v7, v1

    neg-float v6, v9

    div-float/2addr v6, v10

    iget-object v1, p0, Landroidx/appcompat/graphics/drawable/DrawerArrowDrawable;->b:Landroid/graphics/Path;

    add-float v0, v6, v8

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, p0, Landroidx/appcompat/graphics/drawable/DrawerArrowDrawable;->b:Landroid/graphics/Path;

    mul-float/2addr v8, v10

    sub-float/2addr v9, v8

    invoke-virtual {v0, v9, v4}, Landroid/graphics/Path;->rLineTo(FF)V

    iget-object v0, p0, Landroidx/appcompat/graphics/drawable/DrawerArrowDrawable;->b:Landroid/graphics/Path;

    invoke-virtual {v0, v6, v7}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, p0, Landroidx/appcompat/graphics/drawable/DrawerArrowDrawable;->b:Landroid/graphics/Path;

    invoke-virtual {v0, v2, v5}, Landroid/graphics/Path;->rLineTo(FF)V

    iget-object v1, p0, Landroidx/appcompat/graphics/drawable/DrawerArrowDrawable;->b:Landroid/graphics/Path;

    neg-float v0, v7

    invoke-virtual {v1, v6, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v1, p0, Landroidx/appcompat/graphics/drawable/DrawerArrowDrawable;->b:Landroid/graphics/Path;

    neg-float v0, v5

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Path;->rLineTo(FF)V

    iget-object v0, p0, Landroidx/appcompat/graphics/drawable/DrawerArrowDrawable;->b:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Landroidx/appcompat/graphics/drawable/DrawerArrowDrawable;->a:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v2

    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v0, v2

    sub-float/2addr v1, v0

    mul-float/2addr v10, v4

    sub-float/2addr v1, v10

    float-to-int v0, v1

    div-int/lit8 v0, v0, 0x4

    mul-int/lit8 v0, v0, 0x2

    int-to-float v1, v0

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr v2, v0

    add-float/2addr v2, v4

    add-float/2addr v1, v2

    invoke-virtual {v12}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    if-eqz v11, :cond_2

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->rotate(F)V

    :cond_2
    iget-object v1, p0, Landroidx/appcompat/graphics/drawable/DrawerArrowDrawable;->b:Landroid/graphics/Path;

    iget-object v0, p0, Landroidx/appcompat/graphics/drawable/DrawerArrowDrawable;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_3
    invoke-static {p0}, Landroidx/core/graphics/drawable/DrawableCompat$Api23Impl;->a(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/graphics/drawable/DrawerArrowDrawable;->a:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/graphics/drawable/DrawerArrowDrawable;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/graphics/drawable/DrawerArrowDrawable;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setProgress(F)V
    .locals 1

    iget v0, p0, Landroidx/appcompat/graphics/drawable/DrawerArrowDrawable;->d:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Landroidx/appcompat/graphics/drawable/DrawerArrowDrawable;->d:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method
