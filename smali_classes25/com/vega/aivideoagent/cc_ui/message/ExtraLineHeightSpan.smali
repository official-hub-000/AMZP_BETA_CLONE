.class public final Lcom/vega/aivideoagent/cc_ui/message/ExtraLineHeightSpan;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/style/LineHeightSpan$WithDensity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aivideoagent/cc_ui/message/ExtraLineHeightSpan$Companion;
    }
.end annotation


# instance fields
.field public final a:Landroid/text/TextPaint;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aivideoagent/cc_ui/message/ExtraLineHeightSpan$Companion;

    invoke-direct {v0}, Lcom/vega/aivideoagent/cc_ui/message/ExtraLineHeightSpan$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/message/ExtraLineHeightSpan;->a:Landroid/text/TextPaint;

    return-void
.end method

.method public static a(IILjava/lang/CharSequence;)Z
    .locals 2

    :goto_0
    if-ge p0, p1, :cond_1

    invoke-static {p2, p0}, Lkotlin/text/StringsKt___StringsKt;->getOrNull(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Ljava/lang/Character;->isSpaceChar(C)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static b(IILjava/lang/CharSequence;Ljava/lang/Class;)Z
    .locals 6

    instance-of v0, p2, Landroid/text/Spanned;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Landroid/text/Spanned;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    :cond_0
    const/4 v4, 0x0

    if-eqz v5, :cond_1

    array-length v3, v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v5, v2

    move-object v0, p2

    check-cast v0, Landroid/text/Spanned;

    invoke-interface {v0, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, p0, :cond_2

    const/4 v4, 0x1

    :cond_1
    return v4

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public static c(Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function3;)Z
    .locals 4

    const/4 v3, 0x1

    sub-int/2addr p1, v3

    add-int/lit8 v2, p1, -0x1

    const/4 v1, 0x4

    const/16 v0, 0xa

    invoke-static {p0, v0, v2, v1}, LX/2yG;->x(Ljava/lang/CharSequence;CII)I

    move-result v0

    if-ltz v0, :cond_0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, p0, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return v3

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;)V
    .locals 0

    return-void
.end method

.method public final chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;Landroid/text/TextPaint;)V
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p6

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p7

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/message/ExtraLineHeightSpan;->a:Landroid/text/TextPaint;

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/message/ExtraLineHeightSpan;->a:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    iget v4, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iget v3, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget v7, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v2, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    instance-of v0, p1, Landroid/text/Spanned;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    move-object v1, p1

    check-cast v1, Landroid/text/Spanned;

    const-class v0, Landroid/text/style/ReplacementSpan;

    invoke-interface {v1, p2, p3, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/style/ReplacementSpan;

    if-eqz v0, :cond_1

    array-length v0, v0

    if-nez v0, :cond_2

    :cond_1
    const-class v0, Landroid/text/style/MetricAffectingSpan;

    invoke-interface {v1, p2, p3, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Landroid/text/style/MetricAffectingSpan;

    if-eqz v9, :cond_3

    array-length v8, v9

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v8, :cond_3

    aget-object v10, v9, v1

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/message/ExtraLineHeightSpan;->a:Landroid/text/TextPaint;

    invoke-virtual {v10, v0}, Landroid/text/style/MetricAffectingSpan;->updateMeasureState(Landroid/text/TextPaint;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/message/ExtraLineHeightSpan;->a:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v10

    iget v0, v10, Landroid/graphics/Paint$FontMetricsInt;->top:I

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget v0, v10, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget v0, v10, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    iget v0, v10, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    sub-int v0, v7, v3

    if-gtz v0, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/message/ExtraLineHeightSpan;->a:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    const/4 v1, 0x0

    add-float/2addr v0, v1

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    neg-int v0, v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {p2, p3, p1}, Lcom/vega/aivideoagent/cc_ui/message/ExtraLineHeightSpan;->a(IILjava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput v6, v5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iput v6, v5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iput v6, v5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iput v6, v5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    :goto_1
    return-void

    :cond_5
    const-class v0, LX/3XA;

    invoke-static {p2, p3, p1, v0}, Lcom/vega/aivideoagent/cc_ui/message/ExtraLineHeightSpan;->b(IILjava/lang/CharSequence;Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_6

    const-class v0, Lcom/vega/aivideoagent/cc_ui/message/ListItemPlugin$OrderedListItemSpan;

    invoke-static {p2, p3, p1, v0}, Lcom/vega/aivideoagent/cc_ui/message/ExtraLineHeightSpan;->b(IILjava/lang/CharSequence;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    new-instance v0, Lcom/vega/aivideoagent/cc_ui/message/ExtraLineHeightSpan$chooseHeight$1;

    invoke-direct {v0, p0}, Lcom/vega/aivideoagent/cc_ui/message/ExtraLineHeightSpan$chooseHeight$1;-><init>(Ljava/lang/Object;)V

    invoke-static {p1, p2, v0}, Lcom/vega/aivideoagent/cc_ui/message/ExtraLineHeightSpan;->c(Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function3;)Z

    move-result v0

    if-nez v0, :cond_7

    iput v4, v5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iput v3, v5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iput v1, v5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iput v2, v5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    goto :goto_1

    :cond_7
    const-class v0, LX/3XD;

    invoke-static {p2, p3, p1, v0}, Lcom/vega/aivideoagent/cc_ui/message/ExtraLineHeightSpan;->b(IILjava/lang/CharSequence;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz p2, :cond_9

    new-instance v0, Lcom/vega/aivideoagent/cc_ui/message/ExtraLineHeightSpan$chooseHeight$2;

    invoke-direct {v0, p0}, Lcom/vega/aivideoagent/cc_ui/message/ExtraLineHeightSpan$chooseHeight$2;-><init>(Ljava/lang/Object;)V

    invoke-static {p1, p2, v0}, Lcom/vega/aivideoagent/cc_ui/message/ExtraLineHeightSpan;->c(Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function3;)Z

    move-result v0

    if-eqz v0, :cond_8

    iput v4, v5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iput v3, v5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iput v1, v5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iput v2, v5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    goto :goto_1

    :cond_8
    iput v4, v5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iput v3, v5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iput v1, v5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iput v2, v5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    goto :goto_1

    :cond_9
    iput v4, v5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iput v3, v5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iput v1, v5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iput v2, v5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    goto :goto_1
.end method
