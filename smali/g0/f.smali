.class public final Lg0/f;
.super Landroid/graphics/drawable/Drawable;


# instance fields
.field public a:F

.field public final b:I

.field public final c:I

.field public final d:Landroid/graphics/Paint;

.field public e:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v0, v0

    iput v0, p0, Lg0/f;->a:F

    const/4 v0, -0x1

    iput v0, p0, Lg0/f;->b:I

    const-string v0, "#FFE5E5E5"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lg0/f;->c:I

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lg0/f;->d:Landroid/graphics/Paint;

    sget-object p0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lg0/f;->a:F

    :goto_0
    rem-float/2addr v0, v1

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lg0/f;->a:F

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v0, v1

    iput v0, p0, Lg0/f;->a:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lg0/f;->a:F

    goto :goto_0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "canvas"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lg0/f;->e:Ljava/lang/Integer;

    if-nez v2, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    iget v3, v0, Lg0/f;->a:F

    div-float/2addr v2, v3

    float-to-int v7, v2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    iget v3, v0, Lg0/f;->a:F

    div-float/2addr v2, v3

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v2, v2

    iget v3, v0, Lg0/f;->b:I

    int-to-long v4, v3

    iget v6, v0, Lg0/f;->c:I

    int-to-long v8, v6

    add-long/2addr v8, v4

    const/4 v10, 0x0

    invoke-static {v10, v2}, Lorg/apache/tika/config/i;->G(II)LT8/d;

    move-result-object v2

    invoke-virtual {v2}, LT8/b;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v12, 0x0

    move v13, v3

    move v3, v12

    :goto_0
    move-object v2, v11

    check-cast v2, LT8/c;

    invoke-virtual {v2}, LT8/c;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v2, v11

    check-cast v2, Lkotlin/collections/z;

    invoke-virtual {v2}, Lkotlin/collections/z;->nextInt()I

    invoke-static {v10, v7}, Lorg/apache/tika/config/i;->G(II)LT8/d;

    move-result-object v2

    invoke-virtual {v2}, LT8/b;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move v2, v12

    move v15, v13

    :goto_1
    move-object v4, v14

    check-cast v4, LT8/c;

    invoke-virtual {v4}, LT8/c;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    move-object v4, v14

    check-cast v4, Lkotlin/collections/z;

    invoke-virtual {v4}, Lkotlin/collections/z;->nextInt()I

    iget-object v6, v0, Lg0/f;->d:Landroid/graphics/Paint;

    invoke-virtual {v6, v15}, Landroid/graphics/Paint;->setColor(I)V

    iget v4, v0, Lg0/f;->a:F

    add-float v5, v2, v4

    const/4 v10, 0x1

    int-to-float v10, v10

    add-float/2addr v5, v10

    add-float/2addr v4, v3

    add-float/2addr v4, v10

    move/from16 v16, v5

    move v5, v4

    move/from16 v4, v16

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    int-to-long v4, v15

    sub-long v4, v8, v4

    long-to-int v15, v4

    iget v4, v0, Lg0/f;->a:F

    add-float/2addr v2, v4

    const/4 v10, 0x0

    goto :goto_1

    :cond_0
    int-to-long v4, v13

    sub-long v4, v8, v4

    long-to-int v13, v4

    iget v2, v0, Lg0/f;->a:F

    add-float/2addr v3, v2

    const/4 v10, 0x0

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    return-void
.end method

.method public final getOpacity()I
    .locals 0

    iget-object p0, p0, Lg0/f;->d:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getAlpha()I

    move-result p0

    rsub-int p0, p0, 0xff

    return p0
.end method

.method public final setAlpha(I)V
    .locals 0

    iget-object p0, p0, Lg0/f;->d:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final setBounds(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0}, Lg0/f;->a()V

    return-void
.end method

.method public final setBounds(Landroid/graphics/Rect;)V
    .locals 1

    const-string v0, "bounds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Lg0/f;->a()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    iget-object p0, p0, Lg0/f;->d:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
