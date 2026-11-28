.class public final Lcom/vega/adeditorapi/view/AdScenePageTitleView$LabelSpan;
.super Landroid/text/style/ReplacementSpan;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/adeditorapi/view/AdScenePageTitleView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "LabelSpan"
.end annotation


# instance fields
.field public final a:Lkotlin/Lazy;

.field public b:Ljava/lang/String;

.field public c:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    sget-object v0, Lcom/vega/adeditorapi/view/AdScenePageTitleView$LabelSpan$labelPaint$2;->e:Lcom/vega/adeditorapi/view/AdScenePageTitleView$LabelSpan$labelPaint$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditorapi/view/AdScenePageTitleView$LabelSpan;->a:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditorapi/view/AdScenePageTitleView$LabelSpan;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    return-object v0
.end method

.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p9

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/adeditorapi/view/AdScenePageTitleView$LabelSpan;->a()Landroid/graphics/Paint;

    move-result-object v1

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget v0, Lcom/vega/adeditorapi/view/AdScenePageTitleView;->k:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget v0, Lcom/vega/adeditorapi/view/AdScenePageTitleView;->p:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Lcom/vega/adeditorapi/view/AdScenePageTitleView$LabelSpan;->a()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    iget v2, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr v2, v0

    sget v7, Lcom/vega/adeditorapi/view/AdScenePageTitleView;->m:F

    add-float v6, v7, p5

    iget v5, p0, Lcom/vega/adeditorapi/view/AdScenePageTitleView$LabelSpan;->c:F

    add-float/2addr v5, p5

    neg-int v0, v2

    int-to-float v3, v0

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    sget v1, Lcom/vega/adeditorapi/view/AdScenePageTitleView;->o:F

    sub-float/2addr v3, v1

    int-to-float v0, v2

    div-float/2addr v0, v4

    add-float/2addr v0, v1

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v6, v3, v5, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    add-int p6, p6, p8

    int-to-float v3, p6

    div-float/2addr v3, v4

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->translate(FF)V

    sget v1, Lcom/vega/adeditorapi/view/AdScenePageTitleView;->l:F

    invoke-virtual {p0}, Lcom/vega/adeditorapi/view/AdScenePageTitleView$LabelSpan;->a()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {p0}, Lcom/vega/adeditorapi/view/AdScenePageTitleView$LabelSpan;->a()Landroid/graphics/Paint;

    move-result-object v1

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget v0, Lcom/vega/adeditorapi/view/AdScenePageTitleView;->q:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Lcom/vega/adeditorapi/view/AdScenePageTitleView$LabelSpan;->a()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v2

    iget v0, p0, Lcom/vega/adeditorapi/view/AdScenePageTitleView$LabelSpan;->c:F

    add-float/2addr v7, v0

    div-float/2addr v7, v4

    add-float/2addr p5, v7

    iget v1, v2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget v0, v2, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v1, v0

    div-float/2addr v1, v4

    sub-float/2addr v3, v1

    iget-object v1, p0, Lcom/vega/adeditorapi/view/AdScenePageTitleView$LabelSpan;->b:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v0, "labelText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/adeditorapi/view/AdScenePageTitleView$LabelSpan;->a()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p1, v1, p5, v3, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 5

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-interface {p2, p3, p4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_0
    :goto_0
    iput-object v1, p0, Lcom/vega/adeditorapi/view/AdScenePageTitleView$LabelSpan;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/adeditorapi/view/AdScenePageTitleView$LabelSpan;->a()Landroid/graphics/Paint;

    move-result-object v4

    iget-object v3, p0, Lcom/vega/adeditorapi/view/AdScenePageTitleView$LabelSpan;->b:Ljava/lang/String;

    const/4 v2, 0x0

    const-string v1, "labelText"

    if-nez v3, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_1
    iget-object v0, p0, Lcom/vega/adeditorapi/view/AdScenePageTitleView$LabelSpan;->b:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result v2

    sget v1, Lcom/vega/adeditorapi/view/AdScenePageTitleView;->n:F

    const/4 v0, 0x2

    int-to-float v0, v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    sget v0, Lcom/vega/adeditorapi/view/AdScenePageTitleView;->m:F

    add-float/2addr v2, v0

    iput v2, p0, Lcom/vega/adeditorapi/view/AdScenePageTitleView$LabelSpan;->c:F

    float-to-int v0, v2

    return v0

    :cond_2
    move-object v2, v0

    goto :goto_1

    :cond_3
    move-object v1, v0

    goto :goto_0
.end method
