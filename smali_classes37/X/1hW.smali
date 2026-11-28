.class public final synthetic LX/1hW;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/baseui/view/SliderView;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/baseui/view/SliderView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1hW;->a:Lcom/xt/retouch/baseui/view/SliderView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/1hW;->a:Lcom/xt/retouch/baseui/view/SliderView;

    iget-object v0, v0, Lcom/xt/retouch/baseui/view/SliderView;->O:Lcom/xt/retouch/baseui/view/SliderBubble$IBubbleControl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/baseui/view/SliderBubble$IBubbleControl;->e()V

    :cond_0
    return-void
.end method
