.class public final Lcom/vega/libcutsame/view/GradientTextView;
.super Lcom/vega/theme/text/VegaTextView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/view/GradientTextView$GradientFontSpan;
    }
.end annotation


# instance fields
.field public f:I

.field public g:I

.field public h:Z


# virtual methods
.method public final onMeasure(II)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/vega/libcutsame/view/GradientTextView;->h:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lcom/vega/libcutsame/view/GradientTextView;->h:Z

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {p0, v1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->onMeasure(II)V

    :cond_0
    return-void
.end method

.method public final setGradientInfo(I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->first([I)I

    move-result v0

    iput v0, p0, Lcom/vega/libcutsame/view/GradientTextView;->f:I

    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->last([I)I

    move-result v0

    iput v0, p0, Lcom/vega/libcutsame/view/GradientTextView;->g:I

    return-void
.end method

.method public final setGradientText(Ljava/lang/String;)V
    .locals 8

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x6

    const-string v6, "**"

    invoke-static {p1, v6, v1, v1, v0}, LX/2yG;->v(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, -0x1

    add-int/lit8 v3, v0, -0x1

    if-ltz v3, :cond_1

    :goto_0
    add-int/lit8 v2, v3, -0x1

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2a

    if-ne v1, v0, :cond_4

    move v4, v3

    :cond_1
    :goto_1
    add-int/lit8 v4, v4, -0x3

    invoke-static {p1, v6, v7}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-ltz v5, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-le v4, v0, :cond_3

    :cond_2
    :goto_2
    return-void

    :cond_3
    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v2, Lcom/vega/libcutsame/view/GradientTextView$GradientFontSpan;

    iget v1, p0, Lcom/vega/libcutsame/view/GradientTextView;->f:I

    iget v0, p0, Lcom/vega/libcutsame/view/GradientTextView;->g:I

    invoke-direct {v2, v1, v0}, Lcom/vega/libcutsame/view/GradientTextView$GradientFontSpan;-><init>(II)V

    const/16 v0, 0x12

    invoke-virtual {v3, v2, v5, v4, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_2

    :cond_4
    if-gez v2, :cond_5

    goto :goto_1

    :cond_5
    move v3, v2

    goto :goto_0
.end method
