.class public Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/tasm/behavior/shadow/text/TextRenderer$TextContextDescriptor;
    }
.end annotation


# static fields
.field public static final UNKNOWN_BORING:Landroid/text/BoringLayout$Metrics;


# instance fields
.field public mCacheMaxWidth:F

.field public mEllipsisCount:I

.field public mHasEllipsis:Z

.field public final mKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

.field public mTextLayout:Landroid/text/Layout;

.field public mTextTranslateOffset:F

.field public mTextTranslateTopOffset:F

.field public mTypeface:Landroid/graphics/Typeface;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/text/BoringLayout$Metrics;

    invoke-direct {v0}, Landroid/text/BoringLayout$Metrics;-><init>()V

    sput-object v0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->UNKNOWN_BORING:Landroid/text/BoringLayout$Metrics;

    return-void
.end method

.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxContext;Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mCacheMaxWidth:F

    iput-object p2, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->measure(Lcom/lynx/tasm/behavior/LynxContext;)V

    iget-boolean v0, p2, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->enableTailColorConvert:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p2, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->mEnabledTextRefactor:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->overrideTruncatedSpan(Lcom/lynx/tasm/behavior/LynxContext;)V

    :cond_0
    invoke-direct {p0}, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->updateSpanRectIfNeed()V

    return-void
.end method

