.class public final Lcom/xt/retouch/text/impl/TextFragment$bindViews$5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/text/impl/view/MyScrollView$OnScrollListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/text/impl/TextFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/text/impl/TextFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/text/impl/TextFragment$bindViews$5;->a:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment$bindViews$5;->a:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->m4()Lcom/xt/retouch/baseui/view/BubbleManager;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/baseui/view/BubbleManager;->a:Lcom/xt/retouch/baseui/view/SliderBubble;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/view/SliderBubble;->getBubbleControl()Lcom/xt/retouch/baseui/view/SliderBubble$IBubbleControl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/baseui/view/SliderBubble$IBubbleControl;->e()V

    :cond_0
    return-void
.end method
