.class public final Lcom/bytedance/ies/xelement/LynxScrollView$createView$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/ies/xelement/BounceLayout$OnBounceScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/xelement/LynxScrollView;->createView(Landroid/content/Context;)Lcom/bytedance/ies/xelement/BounceLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/ies/xelement/LynxScrollView;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/xelement/LynxScrollView;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/xelement/LynxScrollView$createView$1$2;->this$0:Lcom/bytedance/ies/xelement/LynxScrollView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBounceScroll(IIII)V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/ies/xelement/LynxScrollView$createView$1$2;->this$0:Lcom/bytedance/ies/xelement/LynxScrollView;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/bytedance/ies/xelement/BounceLayout;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/BounceLayout;->getMEnableBounce()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ies/xelement/LynxScrollView$createView$1$2;->this$0:Lcom/bytedance/ies/xelement/LynxScrollView;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/bytedance/ies/xelement/BounceLayout;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/BounceLayout;->getMScrollDirection()Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;->HORIZONTAL_LEFT:Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/LynxScrollView$createView$1$2;->this$0:Lcom/bytedance/ies/xelement/LynxScrollView;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/bytedance/ies/xelement/BounceLayout;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/BounceLayout;->getMScrollDirection()Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;->HORIZONTAL_RIGHT:Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;

    if-ne v1, v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/bytedance/ies/xelement/LynxScrollView$createView$1$2;->this$0:Lcom/bytedance/ies/xelement/LynxScrollView;

    iget v3, v0, Lcom/bytedance/ies/xelement/LynxScrollView;->mScrollOffset:I

    add-int v1, v3, p1

    const/4 v2, 0x0

    add-int/2addr v3, p3

    const-string v5, "scroll"

    move v4, v2

    invoke-virtual/range {v0 .. v5}, Lcom/lynx/tasm/behavior/ui/scroll/AbsLynxUIScroll;->sendCustomEvent(IIIILjava/lang/String;)V

    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/ies/xelement/LynxScrollView$createView$1$2;->this$0:Lcom/bytedance/ies/xelement/LynxScrollView;

    const/4 v1, 0x0

    iget v4, v0, Lcom/bytedance/ies/xelement/LynxScrollView;->mScrollOffset:I

    add-int v2, v4, p2

    add-int/2addr v4, p4

    const-string v5, "scroll"

    move v3, v1

    invoke-virtual/range {v0 .. v5}, Lcom/lynx/tasm/behavior/ui/scroll/AbsLynxUIScroll;->sendCustomEvent(IIIILjava/lang/String;)V

    goto :goto_0
.end method
