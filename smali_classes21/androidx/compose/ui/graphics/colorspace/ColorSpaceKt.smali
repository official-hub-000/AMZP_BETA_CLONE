.class public final Landroidx/compose/ui/graphics/colorspace/ColorSpaceKt;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroidx/compose/ui/graphics/colorspace/ColorSpace;Landroidx/compose/ui/graphics/colorspace/WhitePoint;)Landroidx/compose/ui/graphics/colorspace/ColorSpace;
    .locals 14

    move-object v5, p0

    sget-object v0, Landroidx/compose/ui/graphics/colorspace/Adaptation;->b:Landroidx/compose/ui/graphics/colorspace/Adaptation$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/graphics/colorspace/Adaptation;->c:Landroidx/compose/ui/graphics/colorspace/Adaptation$Companion$Bradford$1;

    iget-wide v2, v5, Landroidx/compose/ui/graphics/colorspace/ColorSpace;->b:J

    sget-object v0, Landroidx/compose/ui/graphics/colorspace/ColorModel;->a:Landroidx/compose/ui/graphics/colorspace/ColorModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/graphics/colorspace/ColorModel;->b:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/graphics/colorspace/ColorModel;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v5

    check-cast v3, Landroidx/compose/ui/graphics/colorspace/Rgb;

    iget-object v0, v3, Landroidx/compose/ui/graphics/colorspace/Rgb;->d:Landroidx/compose/ui/graphics/colorspace/WhitePoint;

    move-object v8, p1

    invoke-static {v0, v8}, Landroidx/compose/ui/graphics/colorspace/ColorSpaceKt;->c(Landroidx/compose/ui/graphics/colorspace/WhitePoint;Landroidx/compose/ui/graphics/colorspace/WhitePoint;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-object v5

    :cond_1
    invoke-virtual {v8}, Landroidx/compose/ui/graphics/colorspace/WhitePoint;->a()[F

    move-result-object v2

    iget-object v1, v4, Landroidx/compose/ui/graphics/colorspace/Adaptation;->a:[F

    iget-object v0, v3, Landroidx/compose/ui/graphics/colorspace/Rgb;->d:Landroidx/compose/ui/graphics/colorspace/WhitePoint;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/colorspace/WhitePoint;->a()[F

    move-result-object v0

    invoke-static {v1, v0, v2}, Landroidx/compose/ui/graphics/colorspace/ColorSpaceKt;->b([F[F[F)[F

    move-result-object v1

    iget-object v0, v3, Landroidx/compose/ui/graphics/colorspace/Rgb;->i:[F

    invoke-static {v1, v0}, Landroidx/compose/ui/graphics/colorspace/ColorSpaceKt;->e([F[F)[F

    move-result-object v9

    new-instance v5, Landroidx/compose/ui/graphics/colorspace/Rgb;

    iget-object v6, v3, Landroidx/compose/ui/graphics/colorspace/ColorSpace;->a:Ljava/lang/String;

    iget-object v7, v3, Landroidx/compose/ui/graphics/colorspace/Rgb;->h:[F

    iget-object v10, v3, Landroidx/compose/ui/graphics/colorspace/Rgb;->k:Landroidx/compose/ui/graphics/colorspace/DoubleFunction;

    iget-object v11, v3, Landroidx/compose/ui/graphics/colorspace/Rgb;->n:Landroidx/compose/ui/graphics/colorspace/DoubleFunction;

    iget v12, v3, Landroidx/compose/ui/graphics/colorspace/Rgb;->e:F

    iget v13, v3, Landroidx/compose/ui/graphics/colorspace/Rgb;->f:F

    iget-object p0, v3, Landroidx/compose/ui/graphics/colorspace/Rgb;->g:Landroidx/compose/ui/graphics/colorspace/TransferParameters;

    const/4 p1, -0x1

    invoke-direct/range {v5 .. v15}, Landroidx/compose/ui/graphics/colorspace/Rgb;-><init>(Ljava/lang/String;[FLandroidx/compose/ui/graphics/colorspace/WhitePoint;[FLandroidx/compose/ui/graphics/colorspace/DoubleFunction;Landroidx/compose/ui/graphics/colorspace/DoubleFunction;FFLandroidx/compose/ui/graphics/colorspace/TransferParameters;I)V

    goto :goto_0
.end method

.method public static final b([F[F[F)[F
    .locals 4

    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/colorspace/ColorSpaceKt;->g([F[F)V

    invoke-static {p0, p2}, Landroidx/compose/ui/graphics/colorspace/ColorSpaceKt;->g([F[F)V

    const/4 v0, 0x3

    new-array v3, v0, [F

    const/4 v2, 0x0

    aget v1, p2, v2

    aget v0, p1, v2

    div-float/2addr v1, v0

    aput v1, v3, v2

    const/4 v2, 0x1

    aget v1, p2, v2

    aget v0, p1, v2

    div-float/2addr v1, v0

    aput v1, v3, v2

    const/4 v2, 0x2

    aget v1, p2, v2

    aget v0, p1, v2

    div-float/2addr v1, v0

    aput v1, v3, v2

    invoke-static {p0}, Landroidx/compose/ui/graphics/colorspace/ColorSpaceKt;->d([F)[F

    move-result-object v1

    invoke-static {v3, p0}, Landroidx/compose/ui/graphics/colorspace/ColorSpaceKt;->f([F[F)[F

    move-result-object v0

    invoke-static {v1, v0}, Landroidx/compose/ui/graphics/colorspace/ColorSpaceKt;->e([F[F)[F

    move-result-object v0

    return-object v0
.end method

.method public static final c(Landroidx/compose/ui/graphics/colorspace/WhitePoint;Landroidx/compose/ui/graphics/colorspace/WhitePoint;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    iget v1, p0, Landroidx/compose/ui/graphics/colorspace/WhitePoint;->a:F

    iget v0, p1, Landroidx/compose/ui/graphics/colorspace/WhitePoint;->a:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v2, 0x3a83126f    # 0.001f

    cmpg-float v0, v0, v2

    if-gez v0, :cond_1

    iget v1, p0, Landroidx/compose/ui/graphics/colorspace/WhitePoint;->b:F

    iget v0, p1, Landroidx/compose/ui/graphics/colorspace/WhitePoint;->b:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gez v0, :cond_1

    :goto_0
    return v3

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final d([F)[F
    .locals 24

    const/16 v23, 0x0

    move-object/from16 v2, p0

    aget v22, v2, v23

    const/16 v21, 0x3

    aget v20, v2, v21

    const/16 v19, 0x6

    aget v18, v2, v19

    const/16 v17, 0x1

    aget v16, v2, v17

    const/4 v15, 0x4

    aget v14, v2, v15

    const/4 v13, 0x7

    aget v12, v2, v13

    const/4 v11, 0x2

    aget v10, v2, v11

    const/4 v9, 0x5

    aget v8, v2, v9

    const/16 v7, 0x8

    aget v6, v2, v7

    mul-float v5, v14, v6

    mul-float v0, v12, v8

    sub-float/2addr v5, v0

    mul-float v4, v12, v10

    mul-float v0, v16, v6

    sub-float/2addr v4, v0

    mul-float v1, v16, v8

    mul-float v0, v14, v10

    sub-float/2addr v1, v0

    mul-float v3, v22, v5

    mul-float v0, v20, v4

    add-float/2addr v3, v0

    mul-float v0, v18, v1

    add-float/2addr v3, v0

    array-length v0, v2

    new-array v2, v0, [F

    div-float/2addr v5, v3

    aput v5, v2, v23

    div-float/2addr v4, v3

    aput v4, v2, v17

    div-float/2addr v1, v3

    aput v1, v2, v11

    mul-float v1, v18, v8

    mul-float v0, v20, v6

    sub-float/2addr v1, v0

    div-float/2addr v1, v3

    aput v1, v2, v21

    mul-float v6, v6, v22

    mul-float v0, v18, v10

    sub-float/2addr v6, v0

    div-float/2addr v6, v3

    aput v6, v2, v15

    mul-float v10, v10, v20

    mul-float v8, v8, v22

    sub-float/2addr v10, v8

    div-float/2addr v10, v3

    aput v10, v2, v9

    mul-float v1, v20, v12

    mul-float v0, v18, v14

    sub-float/2addr v1, v0

    div-float/2addr v1, v3

    aput v1, v2, v19

    mul-float v18, v18, v16

    mul-float v12, v12, v22

    sub-float v18, v18, v12

    div-float v18, v18, v3

    aput v18, v2, v13

    mul-float v22, v22, v14

    mul-float v20, v20, v16

    sub-float v22, v22, v20

    div-float v22, v22, v3

    aput v22, v2, v7

    return-object v2
.end method

.method public static final e([F[F)[F
    .locals 21

    const/16 v0, 0x9

    new-array v5, v0, [F

    const/4 v7, 0x0

    aget v1, p0, v7

    aget v0, p1, v7

    mul-float/2addr v1, v0

    const/16 v20, 0x3

    aget v19, p0, v20

    const/4 v6, 0x1

    aget v4, p1, v6

    mul-float v0, v19, v4

    add-float/2addr v1, v0

    const/16 v18, 0x6

    aget v17, p0, v18

    const/16 v16, 0x2

    aget v3, p1, v16

    mul-float v0, v17, v3

    add-float/2addr v1, v0

    aput v1, v5, v7

    aget v1, p0, v6

    aget v2, p1, v7

    mul-float/2addr v1, v2

    const/4 v15, 0x4

    aget v14, p0, v15

    mul-float/2addr v4, v14

    add-float/2addr v1, v4

    const/4 v13, 0x7

    aget v12, p0, v13

    mul-float v0, v12, v3

    add-float/2addr v1, v0

    aput v1, v5, v6

    aget v1, p0, v16

    mul-float/2addr v1, v2

    const/4 v11, 0x5

    aget v10, p0, v11

    aget v0, p1, v6

    mul-float/2addr v0, v10

    add-float/2addr v1, v0

    const/16 v9, 0x8

    aget v8, p0, v9

    mul-float/2addr v3, v8

    add-float/2addr v1, v3

    aput v1, v5, v16

    aget v7, p0, v7

    aget v1, p1, v20

    mul-float/2addr v1, v7

    aget v4, p1, v15

    mul-float v19, v19, v4

    add-float v1, v1, v19

    aget v3, p1, v11

    mul-float v0, v17, v3

    add-float/2addr v1, v0

    aput v1, v5, v20

    aget v6, p0, v6

    aget v2, p1, v20

    mul-float v1, v6, v2

    mul-float/2addr v14, v4

    add-float/2addr v1, v14

    mul-float v0, v12, v3

    add-float/2addr v1, v0

    aput v1, v5, v15

    aget v4, p0, v16

    mul-float/2addr v2, v4

    aget v0, p1, v15

    mul-float/2addr v10, v0

    add-float/2addr v2, v10

    mul-float/2addr v3, v8

    add-float/2addr v2, v3

    aput v2, v5, v11

    aget v0, p1, v18

    mul-float/2addr v7, v0

    aget v0, p0, v20

    aget v3, p1, v13

    mul-float/2addr v0, v3

    add-float/2addr v7, v0

    aget v2, p1, v9

    mul-float v17, v17, v2

    add-float v7, v7, v17

    aput v7, v5, v18

    aget v1, p1, v18

    mul-float/2addr v6, v1

    aget v0, p0, v15

    mul-float/2addr v0, v3

    add-float/2addr v6, v0

    mul-float/2addr v12, v2

    add-float/2addr v6, v12

    aput v6, v5, v13

    mul-float/2addr v4, v1

    aget v1, p0, v11

    aget v0, p1, v13

    mul-float/2addr v1, v0

    add-float/2addr v4, v1

    mul-float/2addr v8, v2

    add-float/2addr v4, v8

    aput v4, v5, v9

    return-object v5
.end method

.method public static final f([F[F)[F
    .locals 6

    const/16 v0, 0x9

    new-array v4, v0, [F

    const/4 v5, 0x0

    aget v1, p0, v5

    aget v0, p1, v5

    mul-float/2addr v1, v0

    aput v1, v4, v5

    const/4 v3, 0x1

    aget v1, p0, v3

    aget v0, p1, v3

    mul-float/2addr v1, v0

    aput v1, v4, v3

    const/4 v2, 0x2

    aget v1, p0, v2

    aget v0, p1, v2

    mul-float/2addr v1, v0

    aput v1, v4, v2

    aget v5, p0, v5

    const/4 v1, 0x3

    aget v0, p1, v1

    mul-float/2addr v0, v5

    aput v0, v4, v1

    aget v3, p0, v3

    const/4 v1, 0x4

    aget v0, p1, v1

    mul-float/2addr v0, v3

    aput v0, v4, v1

    aget v2, p0, v2

    const/4 v1, 0x5

    aget v0, p1, v1

    mul-float/2addr v0, v2

    aput v0, v4, v1

    const/4 v1, 0x6

    aget v0, p1, v1

    mul-float/2addr v5, v0

    aput v5, v4, v1

    const/4 v1, 0x7

    aget v0, p1, v1

    mul-float/2addr v3, v0

    aput v3, v4, v1

    const/16 v1, 0x8

    aget v0, p1, v1

    mul-float/2addr v2, v0

    aput v2, v4, v1

    return-object v4
.end method

.method public static final g([F[F)V
    .locals 8

    const/4 v7, 0x0

    aget v6, p1, v7

    const/4 v5, 0x1

    aget v4, p1, v5

    const/4 v3, 0x2

    aget v2, p1, v3

    aget v1, p0, v7

    mul-float/2addr v1, v6

    const/4 v0, 0x3

    aget v0, p0, v0

    mul-float/2addr v0, v4

    add-float/2addr v1, v0

    const/4 v0, 0x6

    aget v0, p0, v0

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    aput v1, p1, v7

    aget v1, p0, v5

    mul-float/2addr v1, v6

    const/4 v0, 0x4

    aget v0, p0, v0

    mul-float/2addr v0, v4

    add-float/2addr v1, v0

    const/4 v0, 0x7

    aget v0, p0, v0

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    aput v1, p1, v5

    aget v1, p0, v3

    mul-float/2addr v1, v6

    const/4 v0, 0x5

    aget v0, p0, v0

    mul-float/2addr v0, v4

    add-float/2addr v1, v0

    const/16 v0, 0x8

    aget v0, p0, v0

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    aput v1, p1, v3

    return-void
.end method

.method public static final h(FFF[F)F
    .locals 2

    const/4 v0, 0x0

    aget v1, p3, v0

    mul-float/2addr v1, p0

    const/4 v0, 0x3

    aget v0, p3, v0

    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    const/4 v0, 0x6

    aget v0, p3, v0

    mul-float/2addr v0, p2

    add-float/2addr v1, v0

    return v1
.end method

.method public static final i(FFF[F)F
    .locals 2

    const/4 v0, 0x1

    aget v1, p3, v0

    mul-float/2addr v1, p0

    const/4 v0, 0x4

    aget v0, p3, v0

    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    const/4 v0, 0x7

    aget v0, p3, v0

    mul-float/2addr v0, p2

    add-float/2addr v1, v0

    return v1
.end method

.method public static final j(FFF[F)F
    .locals 2

    const/4 v0, 0x2

    aget v1, p3, v0

    mul-float/2addr v1, p0

    const/4 v0, 0x5

    aget v0, p3, v0

    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    const/16 v0, 0x8

    aget v0, p3, v0

    mul-float/2addr v0, p2

    add-float/2addr v1, v0

    return v1
.end method
