.class public final Lcom/xt/retouch/baseui/view/SliderBubble$1;
.super Lcom/xt/retouch/baseui/animation/SimpleAnimationListener;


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

    iput-object p1, p0, Lcom/xt/retouch/baseui/view/SliderBubble$1;->a:Lcom/xt/retouch/baseui/view/SliderBubble;

    invoke-direct {p0}, Lcom/xt/retouch/baseui/animation/SimpleAnimationListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/SliderBubble$1;->a:Lcom/xt/retouch/baseui/view/SliderBubble;

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/view/SliderBubble;->getBubbleLayout()Landroid/widget/FrameLayout;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
