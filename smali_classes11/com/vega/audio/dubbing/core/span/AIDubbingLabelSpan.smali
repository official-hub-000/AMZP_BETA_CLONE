.class public Lcom/vega/audio/dubbing/core/span/AIDubbingLabelSpan;
.super Lcom/vega/audio/dubbing/core/span/AIDubbingSpan;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/dubbing/core/span/AIDubbingLabelSpan$Companion;
    }
.end annotation


# instance fields
.field public final b:Lkotlin/Lazy;

.field public c:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/dubbing/core/span/AIDubbingLabelSpan$Companion;

    invoke-direct {v0}, Lcom/vega/audio/dubbing/core/span/AIDubbingLabelSpan$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/audio/dubbing/core/span/AIDubbingSpan;-><init>(I)V

    sget-object v0, Lcom/vega/audio/dubbing/core/span/AIDubbingLabelSpan$labelPaint$2;->e:Lcom/vega/audio/dubbing/core/span/AIDubbingLabelSpan$labelPaint$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/dubbing/core/span/AIDubbingLabelSpan;->b:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/span/AIDubbingLabelSpan;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    return-object v0
.end method

.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 12

    move/from16 v4, p5

    move/from16 v5, p6

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p9

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v2, 0x41400000    # 12.0f

    add-float/2addr v4, v2

    add-int p8, p8, p7

    div-int/lit8 v11, p8, 0x2

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/core/span/AIDubbingLabelSpan;->a()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    iget v7, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr v7, v0

    iget v8, p0, Lcom/vega/audio/dubbing/core/span/AIDubbingLabelSpan;->c:F

    add-float/2addr v8, v4

    neg-int v0, v7

    int-to-float v6, v0

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v6, v10

    const/high16 v1, 0x40c00000    # 6.0f

    sub-float/2addr v6, v1

    int-to-float v0, v7

    div-float/2addr v0, v10

    add-float/2addr v0, v1

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7, v4, v6, v8, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/core/span/AIDubbingLabelSpan;->a()Landroid/graphics/Paint;

    move-result-object v6

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v9, Lcom/vega/audio/dubbing/AIDubbingUtil;->a:Lcom/vega/audio/dubbing/AIDubbingUtil;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/audio/dubbing/AIDubbingUtil;->g:I

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v6}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, Lcom/vega/audio/dubbing/core/span/AIDubbingSpan;->a:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    add-int/2addr v5, v11

    int-to-float v5, v5

    div-float/2addr v5, v10

    const/4 v8, 0x0

    invoke-virtual {p1, v8, v5}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/core/span/AIDubbingLabelSpan;->a()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p1, v7, v2, v2, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/core/span/AIDubbingLabelSpan;->a()Landroid/graphics/Paint;

    move-result-object v6

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/audio/dubbing/AIDubbingUtil;->h:I

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v6}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, Lcom/vega/audio/dubbing/core/span/AIDubbingSpan;->a:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, v8, v5}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/core/span/AIDubbingLabelSpan;->a()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p1, v7, v2, v2, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    if-eqz p2, :cond_0

    move/from16 v0, p4

    invoke-interface {p2, p3, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/vega/audio/dubbing/core/span/AIDubbingLabelSpan;->a()Landroid/graphics/Paint;

    move-result-object v2

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/audio/dubbing/AIDubbingUtil;->f:I

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget v0, Lcom/vega/audio/dubbing/AIDubbingUtil;->e:F

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v2}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, Lcom/vega/audio/dubbing/core/span/AIDubbingSpan;->a:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/core/span/AIDubbingLabelSpan;->a()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v2

    iget v0, p0, Lcom/vega/audio/dubbing/core/span/AIDubbingLabelSpan;->c:F

    div-float/2addr v0, v10

    add-float/2addr v4, v0

    iget v1, v2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget v0, v2, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v1, v0

    div-float/2addr v1, v10

    sub-float/2addr v5, v1

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/core/span/AIDubbingLabelSpan;->a()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p1, v3, v4, v5, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void

    :cond_1
    move-object v3, v0

    goto :goto_0
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-interface {p2, p3, p4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/vega/audio/dubbing/core/span/AIDubbingLabelSpan;->a()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result v1

    const/high16 v0, 0x42000000    # 32.0f

    add-float/2addr v1, v0

    iput v1, p0, Lcom/vega/audio/dubbing/core/span/AIDubbingLabelSpan;->c:F

    const/high16 v0, 0x41c00000    # 24.0f

    add-float/2addr v1, v0

    float-to-int v0, v1

    return v0

    :cond_1
    move-object v3, v0

    goto :goto_0
.end method
