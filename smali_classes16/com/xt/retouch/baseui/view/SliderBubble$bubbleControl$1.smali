.class public final Lcom/xt/retouch/baseui/view/SliderBubble$bubbleControl$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/view/SliderBubble$IBubbleControl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/baseui/view/SliderBubble;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/baseui/view/SliderBubble;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/baseui/view/SliderBubble;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/baseui/view/SliderBubble$bubbleControl$1;->a:Lcom/xt/retouch/baseui/view/SliderBubble;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/SliderBubble$bubbleControl$1;->a:Lcom/xt/retouch/baseui/view/SliderBubble;

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/view/SliderBubble;->getAlphaAnimation()Landroid/view/animation/AlphaAnimation;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/SliderBubble$bubbleControl$1;->a:Lcom/xt/retouch/baseui/view/SliderBubble;

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/view/SliderBubble;->getBubbleLayout()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v1, p0, Lcom/xt/retouch/baseui/view/SliderBubble$bubbleControl$1;->a:Lcom/xt/retouch/baseui/view/SliderBubble;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/xt/retouch/baseui/view/SliderBubble;->g:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/xt/retouch/baseui/view/SliderBubble;->e:Z

    return-void
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/SliderBubble$bubbleControl$1;->a:Lcom/xt/retouch/baseui/view/SliderBubble;

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/view/SliderBubble;->getVerticalMovable()Z

    move-result v0

    return v0
.end method

.method public final c()V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/baseui/view/SliderBubble$bubbleControl$1;->a:Lcom/xt/retouch/baseui/view/SliderBubble;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/xt/retouch/baseui/view/SliderBubble;->e:Z

    iget-object v0, v1, Lcom/xt/retouch/baseui/view/SliderBubble;->h:Landroid/view/animation/AlphaAnimation;

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    iget-object v0, v1, Lcom/xt/retouch/baseui/view/SliderBubble;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v1, v1, Lcom/xt/retouch/baseui/view/SliderBubble;->a:Landroid/widget/FrameLayout;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final d(IIFZ)V
    .locals 6

    iget-object v4, p0, Lcom/xt/retouch/baseui/view/SliderBubble$bubbleControl$1;->a:Lcom/xt/retouch/baseui/view/SliderBubble;

    iget-boolean v0, v4, Lcom/xt/retouch/baseui/view/SliderBubble;->e:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v4, Lcom/xt/retouch/baseui/view/SliderBubble;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v3, 0x4

    const/4 v5, 0x0

    if-ne v0, v3, :cond_2

    iget-object v0, v4, Lcom/xt/retouch/baseui/view/SliderBubble;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v1, v4, Lcom/xt/retouch/baseui/view/SliderBubble;->a:Landroid/widget/FrameLayout;

    iget v0, v4, Lcom/xt/retouch/baseui/view/SliderBubble;->d:I

    int-to-float v0, v0

    sub-float/2addr p3, v0

    invoke-virtual {v1, p3}, Landroid/view/View;->setTranslationX(F)V

    iget-object v1, v4, Lcom/xt/retouch/baseui/view/SliderBubble;->c:Landroid/widget/TextView;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, v4, Lcom/xt/retouch/baseui/view/SliderBubble;->g:Z

    if-eqz v0, :cond_3

    iput-boolean v5, v4, Lcom/xt/retouch/baseui/view/SliderBubble;->e:Z

    iget-object v0, v4, Lcom/xt/retouch/baseui/view/SliderBubble;->h:Landroid/view/animation/AlphaAnimation;

    invoke-virtual {v0}, Landroid/view/animation/Animation;->reset()V

    iget-object v2, v4, Lcom/xt/retouch/baseui/view/SliderBubble;->h:Landroid/view/animation/AlphaAnimation;

    iget v0, v4, Lcom/xt/retouch/baseui/view/SliderBubble;->f:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setStartOffset(J)V

    iget-object v2, v4, Lcom/xt/retouch/baseui/view/SliderBubble;->h:Landroid/view/animation/AlphaAnimation;

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object v1, v4, Lcom/xt/retouch/baseui/view/SliderBubble;->a:Landroid/widget/FrameLayout;

    iget-object v0, v4, Lcom/xt/retouch/baseui/view/SliderBubble;->h:Landroid/view/animation/AlphaAnimation;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iput-boolean v5, v4, Lcom/xt/retouch/baseui/view/SliderBubble;->g:Z

    :cond_3
    iget-object v0, v4, Lcom/xt/retouch/baseui/view/SliderBubble;->c:Landroid/widget/TextView;

    if-eqz p4, :cond_4

    const/4 v3, 0x0

    :cond_4
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v4, Lcom/xt/retouch/baseui/view/SliderBubble;->b:Lcom/xt/retouch/baseui/view/SlideBubbleView;

    iget-object v0, v1, Lcom/xt/retouch/baseui/view/SlideBubbleView;->c:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-eq v0, p2, :cond_0

    iget-object v0, v1, Lcom/xt/retouch/baseui/view/SlideBubbleView;->c:Landroid/graphics/Paint;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    goto :goto_0
.end method

.method public final e()V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/baseui/view/SliderBubble$bubbleControl$1;->a:Lcom/xt/retouch/baseui/view/SliderBubble;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/xt/retouch/baseui/view/SliderBubble;->g:Z

    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/SliderBubble$bubbleControl$1;->a:Lcom/xt/retouch/baseui/view/SliderBubble;

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/view/SliderBubble;->getAlphaAnimation()Landroid/view/animation/AlphaAnimation;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/SliderBubble$bubbleControl$1;->a:Lcom/xt/retouch/baseui/view/SliderBubble;

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/view/SliderBubble;->getBubbleLayout()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    return-void
.end method

.method public final g(I)V
    .locals 3

    iget-object v2, p0, Lcom/xt/retouch/baseui/view/SliderBubble$bubbleControl$1;->a:Lcom/xt/retouch/baseui/view/SliderBubble;

    iget-object v0, v2, Lcom/xt/retouch/baseui/view/SliderBubble;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v0, v2, Lcom/xt/retouch/baseui/view/SliderBubble;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
