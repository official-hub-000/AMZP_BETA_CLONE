.class public final LX/3XL;
.super Landroid/text/style/ReplacementSpan;

# interfaces
.implements Landroid/text/style/LeadingMarginSpan;
.implements LX/3Xd;


# instance fields
.field public a:Z

.field public final b:Landroid/text/TextPaint;

.field public final c:I

.field public d:I

.field public final e:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Landroid/graphics/Point;",
            "Landroid/text/Layout;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Landroid/graphics/drawable/GradientDrawable;

.field public final g:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/Path;

.field public final i:LX/3XM;

.field public final j:LX/3XN;

.field public final k:I

.field public final l:I

.field public final m:LX/32p;


# direct methods
.method public constructor <init>(LX/3XM;LX/3XN;IILX/32p;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    iput-object p1, p0, LX/3XL;->i:LX/3XM;

    iput-object p2, p0, LX/3XL;->j:LX/3XN;

    iput p3, p0, LX/3XL;->k:I

    iput p4, p0, LX/3XL;->l:I

    iput-object p5, p0, LX/3XL;->m:LX/32p;

    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1}, Landroid/text/TextPaint;-><init>()V

    iget-object v0, p1, LX/3XM;->g:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget v0, p1, LX/3XM;->c:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iput-object v1, p0, LX/3XL;->b:Landroid/text/TextPaint;

    iget v0, p1, LX/3XM;->b:I

    int-to-float v2, v0

    iget v1, p1, LX/3XM;->e:F

    const/4 v0, 0x2

    int-to-float v0, v0

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    invoke-static {v2}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    iput v0, p0, LX/3XL;->c:I

    new-instance v1, Ljava/util/TreeMap;

    sget-object v0, LX/3XO;->a:LX/3XO;

    invoke-direct {v1, v0}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    iput-object v1, p0, LX/3XL;->e:Ljava/util/TreeMap;

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget v0, p2, LX/3XN;->d:I

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget v2, p2, LX/3XN;->a:I

    iget v1, p2, LX/3XN;->b:I

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget v0, p2, LX/3XN;->b:I

    int-to-float v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iput-object v3, p0, LX/3XL;->f:Landroid/graphics/drawable/GradientDrawable;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, LX/3XL;->g:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/3XL;->h:Landroid/graphics/Path;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    iput-boolean p1, p0, LX/3XL;->a:Z

    return-void
.end method

