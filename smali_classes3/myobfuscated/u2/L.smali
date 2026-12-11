.class public abstract Lmyobfuscated/u2/L;
.super Ljava/lang/Object;


# direct methods
.method public static a([F)Z
    .locals 4

    const/4 v0, 0x0

    aget v1, p0, v0

    const/4 v2, 0x1

    aget v3, p0, v2

    cmpl-float v1, v1, v3

    if-nez v1, :cond_0

    const/4 v1, 0x2

    aget p0, p0, v1

    cmpl-float p0, v3, p0

    if-nez p0, :cond_0

    return v2

    :cond_0
    return v0
.end method

.method public static b(Lmyobfuscated/J0/J;Landroid/graphics/Gainmap;)V
    .locals 10

    invoke-virtual {p1}, Landroid/graphics/Gainmap;->getGainmapContents()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Gainmap;->getGamma()[F

    move-result-object v1

    aget v4, v1, v2

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v4, v4, v5

    const/4 v6, 0x2

    if-nez v4, :cond_1

    aget v4, v1, v3

    cmpl-float v4, v4, v5

    if-nez v4, :cond_1

    aget v4, v1, v6

    cmpl-float v4, v4, v5

    if-nez v4, :cond_1

    move v4, v3

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    invoke-static {v1}, Lmyobfuscated/u2/L;->a([F)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Gainmap;->getRatioMax()[F

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/u2/L;->a([F)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Gainmap;->getRatioMin()[F

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/u2/L;->a([F)Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v3

    goto :goto_2

    :cond_2
    move v5, v2

    :goto_2
    const-string v7, "uGainmapIsAlpha"

    invoke-virtual {p0, v0, v7}, Lmyobfuscated/J0/J;->l(ILjava/lang/String;)V

    const-string v0, "uNoGamma"

    invoke-virtual {p0, v4, v0}, Lmyobfuscated/J0/J;->l(ILjava/lang/String;)V

    const-string v0, "uSingleChannel"

    invoke-virtual {p0, v5, v0}, Lmyobfuscated/J0/J;->l(ILjava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Gainmap;->getRatioMin()[F

    move-result-object v0

    aget v4, v0, v2

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    move-result-wide v4

    double-to-float v4, v4

    aget v5, v0, v3

    float-to-double v7, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->log(D)D

    move-result-wide v7

    double-to-float v5, v7

    aget v0, v0, v6

    float-to-double v7, v0

    invoke-static {v7, v8}, Ljava/lang/Math;->log(D)D

    move-result-wide v7

    double-to-float v0, v7

    const/4 v7, 0x3

    new-array v8, v7, [F

    aput v4, v8, v2

    aput v5, v8, v3

    aput v0, v8, v6

    const-string v0, "uLogRatioMin"

    invoke-virtual {p0, v0, v8}, Lmyobfuscated/J0/J;->k(Ljava/lang/String;[F)V

    invoke-virtual {p1}, Landroid/graphics/Gainmap;->getRatioMax()[F

    move-result-object v0

    aget v4, v0, v2

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    move-result-wide v4

    double-to-float v4, v4

    aget v5, v0, v3

    float-to-double v8, v5

    invoke-static {v8, v9}, Ljava/lang/Math;->log(D)D

    move-result-wide v8

    double-to-float v5, v8

    aget v0, v0, v6

    float-to-double v8, v0

    invoke-static {v8, v9}, Ljava/lang/Math;->log(D)D

    move-result-wide v8

    double-to-float v0, v8

    new-array v7, v7, [F

    aput v4, v7, v2

    aput v5, v7, v3

    aput v0, v7, v6

    const-string v0, "uLogRatioMax"

    invoke-virtual {p0, v0, v7}, Lmyobfuscated/J0/J;->k(Ljava/lang/String;[F)V

    const-string v0, "uEpsilonSdr"

    invoke-virtual {p1}, Landroid/graphics/Gainmap;->getEpsilonSdr()[F

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lmyobfuscated/J0/J;->k(Ljava/lang/String;[F)V

    const-string v0, "uEpsilonHdr"

    invoke-virtual {p1}, Landroid/graphics/Gainmap;->getEpsilonHdr()[F

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lmyobfuscated/J0/J;->k(Ljava/lang/String;[F)V

    const-string v0, "uGainmapGamma"

    invoke-virtual {p0, v0, v1}, Lmyobfuscated/J0/J;->k(Ljava/lang/String;[F)V

    const-string v0, "uDisplayRatioHdr"

    invoke-virtual {p1}, Landroid/graphics/Gainmap;->getDisplayRatioForFullHdr()F

    move-result v1

    invoke-virtual {p0, v0, v1}, Lmyobfuscated/J0/J;->j(Ljava/lang/String;F)V

    const-string v0, "uDisplayRatioSdr"

    invoke-virtual {p1}, Landroid/graphics/Gainmap;->getMinDisplayRatioForHdrTransition()F

    move-result p1

    invoke-virtual {p0, v0, p1}, Lmyobfuscated/J0/J;->j(Ljava/lang/String;F)V

    invoke-static {}, Lmyobfuscated/o2/a;->g()V

    return-void
.end method
