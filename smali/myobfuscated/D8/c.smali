.class public abstract Lmyobfuscated/D8/c;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/picsart/media/transcoder/model/b;)Lcom/picsart/studio/editor/video/modelnew/ContentMode;
    .locals 10

    invoke-virtual {p0}, Lcom/picsart/media/transcoder/model/a;->m()Lcom/picsart/media/transcoder/model/a;

    move-result-object v0

    instance-of v1, v0, Lcom/picsart/media/transcoder/model/b;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/picsart/media/transcoder/model/b;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    sget-object p0, Lcom/picsart/studio/editor/video/modelnew/ContentMode;->NONE:Lcom/picsart/studio/editor/video/modelnew/ContentMode;

    return-object p0

    :cond_1
    new-instance v1, Lcom/picsart/media/transcoder/model/b;

    new-instance v3, Lmyobfuscated/wM/m;

    const-wide/16 v4, 0x0

    const/4 v6, 0x3

    invoke-direct {v3, v4, v5, v6}, Lmyobfuscated/wM/m;-><init>(JI)V

    const/4 v7, 0x2

    invoke-direct {v1, v2, v3, v7}, Lcom/picsart/media/transcoder/model/b;-><init>(Lmyobfuscated/wM/m;Lmyobfuscated/wM/m;I)V

    invoke-virtual {v0}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/picsart/media/transcoder/model/b;->G(Landroid/util/SizeF;)V

    new-instance v0, Lcom/picsart/media/transcoder/model/b;

    new-instance v3, Lmyobfuscated/wM/m;

    invoke-direct {v3, v4, v5, v6}, Lmyobfuscated/wM/m;-><init>(JI)V

    invoke-direct {v0, v2, v3, v7}, Lcom/picsart/media/transcoder/model/b;-><init>(Lmyobfuscated/wM/m;Lmyobfuscated/wM/m;I)V

    invoke-virtual {p0}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/picsart/media/transcoder/model/b;->G(Landroid/util/SizeF;)V

    invoke-virtual {p0}, Lcom/picsart/media/transcoder/model/b;->B()Landroid/graphics/Matrix;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/picsart/media/transcoder/model/b;->H(Landroid/graphics/Matrix;)V

    invoke-static {v1, v0}, Lcom/picsart/media/transcoder/model/a;->e(Lcom/picsart/media/transcoder/model/a;Lcom/picsart/media/transcoder/model/a;)V

    sget-object v3, Lcom/picsart/studio/editor/video/modelnew/ContentMode;->FIT:Lcom/picsart/studio/editor/video/modelnew/ContentMode;

    invoke-static {v3, v0, v2, v7, v2}, Lcom/picsart/studio/editor/video/modelnew/ContentMode;->apply$default(Lcom/picsart/studio/editor/video/modelnew/ContentMode;Lcom/picsart/media/transcoder/model/b;Lcom/picsart/media/transcoder/model/b;ILjava/lang/Object;)V

    invoke-virtual {v0}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v8

    invoke-virtual {p0}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v9

    invoke-static {v8, v9}, Lmyobfuscated/D8/c;->b(Landroid/util/SizeF;Landroid/util/SizeF;)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v0}, Lcom/picsart/media/transcoder/model/b;->B()Landroid/graphics/Matrix;

    move-result-object v8

    invoke-virtual {p0}, Lcom/picsart/media/transcoder/model/b;->B()Landroid/graphics/Matrix;

    move-result-object v9

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    return-object v3

    :cond_2
    new-instance v3, Lcom/picsart/media/transcoder/model/b;

    new-instance v8, Lmyobfuscated/wM/m;

    invoke-direct {v8, v4, v5, v6}, Lmyobfuscated/wM/m;-><init>(JI)V

    invoke-direct {v3, v2, v8, v7}, Lcom/picsart/media/transcoder/model/b;-><init>(Lmyobfuscated/wM/m;Lmyobfuscated/wM/m;I)V

    invoke-virtual {p0}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/picsart/media/transcoder/model/b;->G(Landroid/util/SizeF;)V

    invoke-virtual {p0}, Lcom/picsart/media/transcoder/model/b;->B()Landroid/graphics/Matrix;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/picsart/media/transcoder/model/b;->H(Landroid/graphics/Matrix;)V

    invoke-static {v1, v3}, Lcom/picsart/media/transcoder/model/a;->e(Lcom/picsart/media/transcoder/model/a;Lcom/picsart/media/transcoder/model/a;)V

    sget-object v1, Lcom/picsart/studio/editor/video/modelnew/ContentMode;->FILL:Lcom/picsart/studio/editor/video/modelnew/ContentMode;

    invoke-static {v1, v0, v2, v7, v2}, Lcom/picsart/studio/editor/video/modelnew/ContentMode;->apply$default(Lcom/picsart/studio/editor/video/modelnew/ContentMode;Lcom/picsart/media/transcoder/model/b;Lcom/picsart/media/transcoder/model/b;ILjava/lang/Object;)V

    invoke-virtual {v0}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v2

    invoke-static {v0, v2}, Lmyobfuscated/D8/c;->b(Landroid/util/SizeF;Landroid/util/SizeF;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lcom/picsart/media/transcoder/model/b;->B()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/media/transcoder/model/b;->B()Landroid/graphics/Matrix;

    move-result-object p0

    invoke-static {v0, p0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    return-object v1

    :cond_3
    sget-object p0, Lcom/picsart/studio/editor/video/modelnew/ContentMode;->NONE:Lcom/picsart/studio/editor/video/modelnew/ContentMode;

    return-object p0
.end method

.method public static final b(Landroid/util/SizeF;Landroid/util/SizeF;)Z
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sizeF"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    invoke-virtual {p1}, Landroid/util/SizeF;->getWidth()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3a83126f    # 0.001f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    invoke-virtual {p0}, Landroid/util/SizeF;->getHeight()F

    move-result p0

    invoke-virtual {p1}, Landroid/util/SizeF;->getHeight()F

    move-result p1

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, v1

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final c(Lcom/picsart/media/transcoder/model/b;FIZ)V
    .locals 5

    invoke-virtual {p0}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/media/transcoder/model/b;->B()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/w20/x;->N(Landroid/graphics/Matrix;)Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    move-result-object v1

    int-to-float p2, p2

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v2

    div-float v2, p2, v2

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v3

    div-float/2addr p2, v3

    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    move-result p2

    invoke-static {v2, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    new-instance v2, Landroid/util/SizeF;

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v3

    mul-float/2addr v3, p2

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v4

    mul-float/2addr v4, p2

    invoke-direct {v2, v3, v4}, Landroid/util/SizeF;-><init>(FF)V

    if-eqz p3, :cond_0

    invoke-static {v2}, Lmyobfuscated/K/F;->S(Landroid/util/SizeF;)Landroid/util/SizeF;

    move-result-object v2

    :cond_0
    invoke-virtual {p0, v2}, Lcom/picsart/media/transcoder/model/b;->G(Landroid/util/SizeF;)V

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object p2

    invoke-virtual {p2}, Landroid/util/SizeF;->getWidth()F

    move-result p2

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v2

    div-float/2addr p2, v2

    goto :goto_0

    :cond_1
    move p2, p1

    :goto_0
    if-eqz p3, :cond_2

    invoke-virtual {p0}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object p1

    invoke-virtual {p1}, Landroid/util/SizeF;->getHeight()F

    move-result p1

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result p3

    div-float/2addr p1, p3

    :cond_2
    new-instance p3, Landroid/graphics/Matrix;

    invoke-direct {p3}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e()F

    move-result v0

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->g()F

    move-result v2

    invoke-virtual {p3, v0, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d()F

    move-result v0

    invoke-virtual {p3, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->u1()F

    move-result v0

    mul-float/2addr v0, p2

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->q()F

    move-result p2

    mul-float/2addr p2, p1

    invoke-virtual {p3, v0, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {p0, p3}, Lcom/picsart/media/transcoder/model/b;->H(Landroid/graphics/Matrix;)V

    return-void
.end method

.method public static final d(Lcom/picsart/media/transcoder/model/b;Landroid/util/SizeF;Landroid/util/SizeF;I)V
    .locals 5

    const-string v0, "newSize"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "oldSize"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    invoke-virtual {p2}, Landroid/util/SizeF;->getWidth()F

    move-result v1

    div-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/util/SizeF;->getHeight()F

    move-result p1

    invoke-virtual {p2}, Landroid/util/SizeF;->getHeight()F

    move-result p2

    div-float/2addr p1, p2

    invoke-virtual {p0}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object p2

    invoke-virtual {p0}, Lcom/picsart/media/transcoder/model/b;->B()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/w20/x;->N(Landroid/graphics/Matrix;)Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    move-result-object v1

    mul-float v2, v0, p1

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v2, v2

    int-to-float p3, p3

    invoke-virtual {p2}, Landroid/util/SizeF;->getWidth()F

    move-result v3

    div-float v3, p3, v3

    invoke-virtual {p2}, Landroid/util/SizeF;->getHeight()F

    move-result v4

    div-float/2addr p3, v4

    invoke-static {p3, v2}, Ljava/lang/Math;->min(FF)F

    move-result p3

    invoke-static {v3, p3}, Ljava/lang/Math;->min(FF)F

    move-result p3

    new-instance v2, Landroid/util/SizeF;

    invoke-virtual {p2}, Landroid/util/SizeF;->getWidth()F

    move-result v3

    mul-float/2addr v3, p3

    invoke-virtual {p2}, Landroid/util/SizeF;->getHeight()F

    move-result p2

    mul-float/2addr p2, p3

    invoke-direct {v2, v3, p2}, Landroid/util/SizeF;-><init>(FF)V

    invoke-virtual {p0, v2}, Lcom/picsart/media/transcoder/model/b;->G(Landroid/util/SizeF;)V

    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e()F

    move-result p3

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->g()F

    move-result v2

    invoke-virtual {p2, p3, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d()F

    move-result p3

    invoke-virtual {p2, p3}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->u1()F

    move-result p3

    mul-float/2addr p3, v0

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->q()F

    move-result v0

    mul-float/2addr v0, p1

    invoke-virtual {p2, p3, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {p0, p2}, Lcom/picsart/media/transcoder/model/b;->H(Landroid/graphics/Matrix;)V

    return-void
.end method
