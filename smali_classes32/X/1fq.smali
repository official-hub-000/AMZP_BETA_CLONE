.class public final synthetic LX/1fq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/baseui/view/BubbleManager;

.field public final synthetic b:Lcom/xt/retouch/baseui/view/SliderView;

.field public final synthetic c:Lcom/xt/retouch/baseui/view/BubbleConfig;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/baseui/view/BubbleManager;Lcom/xt/retouch/baseui/view/SliderView;Lcom/xt/retouch/baseui/view/BubbleConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1fq;->a:Lcom/xt/retouch/baseui/view/BubbleManager;

    iput-object p2, p0, LX/1fq;->b:Lcom/xt/retouch/baseui/view/SliderView;

    iput-object p3, p0, LX/1fq;->c:Lcom/xt/retouch/baseui/view/BubbleConfig;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/1fq;->a:Lcom/xt/retouch/baseui/view/BubbleManager;

    iget-object v3, p0, LX/1fq;->b:Lcom/xt/retouch/baseui/view/SliderView;

    iget-object v2, p0, LX/1fq;->c:Lcom/xt/retouch/baseui/view/BubbleConfig;

    iget-object v1, v4, Lcom/xt/retouch/baseui/view/BubbleManager;->a:Lcom/xt/retouch/baseui/view/SliderBubble;

    if-nez v1, :cond_0

    :goto_0
    iget-object v0, v4, Lcom/xt/retouch/baseui/view/BubbleManager;->a:Lcom/xt/retouch/baseui/view/SliderBubble;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v2}, Lcom/xt/retouch/baseui/view/SliderView;->a(Lcom/xt/retouch/baseui/view/SliderBubble;Lcom/xt/retouch/baseui/view/BubbleConfig;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/SliderBubble;->setVerticalMovable(Z)V

    goto :goto_0
.end method
