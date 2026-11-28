.class public Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;
.super Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;

# interfaces
.implements Lcom/lynx/tasm/behavior/shadow/CustomMeasureFunc;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode$WeakTypefaceListener;
    }
.end annotation


# instance fields
.field public mEllipsisCount:I

.field public mEnableFullJustify:Z

.field public mEnableTailColorConvert:Z

.field public mIsCalcAscenderAndDescender:Z

.field public mIsCalcXHeight:Z

.field public mMaxDescender:F

.field public mMaxXHeight:F

.field public mMeasureContext:Lcom/lynx/tasm/behavior/shadow/MeasureContext;

.field public mMeasureParam:Lcom/lynx/tasm/behavior/shadow/MeasureParam;

.field public mMinAscender:F

.field public mRenderer:Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;

.field public mSpannableString:Ljava/lang/CharSequence;

.field public mTruncatedSpannableString:Ljava/lang/CharSequence;

.field public mTruncationShadowNode:Lcom/lynx/tasm/behavior/shadow/text/InlineTruncationShadowNode;

.field public mTruncationSpannableString:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;-><init>()V

    const/4 v1, 0x1

    iput v1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mMaxXHeight:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mMinAscender:F

    iput v1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mMaxDescender:F

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->initMeasureFunction()V

    return-void
.end method

