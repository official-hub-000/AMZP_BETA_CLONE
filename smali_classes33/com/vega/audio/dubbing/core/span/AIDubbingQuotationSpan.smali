.class public final Lcom/vega/audio/dubbing/core/span/AIDubbingQuotationSpan;
.super Lcom/vega/audio/dubbing/core/span/AIDubbingSpan;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/dubbing/core/span/AIDubbingQuotationSpan$WhenMappings;
    }
.end annotation


# instance fields
.field public final b:Lcom/vega/audio/dubbing/core/span/QuotationStyle;

.field public c:F

.field public final d:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/audio/dubbing/core/span/QuotationStyle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/audio/dubbing/core/span/AIDubbingSpan;-><init>(I)V

    iput-object p1, p0, Lcom/vega/audio/dubbing/core/span/AIDubbingQuotationSpan;->b:Lcom/vega/audio/dubbing/core/span/QuotationStyle;

    sget-object v0, Lcom/vega/audio/dubbing/core/span/AIDubbingQuotationSpan$quotationPaint$2;->e:Lcom/vega/audio/dubbing/core/span/AIDubbingQuotationSpan$quotationPaint$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/dubbing/core/span/AIDubbingQuotationSpan;->d:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 6

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/span/AIDubbingQuotationSpan;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, Lcom/vega/audio/dubbing/AIDubbingUtil;->a:Lcom/vega/audio/dubbing/AIDubbingUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/span/AIDubbingQuotationSpan;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/span/AIDubbingQuotationSpan;->b:Lcom/vega/audio/dubbing/core/span/QuotationStyle;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_5

    iget v2, p0, Lcom/vega/audio/dubbing/core/span/AIDubbingQuotationSpan;->c:F

    const/4 v0, 0x2

    int-to-float v0, v0

    mul-float/2addr v2, v0

    :goto_0
    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v2, v0

    add-float/2addr p5, v2

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/span/AIDubbingQuotationSpan;->b:Lcom/vega/audio/dubbing/core/span/QuotationStyle;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/high16 v4, 0x40000000    # 2.0f

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    add-int/2addr p8, p7

    int-to-float v2, p8

    div-float/2addr v2, v4

    iget v1, v5, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget v0, v5, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v1, v0

    div-float/2addr v1, v4

    add-float/2addr v2, v1

    :goto_1
    if-eqz p2, :cond_0

    invoke-interface {p2, p3, p4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_2
    iget-object v0, p0, Lcom/vega/audio/dubbing/core/span/AIDubbingQuotationSpan;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {p1, v3, p5, v2, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void

    :cond_1
    move-object v3, v0

    goto :goto_2

    :cond_2
    add-int/2addr p6, p7

    int-to-float v2, p6

    div-float/2addr v2, v4

    iget v1, v5, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget v0, v5, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v1, v0

    div-float/2addr v1, v4

    sub-float/2addr v2, v1

    goto :goto_1

    :cond_3
    iget v2, p0, Lcom/vega/audio/dubbing/core/span/AIDubbingQuotationSpan;->c:F

    goto :goto_0

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-interface {p2, p3, p4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p1, v2, v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result v0

    iput v0, p0, Lcom/vega/audio/dubbing/core/span/AIDubbingQuotationSpan;->c:F

    float-to-int v0, v0

    return v0

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method
