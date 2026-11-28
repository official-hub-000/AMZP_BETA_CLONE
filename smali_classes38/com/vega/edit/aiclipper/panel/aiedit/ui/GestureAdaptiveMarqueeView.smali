.class public final Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;
    }
.end annotation


# instance fields
.field public a:I

.field public final b:Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v0, 0x7fffffff

    iput v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView;->a:I

    new-instance v3, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;

    invoke-direct {v3, p1}, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView;->b:Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    const/4 v0, -0x1

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final getMaxVisibleWidth()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView;->a:I

    return v0
.end method

.method public final getText()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView;->b:Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView;->b:Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->n:Z

    iget-object v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->q:LX/3Dr;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 4

    iget-object v3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView;->b:Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v2, v1, v0}, Landroid/view/View;->layout(IIII)V

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView;->b:Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->o:I

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView;->b:Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;

    iget v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->k:F

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    iget-object v3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView;->b:Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;

    iget-boolean v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->n:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    iput-wide v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->m:J

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView$State;->a:Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView$State;

    iput-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->p:Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView$State;

    iput-boolean v2, v3, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->n:Z

    invoke-virtual {v3}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    iget v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->o:I

    int-to-float v1, v0

    iget v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->k:F

    sub-float/2addr v1, v0

    :goto_1
    iput v1, v3, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->l:F

    iput-boolean v2, v3, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->n:Z

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView$State;->b:Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView$State;

    iput-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->p:Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView$State;

    iget-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->q:LX/3Dr;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView;->b:Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;

    iput-boolean v2, v1, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->n:Z

    iget-object v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->q:LX/3Dr;

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    goto :goto_0
.end method

.method public final onMeasure(II)V
    .locals 8

    move-object v2, p0

    iget-object v3, v2, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView;->b:Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;

    const/4 v5, 0x0

    move v4, p1

    move v6, p2

    move v7, v5

    invoke-virtual/range {v2 .. v7}, Landroid/widget/FrameLayout;->measureChildWithMargins(Landroid/view/View;IIII)V

    iget-object v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView;->b:Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;

    iget v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->k:F

    float-to-int v1, v0

    iget v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView;->a:I

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v0

    invoke-static {v0, v4}, Landroid/widget/FrameLayout;->resolveSize(II)I

    move-result v1

    iget-object v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView;->b:Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/widget/FrameLayout;->setMeasuredDimension(II)V

    return-void
.end method

.method public final setFirstRoundOnly(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView;->b:Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final setMaxVisibleWidth(I)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView;->a:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView;->b:Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView;->a:I

    iput v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;->o:I

    return-void
.end method

.method public final setText(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView;->b:Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setTextColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView;->b:Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;

    invoke-virtual {v0, p1}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    return-void
.end method

.method public final setTextSizeDp(F)V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView;->b:Lcom/vega/edit/aiclipper/panel/aiedit/ui/GestureAdaptiveMarqueeView$InnerMarqueeTextView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, p1}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
