.class public final Landroidx/compose/ui/graphics/ColorKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J
    .locals 13

    move/from16 v3, p3

    const/4 v0, 0x0

    move-object/from16 v2, p4

    invoke-virtual {v2, v0}, Landroidx/compose/ui/graphics/colorspace/ColorSpace;->c(I)F

    move-result v1

    invoke-virtual {v2, v0}, Landroidx/compose/ui/graphics/colorspace/ColorSpace;->b(I)F

    move-result v0

    cmpg-float v0, p0, v0

    const/4 v4, 0x1

    if-gtz v0, :cond_3

    cmpg-float v0, v1, p0

    if-gtz v0, :cond_3

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/colorspace/ColorSpace;->c(I)F

    move-result v1

    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/colorspace/ColorSpace;->b(I)F

    move-result v0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_3

    cmpg-float v0, v1, p1

    if-gtz v0, :cond_3

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Landroidx/compose/ui/graphics/colorspace/ColorSpace;->c(I)F

    move-result v1

    invoke-virtual {v2, v0}, Landroidx/compose/ui/graphics/colorspace/ColorSpace;->b(I)F

    move-result v0

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_3

    cmpg-float v0, v1, p2

    if-gtz v0, :cond_3

    cmpg-float v0, v7, v3

    if-gtz v0, :cond_3

    cmpg-float v0, v3, v8

    if-gtz v0, :cond_3

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/colorspace/ColorSpace;->d()Z

    move-result v0

    const/16 v12, 0x10

    const/16 v11, 0x20

    const/high16 v9, 0x3f000000    # 0.5f

    if-eqz v0, :cond_0

    const/high16 v2, 0x437f0000    # 255.0f

    mul-float/2addr v3, v2

    add-float/2addr v3, v9

    float-to-int v0, v3

    shl-int/lit8 v0, v0, 0x18

    mul-float/2addr p0, v2

    add-float/2addr p0, v9

    float-to-int v1, p0

    shl-int/2addr v1, v12

    or-int/2addr v1, v0

    mul-float/2addr p1, v2

    add-float/2addr p1, v9

    float-to-int v0, p1

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v1, v0

    mul-float/2addr p2, v2

    add-float/2addr p2, v9

    float-to-int v0, p2

    or-int/2addr v1, v0

    int-to-long v2, v1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    shl-long/2addr v2, v11

    nop

    return-wide v2

    :cond_0
    iget-wide v4, v2, Landroidx/compose/ui/graphics/colorspace/ColorSpace;->b:J

    shr-long/2addr v4, v11

    long-to-int v1, v4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    iget v6, v2, Landroidx/compose/ui/graphics/colorspace/ColorSpace;->c:I

    const/4 v0, -0x1

    if-eq v6, v0, :cond_1

    invoke-static {p0}, Landroidx/compose/ui/graphics/Float16;->a(F)S

    move-result v2

    invoke-static {p1}, Landroidx/compose/ui/graphics/Float16;->a(F)S

    move-result v4

    invoke-static {p2}, Landroidx/compose/ui/graphics/Float16;->a(F)S

    move-result v10

    invoke-static {v3, v8}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const v0, 0x447fc000    # 1023.0f

    mul-float/2addr v1, v0

    add-float/2addr v1, v9

    float-to-int v9, v1

    int-to-long v7, v2

    const-wide/32 v2, 0xffff

    and-long/2addr v7, v2

    const/16 v0, 0x30

    shl-long/2addr v7, v0

    int-to-long v4, v4

    and-long/2addr v4, v2

    shl-long/2addr v4, v11

    or-long/2addr v4, v7

    int-to-long v0, v10

    and-long/2addr v0, v2

    shl-long/2addr v0, v12

    or-long/2addr v4, v0

    int-to-long v2, v9

    const-wide/16 v0, 0x3ff

    and-long/2addr v2, v0

    const/4 v0, 0x6

    shl-long/2addr v2, v0

    or-long/2addr v4, v2

    int-to-long v2, v6

    const-wide/16 v0, 0x3f

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    nop

    return-wide v4

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unknown color space, please use a color space in ColorSpaces"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Color only works with ColorSpaces with 3 components"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "red = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", green = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", blue = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", alpha = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " outside the range for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final b(I)J
    .locals 2

    int-to-long v1, p0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    nop

    return-wide v1
.end method

.method public static final c(J)J
    .locals 2

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    const/16 v0, 0x20

    shl-long/2addr p0, v0

    nop

    return-wide p0
.end method

