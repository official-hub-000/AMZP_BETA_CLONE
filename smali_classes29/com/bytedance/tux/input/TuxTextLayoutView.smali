.class public final Lcom/bytedance/tux/input/TuxTextLayoutView;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/input/TuxTextLayoutView$DownState;,
        Lcom/bytedance/tux/input/TuxTextLayoutView$DragState;
    }
.end annotation


# instance fields
.field public a:Landroid/text/Layout;

.field public b:Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;

.field public c:Z

.field public d:Z

.field public e:I

.field public f:Lcom/bytedance/tux/input/TuxTextLayoutView$DragState;

.field public g:Lcom/bytedance/tux/input/TuxTextLayoutView$DownState;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-direct {p0, p1, p2, v5}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v3, 0x7fffffff

    iput v3, p0, Lcom/bytedance/tux/input/TuxTextLayoutView;->e:I

    const/4 v0, 0x6

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, p2, v0, v5, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    new-instance v4, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;

    invoke-direct {v4}, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;-><init>()V

    invoke-virtual {v4, v0}, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->h(Ljava/lang/CharSequence;)V

    const v0, 0x7f040020

    invoke-static {v0, p1}, Lcom/bytedance/tux/tools/TuxResourceExtensionKt;->a(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_4

    :goto_0
    iget-object v0, v4, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->a:Lcom/bytedance/tux/tools/TuxPaint;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x3

    invoke-virtual {v2, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v2, v6, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->d(I)V

    :cond_0
    invoke-virtual {v2, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, -0x1000000

    invoke-virtual {v2, v5, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->i(I)V

    :cond_1
    const/4 v0, 0x4

    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v4, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->d:Z

    const/4 v0, 0x5

    invoke-virtual {v2, v0, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v4, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->e:Z

    iput-object v4, p0, Lcom/bytedance/tux/input/TuxTextLayoutView;->b:Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;

    :cond_2
    invoke-virtual {v2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v1, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/input/TuxTextLayoutView;->e:I

    :cond_3
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusable(Z)V

    return-void

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    goto :goto_0

    :array_0
    .array-data 4
        0x1010098
        0x1010120
        0x101014f
        0x7f0409fb
        0x7f040a7f
        0x7f040a80
    .end array-data
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)Z
    .locals 11

    iget-object v8, p0, Lcom/bytedance/tux/input/TuxTextLayoutView;->a:Landroid/text/Layout;

    const/4 v10, 0x0

    if-nez v8, :cond_0

    return v10

    :cond_0
    invoke-virtual {v8}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v5, Landroid/text/Spanned;

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/bytedance/tux/input/TuxTextLayoutView;->b(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v4, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v3, 0x1

    if-nez v9, :cond_3

    :cond_2
    :goto_0
    return v10

    :cond_3
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_4

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v7, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    add-int/2addr v7, v0

    invoke-virtual {v8, v7}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v2

    int-to-float v1, v1

    invoke-virtual {v8, v2, v1}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result v6

    if-ltz v7, :cond_5

    invoke-virtual {v8}, Landroid/text/Layout;->getHeight()I

    move-result v0

    if-le v7, v0, :cond_6

    :cond_5
    :goto_1
    instance-of v0, v5, Landroid/text/Spannable;

    if-eqz v0, :cond_2

    check-cast v5, Landroid/text/Spannable;

    invoke-static {v5}, Landroid/text/Selection;->removeSelection(Landroid/text/Spannable;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v8, v2}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_5

    invoke-virtual {v8, v2}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_7

    goto :goto_1

    :cond_7
    move-object v1, v5

    check-cast v1, Landroid/text/Spanned;

    const-class v0, Landroid/text/style/ClickableSpan;

    invoke-interface {v1, v6, v6, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/text/style/ClickableSpan;

    if-eqz v1, :cond_5

    array-length v0, v1

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    aget-object v2, v1, v10

    instance-of v0, v2, Lcom/bytedance/tux/text/span/TuxClickableSpan$ITuxSpanTouch2;

    if-eqz v0, :cond_a

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_f

    move-object v0, v2

    check-cast v0, Lcom/bytedance/tux/text/span/TuxClickableSpan$ITuxSpanTouch2;

    invoke-interface {v0}, Lcom/bytedance/tux/text/span/TuxClickableSpan$ITuxSpanTouch2;->d()V

    :cond_9
    :goto_2
    const/4 v10, 0x1

    :cond_a
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_c

    iget-object v0, p0, Lcom/bytedance/tux/input/TuxTextLayoutView;->g:Lcom/bytedance/tux/input/TuxTextLayoutView$DownState;

    if-eqz v0, :cond_b

    iget-object v4, v0, Lcom/bytedance/tux/input/TuxTextLayoutView$DownState;->a:Lcom/bytedance/tux/text/span/TuxClickableSpan$ITuxSpanTouch2;

    :cond_b
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p0}, Lcom/bytedance/tux/input/TuxTextLayoutView;->c()V

    :cond_c
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_d

    invoke-virtual {v2, p0}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    :cond_d
    if-eqz v10, :cond_e

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_e
    return v3

    :cond_f
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_9

    move-object v1, v2

    check-cast v1, Lcom/bytedance/tux/text/span/TuxClickableSpan$ITuxSpanTouch2;

    check-cast v5, Landroid/text/Spanned;

    invoke-interface {v1}, Lcom/bytedance/tux/text/span/TuxClickableSpan$ITuxSpanTouch2;->c()V

    new-instance v0, Lcom/bytedance/tux/input/TuxTextLayoutView$DownState;

    invoke-direct {v0, v1, v5, v6}, Lcom/bytedance/tux/input/TuxTextLayoutView$DownState;-><init>(Lcom/bytedance/tux/text/span/TuxClickableSpan$ITuxSpanTouch2;Landroid/text/Spanned;I)V

    iput-object v0, p0, Lcom/bytedance/tux/input/TuxTextLayoutView;->g:Lcom/bytedance/tux/input/TuxTextLayoutView$DownState;

    goto :goto_2
.end method

.method public final b(Landroid/view/MotionEvent;)Z
    .locals 10

    const/4 v6, 0x0

    if-nez p1, :cond_0

    return v6

    :cond_0
    iget-object v4, p0, Lcom/bytedance/tux/input/TuxTextLayoutView;->a:Landroid/text/Layout;

    if-nez v4, :cond_1

    return v6

    :cond_1
    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    move-result v1

    iget v0, p0, Lcom/bytedance/tux/input/TuxTextLayoutView;->e:I

    if-gt v1, v0, :cond_2

    return v6

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v5, 0x1

    if-eqz v1, :cond_e

    if-eq v1, v5, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    :cond_3
    return v6

    :cond_4
    iget-object v2, p0, Lcom/bytedance/tux/input/TuxTextLayoutView;->f:Lcom/bytedance/tux/input/TuxTextLayoutView$DragState;

    if-eqz v2, :cond_3

    iget-boolean v0, v2, Lcom/bytedance/tux/input/TuxTextLayoutView$DragState;->e:Z

    if-nez v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    div-int/lit8 v3, v0, 0x4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, v2, Lcom/bytedance/tux/input/TuxTextLayoutView$DragState;->a:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    int-to-float v3, v3

    cmpl-float v0, v0, v3

    if-gez v0, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, v2, Lcom/bytedance/tux/input/TuxTextLayoutView$DragState;->b:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v3

    if-ltz v0, :cond_6

    :cond_5
    iput-boolean v5, v2, Lcom/bytedance/tux/input/TuxTextLayoutView$DragState;->e:Z

    :cond_6
    iget-boolean v0, v2, Lcom/bytedance/tux/input/TuxTextLayoutView$DragState;->e:Z

    if-eqz v0, :cond_3

    iput-boolean v5, v2, Lcom/bytedance/tux/input/TuxTextLayoutView$DragState;->f:Z

    iget v1, v2, Lcom/bytedance/tux/input/TuxTextLayoutView$DragState;->a:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v1, v0

    iget v8, v2, Lcom/bytedance/tux/input/TuxTextLayoutView$DragState;->b:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v8, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v2, Lcom/bytedance/tux/input/TuxTextLayoutView$DragState;->a:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v2, Lcom/bytedance/tux/input/TuxTextLayoutView$DragState;->b:F

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v3

    float-to-int v0, v1

    add-int/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v7

    float-to-int v0, v8

    add-int/2addr v7, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    move-result v9

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v0, v1

    sub-int/2addr v9, v0

    invoke-static {v7, v9}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v0

    invoke-static {v0, v6}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v7

    invoke-virtual {v4}, Landroid/text/Layout;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, v2

    sub-int/2addr v1, v0

    invoke-static {v3, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v0

    invoke-static {v0, v6}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v2

    const/4 v1, 0x0

    if-nez v7, :cond_7

    cmpg-float v0, v8, v1

    if-ltz v0, :cond_8

    :cond_7
    if-ne v7, v9, :cond_b

    cmpl-float v0, v8, v1

    if-lez v0, :cond_b

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v6}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :goto_0
    invoke-virtual {p0, v4, v7}, Landroid/view/View;->scrollTo(II)V

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    if-ne v3, v0, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-eq v2, v0, :cond_a

    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->cancelLongPress()V

    :cond_a
    return v5

    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :cond_c
    iget-object v1, p0, Lcom/bytedance/tux/input/TuxTextLayoutView;->f:Lcom/bytedance/tux/input/TuxTextLayoutView$DragState;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/tux/input/TuxTextLayoutView;->f:Lcom/bytedance/tux/input/TuxTextLayoutView$DragState;

    if-eqz v1, :cond_d

    iget-boolean v0, v1, Lcom/bytedance/tux/input/TuxTextLayoutView$DragState;->f:Z

    if-ne v0, v5, :cond_d

    const/4 v6, 0x1

    invoke-virtual {p0}, Lcom/bytedance/tux/input/TuxTextLayoutView;->c()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_d
    return v6

    :cond_e
    new-instance v4, Lcom/bytedance/tux/input/TuxTextLayoutView$DragState;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/bytedance/tux/input/TuxTextLayoutView$DragState;-><init>(FFII)V

    iput-object v4, p0, Lcom/bytedance/tux/input/TuxTextLayoutView;->f:Lcom/bytedance/tux/input/TuxTextLayoutView$DragState;

    return v5
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/input/TuxTextLayoutView;->g:Lcom/bytedance/tux/input/TuxTextLayoutView$DownState;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lcom/bytedance/tux/input/TuxTextLayoutView$DownState;->a:Lcom/bytedance/tux/text/span/TuxClickableSpan$ITuxSpanTouch2;

    invoke-interface {v0}, Lcom/bytedance/tux/text/span/TuxClickableSpan$ITuxSpanTouch2;->d()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/tux/input/TuxTextLayoutView;->g:Lcom/bytedance/tux/input/TuxTextLayoutView$DownState;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final computeVerticalScrollRange()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/input/TuxTextLayoutView;->a:Landroid/text/Layout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    invoke-super {p0}, Landroid/view/View;->computeVerticalScrollRange()I

    move-result v0

    goto :goto_0
.end method

.method public getBottomFadingEdgeStrength()F
    .locals 4

    iget-object v0, p0, Lcom/bytedance/tux/input/TuxTextLayoutView;->a:Landroid/text/Layout;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-ge v0, v2, :cond_1

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_1
    return v3
.end method

.method public final getTextLayout()Landroid/text/Layout;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/input/TuxTextLayoutView;->a:Landroid/text/Layout;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/tux/input/TuxTextLayoutView;->d:Z

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/tux/input/TuxTextLayoutView;->d:Z

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v2, p0, Lcom/bytedance/tux/input/TuxTextLayoutView;->a:Landroid/text/Layout;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v2, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    if-eqz p1, :cond_2

    const-string v0, "com.bytedance.tux.input.TuxTextLayoutView"

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/bytedance/tux/input/TuxTextLayoutView;->a:Landroid/text/Layout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/tux/input/TuxTextLayoutView;->c:Z

    return-void
.end method

.method public final onMeasure(II)V
    .locals 9

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    iget-object v3, p0, Lcom/bytedance/tux/input/TuxTextLayoutView;->b:Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-virtual {v3, v1, v2}, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->g(II)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1, v2}, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->j(II)V

    iget-boolean v0, p0, Lcom/bytedance/tux/input/TuxTextLayoutView;->c:Z

    if-eqz v0, :cond_1

    iput-boolean v6, p0, Lcom/bytedance/tux/input/TuxTextLayoutView;->d:Z

    iput v5, v3, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->g:I

    const/4 v0, 0x0

    iput v0, v3, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->h:F

    invoke-virtual {v3}, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->c()Landroid/text/Layout;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tux/input/TuxTextLayoutView;->a:Landroid/text/Layout;

    :cond_0
    :goto_0
    iget-object v8, p0, Lcom/bytedance/tux/input/TuxTextLayoutView;->a:Landroid/text/Layout;

    if-eqz v8, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {v8}, Landroid/text/Layout;->getWidth()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {v8}, Landroid/text/Layout;->getHeight()I

    move-result v7

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_2

    goto :goto_1

    :cond_1
    iput-boolean v6, p0, Lcom/bytedance/tux/input/TuxTextLayoutView;->c:Z

    sget-object v0, Lcom/bytedance/tux/tools/TuxThreadPoolHelper;->a:Lcom/bytedance/tux/tools/TuxThreadPoolHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/tux/tools/TuxThreadPoolHelper;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/3Tj;

    invoke-direct {v0, p0, v3}, LX/3Tj;-><init>(Lcom/bytedance/tux/input/TuxTextLayoutView;Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-string v2, "getHeight"

    new-array v1, v6, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v1, v5

    invoke-virtual {v4, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v1, v6, [Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v0, v1, v5

    invoke-virtual {v2, v8, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_2
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v1, v7

    iget v0, p0, Lcom/bytedance/tux/input/TuxTextLayoutView;->e:I

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v0

    invoke-virtual {p0, v3, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    :cond_3
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v1, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/tux/input/TuxTextLayoutView;->c()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/tux/input/TuxTextLayoutView;->f:Lcom/bytedance/tux/input/TuxTextLayoutView$DragState;

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/tux/input/TuxTextLayoutView;->b(Landroid/view/MotionEvent;)Z

    move-result v1

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    return v3

    :cond_3
    invoke-virtual {p0, p1}, Lcom/bytedance/tux/input/TuxTextLayoutView;->b(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    :cond_4
    invoke-virtual {p0, p1}, Lcom/bytedance/tux/input/TuxTextLayoutView;->a(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v1

    :cond_5
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_6
    invoke-virtual {p0, p1}, Lcom/bytedance/tux/input/TuxTextLayoutView;->b(Landroid/view/MotionEvent;)Z

    move-result v1

    invoke-virtual {p0, p1}, Lcom/bytedance/tux/input/TuxTextLayoutView;->a(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v1, :cond_a

    :cond_7
    const/4 v1, 0x1

    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz v1, :cond_9

    :cond_8
    const/4 v3, 0x1

    :cond_9
    return v3

    :cond_a
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final setMaxHeight(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/tux/input/TuxTextLayoutView;->e:I

    return-void
.end method

.method public final setTextLayout(Landroid/text/Layout;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/tux/input/TuxTextLayoutView;->b:Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;

    iput-object v0, p0, Lcom/bytedance/tux/input/TuxTextLayoutView;->g:Lcom/bytedance/tux/input/TuxTextLayoutView$DownState;

    iput-object v0, p0, Lcom/bytedance/tux/input/TuxTextLayoutView;->f:Lcom/bytedance/tux/input/TuxTextLayoutView$DragState;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setScrollX(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setScrollY(I)V

    iget-object v0, p0, Lcom/bytedance/tux/input/TuxTextLayoutView;->a:Landroid/text/Layout;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/bytedance/tux/input/TuxTextLayoutView;->a:Landroid/text/Layout;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method
