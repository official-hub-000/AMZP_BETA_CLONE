.class public final Lcom/alightcreative/app/motion/scene/ColorKt;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0000\n\u0002\u0010\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u001a\u0006\u0010\u0005\u001a\u00020\u0002\u001a\n\u0010\u0006\u001a\u00020\u0007*\u00020\u0002\u001a\n\u0010\u0008\u001a\u00020\t*\u00020\u0002\u001a\n\u0010\n\u001a\u00020\u0002*\u00020\t\u001a\n\u0010\u0006\u001a\u00020\u0007*\u00020\t\u001a\n\u0010\u000b\u001a\u00020\u000c*\u00020\u0002\u001a\n\u0010\u000b\u001a\u00020\u000c*\u00020\t\u001a\u001c\u0010\u000b\u001a\u00020\u000c*\u00020\u00022\u0006\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e\u001a\u001c\u0010\u000b\u001a\u00020\u000c*\u00020\t2\u0006\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e\u001a\u0014\u0010\u0010\u001a\u00020\u000c*\u00020\u00022\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e\u001a\u0014\u0010\u0010\u001a\u00020\u000c*\u00020\t2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e\u001a\u0015\u0010\u0011\u001a\u00020\u0002*\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u0002H\u0086\u0002\u001a\u0015\u0010\u0013\u001a\u00020\u0002*\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u0002H\u0086\u0002\u001a\u0015\u0010\u0014\u001a\u00020\u0002*\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u0001H\u0086\u0002\u001a\u0015\u0010\u0014\u001a\u00020\u0002*\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u0015H\u0086\u0002\u001a\n\u0010\u0016\u001a\u00020\u0002*\u00020\u0002\u001a\u0015\u0010\u0017\u001a\u00020\u0002*\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u0002H\u0086\u0004\u001aB\u0010\u0018\u001a\u00020\u0019*\u00020\u00022\u0006\u0010\u001a\u001a\u00020\u00072\u0006\u0010\u001b\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u0007\"\u0015\u0010\u0000\u001a\u00020\u0001*\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\u0004\u00a8\u0006 "
    }
    d2 = {
        "y",
        "",
        "Lcom/alightcreative/app/motion/scene/SolidColor;",
        "getY",
        "(Lcom/alightcreative/app/motion/scene/SolidColor;)F",
        "SolidColor",
        "toInt",
        "",
        "toHSV",
        "Lcom/alightcreative/app/motion/scene/SolidColorHSV;",
        "toRGB",
        "toHexColorRef",
        "",
        "alpha",
        "",
        "newline",
        "toHexAlphaColorRef",
        "plus",
        "other",
        "minus",
        "times",
        "",
        "premultiply",
        "atop",
        "makeSwatch",
        "Landroid/graphics/Bitmap;",
        "width",
        "height",
        "checkerCount",
        "cornerRadius",
        "borderWidth",
        "borderColor",
        "app_productionRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final SolidColor()Lcom/alightcreative/app/motion/scene/SolidColor;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/scene/SolidColor;->Companion:Lcom/alightcreative/app/motion/scene/SolidColor$Companion;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SolidColor$Companion;->getBLACK()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v0

    return-object v0
.end method

.method public static final atop(Lcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SolidColor;)Lcom/alightcreative/app/motion/scene/SolidColor;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/alightcreative/app/motion/scene/ColorKt;->premultiply(Lcom/alightcreative/app/motion/scene/SolidColor;)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SolidColor;->getA()F

    move-result p0

    sub-float/2addr v1, p0

    invoke-static {p1, v1}, Lcom/alightcreative/app/motion/scene/ColorKt;->times(Lcom/alightcreative/app/motion/scene/SolidColor;F)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/alightcreative/app/motion/scene/ColorKt;->plus(Lcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SolidColor;)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object p0

    return-object p0
.end method

.method public static final getY(Lcom/alightcreative/app/motion/scene/SolidColor;)F
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SolidColor;->getR()F

    move-result v0

    const v1, 0x3e59b3d0    # 0.2126f

    mul-float/2addr v0, v1

    const v1, -0x6880aecd

    const v1, -0x6880aecd

    const v1, 0x3f371759    # 0.7152f

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SolidColor;->getG()F

    move-result v2

    mul-float/2addr v2, v1

    add-float/2addr v0, v2

    const v1, -0x72c2626d

    const v1, -0x72c2626d

    const v1, 0x3d93dd98    # 0.0722f

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SolidColor;->getB()F

    move-result p0

    mul-float/2addr p0, v1

    add-float/2addr v0, p0

    return v0
.end method

.method public static final makeSwatch(Lcom/alightcreative/app/motion/scene/SolidColor;IIFFII)Landroid/graphics/Bitmap;
    .locals 17

    move/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p5

    const-string v3, "<this>"

    move-object/from16 v4, p0

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    mul-int/lit8 v3, v2, 0x2

    add-int v5, v0, v3

    add-int/2addr v3, v1

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v3, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    const-string v5, "createBitmap(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v13, Landroid/graphics/Paint;

    const/4 v5, 0x1

    invoke-direct {v13, v5}, Landroid/graphics/Paint;-><init>(I)V

    int-to-float v5, v2

    invoke-virtual {v6, v5, v5}, Landroid/graphics/Canvas;->translate(FF)V

    const/4 v14, 0x2

    if-lez v2, :cond_0

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v2, p6

    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v2, v14

    mul-float/2addr v5, v2

    invoke-virtual {v13, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    int-to-float v9, v0

    int-to-float v10, v1

    const/4 v7, 0x0

    const/4 v8, 0x0

    move/from16 v12, p4

    move/from16 v11, p4

    invoke-virtual/range {v6 .. v13}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    :cond_0
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/SolidColor;->getA()F

    move-result v2

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v2, v2, v5

    if-gez v2, :cond_4

    sget-object v2, Lcom/alightcreative/app/motion/scene/SolidColor;->Companion:Lcom/alightcreative/app/motion/scene/SolidColor$Companion;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SolidColor$Companion;->getWHITE()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v2

    invoke-static {v2}, Lcom/alightcreative/app/motion/scene/ColorKt;->toInt(Lcom/alightcreative/app/motion/scene/SolidColor;)I

    move-result v2

    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v9, v0

    int-to-float v10, v1

    const/4 v7, 0x0

    const/4 v8, 0x0

    move/from16 v12, p4

    move/from16 v11, p4

    invoke-virtual/range {v6 .. v13}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const v2, -0x555556

    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    div-float v0, v0, p3

    div-float v1, v10, v0

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v1, v1

    float-to-int v1, v1

    div-float v2, v9, v0

    float-to-double v7, v2

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-float v2, v7

    float-to-int v2, v2

    if-ltz v1, :cond_3

    const/4 v5, 0x0

    move v7, v5

    :goto_0
    if-ltz v2, :cond_2

    move v8, v5

    :goto_1
    add-int v11, v7, v8

    rem-int/2addr v11, v14

    if-nez v11, :cond_1

    int-to-float v11, v7

    mul-float/2addr v11, v0

    int-to-float v12, v8

    mul-float/2addr v12, v0

    add-float v15, v11, v0

    add-float v16, v12, v0

    move-object/from16 p1, v6

    move/from16 p2, v11

    move/from16 p3, v12

    move-object/from16 p6, v13

    move/from16 p4, v15

    move/from16 p5, v16

    invoke-virtual/range {p1 .. p6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_1
    if-eq v8, v2, :cond_2

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    if-eq v7, v1, :cond_3

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v4}, Lcom/alightcreative/app/motion/scene/ColorKt;->toInt(Lcom/alightcreative/app/motion/scene/SolidColor;)I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v1, 0x0

    move/from16 p1, v0

    move/from16 p2, v1

    move-object/from16 p0, v6

    move/from16 p3, v9

    move/from16 p4, v10

    move-object/from16 p5, v13

    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-object v3

    :cond_4
    invoke-static {v4}, Lcom/alightcreative/app/motion/scene/ColorKt;->toInt(Lcom/alightcreative/app/motion/scene/SolidColor;)I

    move-result v2

    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v9, v0

    int-to-float v10, v1

    const/4 v7, 0x0

    const/4 v8, 0x0

    move/from16 v12, p4

    move/from16 v11, p4

    invoke-virtual/range {v6 .. v13}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    return-object v3
.end method

.method public static synthetic makeSwatch$default(Lcom/alightcreative/app/motion/scene/SolidColor;IIFFIIILjava/lang/Object;)Landroid/graphics/Bitmap;
    .locals 7

    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_0

    const/high16 p3, 0x41000000    # 8.0f

    :cond_0
    move v3, p3

    and-int/lit8 p3, p7, 0x8

    if-eqz p3, :cond_1

    const/4 p4, 0x0

    :cond_1
    move v4, p4

    and-int/lit8 p3, p7, 0x10

    if-eqz p3, :cond_2

    const/4 p5, 0x0

    :cond_2
    move v5, p5

    and-int/lit8 p3, p7, 0x20

    if-eqz p3, :cond_3

    const/high16 p6, -0x56000000

    :cond_3
    move-object v0, p0

    move v1, p1

    move v2, p2

    move v6, p6

    invoke-static/range {v0 .. v6}, Lcom/alightcreative/app/motion/scene/ColorKt;->makeSwatch(Lcom/alightcreative/app/motion/scene/SolidColor;IIFFII)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static final minus(Lcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SolidColor;)Lcom/alightcreative/app/motion/scene/SolidColor;
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/alightcreative/app/motion/scene/SolidColor;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SolidColor;->getR()F

    move-result v1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SolidColor;->getR()F

    move-result v2

    sub-float/2addr v1, v2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SolidColor;->getG()F

    move-result v2

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SolidColor;->getG()F

    move-result v3

    sub-float/2addr v2, v3

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SolidColor;->getB()F

    move-result v3

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SolidColor;->getB()F

    move-result v4

    sub-float/2addr v3, v4

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SolidColor;->getA()F

    move-result p0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SolidColor;->getA()F

    move-result p1

    sub-float/2addr p0, p1

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/alightcreative/app/motion/scene/SolidColor;-><init>(FFFF)V

    return-object v0
.end method

.method public static final plus(Lcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SolidColor;)Lcom/alightcreative/app/motion/scene/SolidColor;
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/alightcreative/app/motion/scene/SolidColor;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SolidColor;->getR()F

    move-result v1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SolidColor;->getR()F

    move-result v2

    add-float/2addr v1, v2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SolidColor;->getG()F

    move-result v2

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SolidColor;->getG()F

    move-result v3

    add-float/2addr v2, v3

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SolidColor;->getB()F

    move-result v3

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SolidColor;->getB()F

    move-result v4

    add-float/2addr v3, v4

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SolidColor;->getA()F

    move-result p0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SolidColor;->getA()F

    move-result p1

    add-float/2addr p0, p1

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/alightcreative/app/motion/scene/SolidColor;-><init>(FFFF)V

    return-object v0
.end method

.method public static final premultiply(Lcom/alightcreative/app/motion/scene/SolidColor;)Lcom/alightcreative/app/motion/scene/SolidColor;
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/alightcreative/app/motion/scene/SolidColor;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SolidColor;->getR()F

    move-result v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SolidColor;->getA()F

    move-result v2

    mul-float/2addr v1, v2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SolidColor;->getG()F

    move-result v2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SolidColor;->getA()F

    move-result v3

    mul-float/2addr v2, v3

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SolidColor;->getB()F

    move-result v3

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SolidColor;->getA()F

    move-result v4

    mul-float/2addr v3, v4

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SolidColor;->getA()F

    move-result p0

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/alightcreative/app/motion/scene/SolidColor;-><init>(FFFF)V

    return-object v0
.end method

.method public static final times(Lcom/alightcreative/app/motion/scene/SolidColor;D)Lcom/alightcreative/app/motion/scene/SolidColor;
    .locals 6

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/alightcreative/app/motion/scene/SolidColor;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SolidColor;->getR()F

    move-result v1

    float-to-double v1, v1

    mul-double/2addr v1, p1

    double-to-float v1, v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SolidColor;->getG()F

    move-result v2

    float-to-double v2, v2

    mul-double/2addr v2, p1

    double-to-float v2, v2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SolidColor;->getB()F

    move-result v3

    float-to-double v3, v3

    mul-double/2addr v3, p1

    double-to-float v3, v3

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SolidColor;->getA()F

    move-result p0

    float-to-double v4, p0

    mul-double/2addr v4, p1

    double-to-float p0, v4

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/alightcreative/app/motion/scene/SolidColor;-><init>(FFFF)V

    return-object v0
.end method

.method public static final times(Lcom/alightcreative/app/motion/scene/SolidColor;F)Lcom/alightcreative/app/motion/scene/SolidColor;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/alightcreative/app/motion/scene/SolidColor;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SolidColor;->getR()F

    move-result v1

    mul-float/2addr v1, p1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SolidColor;->getG()F

    move-result v2

    mul-float/2addr v2, p1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SolidColor;->getB()F

    move-result v3

    mul-float/2addr v3, p1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SolidColor;->getA()F

    move-result p0

    mul-float/2addr p0, p1

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/alightcreative/app/motion/scene/SolidColor;-><init>(FFFF)V

    return-object v0
.end method

.method public static final toHSV(Lcom/alightcreative/app/motion/scene/SolidColor;)Lcom/alightcreative/app/motion/scene/SolidColorHSV;
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/alightcreative/app/motion/scene/ColorKt;->toInt(Lcom/alightcreative/app/motion/scene/SolidColor;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v1, 0x3

    new-array v1, v1, [F

    invoke-static {v0, v1}, Landroid/graphics/Color;->colorToHSV(I[F)V

    new-instance v0, Lcom/alightcreative/app/motion/scene/SolidColorHSV;

    const/4 v2, 0x0

    aget v2, v1, v2

    const/4 v3, 0x1

    aget v3, v1, v3

    const/4 v4, 0x2

    aget v1, v1, v4

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SolidColor;->getA()F

    move-result p0

    invoke-direct {v0, v2, v3, v1, p0}, Lcom/alightcreative/app/motion/scene/SolidColorHSV;-><init>(FFFF)V

    return-object v0
.end method

.method public static final toHexAlphaColorRef(Lcom/alightcreative/app/motion/scene/SolidColor;Z)Ljava/lang/String;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const v0, 0xffffff

    invoke-static {p0}, Lcom/alightcreative/app/motion/scene/ColorKt;->toInt(Lcom/alightcreative/app/motion/scene/SolidColor;)I

    move-result v1

    and-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "#%06X"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string p1, "\n"

    goto :goto_0

    :cond_0
    const-string p1, " "

    :goto_0
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SolidColor;->getA()F

    move-result p0

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr p0, v1

    invoke-static {p0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "("

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "%)"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final toHexAlphaColorRef(Lcom/alightcreative/app/motion/scene/SolidColorHSV;Z)Ljava/lang/String;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/alightcreative/app/motion/scene/ColorKt;->toRGB(Lcom/alightcreative/app/motion/scene/SolidColorHSV;)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/scene/ColorKt;->toHexAlphaColorRef(Lcom/alightcreative/app/motion/scene/SolidColor;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic toHexAlphaColorRef$default(Lcom/alightcreative/app/motion/scene/SolidColor;ZILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/scene/ColorKt;->toHexAlphaColorRef(Lcom/alightcreative/app/motion/scene/SolidColor;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic toHexAlphaColorRef$default(Lcom/alightcreative/app/motion/scene/SolidColorHSV;ZILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/scene/ColorKt;->toHexAlphaColorRef(Lcom/alightcreative/app/motion/scene/SolidColorHSV;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final toHexColorRef(Lcom/alightcreative/app/motion/scene/SolidColor;)Ljava/lang/String;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const v0, 0xffffff

    invoke-static {p0}, Lcom/alightcreative/app/motion/scene/ColorKt;->toInt(Lcom/alightcreative/app/motion/scene/SolidColor;)I

    move-result p0

    and-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "#%06X"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "format(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final toHexColorRef(Lcom/alightcreative/app/motion/scene/SolidColor;ZZ)Ljava/lang/String;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-static {p0, p2}, Lcom/alightcreative/app/motion/scene/ColorKt;->toHexAlphaColorRef(Lcom/alightcreative/app/motion/scene/SolidColor;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Lcom/alightcreative/app/motion/scene/ColorKt;->toHexColorRef(Lcom/alightcreative/app/motion/scene/SolidColor;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final toHexColorRef(Lcom/alightcreative/app/motion/scene/SolidColorHSV;)Ljava/lang/String;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/alightcreative/app/motion/scene/ColorKt;->toRGB(Lcom/alightcreative/app/motion/scene/SolidColorHSV;)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object p0

    invoke-static {p0}, Lcom/alightcreative/app/motion/scene/ColorKt;->toHexColorRef(Lcom/alightcreative/app/motion/scene/SolidColor;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final toHexColorRef(Lcom/alightcreative/app/motion/scene/SolidColorHSV;ZZ)Ljava/lang/String;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-static {p0, p2}, Lcom/alightcreative/app/motion/scene/ColorKt;->toHexAlphaColorRef(Lcom/alightcreative/app/motion/scene/SolidColorHSV;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Lcom/alightcreative/app/motion/scene/ColorKt;->toHexColorRef(Lcom/alightcreative/app/motion/scene/SolidColorHSV;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic toHexColorRef$default(Lcom/alightcreative/app/motion/scene/SolidColor;ZZILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/alightcreative/app/motion/scene/ColorKt;->toHexColorRef(Lcom/alightcreative/app/motion/scene/SolidColor;ZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic toHexColorRef$default(Lcom/alightcreative/app/motion/scene/SolidColorHSV;ZZILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/alightcreative/app/motion/scene/ColorKt;->toHexColorRef(Lcom/alightcreative/app/motion/scene/SolidColorHSV;ZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final toInt(Lcom/alightcreative/app/motion/scene/SolidColor;)I
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SolidColor;->getA()F

    move-result v0

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SolidColor;->getR()F

    move-result v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SolidColor;->getG()F

    move-result v3

    mul-float/2addr v3, v1

    float-to-int v3, v3

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SolidColor;->getB()F

    move-result p0

    mul-float/2addr p0, v1

    float-to-int p0, p0

    invoke-static {v0, v2, v3, p0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    return p0
.end method

.method public static final toInt(Lcom/alightcreative/app/motion/scene/SolidColorHSV;)I
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/alightcreative/app/motion/scene/ColorKt;->toRGB(Lcom/alightcreative/app/motion/scene/SolidColorHSV;)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object p0

    invoke-static {p0}, Lcom/alightcreative/app/motion/scene/ColorKt;->toInt(Lcom/alightcreative/app/motion/scene/SolidColor;)I

    move-result p0

    return p0
.end method

.method public static final toRGB(Lcom/alightcreative/app/motion/scene/SolidColorHSV;)Lcom/alightcreative/app/motion/scene/SolidColor;
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SolidColorHSV;->getA()F

    move-result v0

    const/16 v1, 0x1

    const/16 v1, 0xff

    int-to-float v1, v1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SolidColorHSV;->getH()F

    move-result v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SolidColorHSV;->getS()F

    move-result v2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SolidColorHSV;->getV()F

    move-result p0

    const/4 v3, 0x3

    new-array v3, v3, [F

    const/4 v4, 0x0

    aput v1, v3, v4

    const/4 v1, 0x1

    const/4 v1, 0x1

    aput v2, v3, v1

    const/4 v1, 0x1

    const/4 v1, 0x2

    aput p0, v3, v1

    invoke-static {v0, v3}, Landroid/graphics/Color;->HSVToColor(I[F)I

    move-result p0

    invoke-static {p0}, LFKt/Ep;->cD(I)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object p0

    return-object p0
.end method
