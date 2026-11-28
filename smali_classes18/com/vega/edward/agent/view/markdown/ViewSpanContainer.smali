.class public Lcom/vega/edward/agent/view/markdown/ViewSpanContainer;
.super Landroid/view/ViewGroup;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$Alignment;,
        Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$SpanLayoutParams;,
        Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$TextViewWatcher;,
        Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$WhenMappings;
    }
.end annotation


# instance fields
.field public a:Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$TextViewWatcher;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edward_agent_view_markdown_ViewSpanContainer_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/vega/edward/agent/view/markdown/ViewSpanContainer;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static a(Landroid/view/ViewGroup$LayoutParams;)Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$SpanLayoutParams;
    .locals 3

    instance-of v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    new-instance v2, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$SpanLayoutParams;

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v2, p0}, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$SpanLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    :goto_0
    return-object v2

    :cond_0
    if-eqz p0, :cond_1

    new-instance v2, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$SpanLayoutParams;

    invoke-direct {v2, p0}, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$SpanLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$SpanLayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$SpanLayoutParams;-><init>(II)V

    goto :goto_0
.end method


# virtual methods
.method public final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    new-instance v2, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$SpanLayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$SpanLayoutParams;-><init>(II)V

    return-object v2
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    new-instance v2, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$SpanLayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1, p1}, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$SpanLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v2
.end method

.method public final bridge synthetic generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    invoke-static {p1}, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer;->a(Landroid/view/ViewGroup$LayoutParams;)Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$SpanLayoutParams;

    move-result-object v0

    return-object v0
.end method

.method public final onLayout(ZIIII)V
    .locals 18

    move-object/from16 v14, p0

    iget-object v13, v14, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer;->a:Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$TextViewWatcher;

    if-nez v13, :cond_0

    return-void

    :cond_0
    iget-object v0, v13, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$TextViewWatcher;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    neg-int v12, v0

    iget-object v0, v13, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$TextViewWatcher;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    neg-int v11, v0

    iget-object v0, v13, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$TextViewWatcher;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    const-string v9, ""

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v14}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v8, :cond_9

    invoke-virtual {v14, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$SpanLayoutParams;

    iget-boolean v0, v5, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$SpanLayoutParams;->a:Z

    if-eqz v0, :cond_2

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iget v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v3, v1

    add-int/2addr v2, v0

    invoke-virtual {v6, v1, v0, v3, v2}, Landroid/view/View;->layout(IIII)V

    :cond_1
    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, v5, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$SpanLayoutParams;->b:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v13, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$TextViewWatcher;->b:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v13, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$TextViewWatcher;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/text/Spanned;

    iget-object v0, v13, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$TextViewWatcher;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v15

    invoke-interface {v1, v2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v15, v1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v4

    iget-object v0, v13, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$TextViewWatcher;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v17

    add-int v17, v17, v12

    iget v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int v17, v17, v0

    invoke-virtual {v15, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v3

    iget-object v0, v13, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$TextViewWatcher;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v16

    add-int v16, v16, v11

    iget v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int v16, v16, v0

    iget-object v0, v5, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$SpanLayoutParams;->c:Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$Alignment;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    const/4 v2, 0x2

    if-eq v1, v0, :cond_4

    if-eq v1, v2, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_8

    invoke-virtual {v15, v4}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v4

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v4, v0

    :goto_2
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    add-int v3, v3, v17

    add-int v4, v4, v16

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v3, v0

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v4, v0

    add-int/2addr v2, v3

    add-int/2addr v1, v4

    invoke-virtual {v6, v3, v4, v2, v1}, Landroid/view/View;->layout(IIII)V

    goto :goto_1

    :cond_3
    invoke-virtual {v15, v4}, Landroid/text/Layout;->getLineAscent(I)I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v15, v4}, Landroid/text/Layout;->getLineTop(I)I

    move-result v4

    goto :goto_2

    :cond_4
    invoke-virtual {v15, v4}, Landroid/text/Layout;->getLineAscent(I)I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v15, v4}, Landroid/text/Layout;->getLineTop(I)I

    move-result v4

    goto :goto_2

    :cond_5
    iget-object v0, v13, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$TextViewWatcher;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    neg-int v1, v0

    invoke-virtual {v15, v4}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v4

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, v1

    div-int/2addr v0, v2

    goto :goto_3

    :cond_6
    invoke-virtual {v15, v4}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v1

    invoke-virtual {v15, v4}, Landroid/text/Layout;->getLineTop(I)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v15, v4}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v4

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, v1

    div-int/2addr v0, v2

    :goto_3
    sub-int/2addr v4, v0

    goto :goto_2

    :cond_7
    invoke-virtual {v15, v4}, Landroid/text/Layout;->getLineTop(I)I

    move-result v4

    goto :goto_2

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_9
    return-void
.end method

