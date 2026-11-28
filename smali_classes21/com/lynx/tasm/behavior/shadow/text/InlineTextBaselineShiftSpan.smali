.class public Lcom/lynx/tasm/behavior/shadow/text/InlineTextBaselineShiftSpan;
.super Landroid/text/style/MetricAffectingSpan;


# instance fields
.field public mBaselineShift:I

.field public mBaselineShiftCalculator:Lcom/lynx/tasm/behavior/shadow/text/BaselineShiftCalculator;

.field public mLineHeight:F

.field public mValign:I

.field public mValignLength:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    const v0, 0x6258d727    # 1.0E21f

    iput v0, p0, Lcom/lynx/tasm/behavior/shadow/text/InlineTextBaselineShiftSpan;->mLineHeight:F

    return-void
.end method


# virtual methods
.method public getVerticalAlign()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/InlineTextBaselineShiftSpan;->mValign:I

    return v0
.end method

.method public setBaselineShiftCalculator(Lcom/lynx/tasm/behavior/shadow/text/BaselineShiftCalculator;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/shadow/text/InlineTextBaselineShiftSpan;->mBaselineShiftCalculator:Lcom/lynx/tasm/behavior/shadow/text/BaselineShiftCalculator;

    return-void
.end method

.method public setLineHeight(F)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/behavior/shadow/text/InlineTextBaselineShiftSpan;->mLineHeight:F

    return-void
.end method

.method public setVerticalAlign(IF)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/behavior/shadow/text/InlineTextBaselineShiftSpan;->mValign:I

    iput p2, p0, Lcom/lynx/tasm/behavior/shadow/text/InlineTextBaselineShiftSpan;->mValignLength:F

    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 8

    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v4

    iget v1, p0, Lcom/lynx/tasm/behavior/shadow/text/InlineTextBaselineShiftSpan;->mLineHeight:F

    const v0, 0x6258d727    # 1.0E21f

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/InlineTextBaselineShiftSpan;->mBaselineShiftCalculator:Lcom/lynx/tasm/behavior/shadow/text/BaselineShiftCalculator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/BaselineShiftCalculator;->getMaxFontDescent()F

    move-result v5

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/InlineTextBaselineShiftSpan;->mBaselineShiftCalculator:Lcom/lynx/tasm/behavior/shadow/text/BaselineShiftCalculator;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/BaselineShiftCalculator;->getMaxFontAscent()F

    move-result v0

    sub-float/2addr v5, v0

    iget v1, p0, Lcom/lynx/tasm/behavior/shadow/text/InlineTextBaselineShiftSpan;->mValign:I

    const/4 v0, 0x4

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    if-ne v1, v0, :cond_1

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/InlineTextBaselineShiftSpan;->mLineHeight:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    float-to-double v0, v5

    sub-double/2addr v2, v0

    div-double/2addr v2, v6

    iget v0, v4, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    int-to-double v0, v0

    add-double/2addr v2, v0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/InlineTextBaselineShiftSpan;->mBaselineShiftCalculator:Lcom/lynx/tasm/behavior/shadow/text/BaselineShiftCalculator;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/BaselineShiftCalculator;->getMaxFontAscent()F

    move-result v0

    float-to-double v0, v0

    sub-double/2addr v2, v0

    double-to-int v0, v2

    neg-int v0, v0

    iput v0, p0, Lcom/lynx/tasm/behavior/shadow/text/InlineTextBaselineShiftSpan;->mBaselineShift:I

    :cond_0
    :goto_0
    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/InlineTextBaselineShiftSpan;->mBaselineShift:I

    iput v0, p1, Landroid/text/TextPaint;->baselineShift:I

    return-void

    :cond_1
    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/InlineTextBaselineShiftSpan;->mLineHeight:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    float-to-double v0, v5

    sub-double/2addr v2, v0

    div-double/2addr v2, v6

    iget v0, v4, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    neg-int v0, v0

    int-to-float v1, v0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/InlineTextBaselineShiftSpan;->mBaselineShiftCalculator:Lcom/lynx/tasm/behavior/shadow/text/BaselineShiftCalculator;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/BaselineShiftCalculator;->getMaxFontDescent()F

    move-result v0

    add-float/2addr v1, v0

    float-to-double v0, v1

    add-double/2addr v2, v0

    double-to-int v0, v2

    iput v0, p0, Lcom/lynx/tasm/behavior/shadow/text/InlineTextBaselineShiftSpan;->mBaselineShift:I

    goto :goto_0
.end method

.method public updateMeasureState(Landroid/text/TextPaint;)V
    .locals 6

    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, p0, Lcom/lynx/tasm/behavior/shadow/text/InlineTextBaselineShiftSpan;->mBaselineShiftCalculator:Lcom/lynx/tasm/behavior/shadow/text/BaselineShiftCalculator;

    if-eqz v4, :cond_0

    iget v3, p0, Lcom/lynx/tasm/behavior/shadow/text/InlineTextBaselineShiftSpan;->mValign:I

    iget v2, p0, Lcom/lynx/tasm/behavior/shadow/text/InlineTextBaselineShiftSpan;->mValignLength:F

    iget v0, v5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    int-to-float v1, v0

    iget v0, v5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    int-to-float v0, v0

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/lynx/tasm/behavior/shadow/text/BaselineShiftCalculator;->calcBaselineShiftAscender(IFFF)F

    move-result v0

    float-to-int v1, v0

    iget v0, v5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/lynx/tasm/behavior/shadow/text/InlineTextBaselineShiftSpan;->mBaselineShift:I

    iput v1, p1, Landroid/text/TextPaint;->baselineShift:I

    :cond_0
    return-void
.end method
