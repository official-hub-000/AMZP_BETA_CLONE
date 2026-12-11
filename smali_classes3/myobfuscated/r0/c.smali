.class public final Lmyobfuscated/r0/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/r0/q;


# instance fields
.field public a:Landroid/graphics/Canvas;

.field public b:Landroid/graphics/Rect;

.field public c:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lmyobfuscated/r0/d;->a:Landroid/graphics/Canvas;

    iput-object v0, p0, Lmyobfuscated/r0/c;->a:Landroid/graphics/Canvas;

    return-void
.end method


# virtual methods
.method public final a(FF)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/r0/c;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Canvas;->translate(FF)V

    return-void
.end method

.method public final b(FF)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/r0/c;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Canvas;->scale(FF)V

    return-void
.end method

.method public final c(FJLmyobfuscated/Kj0/h;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/r0/c;->a:Landroid/graphics/Canvas;

    invoke-static {p2, p3}, Lmyobfuscated/q0/b;->d(J)F

    move-result v1

    invoke-static {p2, p3}, Lmyobfuscated/q0/b;->e(J)F

    move-result p2

    iget-object p3, p4, Lmyobfuscated/Kj0/h;->b:Ljava/lang/Object;

    check-cast p3, Landroid/graphics/Paint;

    invoke-virtual {v0, v1, p2, p1, p3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final d(Lmyobfuscated/q0/c;Lmyobfuscated/Kj0/h;)V
    .locals 7

    iget-object v0, p0, Lmyobfuscated/r0/c;->a:Landroid/graphics/Canvas;

    iget v1, p1, Lmyobfuscated/q0/c;->a:F

    iget v2, p1, Lmyobfuscated/q0/c;->b:F

    iget v3, p1, Lmyobfuscated/q0/c;->c:F

    iget v4, p1, Lmyobfuscated/q0/c;->d:F

    iget-object p1, p2, Lmyobfuscated/Kj0/h;->b:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Landroid/graphics/Paint;

    const/16 v6, 0x1f

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    return-void
.end method

.method public final e(FFFFI)V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/r0/c;->a:Landroid/graphics/Canvas;

    if-nez p5, :cond_0

    sget-object p5, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    :goto_0
    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    goto :goto_1

    :cond_0
    sget-object p5, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    goto :goto_0

    :goto_1
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->clipRect(FFFFLandroid/graphics/Region$Op;)Z

    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/r0/c;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final g(FFFFLmyobfuscated/Kj0/h;)V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/r0/c;->a:Landroid/graphics/Canvas;

    iget-object p5, p5, Lmyobfuscated/Kj0/h;->b:Ljava/lang/Object;

    move-object v5, p5

    check-cast v5, Landroid/graphics/Paint;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final h(Lmyobfuscated/r0/g;JJJLmyobfuscated/Kj0/h;)V
    .locals 8

    iget-object v0, p0, Lmyobfuscated/r0/c;->b:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lmyobfuscated/r0/c;->b:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lmyobfuscated/r0/c;->c:Landroid/graphics/Rect;

    :cond_0
    iget-object v0, p0, Lmyobfuscated/r0/c;->a:Landroid/graphics/Canvas;

    instance-of v1, p1, Lmyobfuscated/r0/g;

    if-eqz v1, :cond_1

    iget-object p1, p1, Lmyobfuscated/r0/g;->a:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lmyobfuscated/r0/c;->b:Landroid/graphics/Rect;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const/16 v2, 0x20

    shr-long v3, p2, v2

    long-to-int v3, v3

    iput v3, v1, Landroid/graphics/Rect;->left:I

    const-wide v4, 0xffffffffL

    and-long/2addr p2, v4

    long-to-int p2, p2

    iput p2, v1, Landroid/graphics/Rect;->top:I

    shr-long v6, p4, v2

    long-to-int p3, v6

    add-int/2addr v3, p3

    iput v3, v1, Landroid/graphics/Rect;->right:I

    and-long v6, p4, v4

    long-to-int p3, v6

    add-int/2addr p2, p3

    iput p2, v1, Landroid/graphics/Rect;->bottom:I

    iget-object p2, p0, Lmyobfuscated/r0/c;->c:Landroid/graphics/Rect;

    invoke-static {p2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const-wide/16 v6, 0x0

    long-to-int p3, v6

    iput p3, p2, Landroid/graphics/Rect;->left:I

    long-to-int v3, v6

    iput v3, p2, Landroid/graphics/Rect;->top:I

    shr-long v6, p6, v2

    long-to-int v2, v6

    add-int/2addr p3, v2

    iput p3, p2, Landroid/graphics/Rect;->right:I

    and-long/2addr v4, p6

    long-to-int p3, v4

    add-int/2addr v3, p3

    iput v3, p2, Landroid/graphics/Rect;->bottom:I

    move-object/from16 p3, p8

    iget-object p3, p3, Lmyobfuscated/Kj0/h;->b:Ljava/lang/Object;

    check-cast p3, Landroid/graphics/Paint;

    invoke-virtual {v0, p1, v1, p2, p3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Unable to obtain android.graphics.Bitmap"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final i(JJLmyobfuscated/Kj0/h;)V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/r0/c;->a:Landroid/graphics/Canvas;

    invoke-static {p1, p2}, Lmyobfuscated/q0/b;->d(J)F

    move-result v1

    invoke-static {p1, p2}, Lmyobfuscated/q0/b;->e(J)F

    move-result v2

    invoke-static {p3, p4}, Lmyobfuscated/q0/b;->d(J)F

    move-result v3

    invoke-static {p3, p4}, Lmyobfuscated/q0/b;->e(J)F

    move-result v4

    iget-object p1, p5, Lmyobfuscated/Kj0/h;->b:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Landroid/graphics/Paint;

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final j(FFFFFFLmyobfuscated/Kj0/h;)V
    .locals 8

    iget-object v0, p0, Lmyobfuscated/r0/c;->a:Landroid/graphics/Canvas;

    iget-object p7, p7, Lmyobfuscated/Kj0/h;->b:Ljava/lang/Object;

    move-object v7, p7

    check-cast v7, Landroid/graphics/Paint;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final k(Lmyobfuscated/q0/c;Lmyobfuscated/Kj0/h;)V
    .locals 6

    iget v1, p1, Lmyobfuscated/q0/c;->a:F

    iget v2, p1, Lmyobfuscated/q0/c;->b:F

    iget v3, p1, Lmyobfuscated/q0/c;->c:F

    iget v4, p1, Lmyobfuscated/q0/c;->d:F

    move-object v0, p0

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/r0/c;->g(FFFFLmyobfuscated/Kj0/h;)V

    return-void
.end method

.method public final l()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/r0/c;->a:Landroid/graphics/Canvas;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lmyobfuscated/nd/k;->p(Landroid/graphics/Canvas;Z)V

    return-void
.end method

.method public final m(F)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/r0/c;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0, p1}, Landroid/graphics/Canvas;->rotate(F)V

    return-void
.end method

.method public final n(Lmyobfuscated/q0/c;)V
    .locals 6

    iget v1, p1, Lmyobfuscated/q0/c;->a:F

    iget v2, p1, Lmyobfuscated/q0/c;->b:F

    iget v3, p1, Lmyobfuscated/q0/c;->c:F

    iget v4, p1, Lmyobfuscated/q0/c;->d:F

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/r0/c;->e(FFFFI)V

    return-void
.end method

.method public final o(Lmyobfuscated/r0/L;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/r0/c;->a:Landroid/graphics/Canvas;

    instance-of v1, p1, Lmyobfuscated/r0/i;

    if-eqz v1, :cond_0

    check-cast p1, Lmyobfuscated/r0/i;

    iget-object p1, p1, Lmyobfuscated/r0/i;->a:Landroid/graphics/Path;

    sget-object v1, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    invoke-virtual {v0, p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    return-void

    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Unable to obtain android.graphics.Path"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final p()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/r0/c;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    return-void
.end method

.method public final q(Lmyobfuscated/r0/L;Lmyobfuscated/Kj0/h;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/r0/c;->a:Landroid/graphics/Canvas;

    instance-of v1, p1, Lmyobfuscated/r0/i;

    if-eqz v1, :cond_0

    check-cast p1, Lmyobfuscated/r0/i;

    iget-object p1, p1, Lmyobfuscated/r0/i;->a:Landroid/graphics/Path;

    iget-object p2, p2, Lmyobfuscated/Kj0/h;->b:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Paint;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Unable to obtain android.graphics.Path"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final r()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/r0/c;->a:Landroid/graphics/Canvas;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmyobfuscated/nd/k;->p(Landroid/graphics/Canvas;Z)V

    return-void
.end method

.method public final s([F)V
    .locals 23

    move-object/from16 v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x4

    if-ge v2, v3, :cond_3

    move v4, v1

    :goto_1
    if-ge v4, v3, :cond_2

    if-ne v2, v4, :cond_0

    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_0
    const/4 v5, 0x0

    :goto_2
    mul-int/lit8 v6, v2, 0x4

    add-int/2addr v6, v4

    aget v6, v0, v6

    cmpg-float v5, v6, v5

    if-nez v5, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    aget v4, v0, v1

    const/4 v5, 0x1

    aget v6, v0, v5

    const/4 v7, 0x2

    aget v8, v0, v7

    const/4 v9, 0x3

    aget v10, v0, v9

    aget v11, v0, v3

    const/4 v12, 0x5

    aget v13, v0, v12

    const/4 v14, 0x6

    aget v15, v0, v14

    const/16 v16, 0x7

    aget v17, v0, v16

    const/16 v18, 0x8

    aget v19, v0, v18

    const/16 v20, 0xc

    aget v20, v0, v20

    const/16 v21, 0xd

    aget v21, v0, v21

    const/16 v22, 0xf

    aget v22, v0, v22

    aput v4, v0, v1

    aput v11, v0, v5

    aput v20, v0, v7

    aput v6, v0, v9

    aput v13, v0, v3

    aput v21, v0, v12

    aput v10, v0, v14

    aput v17, v0, v16

    aput v22, v0, v18

    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->setValues([F)V

    aput v4, v0, v1

    aput v6, v0, v5

    aput v8, v0, v7

    aput v10, v0, v9

    aput v11, v0, v3

    aput v13, v0, v12

    aput v15, v0, v14

    aput v17, v0, v16

    aput v19, v0, v18

    move-object/from16 v3, p0

    iget-object v0, v3, Lmyobfuscated/r0/c;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    return-void

    :cond_2
    move-object/from16 v3, p0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    move-object/from16 v3, p0

    return-void
.end method

.method public final t(FFFFFFLmyobfuscated/Kj0/h;)V
    .locals 9

    iget-object v0, p0, Lmyobfuscated/r0/c;->a:Landroid/graphics/Canvas;

    move-object/from16 v1, p7

    iget-object v1, v1, Lmyobfuscated/Kj0/h;->b:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Landroid/graphics/Paint;

    const/4 v7, 0x0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v8}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    return-void
.end method