.method private buildSpannableString(Landroid/text/SpannableStringBuilder;Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;)V
    .locals 3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2, p1, v2}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->generateStyleSpan(Landroid/text/SpannableStringBuilder;Ljava/util/List;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    :goto_0
    if-ltz v1, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode$SetSpanOperation;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode$SetSpanOperation;->execute(Landroid/text/SpannableStringBuilder;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->setIsCalcMaxFontMetric(Landroid/text/SpannableStringBuilder;)V

    return-void
.end method

.method private buildTextLayoutForTruncatedString(IIFLcom/lynx/tasm/behavior/shadow/MeasureMode;FLcom/lynx/tasm/behavior/shadow/MeasureMode;)V
    .locals 13

    if-gt p1, p2, :cond_0

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    :goto_0
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v2

    add-int/2addr v2, p2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mTruncationShadowNode:Lcom/lynx/tasm/behavior/shadow/text/InlineTruncationShadowNode;

    invoke-direct {p0, v2, v0}, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->updateNativeNodeIndex(ILcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mSpannableString:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    invoke-interface {v1, v0, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mTruncationSpannableString:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mTruncatedSpannableString:Ljava/lang/CharSequence;

    invoke-direct {p0, v0, v2}, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->updateInlineTextBackgroundSpanIndex(Landroid/text/Spanned;I)V

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->getTextAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v2

    iget-boolean v1, v2, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mHasImageSpan:Z

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mTruncationShadowNode:Lcom/lynx/tasm/behavior/shadow/text/InlineTruncationShadowNode;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->getTextAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mHasImageSpan:Z

    or-int/2addr v1, v0

    iput-boolean v1, v2, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mHasImageSpan:Z

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->getTextAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v2

    iget-boolean v1, v2, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mHasInlineViewSpan:Z

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mTruncationShadowNode:Lcom/lynx/tasm/behavior/shadow/text/InlineTruncationShadowNode;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->getTextAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mHasInlineViewSpan:Z

    or-int/2addr v1, v0

    iput-boolean v1, v2, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mHasInlineViewSpan:Z

    new-instance v2, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    iget-object v3, p0, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mTruncatedSpannableString:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->getTextAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->copy()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v4

    iget v9, p0, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->mWordBreakStrategy:I

    iget-boolean v10, p0, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mEnableTailColorConvert:Z

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->isTextRefactorEnabled()Z

    move-result v11

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->isTextBoringLayoutEnabled()Z

    move-result v12

    move/from16 v7, p3

    move-object/from16 v5, p4

    move/from16 v8, p5

    move-object/from16 v6, p6

    invoke-direct/range {v2 .. v12}, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;-><init>(Ljava/lang/CharSequence;Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;Lcom/lynx/tasm/behavior/shadow/MeasureMode;Lcom/lynx/tasm/behavior/shadow/MeasureMode;FFIZZZ)V

    invoke-static {}, Lcom/lynx/tasm/behavior/shadow/text/TextRendererCache;->cache()Lcom/lynx/tasm/behavior/shadow/text/TextRendererCache;

    move-result-object v1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->getContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/lynx/tasm/behavior/shadow/text/TextRendererCache;->getRenderer(Lcom/lynx/tasm/behavior/LynxContext;Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;)Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mRenderer:Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mSpannableString:Ljava/lang/CharSequence;

    invoke-interface {v0, p2, p1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    goto :goto_0
.end method

.method private calcFontMetricForVerticalAlign(Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;)V
    .locals 5

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->getContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v2

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->getTextAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/lynx/tasm/behavior/shadow/text/TextHelper;->newTextPaint(Lcom/lynx/tasm/behavior/LynxContext;Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;Lcom/lynx/tasm/behavior/shadow/text/TypefaceCache$TypefaceListener;)Landroid/text/TextPaint;

    move-result-object v4

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mIsCalcAscenderAndDescender:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mMinAscender:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mMinAscender:F

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mMaxDescender:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mMaxDescender:F

    :cond_0
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mIsCalcXHeight:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    const-string v1, "x"

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v3, v0, v2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    iget v1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mMaxXHeight:F

    int-to-float v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mMaxXHeight:F

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->getChildCount()I

    move-result v0

    if-ge v3, v0, :cond_4

    invoke-virtual {p1, v3}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->getChildAt(I)Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    move-result-object v1

    instance-of v0, v1, Lcom/lynx/tasm/behavior/shadow/text/InlineTextShadowNode;

    if-nez v0, :cond_2

    instance-of v0, v1, Lcom/lynx/tasm/behavior/shadow/text/InlineTruncationShadowNode;

    if-eqz v0, :cond_3

    :cond_2
    check-cast v1, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;

    invoke-direct {p0, v1}, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->calcFontMetricForVerticalAlign(Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;)V

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method private calculateLastLineGlyphWidth(IIILandroid/text/Layout;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Landroid/text/Layout;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p4, p1}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p4, p1}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    if-ge p2, p3, :cond_1

    invoke-virtual {p4}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p4, p2}, Landroid/text/Layout;->getSecondaryHorizontal(I)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {p4, v1}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    if-ltz v4, :cond_5

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v5

    if-ltz v0, :cond_4

    add-int/lit8 v4, v4, -0x1

    goto :goto_2

    :cond_2
    :goto_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v4, v0, :cond_3

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_3
    if-ltz v4, :cond_5

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v4, v0, :cond_5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sub-float/2addr v5, v0

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_6
    return-object v3
.end method

.method private findTruncationPositionIndex(IIFF)I
    .locals 4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mRenderer:Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->getTextLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v3

    sub-float/2addr p3, p4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mRenderer:Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->getTextLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineMax(I)F

    move-result v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mRenderer:Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->getTextLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    sub-float/2addr v1, v0

    cmpg-float v0, v1, p3

    if-gtz v0, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mRenderer:Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->getTextLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-direct {p0, p1, p2, v3, v0}, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->calculateLastLineGlyphWidth(IIILandroid/text/Layout;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    if-ge p2, v3, :cond_1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    add-float/2addr v1, v0

    cmpl-float v0, v1, p3

    if-lez v0, :cond_2

    move v3, p2

    :cond_1
    return v3

    :cond_2
    add-int/lit8 p2, p2, 0x1

    goto :goto_0
.end method

.method private getSpannableStringAfterMeasure()Landroid/text/SpannableStringBuilder;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mTruncatedSpannableString:Ljava/lang/CharSequence;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mSpannableString:Ljava/lang/CharSequence;

    :cond_0
    check-cast v0, Landroid/text/SpannableStringBuilder;

    return-object v0
.end method

.method private getTruncatedLastLineIndex(Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;FLcom/lynx/tasm/behavior/shadow/MeasureMode;)I
    .locals 3

    sget-object v0, Lcom/lynx/tasm/behavior/shadow/MeasureMode;->UNDEFINED:Lcom/lynx/tasm/behavior/shadow/MeasureMode;

    if-eq p3, v0, :cond_2

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->getTextLayoutHeight()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v0, p2

    if-lez v0, :cond_2

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->getTextLayout()Landroid/text/Layout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    :goto_0
    if-lez v1, :cond_0

    invoke-virtual {v2, v1}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v0, p2

    if-gtz v0, :cond_1

    :cond_0
    :goto_1
    return v1

    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->getLineCount()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    goto :goto_1
.end method

.method private getTruncatedNativeNodeInTruncationShadowNode(Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;Ljava/util/Set;)V
    .locals 3

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->getChildCount()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-virtual {p1, v2}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->getChildAt(I)Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    move-result-object v1

    instance-of v0, v1, Lcom/lynx/tasm/behavior/shadow/NativeLayoutNodeRef;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->getSignature()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, v1, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;

    invoke-direct {p0, v1, p2}, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->getTruncatedNativeNodeInTruncationShadowNode(Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;Ljava/util/Set;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method private handleInlineTruncation(FLcom/lynx/tasm/behavior/shadow/MeasureMode;FLcom/lynx/tasm/behavior/shadow/MeasureMode;)V
    .locals 21

    move-object/from16 v14, p0

    iget-object v0, v14, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mTruncationShadowNode:Lcom/lynx/tasm/behavior/shadow/text/InlineTruncationShadowNode;

    if-eqz v0, :cond_0

    invoke-direct {v14, v0}, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->resetNativeNodeIndex(Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;)V

    iget-object v3, v14, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mTruncationSpannableString:Ljava/lang/CharSequence;

    if-eqz v3, :cond_0

    iget-object v2, v14, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mMeasureContext:Lcom/lynx/tasm/behavior/shadow/MeasureContext;

    if-eqz v2, :cond_0

    iget-object v1, v14, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mMeasureParam:Lcom/lynx/tasm/behavior/shadow/MeasureParam;

    if-eqz v1, :cond_0

    iget-object v0, v14, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mTruncationShadowNode:Lcom/lynx/tasm/behavior/shadow/text/InlineTruncationShadowNode;

    check-cast v3, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0, v3, v1, v2}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->measureNativeNode(Landroid/text/SpannableStringBuilder;Lcom/lynx/tasm/behavior/shadow/MeasureParam;Lcom/lynx/tasm/behavior/shadow/MeasureContext;)V

    :cond_0
    iget-object v0, v14, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mTruncationSpannableString:Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    iget-object v0, v14, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mRenderer:Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->isTextContentOverflow()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/lynx/tasm/behavior/shadow/MeasureMode;->UNDEFINED:Lcom/lynx/tasm/behavior/shadow/MeasureMode;

    move-object/from16 v1, p2

    if-eq v1, v0, :cond_4

    new-instance v3, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    iget-object v4, v14, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mTruncationSpannableString:Ljava/lang/CharSequence;

    invoke-virtual {v14}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->getTextAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->copy()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v5

    sget-object v6, Lcom/lynx/tasm/behavior/shadow/MeasureMode;->AT_MOST:Lcom/lynx/tasm/behavior/shadow/MeasureMode;

    iget v10, v14, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->mWordBreakStrategy:I

    iget-boolean v11, v14, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mEnableTailColorConvert:Z

    invoke-virtual {v14}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->isTextRefactorEnabled()Z

    move-result v12

    invoke-virtual {v14}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->isTextBoringLayoutEnabled()Z

    move-result v13

    move/from16 v8, p1

    move/from16 v9, p3

    move-object/from16 v7, p4

    invoke-direct/range {v3 .. v13}, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;-><init>(Ljava/lang/CharSequence;Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;Lcom/lynx/tasm/behavior/shadow/MeasureMode;Lcom/lynx/tasm/behavior/shadow/MeasureMode;FFIZZZ)V

    invoke-static {}, Lcom/lynx/tasm/behavior/shadow/text/TextRendererCache;->cache()Lcom/lynx/tasm/behavior/shadow/text/TextRendererCache;

    move-result-object v2

    invoke-virtual {v14}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->getContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lcom/lynx/tasm/behavior/shadow/text/TextRendererCache;->getRenderer(Lcom/lynx/tasm/behavior/LynxContext;Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;)Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->getTextLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-direct {v14, v0}, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->isTruncationWidthSmallerThanConstraintWidth(Landroid/text/Layout;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v14, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mRenderer:Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;

    invoke-direct {v14, v0, v9, v7}, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->getTruncatedLastLineIndex(Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;FLcom/lynx/tasm/behavior/shadow/MeasureMode;)I

    move-result v4

    iget-object v0, v14, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mRenderer:Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->getTextLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v2

    iget-object v0, v14, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mSpannableString:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ne v2, v0, :cond_1

    iget-object v0, v14, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mRenderer:Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->getTextLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v0, v8

    if-gtz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->getLayoutWidth()I

    move-result v0

    int-to-float v2, v0

    iget-object v0, v14, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mRenderer:Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->getTextLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/text/Layout;->getLineStart(I)I

    move-result v3

    invoke-direct {v14, v4, v3, v8, v2}, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->findTruncationPositionIndex(IIFF)I

    move-result v15

    :goto_0
    if-lt v15, v3, :cond_3

    :goto_1
    if-le v15, v3, :cond_2

    iget-object v2, v14, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mSpannableString:Ljava/lang/CharSequence;

    add-int/lit8 v0, v15, -0x1

    invoke-interface {v2, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v15, v15, -0x1

    goto :goto_1

    :cond_2
    move/from16 v17, v8

    move-object/from16 v18, v1

    move/from16 v19, v9

    move-object/from16 v20, v7

    move/from16 v16, v3

    invoke-direct/range {v14 .. v20}, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->buildTextLayoutForTruncatedString(IIFLcom/lynx/tasm/behavior/shadow/MeasureMode;FLcom/lynx/tasm/behavior/shadow/MeasureMode;)V

    iget-object v2, v14, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mTruncatedSpannableString:Ljava/lang/CharSequence;

    iget-object v0, v14, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mRenderer:Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->getTextLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-direct {v14, v2, v0, v4}, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->isTextOverflowAfterTruncated(Ljava/lang/CharSequence;Landroid/text/Layout;I)Z

    move-result v0

    if-eqz v0, :cond_3

    if-le v15, v3, :cond_3

    add-int/lit8 v15, v15, -0x1

    iget-object v0, v14, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mTruncationShadowNode:Lcom/lynx/tasm/behavior/shadow/text/InlineTruncationShadowNode;

    invoke-direct {v14, v0}, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->resetNativeNodeIndex(Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;)V

    goto :goto_0

    :cond_3
    iget-object v0, v14, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mSpannableString:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    sub-int/2addr v0, v15

    iput v0, v14, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mEllipsisCount:I

    :cond_4
    return-void
.end method

.method private initBaselineShiftSpan(Ljava/lang/CharSequence;Lcom/lynx/tasm/behavior/shadow/text/BaselineShiftCalculator;)V
    .locals 5

    move-object v2, p1

    check-cast v2, Landroid/text/SpannableStringBuilder;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, Lcom/lynx/tasm/behavior/shadow/text/AbsBaselineShiftCalculatorSpan;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/lynx/tasm/behavior/shadow/text/AbsBaselineShiftCalculatorSpan;

    const/4 v2, 0x0

    :goto_0
    array-length v0, v4

    if-ge v2, v0, :cond_0

    aget-object v0, v4, v2

    invoke-virtual {v0, p2}, Lcom/lynx/tasm/behavior/shadow/text/AbsBaselineShiftCalculatorSpan;->setBaselineShiftCalculator(Lcom/lynx/tasm/behavior/shadow/text/BaselineShiftCalculator;)V

    aget-object v1, v4, v2

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->getContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->isTextRefactorEnabled()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/shadow/text/AbsBaselineShiftCalculatorSpan;->setEnableTextRefactor(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    move-object v2, p1

    check-cast v2, Landroid/text/SpannableStringBuilder;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, Lcom/lynx/tasm/behavior/shadow/text/InlineTextBaselineShiftSpan;

    invoke-virtual {v2, v3, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/lynx/tasm/behavior/shadow/text/InlineTextBaselineShiftSpan;

    :goto_1
    array-length v0, v2

    if-ge v3, v0, :cond_1

    aget-object v0, v2, v3

    invoke-virtual {v0, p2}, Lcom/lynx/tasm/behavior/shadow/text/InlineTextBaselineShiftSpan;->setBaselineShiftCalculator(Lcom/lynx/tasm/behavior/shadow/text/BaselineShiftCalculator;)V

    aget-object v1, v2, v3

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->getTextAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->getLineHeight()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/shadow/text/InlineTextBaselineShiftSpan;->setLineHeight(F)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method private initMeasureFunction()V
    .locals 1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->isVirtual()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p0}, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->setCustomMeasureFunc(Lcom/lynx/tasm/behavior/shadow/CustomMeasureFunc;)V

    :cond_0
    return-void
.end method

.method private isNeedCalcAscenderAndDescender(I)Z
    .locals 1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const/16 v0, 0x8

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 v0, 0x7

    if-eq p1, v0, :cond_0

    const/16 v0, 0xb

    if-ne p1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private isNeedCalcXHeight(I)Z
    .locals 1

    const/4 v0, 0x6

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private isTextOverflowAfterTruncated(Ljava/lang/CharSequence;Landroid/text/Layout;I)Z
    .locals 2

    invoke-virtual {p2, p3}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private isTruncationWidthSmallerThanConstraintWidth(Landroid/text/Layout;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v1

    invoke-virtual {p1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method private prepareTruncationSpan()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mTruncationShadowNode:Lcom/lynx/tasm/behavior/shadow/text/InlineTruncationShadowNode;

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->getChildAt(I)Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    move-result-object v0

    instance-of v0, v0, Lcom/lynx/tasm/behavior/shadow/text/InlineTruncationShadowNode;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->getChildAt(I)Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/shadow/text/InlineTruncationShadowNode;

    iput-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mTruncationShadowNode:Lcom/lynx/tasm/behavior/shadow/text/InlineTruncationShadowNode;

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mTruncationShadowNode:Lcom/lynx/tasm/behavior/shadow/text/InlineTruncationShadowNode;

    if-eqz v0, :cond_1

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    iput-object v1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mTruncationSpannableString:Ljava/lang/CharSequence;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mTruncationShadowNode:Lcom/lynx/tasm/behavior/shadow/text/InlineTruncationShadowNode;

    invoke-direct {p0, v1, v0}, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->buildSpannableString(Landroid/text/SpannableStringBuilder;Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;)V

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->getTextAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->setTextOverflow(I)V

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method private resetNativeNodeIndex(Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;)V
    .locals 3

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->getChildCount()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-virtual {p1, v2}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->getChildAt(I)Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    move-result-object v1

    instance-of v0, v1, Lcom/lynx/tasm/behavior/shadow/NativeLayoutNodeRef;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/lynx/tasm/behavior/shadow/NativeLayoutNodeRef;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/shadow/NativeLayoutNodeRef;->resetNativeNodeIndex()V

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, v1, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;

    invoke-direct {p0, v1}, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->resetNativeNodeIndex(Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method private setTextAlignFromInlineText()V
    .locals 4

    const/4 v3, 0x3

    move-object v2, p0

    const/4 v1, 0x3

    :cond_0
    :goto_0
    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->getChildAt(I)Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    move-result-object v2

    instance-of v0, v2, Lcom/lynx/tasm/behavior/shadow/text/InlineTextShadowNode;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->getTextAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->getTextAlign()I

    move-result v0

    if-eq v0, v3, :cond_0

    move v1, v0

    goto :goto_0

    :cond_1
    if-eq v1, v3, :cond_2

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->getTextAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->setTextAlign(I)V

    :cond_2
    return-void
.end method

.method private updateInlineTextBackgroundSpanIndex(Landroid/text/Spanned;I)V
    .locals 4

    invoke-interface {p1}, Landroid/text/Spanned;->length()I

    move-result v1

    const-class v0, Lcom/lynx/tasm/behavior/shadow/text/LynxTextBackgroundSpan;

    invoke-interface {p1, p2, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/lynx/tasm/behavior/shadow/text/LynxTextBackgroundSpan;

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    array-length v0, v3

    if-ge v1, v0, :cond_1

    aget-object v0, v3, v1

    invoke-interface {p1, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-lt v0, p2, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {v0, p2}, Lcom/lynx/tasm/behavior/shadow/text/LynxTextBackgroundSpan;->updateBackgroundStartEndIndex(I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-class v0, Lcom/lynx/tasm/behavior/shadow/text/LynxTextBackgroundSpan;

    invoke-interface {p1, v2, p2, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/lynx/tasm/behavior/shadow/text/LynxTextBackgroundSpan;

    :goto_1
    array-length v0, v1

    if-ge v2, v0, :cond_2

    aget-object v0, v1, v2

    invoke-virtual {v0, p2}, Lcom/lynx/tasm/behavior/shadow/text/LynxTextBackgroundSpan;->updateBackgroundEndIndex(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method private updateNativeNodeIndex(ILcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;)V
    .locals 3

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p2}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->getChildCount()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-virtual {p2, v2}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->getChildAt(I)Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    move-result-object v1

    instance-of v0, v1, Lcom/lynx/tasm/behavior/shadow/NativeLayoutNodeRef;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/lynx/tasm/behavior/shadow/NativeLayoutNodeRef;

    invoke-virtual {v1, p1}, Lcom/lynx/tasm/behavior/shadow/NativeLayoutNodeRef;->updateNativeNodeIndex(I)V

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, v1, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;

    invoke-direct {p0, p1, v1}, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->updateNativeNodeIndex(ILcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;)V

    goto :goto_1

    :cond_2
    return-void
.end method


# virtual methods
.method public align(Lcom/lynx/tasm/behavior/shadow/AlignParam;Lcom/lynx/tasm/behavior/shadow/AlignContext;)V
    .locals 7

    move-object v1, p0

    iget-object v0, v1, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mRenderer:Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->getTextLayout()Landroid/text/Layout;

    move-result-object v2

    invoke-direct {v1}, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->getSpannableStringAfterMeasure()Landroid/text/SpannableStringBuilder;

    move-result-object v3

    iget-object v0, v1, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mRenderer:Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->getTextTranslateOffset()Landroid/graphics/PointF;

    move-result-object v6

    move-object v4, p1

    move-object v5, p2

    invoke-virtual/range {v1 .. v6}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->alignNativeNode(Landroid/text/Layout;Landroid/text/SpannableStringBuilder;Lcom/lynx/tasm/behavior/shadow/AlignParam;Lcom/lynx/tasm/behavior/shadow/AlignContext;Landroid/graphics/PointF;)V

    return-void
.end method

.method public buildStyledSpan(IILjava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode$SetSpanOperation;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->getTextAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v0

    iget-object v0, v0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextIndent:Lcom/lynx/tasm/behavior/shadow/text/TextIndent;

    if-eqz v0, :cond_0

    new-instance v3, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode$SetSpanOperation;

    new-instance v2, Landroid/text/style/LeadingMarginSpan$Standard;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->getTextAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v0

    iget-object v1, v0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextIndent:Lcom/lynx/tasm/behavior/shadow/text/TextIndent;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->getStyle()Lcom/lynx/tasm/behavior/shadow/Style;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/Style;->getWidth()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/shadow/text/TextIndent;->getValue(F)F

    move-result v0

    float-to-int v1, v0

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    invoke-direct {v3, p1, p2, v2}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode$SetSpanOperation;-><init>(IILjava/lang/Object;)V

    invoke-interface {p3, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->buildStyledSpan(IILjava/util/List;)V

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->getTextAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v0

    iget-object v0, v0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mFontFamily:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->getTextAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v0

    iget-object v4, v0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mFontFamily:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->getTypefaceStyle()I

    move-result v3

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->getContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-static {v0, v4, v3}, Lcom/lynx/tasm/behavior/shadow/text/TypefaceCache;->getTypeface(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/lynx/tasm/fontface/FontFaceManager;->getInstance()Lcom/lynx/tasm/fontface/FontFaceManager;

    move-result-object v2

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->getContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v1

    new-instance v0, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode$WeakTypefaceListener;

    invoke-direct {v0, p0}, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode$WeakTypefaceListener;-><init>(Lcom/lynx/tasm/behavior/shadow/ShadowNode;)V

    invoke-virtual {v2, v1, v4, v3, v0}, Lcom/lynx/tasm/fontface/FontFaceManager;->getTypeface(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/String;ILcom/lynx/tasm/behavior/shadow/text/TypefaceCache$TypefaceListener;)Landroid/graphics/Typeface;

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->getTextAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->setHasValidTypeface(Z)V

    goto :goto_0
.end method

.method public createNewUpdateBundle()Lcom/lynx/tasm/behavior/shadow/text/TextUpdateBundle;
    .locals 6

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->getTextAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->hasInlineViewSpan()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mTruncationShadowNode:Lcom/lynx/tasm/behavior/shadow/text/InlineTruncationShadowNode;

    if-eqz v0, :cond_3

    :cond_0
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mRenderer:Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->getTextLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mSpannableString:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mEllipsisCount:I

    sub-int/2addr v1, v0

    invoke-virtual {p0, v2, v5, v1}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->getNativeNodeTruncatedMap(Ljava/lang/CharSequence;Ljava/util/Set;I)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mTruncationShadowNode:Lcom/lynx/tasm/behavior/shadow/text/InlineTruncationShadowNode;

    if-eqz v1, :cond_1

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mEllipsisCount:I

    if-nez v0, :cond_1

    invoke-direct {p0, v1, v5}, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->getTruncatedNativeNodeInTruncationShadowNode(Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;Ljava/util/Set;)V

    :cond_1
    :goto_0
    new-instance v4, Lcom/lynx/tasm/behavior/shadow/text/TextUpdateBundle;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mRenderer:Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->getTextLayout()Landroid/text/Layout;

    move-result-object v3

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->getTextAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v0

    iget-boolean v2, v0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mHasImageSpan:Z

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mEnableFullJustify:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->getTextAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->getTextAlign()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-direct {v4, v3, v2, v5, v0}, Lcom/lynx/tasm/behavior/shadow/text/TextUpdateBundle;-><init>(Landroid/text/Layout;ZLjava/util/Set;Z)V

    return-object v4

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public getEllipsisCount()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mEllipsisCount:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mRenderer:Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->getEllipsisCount()I

    move-result v0

    :cond_0
    return v0
.end method

.method public getExtraBundle()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mRenderer:Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    invoke-static {p0}, Lcom/lynx/tasm/behavior/shadow/text/TextHelper;->dispatchLayoutEvent(Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;)V

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->createNewUpdateBundle()Lcom/lynx/tasm/behavior/shadow/text/TextUpdateBundle;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mRenderer:Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->getTextTranslateOffset()Landroid/graphics/PointF;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/shadow/text/TextUpdateBundle;->setTextTranslateOffset(Landroid/graphics/PointF;)V

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->mNeedDrawStroke:Z

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/shadow/text/TextUpdateBundle;->setNeedDrawStroke(Z)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mSpannableString:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/shadow/text/TextUpdateBundle;->setOriginText(Ljava/lang/CharSequence;)V

    iput-object v2, p0, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mRenderer:Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;

    return-object v1
.end method

.method public getSpannableStringLength()I
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mSpannableString:Ljava/lang/CharSequence;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    goto :goto_0
.end method

.method public getTextRenderer()Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mRenderer:Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;

    return-object v0
.end method

.method public isBindEvent(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->mEvents:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isBoringSpan()Z
    .locals 3

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-ne v2, v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->getChildAt(I)Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    move-result-object v0

    instance-of v0, v0, Lcom/lynx/tasm/behavior/shadow/text/RawTextShadowNode;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->getChildCount()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->mText:Ljava/lang/String;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->getTextAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v0

    iget v0, v0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mLineHeight:F

    invoke-static {v0}, Lcom/lynx/tasm/behavior/shadow/MeasureUtils;->isUndefined(F)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public isLayoutEventContainTextSize()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isParagraph()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public measure(Lcom/lynx/tasm/behavior/shadow/LayoutNode;FLcom/lynx/tasm/behavior/shadow/MeasureMode;FLcom/lynx/tasm/behavior/shadow/MeasureMode;)J
    .locals 14

    invoke-static {}, Lcom/lynx/tasm/base/TraceEvent;->isTracingStarted()Z

    move-result v0

    const-string v2, "TextShadowNode.measure"

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mSpannableString:Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x32

    if-le v1, v0, :cond_0

    invoke-virtual {v4, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    :cond_0
    const-string v0, "preview_text"

    invoke-virtual {v5, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v5}, Lcom/lynx/tasm/base/TraceEvent;->beginSection(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mRenderer:Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;

    iput-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mTruncatedSpannableString:Ljava/lang/CharSequence;

    sget-object v0, Lcom/lynx/tasm/behavior/shadow/MeasureMode;->UNDEFINED:Lcom/lynx/tasm/behavior/shadow/MeasureMode;

    move/from16 v8, p2

    move-object/from16 v6, p3

    move/from16 v9, p4

    move-object/from16 v7, p5

    if-eq v6, v0, :cond_3

    if-eq v7, v0, :cond_3

    const/4 v1, 0x0

    cmpl-float v0, v8, v1

    if-nez v0, :cond_3

    cmpl-float v0, v9, v1

    if-nez v0, :cond_3

    invoke-static {v2}, Lcom/lynx/tasm/base/TraceEvent;->endSection(Ljava/lang/String;)V

    invoke-static {v3, v3}, Lcom/lynx/tasm/behavior/shadow/MeasureOutput;->make(II)J

    move-result-wide v0

    return-wide v0

    :cond_2
    const-string v4, ""

    goto :goto_0

    :cond_3
    iget-object v4, p0, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mSpannableString:Ljava/lang/CharSequence;

    if-nez v4, :cond_4

    invoke-static {v2}, Lcom/lynx/tasm/base/TraceEvent;->endSection(Ljava/lang/String;)V

    invoke-static {v3, v3}, Lcom/lynx/tasm/behavior/shadow/MeasureOutput;->make(II)J

    move-result-wide v0

    return-wide v0

    :cond_4
    iget-object v3, p0, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mMeasureContext:Lcom/lynx/tasm/behavior/shadow/MeasureContext;

    if-eqz v3, :cond_5

    iget-object v1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mMeasureParam:Lcom/lynx/tasm/behavior/shadow/MeasureParam;

    if-eqz v1, :cond_5

    move-object v0, v4

    check-cast v0, Landroid/text/SpannableStringBuilder;

    invoke-virtual {p0, v0, v1, v3}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->measureNativeNode(Landroid/text/SpannableStringBuilder;Lcom/lynx/tasm/behavior/shadow/MeasureParam;Lcom/lynx/tasm/behavior/shadow/MeasureContext;)V

    :cond_5
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->getTextAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->copy()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v5

    new-instance v3, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    iget v10, p0, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->mWordBreakStrategy:I

    iget-boolean v11, p0, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mEnableTailColorConvert:Z

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->isTextRefactorEnabled()Z

    move-result v12

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->isTextBoringLayoutEnabled()Z

    move-result v13

    move-object v3, v3

    invoke-direct/range {v3 .. v13}, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;-><init>(Ljava/lang/CharSequence;Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;Lcom/lynx/tasm/behavior/shadow/MeasureMode;Lcom/lynx/tasm/behavior/shadow/MeasureMode;FFIZZZ)V

    invoke-static {}, Lcom/lynx/tasm/behavior/shadow/text/TextRendererCache;->cache()Lcom/lynx/tasm/behavior/shadow/text/TextRendererCache;

    move-result-object v1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->getContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/lynx/tasm/behavior/shadow/text/TextRendererCache;->getRenderer(Lcom/lynx/tasm/behavior/LynxContext;Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;)Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mRenderer:Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;

    invoke-direct {p0, v8, v6, v9, v7}, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->handleInlineTruncation(FLcom/lynx/tasm/behavior/shadow/MeasureMode;FLcom/lynx/tasm/behavior/shadow/MeasureMode;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mRenderer:Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->getTextLayoutHeight()I

    move-result v0

    int-to-float v4, v0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mRenderer:Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->getLayoutWidth()I

    move-result v0

    int-to-float v3, v0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mRenderer:Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->getTextLayout()Landroid/text/Layout;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->mBaseline:J

    invoke-static {v2}, Lcom/lynx/tasm/base/TraceEvent;->endSection(Ljava/lang/String;)V

    invoke-static {v3, v4}, Lcom/lynx/tasm/behavior/shadow/MeasureOutput;->make(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public measure(Lcom/lynx/tasm/behavior/shadow/MeasureParam;Lcom/lynx/tasm/behavior/shadow/MeasureContext;)Lcom/lynx/tasm/behavior/shadow/MeasureResult;
    .locals 8

    move-object v2, p0

    iput-object p1, v2, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mMeasureParam:Lcom/lynx/tasm/behavior/shadow/MeasureParam;

    iput-object p2, v2, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mMeasureContext:Lcom/lynx/tasm/behavior/shadow/MeasureContext;

    const/4 v0, 0x0

    iput v0, v2, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mEllipsisCount:I

    iget v4, p1, Lcom/lynx/tasm/behavior/shadow/MeasureParam;->mWidth:F

    iget-object v5, p1, Lcom/lynx/tasm/behavior/shadow/MeasureParam;->mWidthMode:Lcom/lynx/tasm/behavior/shadow/MeasureMode;

    iget v6, p1, Lcom/lynx/tasm/behavior/shadow/MeasureParam;->mHeight:F

    iget-object v7, p1, Lcom/lynx/tasm/behavior/shadow/MeasureParam;->mHeightMode:Lcom/lynx/tasm/behavior/shadow/MeasureMode;

    move-object v3, v2

    invoke-virtual/range {v2 .. v7}, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->measure(Lcom/lynx/tasm/behavior/shadow/LayoutNode;FLcom/lynx/tasm/behavior/shadow/MeasureMode;FLcom/lynx/tasm/behavior/shadow/MeasureMode;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/lynx/tasm/behavior/shadow/MeasureOutput;->getWidth(J)F

    move-result v5

    invoke-static {v0, v1}, Lcom/lynx/tasm/behavior/shadow/MeasureOutput;->getHeight(J)F

    move-result v4

    new-instance v3, Lcom/lynx/tasm/behavior/shadow/MeasureResult;

    iget-wide v1, v2, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->mBaseline:J

    long-to-float v0, v1

    invoke-direct {v3, v5, v4, v0}, Lcom/lynx/tasm/behavior/shadow/MeasureResult;-><init>(FFF)V

    return-object v3
.end method

.method public onLayoutBefore()V
    .locals 1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->isVirtual()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mRenderer:Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;

    iput-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mTruncationSpannableString:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->prepareSpan()V

    :cond_0
    return-void
.end method

.method public prepareSpan()V
    .locals 4

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->isTextRefactorEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->setTextAlignFromInlineText()V

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->isBoringSpan()Z

    move-result v1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->getTextAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->setIsBoringSpan(Z)V

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->getChildCount()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->mText:Ljava/lang/String;

    invoke-virtual {p0, v0, v3}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->getCharSequence(Ljava/lang/String;Z)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mSpannableString:Ljava/lang/CharSequence;

    :goto_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mSpannableString:Ljava/lang/CharSequence;

    if-nez v0, :cond_2

    return-void

    :cond_1
    invoke-virtual {p0, v3}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->getChildAt(I)Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/shadow/text/RawTextShadowNode;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/RawTextShadowNode;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/RawTextShadowNode;->isPseudo()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->getCharSequence(Ljava/lang/String;Z)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mSpannableString:Ljava/lang/CharSequence;

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mSpannableString:Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mSpannableString:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {p0, v3, v0, v1}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->buildStyledSpan(IILjava/util/List;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode$SetSpanOperation;

    invoke-virtual {v0, v2}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode$SetSpanOperation;->execute(Landroid/text/SpannableStringBuilder;)V

    goto :goto_1

    :cond_3
    iput-object v2, p0, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mSpannableString:Ljava/lang/CharSequence;

    return-void

    :cond_4
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mSpannableString:Ljava/lang/CharSequence;

    invoke-direct {p0, v0, p0}, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->buildSpannableString(Landroid/text/SpannableStringBuilder;Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;)V

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->prepareTruncationSpan()V

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->setFontMetricForVerticalAlign()V

    return-void
.end method

.method public setAutoFontSize(Lcom/lynx/react/bridge/ReadableArray;)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "-x-auto-font-size"
    .end annotation

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->getTextAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->setAutoFontSize(Lcom/lynx/react/bridge/ReadableArray;)V

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->markDirty()V

    return-void
.end method

.method public setAutoFontSizePresetSizes(Lcom/lynx/react/bridge/ReadableArray;)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "-x-auto-font-size-preset-sizes"
    .end annotation

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->getTextAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->setAutoFontSizePresetSizes(Lcom/lynx/react/bridge/ReadableArray;)V

    return-void
.end method

.method public setEnableFullJustify(Z)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "enable-full-justify"
    .end annotation

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mEnableFullJustify:Z

    if-eq v0, p1, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->markDirty()V

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mEnableFullJustify:Z

    :cond_0
    return-void
.end method

.method public setEnableTailColorConvert(Z)V
    .locals 0
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "tail-color-convert"
    .end annotation

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mEnableTailColorConvert:Z

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->markDirty()V

    return-void
.end method

.method public setFontMetricForVerticalAlign()V
    .locals 5

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mMinAscender:F

    const/4 v0, 0x1

    iput v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mMaxDescender:F

    iput v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mMaxXHeight:F

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mIsCalcAscenderAndDescender:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mIsCalcXHeight:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-direct {p0, p0}, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->calcFontMetricForVerticalAlign(Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;)V

    :cond_1
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->getTextAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v0

    iget v1, v0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mLineHeight:F

    const v0, 0x6258d727    # 1.0E21f

    cmpl-float v0, v1, v0

    if-nez v0, :cond_3

    const/4 v4, 0x0

    :goto_0
    new-instance v2, Lcom/lynx/tasm/behavior/shadow/text/BaselineShiftCalculator;

    const/4 v0, 0x4

    new-array v3, v0, [Ljava/lang/Float;

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mMinAscender:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mMaxDescender:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mMaxXHeight:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const/4 v1, 0x3

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v3, v1

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/lynx/tasm/behavior/shadow/text/BaselineShiftCalculator;-><init>(Ljava/util/List;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mSpannableString:Ljava/lang/CharSequence;

    invoke-direct {p0, v0, v2}, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->initBaselineShiftSpan(Ljava/lang/CharSequence;Lcom/lynx/tasm/behavior/shadow/text/BaselineShiftCalculator;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mTruncationSpannableString:Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-direct {p0, v0, v2}, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->initBaselineShiftSpan(Ljava/lang/CharSequence;Lcom/lynx/tasm/behavior/shadow/text/BaselineShiftCalculator;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->getTextAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v0

    iget v4, v0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mLineHeight:F

    goto :goto_0
.end method

.method public setHyphen(I)V
    .locals 2
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "hyphens"
    .end annotation

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->getTextAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->setHyphen(Z)V

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->markDirty()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setIsCalcMaxFontMetric(Landroid/text/SpannableStringBuilder;)V
    .locals 5

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const-class v1, Landroid/text/style/MetricAffectingSpan;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v2, v1}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Landroid/text/style/MetricAffectingSpan;

    const/4 v3, 0x0

    :goto_0
    array-length v0, v4

    if-ge v3, v0, :cond_6

    aget-object v1, v4, v3

    instance-of v0, v1, Lcom/lynx/tasm/behavior/shadow/text/AbsBaselineShiftCalculatorSpan;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/lynx/tasm/behavior/shadow/text/AbsBaselineShiftCalculatorSpan;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/shadow/text/AbsBaselineShiftCalculatorSpan;->getVerticalAlign()I

    move-result v2

    :goto_1
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mIsCalcAscenderAndDescender:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-direct {p0, v2}, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->isNeedCalcAscenderAndDescender(I)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mIsCalcAscenderAndDescender:Z

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mIsCalcXHeight:Z

    if-nez v0, :cond_1

    invoke-direct {p0, v2}, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->isNeedCalcXHeight(I)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_3
    iput-boolean v1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mIsCalcXHeight:Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    instance-of v0, v1, Lcom/lynx/tasm/behavior/shadow/text/InlineTextBaselineShiftSpan;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/lynx/tasm/behavior/shadow/text/InlineTextBaselineShiftSpan;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/shadow/text/InlineTextBaselineShiftSpan;->getVerticalAlign()I

    move-result v2

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    return-void
.end method

.method public setLineHeight(F)V
    .locals 0
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultFloat = 1.0E21f
        name = "line-height"
    .end annotation

    invoke-virtual {p0, p1}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->setLineHeightInternal(F)V

    return-void
.end method

.method public setVerticalTextAlign(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultInt = 0x0
        name = "text-single-line-vertical-align"
    .end annotation

    const-string v0, "center"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->getTextAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v1

    const/16 v0, 0xb

    iput v0, v1, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextSingleLineVerticalAlign:I

    :goto_0
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->markDirty()V

    return-void

    :cond_0
    const-string v0, "top"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->getTextAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v1

    const/4 v0, 0x4

    iput v0, v1, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextSingleLineVerticalAlign:I

    goto :goto_0

    :cond_1
    const-string v0, "bottom"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->getTextAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v1

    const/4 v0, 0x7

    iput v0, v1, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextSingleLineVerticalAlign:I

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->getTextAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v1

    const/4 v0, 0x0

    iput v0, v1, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextSingleLineVerticalAlign:I

    goto :goto_0
.end method
