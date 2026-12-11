.class public final Lmyobfuscated/Fw/j;
.super Ljava/lang/Object;


# virtual methods
.method public final a(Landroid/graphics/Bitmap;D)Landroid/graphics/Bitmap;
    .locals 9

    const-string v0, "overlay"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {p1, v0}, Lmyobfuscated/gA/b;->d(Landroid/graphics/Bitmap;F)F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    cmpg-float v1, v0, v1

    if-ltz v1, :cond_5

    const/high16 v1, 0x42c70000    # 99.5f

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_5

    const-wide/16 v0, 0x0

    cmpg-double v0, p2, v0

    if-gtz v0, :cond_1

    :cond_0
    :goto_0
    move-object v1, p1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    if-lez v4, :cond_0

    if-gtz v8, :cond_2

    goto :goto_0

    :cond_2
    mul-int v0, v4, v8

    new-array v2, v0, [I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    move v7, v4

    move-object v1, p1

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    invoke-static {v4, v2}, Lmyobfuscated/Fm0/b;->y(I[I)Ljava/lang/Double;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    cmpg-double p1, v2, p2

    if-ltz p1, :cond_3

    goto :goto_1

    :cond_3
    new-instance p1, Lcom/picsart/detection/data/service/Sam3ConversionException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "SAM3 mask fragmented, largest component share "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/picsart/detection/data/service/Sam3ConversionException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_1
    invoke-static {v1}, Lmyobfuscated/dl0/h0;->p(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :cond_5
    new-instance p1, Lcom/picsart/detection/data/service/Sam3ConversionException;

    const-string p2, "SAM3 mask unusable, <0.5% || >99.5% transparency"

    invoke-direct {p1, p2}, Lcom/picsart/detection/data/service/Sam3ConversionException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
