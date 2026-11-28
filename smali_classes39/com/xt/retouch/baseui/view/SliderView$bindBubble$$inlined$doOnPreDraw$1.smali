.class public final Lcom/xt/retouch/baseui/view/SliderView$bindBubble$$inlined$doOnPreDraw$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/baseui/view/SliderView;->a(Lcom/xt/retouch/baseui/view/SliderBubble;Lcom/xt/retouch/baseui/view/BubbleConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/xt/retouch/baseui/view/SliderView;

.field public final synthetic c:Lcom/xt/retouch/baseui/view/BubbleConfig;

.field public final synthetic d:Lcom/xt/retouch/baseui/view/SliderBubble;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/xt/retouch/baseui/view/BubbleConfig;Lcom/xt/retouch/baseui/view/SliderBubble;Lcom/xt/retouch/baseui/view/SliderView;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/baseui/view/SliderView$bindBubble$$inlined$doOnPreDraw$1;->a:Landroid/view/View;

    iput-object p4, p0, Lcom/xt/retouch/baseui/view/SliderView$bindBubble$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/baseui/view/SliderView;

    iput-object p2, p0, Lcom/xt/retouch/baseui/view/SliderView$bindBubble$$inlined$doOnPreDraw$1;->c:Lcom/xt/retouch/baseui/view/BubbleConfig;

    iput-object p3, p0, Lcom/xt/retouch/baseui/view/SliderView$bindBubble$$inlined$doOnPreDraw$1;->d:Lcom/xt/retouch/baseui/view/SliderBubble;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/SliderView$bindBubble$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/baseui/view/SliderView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x2

    new-array v3, v0, [I

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/SliderView$bindBubble$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/baseui/view/SliderView;

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x0

    aget v0, v3, v0

    int-to-float v2, v0

    iget-object v1, p0, Lcom/xt/retouch/baseui/view/SliderView$bindBubble$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/baseui/view/SliderView;

    iget v0, v1, Lcom/xt/retouch/baseui/view/SliderView;->s:F

    add-float/2addr v2, v0

    float-to-int v4, v2

    const/4 v0, 0x1

    aget v3, v3, v0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v3, v0

    iget-object v2, p0, Lcom/xt/retouch/baseui/view/SliderView$bindBubble$$inlined$doOnPreDraw$1;->c:Lcom/xt/retouch/baseui/view/BubbleConfig;

    iget v0, v2, Lcom/xt/retouch/baseui/view/BubbleConfig;->b:I

    add-int/2addr v3, v0

    iget-object v1, p0, Lcom/xt/retouch/baseui/view/SliderView$bindBubble$$inlined$doOnPreDraw$1;->d:Lcom/xt/retouch/baseui/view/SliderBubble;

    iget v0, v2, Lcom/xt/retouch/baseui/view/BubbleConfig;->e:I

    invoke-virtual {v1, v4, v3, v0}, Lcom/xt/retouch/baseui/view/SliderBubble;->b(III)V

    iget-object v1, p0, Lcom/xt/retouch/baseui/view/SliderView$bindBubble$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/baseui/view/SliderView;

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/SliderView$bindBubble$$inlined$doOnPreDraw$1;->d:Lcom/xt/retouch/baseui/view/SliderBubble;

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/view/SliderBubble;->getBubbleControl()Lcom/xt/retouch/baseui/view/SliderBubble$IBubbleControl;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/baseui/view/SliderView;->O:Lcom/xt/retouch/baseui/view/SliderBubble$IBubbleControl;

    :goto_0
    return-void

    :cond_0
    iget-object v2, p0, Lcom/xt/retouch/baseui/view/SliderView$bindBubble$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/baseui/view/SliderView;

    iget-object v1, p0, Lcom/xt/retouch/baseui/view/SliderView$bindBubble$$inlined$doOnPreDraw$1;->d:Lcom/xt/retouch/baseui/view/SliderBubble;

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/SliderView$bindBubble$$inlined$doOnPreDraw$1;->c:Lcom/xt/retouch/baseui/view/BubbleConfig;

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/baseui/view/SliderView;->a(Lcom/xt/retouch/baseui/view/SliderBubble;Lcom/xt/retouch/baseui/view/BubbleConfig;)V

    goto :goto_0
.end method
