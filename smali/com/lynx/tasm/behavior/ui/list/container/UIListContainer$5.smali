.class public Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer$5;
.super Lcom/lynx/tasm/behavior/ui/list/container/UIListAutoScroller;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->autoScroll(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

.field public final synthetic val$callback:Lcom/lynx/react/bridge/Callback;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;Lcom/lynx/react/bridge/Callback;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer$5;->this$0:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    iput-object p2, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer$5;->val$callback:Lcom/lynx/react/bridge/Callback;

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/list/container/UIListAutoScroller;-><init>()V

    return-void
.end method


# virtual methods
.method public canScroll(I)Z
    .locals 3

    const/4 v2, 0x1

    if-lez p1, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer$5;->this$0:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;

    invoke-virtual {v0, v2}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->canScrollBy(I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    return v2

    :cond_2
    if-gez p1, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer$5;->this$0:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->canScrollBy(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public onAutoScrollEnd()V
    .locals 3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer$5;->this$0:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    iget-object v2, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    move-object v1, v2

    check-cast v1, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mIsDuringAutoScroll:Z

    check-cast v2, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->setScrollState(I)V

    return-void
.end method

.method public onAutoScrollError(Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer$5;->val$callback:Lcom/lynx/react/bridge/Callback;

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    aput-object p1, v3, v2

    invoke-interface {v4, v3}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method

.method public onAutoScrollStart()V
    .locals 6

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer$5;->this$0:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;

    const/4 v5, 0x1

    iput-boolean v5, v0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->mIsDuringAutoScroll:Z

    iget-object v4, v1, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mScrollToCallback:Lcom/lynx/react/bridge/Callback;

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mScrollToCallback:Lcom/lynx/react/bridge/Callback;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const-string v0, "the scroll has stopped, triggered by auto scroll"

    aput-object v0, v1, v5

    invoke-interface {v4, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_0
    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListAutoScroller;->mAutoRatePerFrame:I

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/list/container/UIListAutoScroller;->canScroll(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer$5;->this$0:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;

    invoke-virtual {v0, v2}, Lcom/lynx/tasm/behavior/ui/list/container/NestedScrollContainerView;->setScrollState(I)V

    :cond_1
    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer$5;->val$callback:Lcom/lynx/react/bridge/Callback;

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-interface {v2, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method

.method public scrollBy(I)V
    .locals 3

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer$5;->this$0:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    iget-boolean v0, v2, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->mIsVertical:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, Landroid/view/View;->scrollBy(II)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, Landroid/view/View;->scrollBy(II)V

    goto :goto_0
.end method
