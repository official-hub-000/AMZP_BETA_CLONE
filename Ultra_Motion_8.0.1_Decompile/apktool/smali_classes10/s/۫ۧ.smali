.class final Ls/۫ۧ;
.super Landroid/graphics/drawable/Drawable;


# static fields
.field static final ۖۖ:I = 0x0

.field static final ۖۗ:I = 0x1


# instance fields
.field final ۖۘ:I

.field final ۖۙ:Landroid/graphics/RectF;

.field final ۖۚ:Landroid/graphics/Paint;

.field final ۖۛ:Landroid/graphics/Path;

.field final ۖۜ:I

.field final ۖ۟:F


# direct methods
.method constructor <init>(Landroid/content/Context;IIF)V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Ls/۫ۧ;->ۖۚ:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Ls/۫ۧ;->ۖۛ:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Ls/۫ۧ;->ۖۙ:Landroid/graphics/RectF;

    iput p2, p0, Ls/۫ۧ;->ۖۘ:I

    int-to-float p2, p3

    invoke-static {p1, p2}, Ls/ۨۜ;->ۖۛ(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Ls/۫ۧ;->ۖۜ:I

    iput p4, p0, Ls/۫ۧ;->ۖ۟:F

    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object p1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    sget p1, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 p1, p1, 0x164

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {}, Ls/ۖۖۗ۟;->ۣۤۥۦ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "zm79WzpvsmQntiAVTb5mpBQS4"

    invoke-static {p1}, Ls/ۖۖۖۤ;->۠ۡۤۤ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p1

    sget-object p3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p3, p1, p2}, Ljava/io/PrintStream;->println(D)V

    :cond_0
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 13

    invoke-virtual {p0}, Ls/۫ۧ;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x41c00000    # 24.0f

    div-float/2addr v1, v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v2

    const/high16 v3, 0x41400000    # 12.0f

    mul-float/2addr v3, v1

    sub-float/2addr v2, v3

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v0

    sub-float/2addr v0, v3

    iget-object v4, p0, Ls/۫ۧ;->ۖۚ:Landroid/graphics/Paint;

    iget v5, p0, Ls/۫ۧ;->ۖ۟:F

    mul-float/2addr v5, v1

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v4, p0, Ls/۫ۧ;->ۖۘ:I

    const/4 v5, 0x1

    const/high16 v6, 0x40800000    # 4.0f

    if-ne v4, v5, :cond_0

    iget-object v4, p0, Ls/۫ۧ;->ۖۛ:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    iget-object v4, p0, Ls/۫ۧ;->ۖۛ:Landroid/graphics/Path;

    const/high16 v5, 0x41300000    # 11.0f

    mul-float/2addr v5, v1

    add-float/2addr v5, v0

    const/high16 v7, 0x40600000    # 3.5f

    mul-float/2addr v7, v1

    add-float/2addr v7, v2

    invoke-virtual {v4, v7, v5}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v4, p0, Ls/۫ۧ;->ۖۛ:Landroid/graphics/Path;

    add-float/2addr v3, v2

    mul-float/2addr v6, v1

    add-float/2addr v6, v0

    invoke-virtual {v4, v3, v6}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v3, p0, Ls/۫ۧ;->ۖۛ:Landroid/graphics/Path;

    const/high16 v4, 0x41a40000    # 20.5f

    mul-float/2addr v4, v1

    add-float/2addr v4, v2

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v3, p0, Ls/۫ۧ;->ۖۛ:Landroid/graphics/Path;

    const/high16 v4, 0x40b00000    # 5.5f

    mul-float/2addr v4, v1

    add-float/2addr v4, v2

    const/high16 v5, 0x41180000    # 9.5f

    mul-float/2addr v5, v1

    add-float/2addr v5, v0

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v3, p0, Ls/۫ۧ;->ۖۛ:Landroid/graphics/Path;

    const/high16 v6, 0x41a00000    # 20.0f

    mul-float/2addr v6, v1

    add-float/2addr v6, v0

    invoke-virtual {v3, v4, v6}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v3, p0, Ls/۫ۧ;->ۖۛ:Landroid/graphics/Path;

    const/high16 v4, 0x41940000    # 18.5f

    mul-float/2addr v4, v1

    add-float/2addr v4, v2

    invoke-virtual {v3, v4, v6}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v3, p0, Ls/۫ۧ;->ۖۛ:Landroid/graphics/Path;

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v3, p0, Ls/۫ۧ;->ۖۛ:Landroid/graphics/Path;

    const/high16 v4, 0x41200000    # 10.0f

    mul-float/2addr v4, v1

    add-float/2addr v4, v2

    invoke-virtual {v3, v4, v6}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v3, p0, Ls/۫ۧ;->ۖۛ:Landroid/graphics/Path;

    const/high16 v5, 0x41680000    # 14.5f

    mul-float/2addr v5, v1

    add-float/2addr v0, v5

    invoke-virtual {v3, v4, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v3, p0, Ls/۫ۧ;->ۖۛ:Landroid/graphics/Path;

    const/high16 v4, 0x41600000    # 14.0f

    mul-float/2addr v1, v4

    add-float/2addr v2, v1

    invoke-virtual {v3, v2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Ls/۫ۧ;->ۖۛ:Landroid/graphics/Path;

    invoke-virtual {v0, v2, v6}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Ls/۫ۧ;->ۖۛ:Landroid/graphics/Path;

    iget-object v1, p0, Ls/۫ۧ;->ۖۚ:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :cond_0
    add-float/2addr v2, v3

    add-float/2addr v0, v3

    const/high16 v3, 0x41100000    # 9.0f

    mul-float/2addr v3, v1

    iget-object v4, p0, Ls/۫ۧ;->ۖۚ:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v0, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v4, p0, Ls/۫ۧ;->ۖۙ:Landroid/graphics/RectF;

    mul-float/2addr v6, v1

    sub-float v5, v2, v6

    sub-float v7, v0, v3

    add-float/2addr v6, v2

    add-float v8, v0, v3

    invoke-virtual {v4, v5, v7, v6, v8}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v4, p0, Ls/۫ۧ;->ۖۙ:Landroid/graphics/RectF;

    iget-object v5, p0, Ls/۫ۧ;->ۖۚ:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    sub-float v8, v2, v3

    add-float v10, v3, v2

    iget-object v12, p0, Ls/۫ۧ;->ۖۚ:Landroid/graphics/Paint;

    move-object v7, p1

    move v9, v0

    move v11, v0

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const v3, 0x40933333    # 4.6f

    mul-float/2addr v3, v1

    const/high16 v4, 0x42a20000    # 81.0f

    mul-float/2addr v4, v1

    mul-float/2addr v4, v1

    mul-float v5, v3, v3

    sub-float/2addr v4, v5

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float v4, v4

    const v5, 0x3f19999a    # 0.6f

    mul-float/2addr v1, v5

    sub-float/2addr v4, v1

    sub-float v1, v2, v4

    sub-float v9, v0, v3

    add-float/2addr v2, v4

    iget-object v10, p0, Ls/۫ۧ;->ۖۚ:Landroid/graphics/Paint;

    move-object v5, p1

    move v6, v1

    move v7, v9

    move v8, v2

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-float v9, v0, v3

    iget-object v10, p0, Ls/۫ۧ;->ۖۚ:Landroid/graphics/Paint;

    move v7, v9

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 1

    iget v0, p0, Ls/۫ۧ;->ۖۜ:I

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    iget v0, p0, Ls/۫ۧ;->ۖۜ:I

    return v0
.end method

.method public getOpacity()I
    .locals 1

    sget v0, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v0, v0, -0x2e9

    return v0
.end method

.method public setAlpha(I)V
    .locals 1

    iget-object v0, p0, Ls/۫ۧ;->ۖۚ:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Ls/۫ۧ;->invalidateSelf()V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, Ls/۫ۧ;->ۖۚ:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Ls/۫ۧ;->invalidateSelf()V

    return-void
.end method
