.class public final Lcom/bytedance/ies/xelement/viewpager/childitem/LynxTabbarItem;
.super Lcom/lynx/tasm/behavior/ui/UIGroup;

# interfaces
.implements Lcom/lynx/tasm/behavior/PatchFinishListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/xelement/viewpager/childitem/LynxTabbarItem$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lynx/tasm/behavior/ui/UIGroup<",
        "Lcom/lynx/tasm/behavior/ui/view/AndroidView;",
        ">;",
        "Lcom/lynx/tasm/behavior/PatchFinishListener;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/ies/xelement/viewpager/childitem/LynxTabbarItem$Companion;


# instance fields
.field public customView:Landroid/view/View;

.field public index:Ljava/lang/Integer;

.field public mIsChange:Z

.field public select:Z

.field public tab:Lcom/google/android/material/tabs/TabLayout$Tab;

.field public tabLayout:Lcom/google/android/material/tabs/TabLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxTabbarItem$Companion;

    invoke-direct {v0}, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxTabbarItem$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxTabbarItem;->Companion:Lcom/bytedance/ies/xelement/viewpager/childitem/LynxTabbarItem$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxContext;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxTabbarItem;-><init>(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/lynx/tasm/behavior/ui/UIGroup;-><init>(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/Object;)V

    return-void
.end method

.method private final setItemSelected()V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxTabbarItem;->select:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxTabbarItem;->tabLayout:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxTabbarItem;->index:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout$Tab;->select()V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic createView(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxTabbarItem;->createView(Landroid/content/Context;)Lcom/lynx/tasm/behavior/ui/view/AndroidView;

    move-result-object v0

    return-object v0
.end method

.method public createView(Landroid/content/Context;)Lcom/lynx/tasm/behavior/ui/view/AndroidView;
    .locals 1

    new-instance v0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;

    invoke-direct {v0, p1}, Lcom/lynx/tasm/behavior/ui/view/AndroidView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final getCustomView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxTabbarItem;->customView:Landroid/view/View;

    return-object v0
.end method

.method public final getIndex()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxTabbarItem;->index:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getTab()Lcom/google/android/material/tabs/TabLayout$Tab;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxTabbarItem;->tab:Lcom/google/android/material/tabs/TabLayout$Tab;

    return-object v0
.end method

.method public final isSelect$x_element_fold_view_release()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxTabbarItem;->select:Z

    return v0
.end method

.method public final markParent$x_element_fold_view_release(ILcom/google/android/material/tabs/TabLayout;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxTabbarItem;->index:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxTabbarItem;->tabLayout:Lcom/google/android/material/tabs/TabLayout;

    return-void
.end method

.method public onPatchFinish()V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxTabbarItem;->mIsChange:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxTabbarItem;->mIsChange:Z

    invoke-direct {p0}, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxTabbarItem;->setItemSelected()V

    :cond_0
    return-void
.end method

.method public onPropsUpdated()V
    .locals 2

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->onPropsUpdated()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/ies/xelement/viewpager/BarItemLinearLayout;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/ies/xelement/viewpager/BarItemLinearLayout;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getOverflow()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/xelement/viewpager/BarItemLinearLayout;->setOverflow(I)V

    goto :goto_0
.end method

.method public final setCustomView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxTabbarItem;->customView:Landroid/view/View;

    return-void
.end method

.method public final setIndex(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxTabbarItem;->index:Ljava/lang/Integer;

    return-void
.end method

.method public final setSelect(Z)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "select"
    .end annotation

    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxTabbarItem;->select:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxTabbarItem;->mIsChange:Z

    iput-boolean p1, p0, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxTabbarItem;->select:Z

    invoke-direct {p0}, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxTabbarItem;->setItemSelected()V

    return-void
.end method

.method public final setTab(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxTabbarItem;->tab:Lcom/google/android/material/tabs/TabLayout$Tab;

    return-void
.end method
