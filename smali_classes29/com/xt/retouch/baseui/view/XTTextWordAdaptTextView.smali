.class public final Lcom/xt/retouch/baseui/view/XTTextWordAdaptTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;

# interfaces
.implements Lcom/xt/retouch/baseui/view/XTTextWordAdapt;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/baseui/view/XTTextWordAdaptImpl;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/xt/retouch/baseui/view/XTTextWordAdaptTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v4, Lcom/xt/retouch/baseui/view/XTTextWordAdaptImpl;

    invoke-direct {v4}, Lcom/xt/retouch/baseui/view/XTTextWordAdaptImpl;-><init>()V

    iput-object v4, p0, Lcom/xt/retouch/baseui/view/XTTextWordAdaptTextView;->a:Lcom/xt/retouch/baseui/view/XTTextWordAdaptImpl;

    iput-object p0, v4, Lcom/xt/retouch/baseui/view/XTTextWordAdaptImpl;->d:Landroid/view/View;

    if-eqz p2, :cond_3

    const/4 v0, 0x3

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x1

    const/4 v6, 0x0

    invoke-virtual {v5, v7, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iget-boolean v0, v4, Lcom/xt/retouch/baseui/view/XTTextWordAdaptImpl;->a:Z

    const/4 v3, 0x0

    const-string v2, "_view"

    if-eq v1, v0, :cond_1

    iput-boolean v1, v4, Lcom/xt/retouch/baseui/view/XTTextWordAdaptImpl;->a:Z

    iget-object v0, v4, Lcom/xt/retouch/baseui/view/XTTextWordAdaptImpl;->d:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_1
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual {v5, v6, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    iget v0, v4, Lcom/xt/retouch/baseui/view/XTTextWordAdaptImpl;->b:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_5

    :goto_0
    const/4 v0, 0x2

    invoke-virtual {v5, v0, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iget-boolean v0, v4, Lcom/xt/retouch/baseui/view/XTTextWordAdaptImpl;->c:Z

    if-eq v1, v0, :cond_2

    iput-boolean v1, v4, Lcom/xt/retouch/baseui/view/XTTextWordAdaptImpl;->c:Z

    iget-object v0, v4, Lcom/xt/retouch/baseui/view/XTTextWordAdaptImpl;->d:Landroid/view/View;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    :cond_2
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    :cond_3
    return-void

    :cond_4
    move-object v3, v0

    goto :goto_1

    :cond_5
    iput v1, v4, Lcom/xt/retouch/baseui/view/XTTextWordAdaptImpl;->b:F

    iget-object v0, v4, Lcom/xt/retouch/baseui/view/XTTextWordAdaptImpl;->d:Landroid/view/View;

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    goto :goto_0

    :array_0
    .array-data 4
        0x7f0400b4
        0x7f0400b5
        0x7f0400b6
    .end array-data
.end method


# virtual methods
.method public getWordMaxLineWidth()F
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/XTTextWordAdaptTextView;->a:Lcom/xt/retouch/baseui/view/XTTextWordAdaptImpl;

    iget v0, v0, Lcom/xt/retouch/baseui/view/XTTextWordAdaptImpl;->b:F

    return v0
.end method

.method public getWordNotBreak()Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/XTTextWordAdaptTextView;->a:Lcom/xt/retouch/baseui/view/XTTextWordAdaptImpl;

    iget-boolean v0, v0, Lcom/xt/retouch/baseui/view/XTTextWordAdaptImpl;->a:Z

    return v0
.end method

.method public getWordsLineUpTillBreak()Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/XTTextWordAdaptTextView;->a:Lcom/xt/retouch/baseui/view/XTTextWordAdaptImpl;

    iget-boolean v0, v0, Lcom/xt/retouch/baseui/view/XTTextWordAdaptImpl;->c:Z

    return v0
.end method

.method public final onMeasure(II)V
    .locals 17

    move/from16 v7, p2

    move/from16 v8, p1

    move-object/from16 v9, p0

    invoke-super {v9, v8, v7}, Landroidx/appcompat/widget/AppCompatTextView;->onMeasure(II)V

    const-string v12, ""

    iget-object v6, v9, Lcom/xt/retouch/baseui/view/XTTextWordAdaptTextView;->a:Lcom/xt/retouch/baseui/view/XTTextWordAdaptImpl;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v9}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v9}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v9}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    if-le v0, v4, :cond_0

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v9}, Landroid/widget/TextView;->getMaxWidth()I

    move-result v0

    if-ge v1, v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v9}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "\n"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x6

    invoke-static {v1, v0, v2, v5}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, v6, Lcom/xt/retouch/baseui/view/XTTextWordAdaptImpl;->c:Z

    const/16 v16, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v4, :cond_8

    :cond_5
    invoke-virtual {v9}, Landroid/widget/TextView;->getLineCount()I

    move-result v1

    invoke-virtual {v9}, Landroid/widget/TextView;->getMaxLines()I

    move-result v0

    if-gt v1, v0, :cond_a

    invoke-virtual {v9}, Landroid/widget/TextView;->getLineCount()I

    move-result v10

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_1
    if-ge v1, v10, :cond_9

    invoke-virtual {v9}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v15

    if-lez v15, :cond_7

    invoke-virtual {v9}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt v15, v0, :cond_7

    invoke-virtual {v9}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v13

    add-int/lit8 v0, v15, -0x1

    invoke-interface {v13, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v13

    iget-boolean v0, v6, Lcom/xt/retouch/baseui/view/XTTextWordAdaptImpl;->a:Z

    if-eqz v0, :cond_6

    invoke-virtual {v9}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eq v15, v0, :cond_6

    const/16 v0, 0x20

    if-eq v13, v0, :cond_6

    const/16 v0, 0x9

    if-eq v13, v0, :cond_6

    const/16 v0, 0xa

    if-ne v13, v0, :cond_a

    :cond_6
    invoke-virtual {v9}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v13

    invoke-virtual {v9}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v14

    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineStart(I)I

    move-result v0

    invoke-interface {v14, v0, v15}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_8
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v9}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    goto :goto_2

    :cond_9
    cmpg-float v0, v3, v16

    if-gtz v0, :cond_c

    :cond_a
    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "\t"

    const-string v11, " "

    filled-new-array {v11, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2, v5}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v4, :cond_d

    invoke-virtual {v9}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    :cond_b
    :goto_3
    iget v0, v6, Lcom/xt/retouch/baseui/view/XTTextWordAdaptImpl;->b:F

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    :cond_c
    cmpl-float v0, v3, v16

    if-lez v0, :cond_0

    invoke-virtual {v9}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v9}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v1, v1

    add-float/2addr v1, v3

    const/4 v0, 0x3

    int-to-float v0, v0

    add-float/2addr v1, v0

    float-to-int v1, v1

    invoke-virtual {v9}, Landroid/widget/TextView;->getMaxWidth()I

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-super {v9, v8, v7}, Landroidx/appcompat/widget/AppCompatTextView;->onMeasure(II)V

    goto/16 :goto_0

    :cond_d
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    new-array v5, v10, [F

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v12, 0x1

    if-gez v12, :cond_e

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_e
    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    const/4 v1, 0x0

    :goto_5
    if-nez v12, :cond_f

    const/4 v0, 0x0

    :goto_6
    add-float/2addr v0, v1

    aput v0, v5, v12

    move v12, v3

    goto :goto_4

    :cond_f
    add-int/lit8 v0, v12, -0x1

    aget v0, v5, v0

    goto :goto_6

    :cond_10
    invoke-virtual {v9}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v4, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    goto :goto_5

    :cond_11
    add-int/lit8 v0, v10, -0x1

    aget v4, v5, v0

    const/4 v0, 0x2

    if-ne v10, v0, :cond_12

    aget v0, v5, v2

    sub-float/2addr v4, v0

    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    goto :goto_3

    :cond_12
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v10, :cond_b

    aget v1, v5, v2

    sub-float v0, v4, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_7
.end method

.method public setWordMaxLineWidth(F)V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/baseui/view/XTTextWordAdaptTextView;->a:Lcom/xt/retouch/baseui/view/XTTextWordAdaptImpl;

    iget v0, v1, Lcom/xt/retouch/baseui/view/XTTextWordAdaptImpl;->b:F

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iput p1, v1, Lcom/xt/retouch/baseui/view/XTTextWordAdaptImpl;->b:F

    iget-object v0, v1, Lcom/xt/retouch/baseui/view/XTTextWordAdaptImpl;->d:Landroid/view/View;

    if-nez v0, :cond_1

    const-string v0, "_view"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    goto :goto_0
.end method

.method public setWordNotBreak(Z)V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/baseui/view/XTTextWordAdaptTextView;->a:Lcom/xt/retouch/baseui/view/XTTextWordAdaptImpl;

    iget-boolean v0, v1, Lcom/xt/retouch/baseui/view/XTTextWordAdaptImpl;->a:Z

    if-eq p1, v0, :cond_1

    iput-boolean p1, v1, Lcom/xt/retouch/baseui/view/XTTextWordAdaptImpl;->a:Z

    iget-object v0, v1, Lcom/xt/retouch/baseui/view/XTTextWordAdaptImpl;->d:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "_view"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method

.method public setWordsLineUpTillBreak(Z)V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/baseui/view/XTTextWordAdaptTextView;->a:Lcom/xt/retouch/baseui/view/XTTextWordAdaptImpl;

    iget-boolean v0, v1, Lcom/xt/retouch/baseui/view/XTTextWordAdaptImpl;->c:Z

    if-eq p1, v0, :cond_1

    iput-boolean p1, v1, Lcom/xt/retouch/baseui/view/XTTextWordAdaptImpl;->c:Z

    iget-object v0, v1, Lcom/xt/retouch/baseui/view/XTTextWordAdaptImpl;->d:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "_view"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method
