.class public final LX/3Re;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/style/LineHeightSpan$WithDensity;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:Landroid/text/TextPaint;


# direct methods
.method public constructor <init>(F)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    iput-object v0, p0, LX/3Re;->c:Landroid/text/TextPaint;

    iput p1, p0, LX/3Re;->a:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/3Re;->b:F

    return-void
.end method


# virtual methods
.method public final chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;)V
    .locals 0

    return-void
.end method

.method public final chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;Landroid/text/TextPaint;)V
    .locals 9

    move-object/from16 v1, p7

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/3Re;->c:Landroid/text/TextPaint;

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    iget-object v0, p0, LX/3Re;->c:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    iget v3, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iget v7, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget v5, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v2, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    instance-of v0, p1, Landroid/text/Spanned;

    if-eqz v0, :cond_2

    move-object v1, p1

    check-cast v1, Landroid/text/Spanned;

    const-class v0, Landroid/text/style/ReplacementSpan;

    invoke-interface {v1, p2, p3, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/style/ReplacementSpan;

    if-eqz v0, :cond_1

    array-length v0, v0

    if-lez v0, :cond_1

    return-void

    :cond_1
    const-class v0, Landroid/text/style/MetricAffectingSpan;

    invoke-interface {v1, p2, p3, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Landroid/text/style/MetricAffectingSpan;

    if-eqz v6, :cond_2

    array-length v4, v6

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_2

    aget-object v8, v6, v1

    iget-object v0, p0, LX/3Re;->c:Landroid/text/TextPaint;

    invoke-virtual {v8, v0}, Landroid/text/style/MetricAffectingSpan;->updateMeasureState(Landroid/text/TextPaint;)V

    iget-object v0, p0, LX/3Re;->c:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v8

    iget v0, v8, Landroid/graphics/Paint$FontMetricsInt;->top:I

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget v0, v8, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    iget v0, v8, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget v0, v8, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    sub-int v0, v5, v7

    if-gtz v0, :cond_3

    return-void

    :cond_3
    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v6

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v4, v0, :cond_5

    invoke-interface {v6, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, Ljava/lang/Character;->isSpaceChar(C)Z

    move-result v0

    if-nez v0, :cond_4

    iget v1, p0, LX/3Re;->b:F

    :goto_2
    int-to-float v0, v7

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    int-to-float v0, v5

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    int-to-float v0, v3

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    int-to-float v0, v2

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    return-void

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    iget v1, p0, LX/3Re;->a:F

    goto :goto_2
.end method
