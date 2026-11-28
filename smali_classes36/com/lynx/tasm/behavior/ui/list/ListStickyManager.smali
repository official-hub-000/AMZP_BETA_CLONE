.class public Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;,
        Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$ContainerView;
    }
.end annotation


# instance fields
.field public mListContainer:Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$ContainerView;

.field public mOldStickCategory:Z

.field public mStickBottomInfo:Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;

.field public mStickTopInfo:Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;

.field public mStickyBottomPosition:I

.field public mStickyOffset:I

.field public mStickyTopPosition:I

.field public mUIList:Lcom/lynx/tasm/behavior/ui/list/UIList;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/ui/list/UIList;)V
    .locals 2

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mOldStickCategory:Z

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mUIList:Lcom/lynx/tasm/behavior/ui/list/UIList;

    new-instance v1, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$ContainerView;

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$ContainerView;-><init>(Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;Landroid/content/Context;)V

    iput-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mListContainer:Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$ContainerView;

    const/4 v0, -0x1

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mStickyTopPosition:I

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mStickyBottomPosition:I

    new-instance v0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;

    invoke-direct {v0}, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mStickTopInfo:Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;

    new-instance v0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;

    invoke-direct {v0}, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mStickBottomInfo:Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/list/UIList;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/list/UIList;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_lynx_tasm_behavior_ui_list_ListStickyManager_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method private cleanOldStickyItem(Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;)V
    .locals 2

    sget-boolean v0, Lcom/lynx/tasm/behavior/ui/list/UIList;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cleanOldStickyItem position "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p1, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;->mPosition:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UIList"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->resetComponentViewTranslationY(Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mUIList:Lcom/lynx/tasm/behavior/ui/list/UIList;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/list/UIList;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget v0, p1, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;->mPosition:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/behavior/ui/list/ListViewHolder;

    iget-object v0, p1, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;->mComponent:Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->removeViewFromParent(Landroid/view/View;)Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    iget-object v0, p1, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;->mComponent:Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/list/ListViewHolder;->setUIComponent(Lcom/lynx/tasm/behavior/ui/view/UIComponent;)V

    const/4 v0, -0x1

    iput v0, p1, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;->mPosition:I

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;->mComponent:Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mUIList:Lcom/lynx/tasm/behavior/ui/list/UIList;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/list/UIList;->getAdapter()Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;->mNewArch:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mUIList:Lcom/lynx/tasm/behavior/ui/list/UIList;

    iget-object v0, p1, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;->mComponent:Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/list/AbsLynxList;->recycleChild(Lcom/lynx/tasm/behavior/ui/LynxUI;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mUIList:Lcom/lynx/tasm/behavior/ui/list/UIList;

    iget-object v0, p1, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;->mComponent:Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/list/AbsLynxList;->removeChild(Lcom/lynx/tasm/behavior/ui/LynxUI;)V

    goto :goto_0
.end method

.method private flushStickyComponent(Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;)V
    .locals 5

    iget v1, p1, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;->mPosition:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mUIList:Lcom/lynx/tasm/behavior/ui/list/UIList;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/list/UIList;->getAdapter()Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, p1, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;->mPosition:I

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mUIList:Lcom/lynx/tasm/behavior/ui/list/UIList;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/list/UIList;->getAdapter()Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mUIList:Lcom/lynx/tasm/behavior/ui/list/UIList;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/list/UIList;->getAdapter()Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;->mNewArch:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mUIList:Lcom/lynx/tasm/behavior/ui/list/UIList;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/list/UIList;->isAsyncThreadStrategy()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mUIList:Lcom/lynx/tasm/behavior/ui/list/UIList;

    iget v2, p1, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;->mPosition:I

    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/ui/list/UIList;->getAdapter()Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;->generateOperationId()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/lynx/tasm/behavior/ui/list/AbsLynxList;->obtainChildAsync(IJ)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v4, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mUIList:Lcom/lynx/tasm/behavior/ui/list/UIList;

    iget v3, p1, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;->mPosition:I

    invoke-virtual {v4}, Lcom/lynx/tasm/behavior/ui/list/UIList;->getAdapter()Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;->generateOperationId()J

    move-result-wide v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mUIList:Lcom/lynx/tasm/behavior/ui/list/UIList;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/list/UIList;->getAdapter()Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;->getReuseNotificationEnabled()Z

    move-result v0

    invoke-virtual {v4, v3, v1, v2, v0}, Lcom/lynx/tasm/behavior/ui/list/AbsLynxList;->obtainChild(IJZ)Lcom/lynx/tasm/behavior/ui/LynxUI;

    goto :goto_0

    :cond_2
    iget-object v4, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mUIList:Lcom/lynx/tasm/behavior/ui/list/UIList;

    iget-object v3, p1, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;->mComponent:Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    iget v2, p1, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;->mPosition:I

    invoke-virtual {v4}, Lcom/lynx/tasm/behavior/ui/list/UIList;->getAdapter()Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;->generateOperationId()J

    move-result-wide v0

    invoke-virtual {v4, v3, v2, v0, v1}, Lcom/lynx/tasm/behavior/ui/list/AbsLynxList;->updateChild(Lcom/lynx/tasm/behavior/ui/LynxUI;IJ)V

    goto :goto_0
.end method

.method private forceRestoreToHolder(Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;ZZ)V
    .locals 3

    iget v0, p1, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;->mPosition:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mUIList:Lcom/lynx/tasm/behavior/ui/list/UIList;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/list/UIList;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget v0, p1, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;->mPosition:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/list/ListViewHolder;

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;->mComponent:Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->removeViewFromParent(Landroid/view/View;)Landroid/view/ViewGroup;

    iput v2, p1, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;->mPosition:I

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;->mComponent:Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    return-void

    :cond_1
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->restoreToHolderIfNeed(Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;Lcom/lynx/tasm/behavior/ui/list/ListViewHolder;ZZ)V

    return-void
.end method

.method private moveStickyIfNeed(Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;IZ)V
    .locals 6

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    iget v0, p1, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;->mPosition:I

    if-ne p2, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mUIList:Lcom/lynx/tasm/behavior/ui/list/UIList;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/list/UIList;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {v2, p2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v4

    check-cast v4, Lcom/lynx/tasm/behavior/ui/list/ListViewHolder;

    const/4 v5, 0x0

    if-nez v4, :cond_7

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v0

    invoke-virtual {v1, v2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->createViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v4

    check-cast v4, Lcom/lynx/tasm/behavior/ui/list/ListViewHolder;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mUIList:Lcom/lynx/tasm/behavior/ui/list/UIList;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/list/UIList;->getAdapter()Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;->mNewArch:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mUIList:Lcom/lynx/tasm/behavior/ui/list/UIList;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/list/UIList;->getAdapter()Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;

    move-result-object v0

    invoke-virtual {v0, v4, p2}, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;->bindViewHolderOnNewArch(Lcom/lynx/tasm/behavior/ui/list/ListViewHolder;I)V

    :cond_2
    :goto_1
    invoke-virtual {v4}, Lcom/lynx/tasm/behavior/ui/list/ListViewHolder;->getUIComponent()Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v4}, Lcom/lynx/tasm/behavior/ui/list/ListViewHolder;->removeUIComponent()V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz p3, :cond_5

    const/16 v1, 0x30

    :goto_2
    const/4 v0, -0x2

    invoke-direct {v2, v0, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    if-eqz p3, :cond_4

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mStickyOffset:I

    :goto_3
    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    if-eqz p3, :cond_3

    :goto_4
    iput v5, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->removeViewFromParent(Landroid/view/View;)Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mListContainer:Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$ContainerView;

    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, p1, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;->mComponent:Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    iput p2, p1, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;->mPosition:I

    sget-boolean v0, Lcom/lynx/tasm/behavior/ui/list/UIList;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "finish moveSticky "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UIList"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget v5, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mStickyOffset:I

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    const/16 v1, 0x50

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mUIList:Lcom/lynx/tasm/behavior/ui/list/UIList;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/list/UIList;->getAdapter()Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;

    move-result-object v0

    invoke-virtual {v0, v4, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->bindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    goto :goto_1

    :cond_7
    if-eqz p3, :cond_8

    iget-object v0, v4, Lcom/lynx/tasm/behavior/ui/list/ListViewHolder;->mRootView:Lcom/lynx/tasm/behavior/ui/list/ListViewHolder$WrapView;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mStickyOffset:I

    if-ge v1, v0, :cond_0

    goto :goto_1

    :cond_8
    const/4 v3, 0x0

    if-nez p3, :cond_9

    iget-object v0, v4, Lcom/lynx/tasm/behavior/ui/list/ListViewHolder;->mRootView:Lcom/lynx/tasm/behavior/ui/list/ListViewHolder$WrapView;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mListContainer:Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$ContainerView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mStickyOffset:I

    sub-int/2addr v1, v0

    if-le v2, v1, :cond_9

    const/4 v0, 0x1

    :goto_5
    if-nez v3, :cond_2

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x0

    goto :goto_5
.end method

.method private offsetStickyBottomInNeed()V
    .locals 4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mStickBottomInfo:Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;

    iget v0, v0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;->mPosition:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mUIList:Lcom/lynx/tasm/behavior/ui/list/UIList;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/list/UIList;->getAdapter()Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mStickBottomInfo:Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;

    iget v0, v0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;->mPosition:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;->getSectionHeaderForPosition(I)I

    move-result v1

    if-ne v1, v2, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mOldStickCategory:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mUIList:Lcom/lynx/tasm/behavior/ui/list/UIList;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/list/UIList;->getAdapter()Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;->isStickyBottomItem(I)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mUIList:Lcom/lynx/tasm/behavior/ui/list/UIList;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/list/UIList;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mStickBottomInfo:Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;->mComponent:Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_3
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mStickBottomInfo:Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;->mComponent:Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v1

    int-to-float v0, v2

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mStickBottomInfo:Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;->mComponent:Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-le v1, v0, :cond_4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mStickBottomInfo:Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;

    invoke-direct {p0, v0}, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->cleanOldStickyItem(Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;)V

    :cond_4
    return-void
.end method

.method private offsetStickyTopItemIfNeed()V
    .locals 5

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mStickTopInfo:Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;

    iget v1, v0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;->mPosition:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mUIList:Lcom/lynx/tasm/behavior/ui/list/UIList;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v3, 0x1

    if-gt v0, v3, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v1, :cond_1

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v1, :cond_1

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v4

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v3

    if-ltz v4, :cond_1

    if-gez v3, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mUIList:Lcom/lynx/tasm/behavior/ui/list/UIList;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/list/UIList;->getAdapter()Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mStickTopInfo:Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;

    iget v0, v0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;->mPosition:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;->getNextStickySectionHeaderForPosition(I)I

    move-result v1

    if-lt v1, v4, :cond_1

    if-le v1, v3, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mOldStickCategory:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mUIList:Lcom/lynx/tasm/behavior/ui/list/UIList;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/list/UIList;->getAdapter()Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;->isStickyTopItem(I)Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mUIList:Lcom/lynx/tasm/behavior/ui/list/UIList;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/list/UIList;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mStickTopInfo:Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;->mComponent:Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_8
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mStickTopInfo:Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;->mComponent:Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v1

    int-to-float v0, v2

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mStickTopInfo:Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;->mComponent:Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    add-int/2addr v0, v2

    if-gez v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mStickTopInfo:Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;

    invoke-direct {p0, v0}, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->cleanOldStickyItem(Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;)V

    goto/16 :goto_0
.end method

.method public static removeViewFromParent(Landroid/view/View;)Landroid/view/ViewGroup;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, p0}, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->INVOKEVIRTUAL_com_lynx_tasm_behavior_ui_list_ListStickyManager_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    check-cast v1, Landroid/view/ViewGroup;

    return-object v1
.end method

.method private resetComponentViewTranslationY(Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;->mComponent:Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p1, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;->mComponent:Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_0
.end method

.method private restoreToHolder(Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;Z)V
    .locals 2

    iget v1, p1, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;->mPosition:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mUIList:Lcom/lynx/tasm/behavior/ui/list/UIList;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/list/UIList;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget v0, p1, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;->mPosition:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/behavior/ui/list/ListViewHolder;

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, p2, v0}, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->restoreToHolderIfNeed(Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;Lcom/lynx/tasm/behavior/ui/list/ListViewHolder;ZZ)V

    return-void
.end method

.method private restoreToHolderIfNeed(Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;Lcom/lynx/tasm/behavior/ui/list/ListViewHolder;ZZ)V
    .locals 3

    iget v0, p1, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;->mPosition:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p2, Lcom/lynx/tasm/behavior/ui/list/ListViewHolder;->mRootView:Lcom/lynx/tasm/behavior/ui/list/ListViewHolder$WrapView;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    iget-object v0, p1, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;->mComponent:Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-eqz p3, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    if-gt v1, v0, :cond_3

    :cond_2
    if-eqz p4, :cond_7

    :cond_3
    :goto_0
    sget-boolean v0, Lcom/lynx/tasm/behavior/ui/list/UIList;->DEBUG:Z

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "restoreToHolderIfNeed stickyItem position"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p1, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;->mPosition:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UIList"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->resetComponentViewTranslationY(Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;)V

    iget-object v0, p1, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;->mComponent:Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->removeViewFromParent(Landroid/view/View;)Landroid/view/ViewGroup;

    invoke-virtual {p2}, Lcom/lynx/tasm/behavior/ui/list/ListViewHolder;->getUIComponent()Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mUIList:Lcom/lynx/tasm/behavior/ui/list/UIList;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/list/UIList;->getAdapter()Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;->mNewArch:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mUIList:Lcom/lynx/tasm/behavior/ui/list/UIList;

    invoke-virtual {p2}, Lcom/lynx/tasm/behavior/ui/list/ListViewHolder;->getUIComponent()Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/list/AbsLynxList;->recycleChild(Lcom/lynx/tasm/behavior/ui/LynxUI;)V

    :cond_5
    invoke-virtual {p2}, Lcom/lynx/tasm/behavior/ui/list/ListViewHolder;->removeUIComponent()V

    :cond_6
    iget-object v0, p1, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;->mComponent:Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    invoke-virtual {p2, v0}, Lcom/lynx/tasm/behavior/ui/list/ListViewHolder;->setUIComponent(Lcom/lynx/tasm/behavior/ui/view/UIComponent;)V

    iput v2, p1, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;->mPosition:I

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;->mComponent:Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    :cond_7
    return-void

    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    if-ge v1, v0, :cond_2

    goto :goto_0
.end method

.method private updateTopAndBottomStickyPosition(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 9

    const/4 v3, -0x1

    const/4 v8, 0x0

    const/4 v5, -0x1

    const/4 v4, -0x1

    const/4 v6, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v6, v0, :cond_2

    invoke-virtual {p1, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mStickyOffset:I

    if-gt v1, v0, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    move-result v1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mStickyOffset:I

    if-le v1, v0, :cond_0

    invoke-virtual {p1, v7}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v5

    :cond_0
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mStickyOffset:I

    sub-int/2addr v1, v0

    if-ge v2, v1, :cond_1

    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mStickyOffset:I

    sub-int/2addr v1, v0

    if-lt v2, v1, :cond_1

    invoke-virtual {p1, v7}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v4

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mUIList:Lcom/lynx/tasm/behavior/ui/list/UIList;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/list/UIList;->getAdapter()Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;

    move-result-object v7

    if-nez v7, :cond_3

    return-void

    :cond_3
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mOldStickCategory:Z

    if-eqz v0, :cond_b

    invoke-virtual {v7, v5}, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;->getSectionHeaderForPosition(I)I

    move-result v6

    :goto_1
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mOldStickCategory:Z

    if-eqz v0, :cond_a

    invoke-virtual {v7, v4}, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;->getSectionFooterForPosition(I)I

    move-result v5

    :goto_2
    invoke-virtual {v7, v6}, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;->isStickyTopItem(I)Z

    move-result v0

    const-string v2, "UIList"

    const/4 v4, 0x1

    if-eqz v0, :cond_9

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mStickyTopPosition:I

    if-eq v0, v6, :cond_4

    iput v6, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mStickyTopPosition:I

    sget-boolean v0, Lcom/lynx/tasm/behavior/ui/list/UIList;->DEBUG:Z

    if-eqz v0, :cond_4

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v8

    const-string v0, "new sticky-top position %d"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_3
    invoke-virtual {v7, v5}, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;->isStickyBottomItem(I)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mStickyBottomPosition:I

    if-eq v0, v5, :cond_5

    iput v5, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mStickyBottomPosition:I

    sget-boolean v0, Lcom/lynx/tasm/behavior/ui/list/UIList;->DEBUG:Z

    if-eqz v0, :cond_5

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v8

    const-string v0, "new sticky-bottom position %d"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_4
    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mStickTopInfo:Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;

    iget v1, v2, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;->mPosition:I

    if-eq v1, v3, :cond_6

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mStickyTopPosition:I

    if-eq v0, v3, :cond_6

    if-eq v1, v0, :cond_6

    invoke-direct {p0, v2}, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->cleanOldStickyItem(Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;)V

    :cond_6
    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mStickBottomInfo:Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;

    iget v1, v2, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;->mPosition:I

    if-eq v1, v3, :cond_7

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mStickyBottomPosition:I

    if-eq v0, v3, :cond_7

    if-eq v1, v0, :cond_7

    invoke-direct {p0, v2}, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->cleanOldStickyItem(Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;)V

    :cond_7
    return-void

    :cond_8
    iput v3, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mStickyBottomPosition:I

    goto :goto_4

    :cond_9
    iput v3, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mStickyTopPosition:I

    goto :goto_3

    :cond_a
    invoke-virtual {v7, v4}, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;->getStickySectionFooterForPosition(I)I

    move-result v5

    goto :goto_2

    :cond_b
    invoke-virtual {v7, v5}, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;->getStickySectionHeaderForPosition(I)I

    move-result v6

    goto :goto_1
.end method


# virtual methods
.method public clear()V
    .locals 3

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mStickTopInfo:Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;

    iget v0, v1, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;->mPosition:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    invoke-direct {p0, v1}, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->cleanOldStickyItem(Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;)V

    :cond_0
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mStickBottomInfo:Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;

    iget v0, v1, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;->mPosition:I

    if-eq v0, v2, :cond_1

    invoke-direct {p0, v1}, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->cleanOldStickyItem(Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;)V

    :cond_1
    return-void
.end method

.method public flushStickyComponent()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mStickBottomInfo:Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;

    invoke-direct {p0, v0}, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->flushStickyComponent(Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mStickTopInfo:Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;

    invoke-direct {p0, v0}, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->flushStickyComponent(Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;)V

    return-void
.end method

.method public flushStickyComponentAfterScrolling()V
    .locals 11

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mOldStickCategory:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mUIList:Lcom/lynx/tasm/behavior/ui/list/UIList;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/list/UIList;->getAdapter()Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;

    move-result-object v5

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mStickBottomInfo:Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;

    iget v0, v0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;->mPosition:I

    const/4 v1, -0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_1

    invoke-virtual {v5, v0}, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;->isStickyBottomItem(I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mStickBottomInfo:Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;

    invoke-direct {p0, v0}, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->flushStickyComponent(Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mStickTopInfo:Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;

    iget v0, v0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;->mPosition:I

    if-eq v0, v1, :cond_7

    invoke-virtual {v5, v0}, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;->isStickyTopItem(I)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mUIList:Lcom/lynx/tasm/behavior/ui/list/UIList;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    const v10, 0x7fffffff

    const/high16 v8, -0x80000000

    const/4 v7, 0x0

    :goto_1
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v7, v0, :cond_6

    invoke-virtual {v9, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mStickyOffset:I

    if-gt v1, v0, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    move-result v1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mStickyOffset:I

    if-le v1, v0, :cond_2

    invoke-virtual {v9, v6}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v10

    :cond_2
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mStickyOffset:I

    sub-int/2addr v1, v0

    if-ge v2, v1, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    move-result v2

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mStickyOffset:I

    sub-int/2addr v1, v0

    if-lt v2, v1, :cond_3

    invoke-virtual {v9, v6}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v8

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mStickBottomInfo:Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;

    invoke-direct {p0, v0, v3, v3}, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->forceRestoreToHolder(Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;ZZ)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mUIList:Lcom/lynx/tasm/behavior/ui/list/UIList;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v0, v3}, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->updateSticky(Landroidx/recyclerview/widget/RecyclerView;I)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mStickTopInfo:Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;

    invoke-direct {p0, v0, v4, v3}, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->forceRestoreToHolder(Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;ZZ)V

    goto :goto_2

    :cond_6
    invoke-virtual {v5, v10}, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;->getStickySectionHeaderForPosition(I)I

    move-result v2

    invoke-virtual {v5, v8}, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;->getStickySectionFooterForPosition(I)I

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mStickTopInfo:Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;

    iget v0, v1, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;->mPosition:I

    if-eq v2, v0, :cond_7

    invoke-direct {p0, v1, v4, v3}, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->forceRestoreToHolder(Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;ZZ)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mUIList:Lcom/lynx/tasm/behavior/ui/list/UIList;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v0, v3}, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->updateSticky(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_7
    :goto_2
    return-void
.end method

.method public getContainer()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mListContainer:Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$ContainerView;

    return-object v0
.end method

.method public getStickyBottomComponent()Lcom/lynx/tasm/behavior/ui/view/UIComponent;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mStickBottomInfo:Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;->mComponent:Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    return-object v0
.end method

.method public getStickyTopComponent()Lcom/lynx/tasm/behavior/ui/view/UIComponent;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mStickTopInfo:Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;->mComponent:Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    return-object v0
.end method

.method public hitTest(IIZ)Lcom/lynx/tasm/behavior/event/EventTarget;
    .locals 3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mStickTopInfo:Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;->mComponent:Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    if-eqz v0, :cond_0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mStickTopInfo:Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;->mComponent:Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    invoke-virtual {v1, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mStickTopInfo:Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;

    iget-object v2, v0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;->mComponent:Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr p1, v0

    int-to-float v1, p1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mStickTopInfo:Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;->mComponent:Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr p2, v0

    int-to-float v0, p2

    invoke-virtual {v2, v1, v0, p3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->hitTest(FFZ)Lcom/lynx/tasm/behavior/event/EventTarget;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mStickBottomInfo:Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;->mComponent:Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    if-eqz v0, :cond_1

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mStickBottomInfo:Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;->mComponent:Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    invoke-virtual {v1, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mStickBottomInfo:Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;

    iget-object v2, v0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;->mComponent:Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr p1, v0

    int-to-float v1, p1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mStickBottomInfo:Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;->mComponent:Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr p2, v0

    int-to-float v0, p2

    invoke-virtual {v2, v1, v0, p3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->hitTest(FFZ)Lcom/lynx/tasm/behavior/event/EventTarget;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public offsetStickyItemIfNeed()V
    .locals 0

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->offsetStickyTopItemIfNeed()V

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->offsetStickyBottomInNeed()V

    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    if-nez p3, :cond_0

    new-instance v0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$1;

    invoke-direct {v0, p0, p1}, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$1;-><init>(Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-static {p1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0, p1, p3}, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->updateSticky(Landroidx/recyclerview/widget/RecyclerView;I)V

    goto :goto_0
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mListContainer:Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$ContainerView;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-ltz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mListContainer:Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$ContainerView;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$ContainerView;->addRecyclerView(Landroid/view/View;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public resetStickyView()V
    .locals 3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mStickTopInfo:Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;

    const/4 v2, 0x1

    invoke-direct {p0, v0, v2, v2}, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->forceRestoreToHolder(Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;ZZ)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mStickBottomInfo:Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v2}, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->forceRestoreToHolder(Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;ZZ)V

    return-void
.end method

.method public setStickyOffset(I)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mStickyOffset:I

    return-void
.end method

.method public setUseOldStickCategory(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mOldStickCategory:Z

    return-void
.end method

.method public updateSticky(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-lez p2, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mStickBottomInfo:Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;

    invoke-direct {p0, v0, v2}, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->restoreToHolder(Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;Z)V

    :cond_0
    :goto_0
    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->updateTopAndBottomStickyPosition(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mStickTopInfo:Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mStickyTopPosition:I

    invoke-direct {p0, v1, v0, v3}, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->moveStickyIfNeed(Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;IZ)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mStickBottomInfo:Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mStickyBottomPosition:I

    invoke-direct {p0, v1, v0, v2}, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->moveStickyIfNeed(Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;IZ)V

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->offsetStickyItemIfNeed()V

    return-void

    :cond_1
    if-gez p2, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->mStickTopInfo:Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;

    invoke-direct {p0, v0, v3}, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->restoreToHolder(Lcom/lynx/tasm/behavior/ui/list/ListStickyManager$StickyItemInfo;Z)V

    goto :goto_0
.end method
