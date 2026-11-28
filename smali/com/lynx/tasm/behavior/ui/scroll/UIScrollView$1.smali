.class public Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->createView(Landroid/content/Context;)Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

.field public final synthetic val$view:Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView$1;->this$0:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    iput-object p2, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView$1;->val$view:Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFling(I)V
    .locals 5

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView$1;->this$0:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    iget-object v4, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isEnableScrollMonitor()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView$1;->this$0:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getLynxViewClient()Lcom/lynx/tasm/LynxViewClient;

    move-result-object v3

    new-instance v2, Lcom/lynx/tasm/LynxViewClient$ScrollInfo;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView$1;->this$0:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTagName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView$1;->this$0:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getScrollMonitorTag()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v4, v1, v0}, Lcom/lynx/tasm/LynxViewClient$ScrollInfo;-><init>(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/lynx/tasm/LynxViewClient;->onFling(Lcom/lynx/tasm/LynxViewClient$ScrollInfo;)V

    :cond_1
    return-void
.end method

.method public onScrollChanged(IIII)V
    .locals 8

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView$1;->this$0:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    iget-boolean v0, v1, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mEnableSticky:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->onScrollSticky()V

    :cond_0
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView$1;->this$0:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    iget-boolean v0, v1, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mEnableScrollEvent:Z

    move v2, p1

    move v3, p2

    if-eqz v0, :cond_1

    const-string v6, "scroll"

    move v4, p3

    move v5, p4

    invoke-virtual/range {v1 .. v6}, Lcom/lynx/tasm/behavior/ui/scroll/AbsLynxUIScroll;->sendCustomEvent(IIIILjava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView$1;->this$0:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    iget-boolean v0, v1, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mEnableScrollToLowerEvent:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mEnableScrollToUpperEvent:Z

    if-eqz v0, :cond_4

    :cond_2
    invoke-virtual {v1, v2, v3}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->updateBorderStatus(II)I

    move-result v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView$1;->this$0:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    iget-boolean v0, v0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mEnableScrollToLowerEvent:Z

    if-eqz v0, :cond_5

    invoke-static {v1}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->isLower(I)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView$1;->this$0:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    iget v0, v0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mPreviousStatus:I

    invoke-static {v0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->isLower(I)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView$1;->this$0:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getScrollX()I

    move-result v3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView$1;->this$0:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getScrollY()I

    move-result v4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView$1;->this$0:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getScrollX()I

    move-result v5

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView$1;->this$0:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getScrollY()I

    move-result v6

    const-string v7, "scrolltolower"

    invoke-virtual/range {v2 .. v7}, Lcom/lynx/tasm/behavior/ui/scroll/AbsLynxUIScroll;->sendCustomEvent(IIIILjava/lang/String;)V

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView$1;->this$0:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    iput v1, v0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mPreviousStatus:I

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView$1;->this$0:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    iget-boolean v0, v0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mEnableScrollToUpperEvent:Z

    if-eqz v0, :cond_3

    invoke-static {v1}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->isUpper(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView$1;->this$0:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    iget v0, v0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mPreviousStatus:I

    invoke-static {v0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->isUpper(I)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView$1;->this$0:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getScrollX()I

    move-result v3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView$1;->this$0:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getScrollY()I

    move-result v4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView$1;->this$0:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getScrollX()I

    move-result v5

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView$1;->this$0:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getScrollY()I

    move-result v6

    const-string v7, "scrolltoupper"

    invoke-virtual/range {v2 .. v7}, Lcom/lynx/tasm/behavior/ui/scroll/AbsLynxUIScroll;->sendCustomEvent(IIIILjava/lang/String;)V

    goto :goto_0
.end method

.method public onScrollStart()V
    .locals 7

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView$1;->this$0:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getFluencyTraceHelper()Lcom/lynx/tasm/fluency/FluencyTraceHelper;

    move-result-object v3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView$1;->this$0:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView$1;->this$0:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getScrollMonitorTag()Ljava/lang/String;

    move-result-object v1

    const-string v0, "scroll"

    invoke-virtual {v3, v2, v0, v1}, Lcom/lynx/tasm/fluency/FluencyTraceHelper;->start(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView$1;->this$0:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    iget-boolean v0, v1, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mEnableSticky:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->onScrollSticky()V

    :cond_0
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView$1;->this$0:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    iget-boolean v0, v1, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mEnableScrollStartEvent:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getScrollX()I

    move-result v2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView$1;->this$0:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getScrollY()I

    move-result v3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView$1;->this$0:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getScrollX()I

    move-result v4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView$1;->this$0:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getScrollY()I

    move-result v5

    const-string v6, "scrollstart"

    invoke-virtual/range {v1 .. v6}, Lcom/lynx/tasm/behavior/ui/scroll/AbsLynxUIScroll;->sendCustomEvent(IIIILjava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView$1;->this$0:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isEnableScrollMonitor()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView$1;->this$0:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getLynxViewClient()Lcom/lynx/tasm/LynxViewClient;

    move-result-object v4

    new-instance v3, Lcom/lynx/tasm/LynxViewClient$ScrollInfo;

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView$1;->val$view:Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView$1;->this$0:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTagName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView$1;->this$0:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getScrollMonitorTag()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/lynx/tasm/LynxViewClient$ScrollInfo;-><init>(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/lynx/tasm/LynxViewClient;->onScrollStart(Lcom/lynx/tasm/LynxViewClient$ScrollInfo;)V

    :cond_2
    return-void
.end method

.method public onScrollStateChanged(I)V
    .locals 5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onScrollStateChanged: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxUIScrollView"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView$1;->this$0:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->recognizeGestureInternal(I)V

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView$1;->this$0:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    iget-object v4, v2, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mScrollToCallback:Lcom/lynx/react/bridge/Callback;

    if-eqz v4, :cond_0

    if-nez p1, :cond_0

    iget-object v0, v2, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    iget v1, v0, Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;->mLastScrollState:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v3, v2, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mScrollToCallbackInfo:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mScrollToCallback:Lcom/lynx/react/bridge/Callback;

    const-string v0, ""

    iput-object v0, v2, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mScrollToCallbackInfo:Ljava/lang/String;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v0, 0x1

    aput-object v3, v2, v0

    invoke-interface {v4, v2}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onScrollStop()V
    .locals 7

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView$1;->this$0:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getFluencyTraceHelper()Lcom/lynx/tasm/fluency/FluencyTraceHelper;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView$1;->this$0:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/fluency/FluencyTraceHelper;->stop(I)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView$1;->this$0:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    iget-boolean v0, v1, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->mEnableScrollEndEvent:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getScrollX()I

    move-result v2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView$1;->this$0:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getScrollY()I

    move-result v3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView$1;->this$0:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getScrollX()I

    move-result v4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView$1;->this$0:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getScrollY()I

    move-result v5

    const-string v6, "scrollend"

    invoke-virtual/range {v1 .. v6}, Lcom/lynx/tasm/behavior/ui/scroll/AbsLynxUIScroll;->sendCustomEvent(IIIILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView$1;->this$0:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isEnableScrollMonitor()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView$1;->this$0:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getLynxViewClient()Lcom/lynx/tasm/LynxViewClient;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView$1;->this$0:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getLynxViewClient()Lcom/lynx/tasm/LynxViewClient;

    move-result-object v4

    new-instance v3, Lcom/lynx/tasm/LynxViewClient$ScrollInfo;

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView$1;->val$view:Lcom/lynx/tasm/behavior/ui/scroll/AndroidScrollView;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView$1;->this$0:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTagName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView$1;->this$0:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getScrollMonitorTag()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/lynx/tasm/LynxViewClient$ScrollInfo;-><init>(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/lynx/tasm/LynxViewClient;->onScrollStop(Lcom/lynx/tasm/LynxViewClient$ScrollInfo;)V

    :cond_1
    return-void
.end method