.method public final b(IILjava/lang/CharSequence;)Landroid/text/Layout;
    .locals 3

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v2

    iget-object v0, p0, LX/3XL;->b:Landroid/text/TextPaint;

    const/4 v1, 0x0

    invoke-static {p3, v1, v2, v0, p1}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v2

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v0}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 7

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p9

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_8

    iget-object v1, p0, LX/3XL;->e:Ljava/util/TreeMap;

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, p3, p4}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v1, v0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/text/Layout;

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    :cond_0
    :goto_0
    iget v0, p0, LX/3XL;->k:I

    if-ne p3, v0, :cond_1

    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v5

    goto :goto_3

    :cond_1
    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/3XL;->e:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->x:I

    if-ne v0, p3, :cond_3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->y:I

    if-lt v0, p4, :cond_3

    :goto_2
    check-cast v2, Ljava/util/Map$Entry;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/text/Layout;

    goto :goto_0

    :cond_4
    move-object v2, v4

    goto :goto_2

    :goto_3
    :try_start_0
    iget-object v0, p0, LX/3XL;->i:LX/3XM;

    iget v2, v0, LX/3XM;->i:F

    int-to-float v3, p6

    iget v0, p0, LX/3XL;->d:I

    int-to-float v1, v0

    sub-float/2addr v1, v2

    int-to-float v0, p8

    invoke-virtual {p1, v2, v3, v1, v0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    iget-object v2, p0, LX/3XL;->i:LX/3XM;

    iget v1, v2, LX/3XM;->e:F

    iget-object v0, p0, LX/3XL;->m:LX/32p;

    if-eqz v0, :cond_5

    iget v0, v0, LX/32p;->a:F

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    :goto_4
    add-float/2addr v1, v0

    if-eqz v6, :cond_6

    iget v0, v2, LX/3XM;->f:F

    add-float/2addr v3, v0

    :cond_6
    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    if-eqz v4, :cond_7

    invoke-virtual {v4, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_8
    return-void
.end method

.method public final drawLeadingMargin(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;IIZLandroid/text/Layout;)V
    .locals 12

    move/from16 v5, p7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LX/3XL;->k:I

    const/4 v7, 0x0

    const/4 v4, 0x1

    move/from16 v1, p9

    if-ne v1, v0, :cond_1

    const/4 v11, 0x1

    :goto_0
    iget v0, p0, LX/3XL;->l:I

    sub-int/2addr v0, v4

    move/from16 v1, p10

    if-ne v1, v0, :cond_0

    const/4 v10, 0x1

    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    move/from16 v6, p5

    int-to-float v0, v6

    const/4 v9, 0x0

    goto :goto_2

    :cond_0
    const/4 v10, 0x0

    goto :goto_1

    :cond_1
    const/4 v11, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {p1, v9, v0}, Landroid/graphics/Canvas;->translate(FF)V

    if-eqz v11, :cond_2

    iget-object v0, p0, LX/3XL;->i:LX/3XM;

    iget v2, v0, LX/3XM;->d:F

    goto :goto_3

    :cond_2
    const/4 v2, 0x0

    :goto_3
    if-eqz v10, :cond_3

    goto :goto_4

    :cond_3
    const/4 v1, 0x0

    goto :goto_5

    :goto_4
    iget-object v0, p0, LX/3XL;->i:LX/3XM;

    iget v1, v0, LX/3XM;->d:F

    :goto_5
    const/16 v0, 0x8

    new-array v8, v0, [F

    aput v2, v8, v7

    aput v2, v8, v4

    const/4 v0, 0x2

    aput v2, v8, v0

    const/4 v0, 0x3

    aput v2, v8, v0

    const/4 v0, 0x4

    aput v1, v8, v0

    const/4 v0, 0x5

    aput v1, v8, v0

    const/4 v0, 0x6

    aput v1, v8, v0

    const/4 v0, 0x7

    aput v1, v8, v0

    iget-object v0, p0, LX/3XL;->h:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v4, p0, LX/3XL;->h:Landroid/graphics/Path;

    new-instance v2, Landroid/graphics/RectF;

    iget v0, p0, LX/3XL;->d:I

    int-to-float v1, v0

    sub-int v0, v5, v6

    int-to-float v7, v0

    invoke-direct {v2, v9, v9, v1, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v4, v2, v8, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    iget-object v1, p0, LX/3XL;->g:Landroid/graphics/Paint;

    iget-object v0, p0, LX/3XL;->i:LX/3XM;

    iget v0, v0, LX/3XM;->j:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/3XL;->h:Landroid/graphics/Path;

    iget-object v0, p0, LX/3XL;->g:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/3XL;->h:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v6, p0, LX/3XL;->h:Landroid/graphics/Path;

    new-instance v4, Landroid/graphics/RectF;

    iget-object v0, p0, LX/3XL;->i:LX/3XM;

    iget v2, v0, LX/3XM;->i:F

    if-eqz v11, :cond_4

    move v1, v2

    goto :goto_6

    :cond_4
    const/4 v1, 0x0

    :goto_6
    iget v0, p0, LX/3XL;->d:I

    int-to-float v0, v0

    sub-float/2addr v0, v2

    if-eqz v10, :cond_5

    move v9, v2

    :cond_5
    sub-float/2addr v7, v9

    invoke-direct {v4, v2, v1, v0, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v6, v4, v8, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    iget-object v1, p0, LX/3XL;->g:Landroid/graphics/Paint;

    iget-object v0, p0, LX/3XL;->i:LX/3XM;

    iget v0, v0, LX/3XM;->a:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/3XL;->h:Landroid/graphics/Path;

    iget-object v0, p0, LX/3XL;->g:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    if-eqz v10, :cond_6

    iget-object v0, p0, LX/3XL;->m:LX/32p;

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/3XL;->a:Z

    if-nez v0, :cond_6

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v4

    :try_start_1
    iget-object v1, p0, LX/3XL;->m:LX/32p;

    iget v0, v1, LX/32p;->a:F

    neg-float v3, v0

    iget v0, v1, LX/32p;->b:F

    div-float/2addr v3, v0

    iget-object v0, p0, LX/3XL;->i:LX/3XM;

    iget v1, v0, LX/3XM;->b:I

    iget-object v2, p0, LX/3XL;->j:LX/3XN;

    iget v0, v2, LX/3XN;->a:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    mul-float/2addr v3, v0

    iget v0, v2, LX/3XN;->b:I

    sub-int/2addr v5, v0

    int-to-float v1, v5

    iget v0, v2, LX/3XN;->c:F

    sub-float/2addr v1, v0

    invoke-virtual {p1, v3, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, LX/3XL;->f:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :goto_7
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_6
    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public final getLeadingMargin(Z)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 8

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    if-eqz p2, :cond_5

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5, p2, p3, p4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;II)V

    invoke-virtual {v5, p0}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-class v0, Landroid/text/style/LeadingMarginSpan;

    invoke-virtual {v5, v4, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/text/style/LeadingMarginSpan;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {v5, v0}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "\n"

    invoke-static {v5, v0}, Lkotlin/text/StringsKt__StringsKt;->removeSuffix(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    iget-object v0, p0, LX/3XL;->i:LX/3XM;

    iget-boolean v0, v0, LX/3XM;->h:Z

    const/4 v3, 0x1

    const v1, 0x7fffffff

    if-eqz v0, :cond_a

    invoke-virtual {p0, v1, v3, v2}, LX/3XL;->b(IILjava/lang/CharSequence;)Landroid/text/Layout;

    move-result-object v5

    :goto_1
    iget-object v1, p0, LX/3XL;->e:Ljava/util/TreeMap;

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, p3, p4}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v1, v0, v5}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, p0, LX/3XL;->m:LX/32p;

    if-eqz v6, :cond_1

    iget v2, v6, LX/32p;->b:F

    invoke-virtual {v5, v4}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v1

    iget v0, p0, LX/3XL;->c:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v2

    neg-float v0, v2

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt__RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object v0

    iput-object v0, v6, LX/32p;->c:Lkotlin/ranges/ClosedFloatingPointRange;

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v6, LX/32p;->b:F

    :cond_1
    if-eqz p5, :cond_4

    iget v0, p0, LX/3XL;->k:I

    if-ne p3, v0, :cond_9

    const/4 v7, 0x1

    :goto_2
    iget v0, p0, LX/3XL;->l:I

    if-ne p4, v0, :cond_7

    iget-object v1, p0, LX/3XL;->i:LX/3XM;

    iget-boolean v0, v1, LX/3XM;->h:Z

    if-eqz v0, :cond_8

    iget v6, v1, LX/3XM;->f:F

    iget-object v2, p0, LX/3XL;->j:LX/3XN;

    iget v0, v2, LX/3XN;->b:I

    int-to-float v1, v0

    iget v0, v2, LX/3XN;->c:F

    add-float/2addr v1, v0

    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    move-result v2

    :goto_3
    invoke-virtual {v5}, Landroid/text/Layout;->getHeight()I

    move-result v0

    neg-int v1, v0

    iput v1, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    if-eqz v7, :cond_2

    invoke-static {v2}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    :cond_2
    if-eqz v3, :cond_3

    iget v1, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    invoke-static {v2}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    :cond_3
    iput v4, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iput v4, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    :cond_4
    iget v3, p0, LX/3XL;->d:I

    iget-object v0, p0, LX/3XL;->m:LX/32p;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/3XL;->i:LX/3XM;

    iget v2, v0, LX/3XM;->b:I

    iget v1, v0, LX/3XM;->e:F

    const/4 v0, 0x2

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-virtual {v5, v4}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_4
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    iput v4, p0, LX/3XL;->d:I

    :cond_5
    return v4

    :cond_6
    iget-object v0, p0, LX/3XL;->i:LX/3XM;

    iget v0, v0, LX/3XM;->b:I

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    :cond_8
    iget-object v0, p0, LX/3XL;->i:LX/3XM;

    iget v2, v0, LX/3XM;->f:F

    goto :goto_3

    :cond_9
    const/4 v7, 0x0

    goto :goto_2

    :cond_a
    iget v0, p0, LX/3XL;->c:I

    invoke-virtual {p0, v0, v1, v2}, LX/3XL;->b(IILjava/lang/CharSequence;)Landroid/text/Layout;

    move-result-object v5

    goto/16 :goto_1
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/3XL;->b:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    :cond_0
    iget-object v1, p0, LX/3XL;->b:Landroid/text/TextPaint;

    iget-object v0, p0, LX/3XL;->i:LX/3XM;

    iget-object v0, v0, LX/3XM;->g:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v1, p0, LX/3XL;->b:Landroid/text/TextPaint;

    iget-object v0, p0, LX/3XL;->i:LX/3XM;

    iget v0, v0, LX/3XM;->c:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void
.end method

.method public final updateMeasureState(Landroid/text/TextPaint;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/3XL;->b:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    iget-object v1, p0, LX/3XL;->b:Landroid/text/TextPaint;

    iget-object v0, p0, LX/3XL;->i:LX/3XM;

    iget-object v0, v0, LX/3XM;->g:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v1, p0, LX/3XL;->b:Landroid/text/TextPaint;

    iget-object v0, p0, LX/3XL;->i:LX/3XM;

    iget v0, v0, LX/3XM;->c:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void
.end method
