.class public Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller$LynxAutoScrollFrameCallback;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "LynxAutoScrollFrameCallback"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller$LynxAutoScrollFrameCallback;->this$0:Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller$LynxAutoScrollFrameCallback;->this$0:Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller;

    iget v1, v0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller;->mAutoScrollRate:I

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller;->scrollView:Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNestedInternal;

    if-ltz v1, :cond_2

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewAuto;->canScrollForwards()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x2

    new-array v3, v0, [I

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller$LynxAutoScrollFrameCallback;->this$0:Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller;

    iget v1, v2, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller;->mAutoScrollRate:I

    const/4 v0, 0x0

    aput v1, v3, v0

    const/4 v0, 0x1

    aput v1, v3, v0

    iget-object v0, v2, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller;->scrollView:Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewNestedInternal;

    invoke-interface {v0, v3}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewAuto;->scrollBy([I)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller$LynxAutoScrollFrameCallback;->this$0:Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller;->mAutoScrollCallback:Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller$LynxAutoScrollFrameCallback;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller$LynxAutoScrollFrameCallback;->this$0:Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller;->mAutoScrollCallback:Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller$LynxAutoScrollFrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller$LynxAutoScrollFrameCallback;->this$0:Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewScroller;->stopAutoScroll()V

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxBaseScrollViewAuto;->canScrollBackwards()Z

    move-result v0

    goto :goto_0
.end method
