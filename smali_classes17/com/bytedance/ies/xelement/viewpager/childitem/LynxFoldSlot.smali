.class public final Lcom/bytedance/ies/xelement/viewpager/childitem/LynxFoldSlot;
.super Lcom/lynx/tasm/behavior/ui/UIGroup;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lynx/tasm/behavior/ui/UIGroup<",
        "Lcom/lynx/tasm/behavior/ui/view/AndroidView;",
        ">;"
    }
.end annotation


# instance fields
.field public mSlotDrag:Lcom/bytedance/ies/xelement/viewpager/childitem/LynxFoldSlotDrag;

.field public mTabbarView:Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxContext;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxFoldSlot;-><init>(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/Object;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/lynx/tasm/behavior/ui/UIGroup;-><init>(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/Object;)V

    return-void
.end method

.method private final addSlotDragView(Lcom/bytedance/ies/xelement/viewpager/childitem/LynxFoldSlotDrag;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxFoldSlot;->mSlotDrag:Lcom/bytedance/ies/xelement/viewpager/childitem/LynxFoldSlotDrag;

    return-void
.end method

.method private final addTabBarView(Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxFoldSlot;->mTabbarView:Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;

    return-void
.end method

.method private final addViewPager(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    instance-of v0, p1, Lcom/bytedance/ies/xelement/viewpager/viewpager/ViewPagerNGImpl;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxFoldSlot;->mSlotDrag:Lcom/bytedance/ies/xelement/viewpager/childitem/LynxFoldSlotDrag;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxFoldSlotDrag;->getTabBarView()Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxFoldSlot;->mTabbarView:Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;

    iget-object v1, p0, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxFoldSlot;->mSlotDrag:Lcom/bytedance/ies/xelement/viewpager/childitem/LynxFoldSlotDrag;

    if-eqz v1, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/bytedance/ies/xelement/viewpager/viewpager/ViewPagerNGImpl;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxFoldSlotDrag;->setViewPager(Lcom/bytedance/ies/xelement/viewpager/viewpager/ViewPagerNGImpl;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxFoldSlot;->mTabbarView:Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bytedance/ies/xelement/viewpager/Pager;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/xelement/viewpager/Pager;->setTabLayout(Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/xelement/viewpager/Pager;->setTabBarElementAdded(Z)V

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic createView(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxFoldSlot;->createView(Landroid/content/Context;)Lcom/lynx/tasm/behavior/ui/view/AndroidView;

    move-result-object v0

    return-object v0
.end method

.method public createView(Landroid/content/Context;)Lcom/lynx/tasm/behavior/ui/view/AndroidView;
    .locals 1

    new-instance v0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;

    invoke-direct {v0, p1}, Lcom/lynx/tasm/behavior/ui/view/AndroidView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public insertChild(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/lynx/tasm/behavior/ui/UIGroup;->insertChild(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;I)V

    instance-of v0, p1, Lcom/lynx/tasm/behavior/ui/LynxUI;

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setParent(Lcom/lynx/tasm/behavior/ui/UIParent;)V

    instance-of v0, p1, Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxFoldSlot;->addViewPager(Landroid/view/View;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, p1, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;

    invoke-direct {p0, p1}, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxFoldSlot;->addTabBarView(Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxFoldSlotDrag;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxFoldSlotDrag;

    invoke-direct {p0, p1}, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxFoldSlot;->addSlotDragView(Lcom/bytedance/ies/xelement/viewpager/childitem/LynxFoldSlotDrag;)V

    goto :goto_0
.end method