.method public static d(III)J
    .locals 1

    and-int/lit16 v0, p0, 0xff

    shl-int/lit8 p0, v0, 0x10

    const/high16 v0, -0x1000000

    or-int/2addr p0, v0

    and-int/lit16 v0, p1, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr p0, v0

    and-int/lit16 v0, p2, 0xff

    or-int/2addr p0, v0

    invoke-static {p0}, Landroidx/compose/ui/graphics/ColorKt;->b(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final e(JJ)J
    .locals 10

    invoke-static {p2, p3}, Landroidx/compose/ui/graphics/Color;->g(J)Landroidx/compose/ui/graphics/colorspace/ColorSpace;

    move-result-object v0

    invoke-static {p0, p1, v0}, Landroidx/compose/ui/graphics/Color;->b(JLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    move-result-wide p0

    invoke-static {p2, p3}, Landroidx/compose/ui/graphics/Color;->e(J)F

    move-result v9

    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->e(J)F

    move-result v8

    const/high16 v7, 0x3f800000    # 1.0f

    sub-float/2addr v7, v8

    mul-float v6, v9, v7

    add-float/2addr v6, v8

    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->i(J)F

    move-result v5

    invoke-static {p2, p3}, Landroidx/compose/ui/graphics/Color;->i(J)F

    move-result v0

    const/4 v4, 0x0

    cmpg-float v3, v6, v4

    if-nez v3, :cond_2

    const/4 v5, 0x0

    :goto_0
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->h(J)F

    move-result v2

    invoke-static {p2, p3}, Landroidx/compose/ui/graphics/Color;->h(J)F

    move-result v0

    if-nez v3, :cond_1

    const/4 v2, 0x0

    :goto_1
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->f(J)F

    move-result v1

    invoke-static {p2, p3}, Landroidx/compose/ui/graphics/Color;->f(J)F

    move-result v0

    if-nez v3, :cond_0

    :goto_2
    invoke-static {p2, p3}, Landroidx/compose/ui/graphics/Color;->g(J)Landroidx/compose/ui/graphics/colorspace/ColorSpace;

    move-result-object v0

    invoke-static {v5, v2, v4, v6, v0}, Landroidx/compose/ui/graphics/ColorKt;->a(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    mul-float/2addr v1, v8

    mul-float/2addr v0, v9

    mul-float/2addr v0, v7

    add-float/2addr v1, v0

    div-float v4, v1, v6

    goto :goto_2

    :cond_1
    mul-float/2addr v2, v8

    mul-float/2addr v0, v9

    mul-float/2addr v0, v7

    add-float/2addr v2, v0

    div-float/2addr v2, v6

    goto :goto_1

    :cond_2
    mul-float/2addr v5, v8

    mul-float/2addr v0, v9

    mul-float/2addr v0, v7

    add-float/2addr v5, v0

    div-float/2addr v5, v6

    goto :goto_0
.end method

.method public static final f(JJF)J
    .locals 9

    sget-object v0, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->a:Landroidx/compose/ui/graphics/colorspace/ColorSpaces;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->u:Landroidx/compose/ui/graphics/colorspace/Oklab;

    invoke-static {p0, p1, v6}, Landroidx/compose/ui/graphics/Color;->b(JLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    move-result-wide v0

    invoke-static {p2, p3, v6}, Landroidx/compose/ui/graphics/Color;->b(JLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    move-result-wide p0

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->e(J)F

    move-result v8

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->i(J)F

    move-result v7

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->h(J)F

    move-result v5

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->f(J)F

    move-result v4

    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->e(J)F

    move-result v3

    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->i(J)F

    move-result v2

    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->h(J)F

    move-result v1

    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->f(J)F

    move-result v0

    invoke-static {v8, v3, p4}, Landroidx/compose/ui/util/MathHelpersKt;->a(FFF)F

    move-result v3

    invoke-static {v7, v2, p4}, Landroidx/compose/ui/util/MathHelpersKt;->a(FFF)F

    move-result v2

    invoke-static {v5, v1, p4}, Landroidx/compose/ui/util/MathHelpersKt;->a(FFF)F

    move-result v1

    invoke-static {v4, v0, p4}, Landroidx/compose/ui/util/MathHelpersKt;->a(FFF)F

    move-result v0

    invoke-static {v2, v1, v0, v3, v6}, Landroidx/compose/ui/graphics/ColorKt;->a(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    move-result-wide v1

    invoke-static {p2, p3}, Landroidx/compose/ui/graphics/Color;->g(J)Landroidx/compose/ui/graphics/colorspace/ColorSpace;

    move-result-object v0

    invoke-static {v1, v2, v0}, Landroidx/compose/ui/graphics/Color;->b(JLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final g(J)F
    .locals 8

    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->g(J)Landroidx/compose/ui/graphics/colorspace/ColorSpace;

    move-result-object v4

    iget-wide v2, v4, Landroidx/compose/ui/graphics/colorspace/ColorSpace;->b:J

    sget-object v0, Landroidx/compose/ui/graphics/colorspace/ColorModel;->a:Landroidx/compose/ui/graphics/colorspace/ColorModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/graphics/colorspace/ColorModel;->b:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/graphics/colorspace/ColorModel;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroidx/compose/ui/graphics/colorspace/Rgb;

    iget-object v2, v4, Landroidx/compose/ui/graphics/colorspace/Rgb;->p:LX/02c;

    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->i(J)F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, LX/02c;->a(D)D

    move-result-wide v4

    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->h(J)F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, LX/02c;->a(D)D

    move-result-wide v6

    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->f(J)F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, LX/02c;->a(D)D

    move-result-wide v2

    const-wide v0, 0x3fcb367a0f9096bcL    # 0.2126

    mul-double/2addr v4, v0

    const-wide v0, 0x3fe6e2eb1c432ca5L    # 0.7152

    mul-double/2addr v6, v0

    add-double/2addr v4, v6

    const-wide v0, 0x3fb27bb2fec56d5dL    # 0.0722

    mul-double/2addr v2, v0

    add-double/2addr v4, v2

    double-to-float v2, v4

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_1

    :goto_0
    move v2, v1

    :cond_0
    return v2

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v2, v1

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "The specified color must be encoded in an RGB color space. The supplied color space is "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v4, Landroidx/compose/ui/graphics/colorspace/ColorSpace;->b:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/colorspace/ColorModel;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final h(J)I
    .locals 1

    sget-object v0, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->a:Landroidx/compose/ui/graphics/colorspace/ColorSpaces;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->d:Landroidx/compose/ui/graphics/colorspace/Rgb;

    invoke-static {p0, p1, v0}, Landroidx/compose/ui/graphics/Color;->b(JLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    move-result-wide p0

    const/16 v0, 0x20

    ushr-long/2addr p0, v0

    long-to-int v0, p0

    return v0
.end method