.method private buildTextLayout(Lcom/lynx/tasm/behavior/shadow/text/TextRenderer$TextContextDescriptor;Lcom/lynx/tasm/behavior/LynxContext;)V
    .locals 9

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->getAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v0

    iget v0, v0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextAlign:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->getAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v0

    iget v0, v0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextAlign:I

    if-ne v0, v5, :cond_c

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->getAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v0

    iget v0, v0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mDirection:I

    if-nez v0, :cond_c

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->getAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v0

    iget v0, v0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mFirstCharacterRTLState:I

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->getAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->getAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v0

    iget v0, v0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mFirstCharacterRTLState:I

    if-ne v0, v4, :cond_a

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->getLayoutAlignment(Z)Landroid/text/Layout$Alignment;

    move-result-object v3

    :goto_1
    iget-object v0, p1, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer$TextContextDescriptor;->mSpan:Ljava/lang/CharSequence;

    check-cast v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {p0, v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->canUseBoringLayout(Landroid/text/SpannableStringBuilder;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer$TextContextDescriptor;->mSpan:Ljava/lang/CharSequence;

    iget-object v0, p1, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer$TextContextDescriptor;->mTextPaint:Landroid/text/TextPaint;

    invoke-static {v1, v0}, Landroid/text/BoringLayout;->isBoring(Ljava/lang/CharSequence;Landroid/text/TextPaint;)Landroid/text/BoringLayout$Metrics;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-direct {p0, p1, v3, v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->generateBoringLayout(Lcom/lynx/tasm/behavior/shadow/text/TextRenderer$TextContextDescriptor;Landroid/text/Layout$Alignment;Landroid/text/BoringLayout$Metrics;)Landroid/text/Layout;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mTextLayout:Landroid/text/Layout;

    :cond_1
    :goto_2
    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mCacheMaxWidth:F

    return-void

    :cond_2
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v6, p1, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer$TextContextDescriptor;->mSpan:Ljava/lang/CharSequence;

    iget-object v1, p1, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer$TextContextDescriptor;->mTextPaint:Landroid/text/TextPaint;

    iget v0, p1, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer$TextContextDescriptor;->mDesiredWidth:F

    invoke-direct {p0, v6, v3, v1, v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->generateLayoutBuilder(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/TextPaint;F)Landroid/text/StaticLayout$Builder;

    move-result-object v6

    iget v0, p1, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer$TextContextDescriptor;->mEllipsizedMode:I

    if-nez v0, :cond_3

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v6, v0}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    move-result-object v8

    iget v0, p1, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer$TextContextDescriptor;->mDesiredWidth:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v7, v0

    invoke-virtual {v8, v7}, Landroid/text/StaticLayout$Builder;->setEllipsizedWidth(I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    iget v0, p1, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer$TextContextDescriptor;->mEllipsizedLines:I

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    :cond_3
    iget v0, p1, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer$TextContextDescriptor;->mEllipsizedLines:I

    if-lez v0, :cond_4

    invoke-virtual {v6, v0}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    :cond_4
    iget-boolean v0, p1, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer$TextContextDescriptor;->mShouldBeSingleLine:Z

    if-eqz v0, :cond_5

    invoke-virtual {v6, v4}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    :cond_5
    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->getAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v0

    iget v1, v0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextAlign:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_6

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->getAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->hasInlineViewSpan()Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0x1a

    if-lt v2, v0, :cond_6

    invoke-virtual {v6, v4}, Landroid/text/StaticLayout$Builder;->setJustificationMode(I)Landroid/text/StaticLayout$Builder;

    :cond_6
    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->getAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->getHyphen()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v6, v5}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    invoke-virtual {v6, v4}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    :cond_7
    invoke-virtual {v6}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v1

    iput-object v1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mTextLayout:Landroid/text/Layout;

    iget v0, p1, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer$TextContextDescriptor;->mEllipsizedMode:I

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v1

    sub-int/2addr v1, v4

    const/16 v0, 0x1c

    if-gt v2, v0, :cond_9

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->getAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->hasImageSpan()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->getAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->hasInlineViewSpan()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mTextLayout:Landroid/text/Layout;

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_9

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mTextLayout:Landroid/text/Layout;

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineStart(I)I

    move-result v2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mTextLayout:Landroid/text/Layout;

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v0

    add-int/2addr v2, v0

    sub-int/2addr v2, v4

    iget-object v0, p1, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer$TextContextDescriptor;->mSpan:Ljava/lang/CharSequence;

    check-cast v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {p0, v2, v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->isInlineElementAtChar(ILandroid/text/SpannableStringBuilder;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p1, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer$TextContextDescriptor;->mSpan:Ljava/lang/CharSequence;

    check-cast v1, Landroid/text/SpannableStringBuilder;

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->getEllipsizedSpan(Landroid/text/SpannableStringBuilder;I)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, p1, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer$TextContextDescriptor;->mSpan:Ljava/lang/CharSequence;

    iget-object v1, p1, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer$TextContextDescriptor;->mTextPaint:Landroid/text/TextPaint;

    iget v0, p1, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer$TextContextDescriptor;->mDesiredWidth:F

    invoke-direct {p0, v2, v3, v1, v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->generateLayoutBuilder(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/TextPaint;F)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mTextLayout:Landroid/text/Layout;

    :cond_9
    iget-object v1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mTextLayout:Landroid/text/Layout;

    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v1

    iget v0, p1, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer$TextContextDescriptor;->mDesiredWidth:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    iget-object v1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mTextLayout:Landroid/text/Layout;

    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_1

    iget-object v2, p1, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer$TextContextDescriptor;->mSpan:Ljava/lang/CharSequence;

    iget-object v1, p1, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer$TextContextDescriptor;->mTextPaint:Landroid/text/TextPaint;

    iget v0, p1, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer$TextContextDescriptor;->mDesiredWidth:F

    invoke-direct {p0, v2, v3, v1, v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->generateLayoutBuilder(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/TextPaint;F)Landroid/text/StaticLayout$Builder;

    move-result-object v5

    iget v0, p1, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer$TextContextDescriptor;->mEllipsizedLines:I

    invoke-virtual {v5, v0}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v5, v0}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    iget v0, p1, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer$TextContextDescriptor;->mDesiredWidth:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    mul-double/2addr v2, v0

    iget-object v1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mTextLayout:Landroid/text/Layout;

    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v0

    float-to-double v0, v0

    sub-double/2addr v2, v0

    double-to-int v0, v2

    invoke-virtual {v5, v0}, Landroid/text/StaticLayout$Builder;->setEllipsizedWidth(I)Landroid/text/StaticLayout$Builder;

    invoke-virtual {v5}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mTextLayout:Landroid/text/Layout;

    goto/16 :goto_2

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_b
    new-instance v2, Ljava/text/Bidi;

    iget-object v0, p1, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer$TextContextDescriptor;->mSpan:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Ljava/text/Bidi;-><init>(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->getAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v1

    invoke-virtual {v2}, Ljava/text/Bidi;->baseIsLeftToRight()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->getLayoutAlignment(Z)Landroid/text/Layout$Alignment;

    move-result-object v3

    goto/16 :goto_1

    :cond_c
    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->getAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->getLayoutAlignment()Landroid/text/Layout$Alignment;

    move-result-object v3

    goto/16 :goto_1
.end method

.method private buildTextLayoutForAutoSize(ILcom/lynx/tasm/behavior/shadow/text/TextRenderer$TextContextDescriptor;Lcom/lynx/tasm/behavior/LynxContext;)V
    .locals 2

    iget-object v0, p2, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer$TextContextDescriptor;->mSpan:Ljava/lang/CharSequence;

    check-cast v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {p0, v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->removeAbsoluteSizeSpan(Landroid/text/SpannableStringBuilder;)V

    iget-object v1, p2, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer$TextContextDescriptor;->mTextPaint:Landroid/text/TextPaint;

    int-to-float v0, p1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-direct {p0, p2, p3}, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->buildTextLayout(Lcom/lynx/tasm/behavior/shadow/text/TextRenderer$TextContextDescriptor;Lcom/lynx/tasm/behavior/LynxContext;)V

    return-void
.end method

.method private calcTextTranslateOffset(F)F
    .locals 4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mTextLayout:Landroid/text/Layout;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mTextLayout:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getAlignment()Landroid/text/Layout$Alignment;

    move-result-object v1

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mTextLayout:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, p1

    neg-float v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    :cond_1
    :goto_0
    return v2

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mTextLayout:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getAlignment()Landroid/text/Layout$Alignment;

    move-result-object v1

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    if-eq v1, v0, :cond_3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mTextLayout:Landroid/text/Layout;

    invoke-virtual {v0, v3}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mTextLayout:Landroid/text/Layout;

    invoke-virtual {v0, v3}, Landroid/text/Layout;->getParagraphAlignment(I)Landroid/text/Layout$Alignment;

    move-result-object v1

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    if-ne v1, v0, :cond_1

    :cond_3
    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mTextLayout:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, p1

    neg-float v2, v0

    goto :goto_0
.end method

.method private calcTextTranslateTopOffset()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mTextTranslateTopOffset:F

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->isNeedCalcOffsetForLineHeight()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->getAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->getLineHeight()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v2, v0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mTextLayout:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->getAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->isIncludePadding()Z

    move-result v0

    invoke-static {v2, v1, v0}, Lcom/lynx/tasm/behavior/shadow/text/TextHelper;->calcTextTranslateTopOffsetAndAdjustFontMetric(ILandroid/graphics/Paint$FontMetricsInt;Z)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mTextTranslateTopOffset:F

    :cond_0
    return-void
.end method

.method private calculateLineWidth(I)F
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->getAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->getLayoutAlignment()Landroid/text/Layout$Alignment;

    move-result-object v1

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mTextLayout:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineMax(I)F

    move-result v1

    :goto_0
    return v1

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mTextLayout:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineMax(I)F

    move-result v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mTextLayout:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getParagraphLeft(I)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    goto :goto_0
.end method

.method private canUseBoringLayout(Landroid/text/SpannableStringBuilder;)Z
    .locals 3

    iget-object v1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    iget-boolean v0, v1, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->mEnableTextBoringLayout:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->getAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->hasInlineViewSpan()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->getAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->hasImageSpan()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->getAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v0

    iget v1, v0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mDirection:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->getAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v0

    iget v0, v0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mFirstCharacterRTLState:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->getAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v0

    iget v0, v0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mWhiteSpace:I

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->getAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->getMaxLineCount()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->getAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->getTextOverflow()I

    move-result v0

    if-eq v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    iget-object v1, v0, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->widthMode:Lcom/lynx/tasm/behavior/shadow/MeasureMode;

    sget-object v0, Lcom/lynx/tasm/behavior/shadow/MeasureMode;->UNDEFINED:Lcom/lynx/tasm/behavior/shadow/MeasureMode;

    if-ne v1, v0, :cond_3

    :cond_1
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-class v0, Lcom/lynx/tasm/behavior/shadow/text/CustomBaselineShiftSpan;

    invoke-virtual {p1, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lynx/tasm/behavior/shadow/text/CustomBaselineShiftSpan;

    array-length v0, v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-class v0, Lcom/lynx/tasm/behavior/shadow/text/InlineTextBaselineShiftSpan;

    invoke-virtual {p1, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lynx/tasm/behavior/shadow/text/InlineTextBaselineShiftSpan;

    array-length v0, v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    return v2
.end method

.method private constructTextConstraints(Lcom/lynx/tasm/behavior/LynxContext;)Lcom/lynx/tasm/behavior/shadow/text/TextRenderer$TextContextDescriptor;
    .locals 2

    new-instance v1, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer$TextContextDescriptor;

    invoke-direct {v1}, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer$TextContextDescriptor;-><init>()V

    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->newTextPaint(Lcom/lynx/tasm/behavior/LynxContext;)Landroid/text/TextPaint;

    move-result-object v0

    iput-object v0, v1, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer$TextContextDescriptor;->mTextPaint:Landroid/text/TextPaint;

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->shouldBeSingleLine()Z

    move-result v0

    iput-boolean v0, v1, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer$TextContextDescriptor;->mShouldBeSingleLine:Z

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->getEllipsizedMode()I

    move-result v0

    iput v0, v1, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer$TextContextDescriptor;->mEllipsizedMode:I

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->getUsedSpanClippedWithMaxLength()Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v1, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer$TextContextDescriptor;->mSpan:Ljava/lang/CharSequence;

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->getDesiredWidth()F

    move-result v0

    iput v0, v1, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer$TextContextDescriptor;->mDesiredWidth:F

    iget-boolean v0, v1, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer$TextContextDescriptor;->mShouldBeSingleLine:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput v0, v1, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer$TextContextDescriptor;->mEllipsizedLines:I

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->getAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v0

    iget v0, v0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mMaxLineCount:I

    goto :goto_0
.end method

.method private convertTailColor(Landroid/text/SpannableStringBuilder;I)Z
    .locals 4

    const-class v0, Lcom/lynx/tasm/behavior/shadow/text/ForegroundColorSpan;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {p1, v2, v3, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/lynx/tasm/behavior/shadow/text/ForegroundColorSpan;

    if-eqz v1, :cond_0

    array-length v0, v1

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    aget-object v0, v1, v2

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/ForegroundColorSpan;->getForegroundColor()I

    move-result v0

    new-instance v2, Lcom/lynx/tasm/behavior/shadow/text/ForegroundColorSpan;

    invoke-direct {v2, v0}, Lcom/lynx/tasm/behavior/shadow/text/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x11

    invoke-virtual {p1, v2, p2, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return v3
.end method

.method private ensureSameLineCount(Lcom/lynx/tasm/behavior/shadow/text/TextRenderer$TextContextDescriptor;Lcom/lynx/tasm/behavior/LynxContext;I)V
    .locals 5

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mTextLayout:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-gt v0, p3, :cond_0

    return-void

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mTextLayout:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-le v0, p3, :cond_2

    iget-object v0, p1, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer$TextContextDescriptor;->mSpan:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v4, 0x2

    if-lt v0, v4, :cond_2

    iget-object v1, p1, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer$TextContextDescriptor;->mSpan:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer$TextContextDescriptor;->mSpan:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-le v0, v4, :cond_1

    :goto_1
    iget-object v0, p1, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer$TextContextDescriptor;->mSpan:Ljava/lang/CharSequence;

    move-object v2, v0

    check-cast v2, Landroid/text/SpannableStringBuilder;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    sub-int/2addr v1, v3

    sub-int/2addr v1, v4

    iget-object v0, p1, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer$TextContextDescriptor;->mSpan:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-virtual {v2, v1, v0}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    iput-object v0, p1, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer$TextContextDescriptor;->mSpan:Ljava/lang/CharSequence;

    invoke-direct {p0, p1, p2}, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->buildTextLayout(Lcom/lynx/tasm/behavior/shadow/text/TextRenderer$TextContextDescriptor;Lcom/lynx/tasm/behavior/LynxContext;)V

    goto :goto_0

    :cond_1
    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method private findLargerFontSize(I)I
    .locals 5

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->getAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->getAutoFontSizePresetSizes()[F

    move-result-object v4

    const/4 v3, -0x1

    if-eqz v4, :cond_1

    const/4 v2, 0x0

    :goto_0
    array-length v0, v4

    if-ge v2, v0, :cond_3

    aget v1, v4, v2

    int-to-float v0, p1

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    float-to-int v0, v1

    return v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    int-to-float v1, p1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->getAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->getAutoFontSizeStepGranularity()F

    move-result v0

    add-float/2addr v1, v0

    float-to-int v2, v1

    if-ne v2, p1, :cond_2

    return v3

    :cond_2
    int-to-float v1, v2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->getAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->getAutoFontSizeMaxSize()F

    move-result v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method private findSmallerFontSize(I)I
    .locals 5

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->getAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->getAutoFontSizePresetSizes()[F

    move-result-object v4

    const/4 v3, -0x1

    if-eqz v4, :cond_1

    array-length v0, v4

    add-int/lit8 v2, v0, -0x1

    :goto_0
    if-ltz v2, :cond_3

    aget v1, v4, v2

    int-to-float v0, p1

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    float-to-int v0, v1

    return v0

    :cond_0
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_1
    int-to-float v1, p1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->getAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->getAutoFontSizeStepGranularity()F

    move-result v0

    sub-float/2addr v1, v0

    float-to-int v2, v1

    if-ne v2, p1, :cond_2

    return v3

    :cond_2
    int-to-float v1, v2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->getAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->getAutoFontSizeMinSize()F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method private generateBoringLayout(Lcom/lynx/tasm/behavior/shadow/text/TextRenderer$TextContextDescriptor;Landroid/text/Layout$Alignment;Landroid/text/BoringLayout$Metrics;)Landroid/text/Layout;
    .locals 12

    iget v0, p1, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer$TextContextDescriptor;->mEllipsizedMode:I

    move-object v5, p2

    move-object v8, p3

    if-nez v0, :cond_0

    iget-object v2, p1, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer$TextContextDescriptor;->mSpan:Ljava/lang/CharSequence;

    iget-object v3, p1, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer$TextContextDescriptor;->mTextPaint:Landroid/text/TextPaint;

    iget v0, p1, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer$TextContextDescriptor;->mDesiredWidth:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v4, v0

    const/high16 v6, 0x3f800000    # 1.0f

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->getAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v0

    iget v7, v0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mLineSpacing:F

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->getAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->isIncludePadding()Z

    move-result v9

    sget-object v10, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iget v0, p1, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer$TextContextDescriptor;->mDesiredWidth:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v11, v0

    invoke-static/range {v2 .. v11}, Landroid/text/BoringLayout;->make(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFLandroid/text/BoringLayout$Metrics;ZLandroid/text/TextUtils$TruncateAt;I)Landroid/text/BoringLayout;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    iget-object v2, p1, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer$TextContextDescriptor;->mSpan:Ljava/lang/CharSequence;

    iget-object v3, p1, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer$TextContextDescriptor;->mTextPaint:Landroid/text/TextPaint;

    iget v0, p1, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer$TextContextDescriptor;->mDesiredWidth:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v4, v0

    const/high16 v6, 0x3f800000    # 1.0f

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->getAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v0

    iget v7, v0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mLineSpacing:F

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->getAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->isIncludePadding()Z

    move-result v9

    invoke-static/range {v2 .. v9}, Landroid/text/BoringLayout;->make(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFLandroid/text/BoringLayout$Metrics;Z)Landroid/text/BoringLayout;

    move-result-object v0

    goto :goto_0
.end method

.method private generateLayoutBuilder(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/TextPaint;F)Landroid/text/StaticLayout$Builder;
    .locals 5

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    float-to-double v0, p4

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-int v1, v2

    const/4 v0, 0x0

    invoke-static {p1, v0, v4, p3, v1}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v2

    invoke-virtual {v2, p2}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->getAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v0

    iget v1, v0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mLineSpacing:F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v0}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->getAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mIncludePadding:Z

    invoke-virtual {v2, v0}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->getAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->getDirectionHeuristic()Landroid/text/TextDirectionHeuristic;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/text/StaticLayout$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    iget v0, v0, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->wordBreakStrategy:I

    invoke-virtual {v2, v0}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/text/StaticLayout$Builder;->setUseLineSpacingFromFallbacks(Z)Landroid/text/StaticLayout$Builder;

    :cond_0
    return-object v2
.end method

.method private getCurrentFontSize()I
    .locals 5

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->getAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->getFontSize()F

    move-result v0

    float-to-int v4, v0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->getSpan()Ljava/lang/CharSequence;

    move-result-object v3

    check-cast v3, Landroid/text/Spanned;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->getSpan()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, Lcom/lynx/tasm/behavior/shadow/text/AbsoluteSizeSpan;

    const/4 v2, 0x0

    invoke-interface {v3, v2, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/lynx/tasm/behavior/shadow/text/AbsoluteSizeSpan;

    :goto_0
    array-length v0, v1

    if-ge v2, v0, :cond_1

    aget-object v0, v1, v2

    invoke-virtual {v0}, Landroid/text/style/AbsoluteSizeSpan;->getSize()I

    move-result v0

    if-ge v4, v0, :cond_0

    aget-object v0, v1, v2

    invoke-virtual {v0}, Landroid/text/style/AbsoluteSizeSpan;->getSize()I

    move-result v4

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v4
.end method

.method private getDesiredWidth()F
    .locals 3

    iget-object v2, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    iget-object v1, v2, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->widthMode:Lcom/lynx/tasm/behavior/shadow/MeasureMode;

    sget-object v0, Lcom/lynx/tasm/behavior/shadow/MeasureMode;->EXACTLY:Lcom/lynx/tasm/behavior/shadow/MeasureMode;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/lynx/tasm/behavior/shadow/MeasureMode;->AT_MOST:Lcom/lynx/tasm/behavior/shadow/MeasureMode;

    if-ne v1, v0, :cond_1

    :cond_0
    iget v0, v2, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->width:F

    :goto_0
    return v0

    :cond_1
    const v0, 0x46fffe00    # 32767.0f

    goto :goto_0
.end method

.method private getEllipsizedMode()I
    .locals 4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->getAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v0

    iget v0, v0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextOverflow:I

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    const/4 v2, 0x1

    :goto_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->getAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v0

    iget v0, v0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mWhiteSpace:I

    if-ne v0, v1, :cond_2

    const/4 v1, 0x1

    :goto_1
    const/4 v0, -0x1

    if-eqz v2, :cond_1

    if-eq v1, v0, :cond_0

    :goto_2
    return v3

    :cond_0
    const/4 v3, 0x1

    goto :goto_2

    :cond_1
    const/4 v3, -0x1

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->getAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v0

    iget v1, v0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mMaxLineCount:I

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method private getUsedSpanClippedWithMaxLength()Ljava/lang/CharSequence;
    .locals 4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->getSpan()Ljava/lang/CharSequence;

    move-result-object v3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->getAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v0

    iget v2, v0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mMaxTextLength:I

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    if-ge v2, v1, :cond_0

    check-cast v3, Landroid/text/SpannableStringBuilder;

    invoke-virtual {p0, v3, v2}, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->getEllipsizedSpan(Landroid/text/SpannableStringBuilder;I)Ljava/lang/CharSequence;

    move-result-object v3

    :cond_0
    return-object v3
.end method

.method private handleAutoSize(Lcom/lynx/tasm/behavior/shadow/text/TextRenderer$TextContextDescriptor;Lcom/lynx/tasm/behavior/LynxContext;)V
    .locals 4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->getAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->getIsAutoFontSize()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    iget-object v0, v2, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->widthMode:Lcom/lynx/tasm/behavior/shadow/MeasureMode;

    sget-object v3, Lcom/lynx/tasm/behavior/shadow/MeasureMode;->UNDEFINED:Lcom/lynx/tasm/behavior/shadow/MeasureMode;

    if-eq v0, v3, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-ge v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->getAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->isBoringSpan()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->isTextContentOverflow()Z

    move-result v0

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->getCurrentFontSize()I

    move-result v2

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->getAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->getLineHeight()F

    move-result v0

    invoke-static {v0}, Lcom/lynx/tasm/behavior/shadow/MeasureUtils;->isUndefined(F)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    iget-object v0, v1, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->heightMode:Lcom/lynx/tasm/behavior/shadow/MeasureMode;

    if-eq v0, v3, :cond_5

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->getAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->getLineHeight()F

    move-result v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    iget v0, v0, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->height:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_5

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->isTextTruncated()Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_2
    :goto_0
    invoke-direct {p0, v2}, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->findLargerFontSize(I)I

    move-result v1

    if-gez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-direct {p0, v1, p1, p2}, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->buildTextLayoutForAutoSize(ILcom/lynx/tasm/behavior/shadow/text/TextRenderer$TextContextDescriptor;Lcom/lynx/tasm/behavior/LynxContext;)V

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->isTextContentOverflow()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0, v2, p1, p2}, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->buildTextLayoutForAutoSize(ILcom/lynx/tasm/behavior/shadow/text/TextRenderer$TextContextDescriptor;Lcom/lynx/tasm/behavior/LynxContext;)V

    goto :goto_1

    :cond_4
    move v2, v1

    goto :goto_0

    :cond_5
    invoke-direct {p0, v2}, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->findSmallerFontSize(I)I

    move-result v2

    if-gez v2, :cond_6

    :goto_1
    return-void

    :cond_6
    invoke-direct {p0, v2, p1, p2}, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->buildTextLayoutForAutoSize(ILcom/lynx/tasm/behavior/shadow/text/TextRenderer$TextContextDescriptor;Lcom/lynx/tasm/behavior/LynxContext;)V

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->isTextContentOverflow()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1
.end method

.method private handleEllipsisBidiAndColorConvert(Lcom/lynx/tasm/behavior/shadow/text/TextRenderer$TextContextDescriptor;Lcom/lynx/tasm/behavior/LynxContext;)V
    .locals 6

    iget v0, p1, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer$TextContextDescriptor;->mEllipsizedMode:I

    const/4 v5, -0x1

    if-eq v0, v5, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->getAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->getDirectionHeuristic()Landroid/text/TextDirectionHeuristic;

    move-result-object v1

    sget-object v0, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    iget-boolean v0, v0, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->enableTailColorConvert:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mTextLayout:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mTextLayout:Landroid/text/Layout;

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mEllipsisCount:I

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mTextLayout:Landroid/text/Layout;

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineStart(I)I

    move-result v4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mTextLayout:Landroid/text/Layout;

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v0

    add-int/2addr v4, v0

    new-instance v3, Landroid/text/SpannableStringBuilder;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mTextLayout:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    add-int/lit8 v0, v4, 0x1

    const/4 v2, 0x0

    invoke-interface {v1, v2, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    iget-boolean v0, v0, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->enableTailColorConvert:Z

    if-eqz v0, :cond_2

    invoke-direct {p0, v3, v4}, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->convertTailColor(Landroid/text/SpannableStringBuilder;I)Z

    move-result v2

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->getAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->getDirectionHeuristic()Landroid/text/TextDirectionHeuristic;

    move-result-object v1

    sget-object v0, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    if-eq v1, v0, :cond_3

    invoke-direct {p0, v3, v4}, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->insertDirectionMark(Landroid/text/SpannableStringBuilder;I)V

    :goto_1
    iput-object v3, p1, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer$TextContextDescriptor;->mSpan:Ljava/lang/CharSequence;

    iput v5, p1, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer$TextContextDescriptor;->mEllipsizedMode:I

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mTextLayout:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    invoke-direct {p0, p1, p2}, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->buildTextLayout(Lcom/lynx/tasm/behavior/shadow/text/TextRenderer$TextContextDescriptor;Lcom/lynx/tasm/behavior/LynxContext;)V

    invoke-direct {p0, p1, p2, v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->ensureSameLineCount(Lcom/lynx/tasm/behavior/shadow/text/TextRenderer$TextContextDescriptor;Lcom/lynx/tasm/behavior/LynxContext;I)V

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_0

    goto :goto_1
.end method

.method private handleHeightOverflowByLineCount(Lcom/lynx/tasm/behavior/shadow/text/TextRenderer$TextContextDescriptor;Lcom/lynx/tasm/behavior/LynxContext;)V
    .locals 8

    iget v1, p1, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer$TextContextDescriptor;->mEllipsizedMode:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->getAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->getLineHeight()F

    move-result v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mTextLayout:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v6

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mTextLayout:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v7

    invoke-static {v1}, Lcom/lynx/tasm/behavior/shadow/MeasureUtils;->isUndefined(F)Z

    move-result v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_5

    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    iget v0, v0, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->height:F

    float-to-double v0, v0

    add-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v2, v0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    iget-object v1, v0, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->heightMode:Lcom/lynx/tasm/behavior/shadow/MeasureMode;

    sget-object v0, Lcom/lynx/tasm/behavior/shadow/MeasureMode;->UNDEFINED:Lcom/lynx/tasm/behavior/shadow/MeasureMode;

    if-eq v1, v0, :cond_1

    if-le v7, v2, :cond_1

    iget-boolean v0, p1, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer$TextContextDescriptor;->mShouldBeSingleLine:Z

    if-eqz v0, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    add-int/lit8 v2, v6, -0x1

    :goto_2
    if-lez v2, :cond_3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mTextLayout:Landroid/text/Layout;

    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    iget v0, v0, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->height:F

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_4

    :cond_3
    add-int/lit8 v0, v2, 0x1

    iput v0, p1, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer$TextContextDescriptor;->mEllipsizedLines:I

    const/4 v0, 0x0

    iput v0, p1, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer$TextContextDescriptor;->mEllipsizedMode:I

    invoke-direct {p0, p1, p2}, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->buildTextLayout(Lcom/lynx/tasm/behavior/shadow/text/TextRenderer$TextContextDescriptor;Lcom/lynx/tasm/behavior/LynxContext;)V

    goto :goto_1

    :cond_4
    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_5
    float-to-double v4, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    sub-double/2addr v0, v4

    int-to-double v4, v6

    mul-double/2addr v0, v4

    goto :goto_0
.end method

.method private handleMaxWidthMode()V
    .locals 5

    iget-object v1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    iget-object v0, v1, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->widthMode:Lcom/lynx/tasm/behavior/shadow/MeasureMode;

    sget-object v4, Lcom/lynx/tasm/behavior/shadow/MeasureMode;->EXACTLY:Lcom/lynx/tasm/behavior/shadow/MeasureMode;

    const/4 v3, 0x1

    if-ne v0, v4, :cond_0

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->getAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->getWhiteSpace()I

    move-result v0

    if-eq v0, v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->calculateMaxWidth()F

    move-result v2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->getAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->getWhiteSpace()I

    move-result v0

    if-ne v0, v3, :cond_2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    iget-object v0, v1, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->widthMode:Lcom/lynx/tasm/behavior/shadow/MeasureMode;

    if-ne v0, v4, :cond_2

    iget v0, v1, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->width:F

    cmpl-float v0, v0, v2

    if-lez v0, :cond_2

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->getAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->getTextOverflow()I

    move-result v0

    if-eq v0, v3, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    iget v0, v0, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->width:F

    invoke-direct {p0, v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->calcTextTranslateOffset(F)F

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mTextTranslateOffset:F

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-direct {p0, v2}, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->calcTextTranslateOffset(F)F

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mTextTranslateOffset:F

    goto :goto_0
.end method

.method private handleWhiteSpaceWrap(Lcom/lynx/tasm/behavior/shadow/text/TextRenderer$TextContextDescriptor;)V
    .locals 4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->getAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v0

    iget v0, v0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mWhiteSpace:I

    const/4 v3, 0x1

    if-eq v0, v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer$TextContextDescriptor;->mSpan:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/text/SpannableStringBuilder;

    iget-object v0, p1, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer$TextContextDescriptor;->mSpan:Ljava/lang/CharSequence;

    invoke-direct {v2, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_1
    iput-object v2, p1, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer$TextContextDescriptor;->mSpan:Ljava/lang/CharSequence;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->getAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->getTextOverflow()I

    move-result v0

    if-eq v0, v3, :cond_2

    const v0, 0x46fffe00    # 32767.0f

    iput v0, p1, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer$TextContextDescriptor;->mDesiredWidth:F

    :cond_2
    return-void
.end method

.method private insertDirectionMark(Landroid/text/SpannableStringBuilder;I)V
    .locals 2

    if-ltz p2, :cond_0

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-le p2, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->getAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->getDirectionHeuristic()Landroid/text/TextDirectionHeuristic;

    move-result-object v1

    sget-object v0, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    if-ne v1, v0, :cond_2

    const-string v0, "\u200e"

    invoke-virtual {p1, p2, v0}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->getAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->getDirectionHeuristic()Landroid/text/TextDirectionHeuristic;

    move-result-object v1

    sget-object v0, Landroid/text/TextDirectionHeuristics;->RTL:Landroid/text/TextDirectionHeuristic;

    if-ne v1, v0, :cond_0

    const-string v0, "\u200f"

    invoke-virtual {p1, p2, v0}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_0
.end method

.method private isContainItalicFont()Z
    .locals 6

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->getSpan()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->getAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->getFontStyle()I

    move-result v0

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-ne v0, v3, :cond_1

    return v5

    :cond_1
    iget-object v1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mTextLayout:Landroid/text/Layout;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->getLineCount()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->getSpan()Ljava/lang/CharSequence;

    move-result-object v1

    check-cast v1, Landroid/text/SpannableStringBuilder;

    const-class v0, Lcom/lynx/tasm/behavior/shadow/text/CustomStyleSpan;

    invoke-virtual {v1, v4, v2, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/lynx/tasm/behavior/shadow/text/CustomStyleSpan;

    const/4 v1, 0x0

    :goto_0
    array-length v0, v2

    if-ge v1, v0, :cond_5

    aget-object v0, v2, v1

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/CustomStyleSpan;->getStyle()I

    move-result v0

    if-ne v0, v3, :cond_2

    return v5

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->getSpan()Ljava/lang/CharSequence;

    move-result-object v1

    check-cast v1, Landroid/text/SpannableStringBuilder;

    const-class v0, Landroid/text/style/StyleSpan;

    invoke-virtual {v1, v4, v2, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/text/style/StyleSpan;

    const/4 v1, 0x0

    :goto_1
    array-length v0, v2

    if-ge v1, v0, :cond_5

    aget-object v0, v2, v1

    invoke-virtual {v0}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v0

    if-ne v0, v3, :cond_4

    return v5

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    return v4
.end method

.method private isInlineElementAtChar(ILandroid/text/SpannableStringBuilder;)Z
    .locals 3

    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const/4 v2, 0x0

    if-lt p1, v0, :cond_0

    return v2

    :cond_0
    add-int/lit8 v1, p1, 0x1

    const-class v0, Lcom/lynx/tasm/behavior/ui/text/AbsInlineImageSpan;

    invoke-virtual {p2, p1, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lynx/tasm/behavior/ui/text/AbsInlineImageSpan;

    array-length v0, v0

    if-gtz v0, :cond_1

    const-class v0, Lcom/lynx/tasm/behavior/shadow/text/NativeLayoutNodeSpan;

    invoke-virtual {p2, p1, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lynx/tasm/behavior/shadow/text/NativeLayoutNodeSpan;

    array-length v0, v0

    if-lez v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method private isTextTruncated()Z
    .locals 3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mTextLayout:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->getLineCount()I

    move-result v0

    const/4 v2, 0x1

    if-gt v1, v0, :cond_0

    iget-object v1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mTextLayout:Landroid/text/Layout;

    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mTextLayout:Landroid/text/Layout;

    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mTextLayout:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v1, v0, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method private measure(Lcom/lynx/tasm/behavior/LynxContext;)V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->mBaseKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey$BaseKey;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey$BaseKey;->mText:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->constructTextConstraints(Lcom/lynx/tasm/behavior/LynxContext;)Lcom/lynx/tasm/behavior/shadow/text/TextRenderer$TextContextDescriptor;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->handleWhiteSpaceWrap(Lcom/lynx/tasm/behavior/shadow/text/TextRenderer$TextContextDescriptor;)V

    invoke-direct {p0, v0, p1}, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->buildTextLayout(Lcom/lynx/tasm/behavior/shadow/text/TextRenderer$TextContextDescriptor;Lcom/lynx/tasm/behavior/LynxContext;)V

    invoke-direct {p0, v0, p1}, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->handleAutoSize(Lcom/lynx/tasm/behavior/shadow/text/TextRenderer$TextContextDescriptor;Lcom/lynx/tasm/behavior/LynxContext;)V

    invoke-direct {p0, v0, p1}, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->handleHeightOverflowByLineCount(Lcom/lynx/tasm/behavior/shadow/text/TextRenderer$TextContextDescriptor;Lcom/lynx/tasm/behavior/LynxContext;)V

    invoke-direct {p0, v0, p1}, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->handleEllipsisBidiAndColorConvert(Lcom/lynx/tasm/behavior/shadow/text/TextRenderer$TextContextDescriptor;Lcom/lynx/tasm/behavior/LynxContext;)V

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->handleMaxWidthMode()V

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->calcTextTranslateTopOffset()V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "prepareSpan() should be called!"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private newTextPaint(Lcom/lynx/tasm/behavior/LynxContext;)Landroid/text/TextPaint;
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->getAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, Lcom/lynx/tasm/behavior/shadow/text/TextHelper;->getTypeFaceFromCache(Lcom/lynx/tasm/behavior/LynxContext;Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;Lcom/lynx/tasm/behavior/shadow/text/TypefaceCache$TypefaceListener;)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mTypeface:Landroid/graphics/Typeface;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->getAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mTypeface:Landroid/graphics/Typeface;

    invoke-static {v1, v0}, Lcom/lynx/tasm/behavior/shadow/text/TextHelper;->newTextPaint(Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;Landroid/graphics/Typeface;)Landroid/text/TextPaint;

    move-result-object v0

    return-object v0
.end method

.method private overrideTruncatedSpan(Lcom/lynx/tasm/behavior/LynxContext;)V
    .locals 8

    iget-object v1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mTextLayout:Landroid/text/Layout;

    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->getSpan()Ljava/lang/CharSequence;

    move-result-object v0

    instance-of v0, v0, Landroid/text/SpannableStringBuilder;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mTextLayout:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    sub-int/2addr v1, v2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mTextLayout:Landroid/text/Layout;

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineStart(I)I

    move-result v5

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mTextLayout:Landroid/text/Layout;

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v0

    add-int/2addr v5, v0

    new-instance v4, Landroid/text/SpannableStringBuilder;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->getSpan()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const-class v0, Lcom/lynx/tasm/behavior/shadow/text/ForegroundColorSpan;

    const/4 v7, 0x0

    invoke-virtual {v4, v7, v2, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lcom/lynx/tasm/behavior/shadow/text/ForegroundColorSpan;

    if-eqz v6, :cond_2

    array-length v0, v6

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    add-int/lit8 v1, v5, 0x1

    const-class v0, Lcom/lynx/tasm/behavior/shadow/text/ForegroundColorSpan;

    invoke-virtual {v4, v5, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/lynx/tasm/behavior/shadow/text/ForegroundColorSpan;

    if-eqz v1, :cond_2

    array-length v0, v1

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    array-length v0, v1

    sub-int/2addr v0, v2

    aget-object v3, v1, v0

    invoke-virtual {v4, v3}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v4, v3}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v4, v3}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    if-ge v1, v5, :cond_5

    const/16 v0, 0x21

    invoke-virtual {v4, v3, v1, v5, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_5
    aget-object v0, v6, v7

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/ForegroundColorSpan;->getForegroundColor()I

    move-result v0

    new-instance v1, Lcom/lynx/tasm/behavior/shadow/text/ForegroundColorSpan;

    invoke-direct {v1, v0}, Lcom/lynx/tasm/behavior/shadow/text/ForegroundColorSpan;-><init>(I)V

    const/16 v0, 0x22

    invoke-virtual {v4, v1, v5, v2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    invoke-virtual {v0, v4}, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->setSpan(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mTextLayout:Landroid/text/Layout;

    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->measure(Lcom/lynx/tasm/behavior/LynxContext;)V

    goto :goto_0
.end method

.method private removeAbsoluteSizeSpan(Landroid/text/SpannableStringBuilder;)V
    .locals 3

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-class v0, Lcom/lynx/tasm/behavior/shadow/text/AbsoluteSizeSpan;

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/lynx/tasm/behavior/shadow/text/AbsoluteSizeSpan;

    :goto_0
    array-length v0, v1

    if-ge v2, v0, :cond_0

    aget-object v0, v1, v2

    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private shouldBeSingleLine()Z
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->getAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v0

    iget v0, v0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mWhiteSpace:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->getAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v0

    iget v0, v0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mMaxLineCount:I

    if-ne v0, v1, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private updateSpanRectIfNeed()V
    .locals 15

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mTextLayout:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mTextLayout:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mTextLayout:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v11

    check-cast v11, Landroid/text/Spanned;

    invoke-interface {v11}, Landroid/text/Spanned;->length()I

    move-result v1

    const-class v0, Lcom/lynx/tasm/behavior/shadow/text/LynxTextGradientSpan;

    const/4 v7, 0x0

    invoke-interface {v11, v7, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [Lcom/lynx/tasm/behavior/shadow/text/LynxTextGradientSpan;

    array-length v12, v13

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v12, :cond_7

    aget-object v9, v13, v10

    invoke-interface {v11, v9}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v8

    invoke-interface {v11, v9}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v6

    if-nez v8, :cond_2

    invoke-interface {v11}, Landroid/text/Spanned;->length()I

    move-result v0

    if-ne v6, v0, :cond_2

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->calculateMaxWidth()F

    move-result v4

    new-instance v3, Landroid/graphics/Rect;

    iget v1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mTextTranslateOffset:F

    neg-float v0, v1

    float-to-int v2, v0

    neg-float v0, v1

    add-float/2addr v0, v4

    float-to-int v1, v0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mTextLayout:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    invoke-direct {v3, v2, v7, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v9, v3}, Lcom/lynx/tasm/behavior/shadow/text/LynxTextGradientSpan;->updateBounds(Landroid/graphics/Rect;)V

    :goto_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mTextLayout:Landroid/text/Layout;

    invoke-virtual {v0, v8}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v5

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mTextLayout:Landroid/text/Layout;

    invoke-virtual {v0, v6}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v4

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    move v2, v5

    :goto_2
    if-gt v2, v4, :cond_6

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mTextLayout:Landroid/text/Layout;

    invoke-virtual {v0, v2, v1}, Landroid/text/Layout;->getLineBounds(ILandroid/graphics/Rect;)I

    if-ne v2, v5, :cond_3

    iget v14, v1, Landroid/graphics/Rect;->left:I

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mTextLayout:Landroid/text/Layout;

    invoke-virtual {v0, v8}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v1, Landroid/graphics/Rect;->left:I

    :cond_3
    if-ne v2, v4, :cond_4

    iget v14, v1, Landroid/graphics/Rect;->right:I

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mTextLayout:Landroid/text/Layout;

    invoke-virtual {v0, v6}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v14, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v1, Landroid/graphics/Rect;->right:I

    :cond_4
    iget v0, v1, Landroid/graphics/Rect;->right:I

    if-nez v0, :cond_5

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v3, v1}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v9, v3}, Lcom/lynx/tasm/behavior/shadow/text/LynxTextGradientSpan;->updateBounds(Landroid/graphics/Rect;)V

    goto :goto_1

    :cond_7
    invoke-interface {v11}, Landroid/text/Spanned;->length()I

    move-result v1

    const-class v0, Lcom/lynx/tasm/behavior/shadow/text/LynxTextBackgroundSpan;

    invoke-interface {v11, v7, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/lynx/tasm/behavior/shadow/text/LynxTextBackgroundSpan;

    :goto_4
    array-length v0, v2

    if-ge v7, v0, :cond_0

    aget-object v1, v2, v7

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mTextLayout:Landroid/text/Layout;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/shadow/text/LynxTextBackgroundSpan;->updateSpanPosition(Landroid/text/Layout;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_4
.end method


# virtual methods
.method public calculateMaxWidth()F
    .locals 6

    iget v1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mCacheMaxWidth:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    return v1

    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mCacheMaxWidth:F

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->getLineCount()I

    move-result v0

    if-ge v2, v0, :cond_1

    iget v1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mCacheMaxWidth:F

    invoke-direct {p0, v2}, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->calculateLineWidth(I)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mCacheMaxWidth:F

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->isContainItalicFont()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mCacheMaxWidth:F

    float-to-double v4, v0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mTextLayout:Landroid/text/Layout;

    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineAscent(I)I

    move-result v0

    neg-int v0, v0

    int-to-double v2, v0

    const-wide v0, 0x3fc999999999999aL    # 0.2

    mul-double/2addr v2, v0

    add-double/2addr v4, v2

    double-to-float v0, v4

    iput v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mCacheMaxWidth:F

    :cond_2
    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mCacheMaxWidth:F

    return v0
.end method

.method public getEllipsisCount()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mEllipsisCount:I

    return v0
.end method

.method public getEllipsizedSpan(Landroid/text/SpannableStringBuilder;I)Ljava/lang/CharSequence;
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p1, v2, v0}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    check-cast v2, Landroid/text/SpannableStringBuilder;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->getAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->getDirectionHeuristic()Landroid/text/TextDirectionHeuristic;

    move-result-object v1

    sget-object v0, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    if-ne v1, v0, :cond_1

    const-string v0, "\u200e"

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_0
    :goto_0
    const-string v0, "\u2026"

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-object v2

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->getAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->getDirectionHeuristic()Landroid/text/TextDirectionHeuristic;

    move-result-object v1

    sget-object v0, Landroid/text/TextDirectionHeuristics;->RTL:Landroid/text/TextDirectionHeuristic;

    if-ne v1, v0, :cond_0

    const-string v0, "\u200f"

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_0
.end method

.method public getLayoutWidth()I
    .locals 3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    iget-object v1, v0, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->widthMode:Lcom/lynx/tasm/behavior/shadow/MeasureMode;

    sget-object v0, Lcom/lynx/tasm/behavior/shadow/MeasureMode;->EXACTLY:Lcom/lynx/tasm/behavior/shadow/MeasureMode;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->getTextLayoutWidth()I

    move-result v0

    int-to-float v2, v0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    iget v1, v0, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->width:F

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    :goto_0
    double-to-int v0, v1

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->calculateMaxWidth()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    goto :goto_0
.end method

.method public getLineCount()I
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->getAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->getMaxLineCount()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mTextLayout:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-le v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mTextLayout:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    return v0

    :cond_1
    return v1
.end method

.method public getTextLayout()Landroid/text/Layout;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mTextLayout:Landroid/text/Layout;

    return-object v0
.end method

.method public getTextLayoutHeight()I
    .locals 3

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->isNeedCalcOffsetForLineHeight()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->getAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->getLineHeight()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    return v0

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->getAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->getMaxLineCount()I

    move-result v2

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->shouldBeSingleLine()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :goto_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mTextLayout:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-le v2, v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mTextLayout:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    return v0

    :cond_2
    const/4 v0, -0x1

    if-eq v2, v0, :cond_1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mTextLayout:Landroid/text/Layout;

    sub-int/2addr v2, v1

    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    return v0
.end method

.method public getTextLayoutWidth()I
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mTextLayout:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    move-result v0

    return v0
.end method

.method public getTextTranslateOffset()Landroid/graphics/PointF;
    .locals 3

    new-instance v2, Landroid/graphics/PointF;

    iget v1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mTextTranslateOffset:F

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mTextTranslateTopOffset:F

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v2
.end method

.method public isEnableCache()Z
    .locals 5

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->mBaseKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey$BaseKey;

    iget-object v1, v0, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey$BaseKey;->mAttributes:Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    iget-boolean v0, v1, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mHasImageSpan:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mHasInlineViewSpan:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v4

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mTextLayout:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    check-cast v3, Landroid/text/Spanned;

    invoke-interface {v3}, Landroid/text/Spanned;->length()I

    move-result v1

    const-class v0, Lcom/lynx/tasm/behavior/shadow/text/EventTargetSpan;

    invoke-interface {v3, v4, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/lynx/tasm/behavior/shadow/text/EventTargetSpan;

    invoke-interface {v3}, Landroid/text/Spanned;->length()I

    move-result v1

    const-class v0, Lcom/lynx/tasm/behavior/shadow/text/LynxTextBackgroundSpan;

    invoke-interface {v3, v4, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/lynx/tasm/behavior/shadow/text/LynxTextBackgroundSpan;

    if-eqz v2, :cond_2

    array-length v0, v2

    if-nez v0, :cond_0

    :cond_2
    if-eqz v1, :cond_3

    array-length v0, v1

    if-nez v0, :cond_0

    :cond_3
    const/4 v4, 0x1

    goto :goto_0
.end method

.method public isNeedCalcOffsetForLineHeight()Z
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->getAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->getLineHeight()F

    move-result v0

    invoke-static {v0}, Lcom/lynx/tasm/behavior/shadow/MeasureUtils;->isUndefined(F)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    iget-boolean v0, v1, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->mEnableTextBoringLayout:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->mEnabledTextRefactor:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->getAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->getWhiteSpace()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->getAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->hasImageSpan()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->getAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->hasInlineViewSpan()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public isTextContentOverflow()Z
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    iget-object v1, v0, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->heightMode:Lcom/lynx/tasm/behavior/shadow/MeasureMode;

    sget-object v0, Lcom/lynx/tasm/behavior/shadow/MeasureMode;->UNDEFINED:Lcom/lynx/tasm/behavior/shadow/MeasureMode;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mTextLayout:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    iget v0, v0, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->height:F

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->calculateMaxWidth()F

    move-result v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->mKey:Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;

    iget v0, v0, Lcom/lynx/tasm/behavior/shadow/text/TextRendererKey;->width:F

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_1

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/shadow/text/TextRenderer;->isTextTruncated()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