.method public final onMeasure(II)V
    .locals 24

    move-object/from16 v10, p0

    iget-object v12, v10, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer;->a:Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$TextViewWatcher;

    move/from16 v9, p1

    move/from16 v8, p2

    if-nez v12, :cond_0

    invoke-super {v10, v9, v8}, Landroid/view/ViewGroup;->onMeasure(II)V

    return-void

    :cond_0
    iget-object v0, v12, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$TextViewWatcher;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v17

    iget-object v0, v12, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$TextViewWatcher;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int v17, v17, v0

    iget-object v0, v12, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$TextViewWatcher;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v16

    iget-object v0, v12, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$TextViewWatcher;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int v16, v16, v0

    iget-object v0, v12, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$TextViewWatcher;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v11, ""

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v7, v0

    iget v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v6, v0

    invoke-virtual {v10}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v15

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v15, :cond_6

    invoke-virtual {v10, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$SpanLayoutParams;

    iget-boolean v0, v3, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$SpanLayoutParams;->a:Z

    if-eqz v0, :cond_2

    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, v3, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$SpanLayoutParams;->b:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v0, v12, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$TextViewWatcher;->b:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edward/agent/view/markdown/ViewSpan;

    if-eqz v2, :cond_5

    iget-object v0, v12, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$TextViewWatcher;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v14

    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Landroid/text/Spanned;

    invoke-interface {v14, v2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v13

    invoke-interface {v14, v2}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    const-class v0, Landroid/text/style/LeadingMarginSpan;

    invoke-interface {v14, v13, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v14, v13

    const/4 v1, 0x0

    const/16 v21, 0x0

    :goto_2
    if-ge v1, v14, :cond_4

    aget-object v0, v13, v1

    check-cast v0, Landroid/text/style/LeadingMarginSpan;

    invoke-interface {v0, v5}, Landroid/text/style/LeadingMarginSpan;->getLeadingMargin(Z)I

    move-result v0

    add-int v21, v21, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    const/16 v21, 0x0

    :cond_4
    add-int v21, v21, v17

    add-int v21, v21, v7

    add-int v23, v16, v6

    move/from16 v20, v9

    move/from16 v22, v8

    move-object/from16 v18, v10

    invoke-virtual/range {v18 .. v23}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/vega/edward/agent/view/markdown/ViewSpan;->c:Lcom/vega/edward/agent/view/markdown/ViewSpan$MeasuredResult;

    if-eqz v1, :cond_1

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, v1, Lcom/vega/edward/agent/view/markdown/ViewSpan$MeasuredResult;->a:I

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, v1, Lcom/vega/edward/agent/view/markdown/ViewSpan$MeasuredResult;->d:I

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v0, v1, Lcom/vega/edward/agent/view/markdown/ViewSpan$MeasuredResult;->b:I

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v0, v1, Lcom/vega/edward/agent/view/markdown/ViewSpan$MeasuredResult;->c:I

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v0, v1, Lcom/vega/edward/agent/view/markdown/ViewSpan$MeasuredResult;->e:I

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v0, v1, Lcom/vega/edward/agent/view/markdown/ViewSpan$MeasuredResult;->f:I

    iget-object v0, v3, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$SpanLayoutParams;->c:Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$Alignment;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/edward/agent/view/markdown/ViewSpan$MeasuredResult;->g:Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$Alignment;

    goto :goto_1

    :cond_5
    new-instance v2, Ljava/lang/NullPointerException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ViewSpan records is wrong: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v12, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$TextViewWatcher;->b:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_6
    invoke-virtual {v10}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_3
    if-ge v5, v1, :cond_8

    invoke-virtual {v10, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$SpanLayoutParams;

    iget-boolean v0, v4, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$SpanLayoutParams;->a:Z

    if-eqz v0, :cond_7

    const/4 v14, 0x0

    move v13, v9

    move v15, v8

    move/from16 v16, v14

    move-object v11, v10

    invoke-virtual/range {v11 .. v16}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    invoke-virtual {v10}, Landroid/view/ViewGroup;->getSuggestedMinimumWidth()I

    move-result v2

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v1, v0

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v1, v0

    invoke-static {v1, v9}, Landroid/view/ViewGroup;->resolveSize(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v10}, Landroid/view/ViewGroup;->getSuggestedMinimumHeight()I

    move-result v2

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v1, v0

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v1, v0

    invoke-static {v1, v8}, Landroid/view/ViewGroup;->resolveSize(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v10, v3, v0}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    return-void

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_8
    invoke-super {v10, v9, v8}, Landroid/view/ViewGroup;->onMeasure(II)V

    return-void
.end method

.method public final onViewAdded(Landroid/view/View;)V
    .locals 3

    instance-of v0, p1, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$SpanLayoutParams;

    iget-boolean v0, v1, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$SpanLayoutParams;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer;->a:Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$TextViewWatcher;

    if-nez v0, :cond_1

    new-instance v0, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$TextViewWatcher;

    invoke-direct {v0, p0, v2}, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$TextViewWatcher;-><init>(Lcom/vega/edward/agent/view/markdown/ViewSpanContainer;Landroid/widget/TextView;)V

    iput-object v0, p0, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer;->a:Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$TextViewWatcher;

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewAdded(Landroid/view/View;)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "ViewSpanContainer can\'t have more than one target textView"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onViewRemoved(Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_1

    iget-object v3, p0, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer;->a:Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$TextViewWatcher;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v0, v3, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$TextViewWatcher;->a:Landroid/widget/TextView;

    if-ne p1, v0, :cond_1

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$TextViewWatcher;->a:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, v3, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$TextViewWatcher;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    iget-object v1, v3, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$TextViewWatcher;->a:Landroid/widget/TextView;

    iget-object v0, v3, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$TextViewWatcher;->e:Landroid/text/method/TransformationMethod;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    :cond_0
    iput-object v2, p0, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer;->a:Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$TextViewWatcher;

    invoke-static {p0}, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer;->INVOKEVIRTUAL_com_vega_edward_agent_view_markdown_ViewSpanContainer_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/vega/edward/agent/view/markdown/ViewSpanContainer;)V

    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewRemoved(Landroid/view/View;)V

    return-void
.end method
