.class public final Lcom/xt/retouch/baseui/view/SliderView$bindBubble2$$inlined$doOnPreDraw$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/xt/retouch/baseui/view/SliderView;

.field public final synthetic c:Lcom/xt/retouch/baseui/view/SliderBubble;

.field public final synthetic d:Lcom/xt/retouch/baseui/view/BubbleConfig;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/view/EditSliderView;Lcom/xt/retouch/baseui/view/BubbleConfig;Lcom/xt/retouch/baseui/view/SliderBubble;Lcom/xt/retouch/edit/base/view/EditSliderView;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/baseui/view/SliderView$bindBubble2$$inlined$doOnPreDraw$1;->a:Landroid/view/View;

    iput-object p4, p0, Lcom/xt/retouch/baseui/view/SliderView$bindBubble2$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/baseui/view/SliderView;

    iput-object p3, p0, Lcom/xt/retouch/baseui/view/SliderView$bindBubble2$$inlined$doOnPreDraw$1;->c:Lcom/xt/retouch/baseui/view/SliderBubble;

    iput-object p2, p0, Lcom/xt/retouch/baseui/view/SliderView$bindBubble2$$inlined$doOnPreDraw$1;->d:Lcom/xt/retouch/baseui/view/BubbleConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/SliderView$bindBubble2$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/baseui/view/SliderView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x2

    new-array v1, v0, [I

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/SliderView$bindBubble2$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/baseui/view/SliderView;

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v4, 0x0

    aget v0, v1, v4

    int-to-float v1, v0

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/SliderView$bindBubble2$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/baseui/view/SliderView;

    iget v0, v0, Lcom/xt/retouch/baseui/view/SliderView;->s:F

    add-float/2addr v1, v0

    float-to-int v3, v1

    iget-object v2, p0, Lcom/xt/retouch/baseui/view/SliderView$bindBubble2$$inlined$doOnPreDraw$1;->c:Lcom/xt/retouch/baseui/view/SliderBubble;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    iget v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/baseui/view/SliderView$bindBubble2$$inlined$doOnPreDraw$1;->d:Lcom/xt/retouch/baseui/view/BubbleConfig;

    iget v0, v0, Lcom/xt/retouch/baseui/view/BubbleConfig;->e:I

    invoke-virtual {v2, v3, v4, v0}, Lcom/xt/retouch/baseui/view/SliderBubble;->b(III)V

    iget-object v1, p0, Lcom/xt/retouch/baseui/view/SliderView$bindBubble2$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/baseui/view/SliderView;

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/SliderView$bindBubble2$$inlined$doOnPreDraw$1;->c:Lcom/xt/retouch/baseui/view/SliderBubble;

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/view/SliderBubble;->getBubbleControl()Lcom/xt/retouch/baseui/view/SliderBubble$IBubbleControl;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/baseui/view/SliderView;->O:Lcom/xt/retouch/baseui/view/SliderBubble$IBubbleControl;

    :goto_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/xt/retouch/baseui/view/SliderView$bindBubble2$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/baseui/view/SliderView;

    iget-object v1, p0, Lcom/xt/retouch/baseui/view/SliderView$bindBubble2$$inlined$doOnPreDraw$1;->c:Lcom/xt/retouch/baseui/view/SliderBubble;

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/SliderView$bindBubble2$$inlined$doOnPreDraw$1;->d:Lcom/xt/retouch/baseui/view/BubbleConfig;

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/baseui/view/SliderView;->a(Lcom/xt/retouch/baseui/view/SliderBubble;Lcom/xt/retouch/baseui/view/BubbleConfig;)V

    goto :goto_0
.end method
