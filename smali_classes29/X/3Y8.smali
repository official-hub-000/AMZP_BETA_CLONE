.class public final LX/3Y8;
.super Landroid/graphics/drawable/Drawable;


# instance fields
.field public final a:Lcom/edu/onetex/latex/graphic/Graphics2D;

.field public final b:I

.field public final c:I

.field public d:F

.field public final e:Landroid/graphics/drawable/Drawable;

.field public final f:I

.field public final g:Lcom/edu/onetex/latex/icon/LaTeXIcon;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILcom/edu/onetex/latex/icon/LaTeXIcon;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v2, 0x0

    iput-object v2, p0, LX/3Y8;->e:Landroid/graphics/drawable/Drawable;

    iput p2, p0, LX/3Y8;->f:I

    iput-object p3, p0, LX/3Y8;->g:Lcom/edu/onetex/latex/icon/LaTeXIcon;

    new-instance v1, Lcom/edu/onetex/latex/graphic/Graphics2D;

    const/4 v0, 0x2

    invoke-direct {v1, p1, v2, v0, v2}, Lcom/edu/onetex/latex/graphic/Graphics2D;-><init>(Landroid/content/Context;Landroid/graphics/Canvas;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, LX/3Y8;->a:Lcom/edu/onetex/latex/graphic/Graphics2D;

    invoke-virtual {p3}, Lcom/edu/onetex/latex/icon/LaTeXIcon;->getWidth()I

    move-result v2

    iput v2, p0, LX/3Y8;->b:I

    invoke-virtual {p3}, Lcom/edu/onetex/latex/icon/LaTeXIcon;->getHeight()I

    move-result v1

    iput v1, p0, LX/3Y8;->c:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    :try_start_0
    iget-object v0, p0, LX/3Y8;->e:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v8

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v3

    iget v4, p0, LX/3Y8;->d:F

    const/4 v0, 0x0

    cmpl-float v0, v4, v0

    if-lez v0, :cond_1

    int-to-float v1, v8

    cmpl-float v0, v1, v4

    if-lez v0, :cond_1

    int-to-float v0, v3

    mul-float/2addr v0, v4

    div-float/2addr v0, v1

    float-to-int v3, v0

    float-to-int v8, v4

    :cond_1
    iget v0, p0, LX/3Y8;->b:I

    const/high16 v7, 0x3f800000    # 1.0f

    if-lez v0, :cond_2

    iget v5, p0, LX/3Y8;->c:I

    if-lez v5, :cond_2

    if-gt v0, v8, :cond_3

    if-le v5, v3, :cond_2

    goto :goto_0

    :cond_2
    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_3
    :goto_0
    int-to-float v4, v8

    int-to-float v0, v0

    div-float/2addr v4, v0

    int-to-float v1, v3

    int-to-float v0, v5

    div-float/2addr v1, v0

    invoke-static {v4, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(FF)F

    move-result v6

    :goto_1
    iget v0, p0, LX/3Y8;->b:I

    int-to-float v0, v0

    mul-float/2addr v0, v6

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    float-to-int v5, v0

    iget v0, p0, LX/3Y8;->c:I

    int-to-float v0, v0

    mul-float/2addr v0, v6

    add-float/2addr v0, v1

    float-to-int v0, v0

    sub-int/2addr v3, v0

    div-int/lit8 v4, v3, 0x2

    iget v1, p0, LX/3Y8;->f:I

    const/16 v0, 0x11

    const/4 v3, 0x0

    if-eq v1, v0, :cond_4

    goto :goto_2

    :cond_4
    sub-int/2addr v8, v5

    div-int/lit8 v8, v8, 0x2

    goto :goto_3

    :goto_2
    const v0, 0x800005

    if-eq v1, v0, :cond_5

    const/4 v8, 0x0

    :goto_3
    if-nez v4, :cond_6

    if-eqz v8, :cond_7

    goto :goto_4

    :cond_5
    sub-int/2addr v8, v5

    goto :goto_3

    :cond_6
    :goto_4
    int-to-float v1, v8

    int-to-float v0, v4

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_7
    invoke-static {v6, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1, v6, v6}, Landroid/graphics/Canvas;->scale(FF)V

    :cond_8
    iget-object v0, p0, LX/3Y8;->a:Lcom/edu/onetex/latex/graphic/Graphics2D;

    invoke-virtual {v0, p1}, Lcom/edu/onetex/latex/graphic/Graphics2D;->setCanvas(Landroid/graphics/Canvas;)V

    iget-object v1, p0, LX/3Y8;->g:Lcom/edu/onetex/latex/icon/LaTeXIcon;

    invoke-virtual {v1}, Lcom/edu/onetex/latex/icon/LaTeXIcon;->getLatexParam()Lcom/edu/onetex/latex/LaTeXParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/edu/onetex/latex/LaTeXParam;->getForegroundColor()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/edu/onetex/latex/icon/LaTeXIcon;->setForeground(I)V

    iget-object v1, p0, LX/3Y8;->g:Lcom/edu/onetex/latex/icon/LaTeXIcon;

    iget-object v0, p0, LX/3Y8;->a:Lcom/edu/onetex/latex/graphic/Graphics2D;

    invoke-virtual {v1, v0, v3, v3}, Lcom/edu/onetex/latex/icon/LaTeXIcon;->paintIcon(Lcom/edu/onetex/latex/graphic/Graphics2D;II)V

    sget-object v1, LX/0oK;->c:LX/0oK;

    iget-object v0, p0, LX/3Y8;->g:Lcom/edu/onetex/latex/icon/LaTeXIcon;

    invoke-virtual {v0}, Lcom/edu/onetex/latex/icon/LaTeXIcon;->getLatexParam()Lcom/edu/onetex/latex/LaTeXParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/edu/onetex/latex/LaTeXParam;->getContent()Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_5
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/3Y8;->c:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/3Y8;->b:I

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/3Y8;->e:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
