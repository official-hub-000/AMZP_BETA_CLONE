.class public final Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment$MiddlePageExtendAbility;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/feedx/main/ui/middle/IMiddlePageExtendAbility;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "MiddlePageExtendAbility"
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment$MiddlePageExtendAbility;->a:Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final K(Landroidx/lifecycle/Lifecycle$State;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment$MiddlePageExtendAbility;->a:Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment;

    iget-object v2, v3, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;->N:Lcom/vega/feedx/base/ui/BaseContentFragment;

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, v2, p1}, Landroidx/fragment/app/FragmentTransaction;->setMaxLifecycle(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    goto :goto_0
.end method

.method public final b()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment$MiddlePageExtendAbility;->a:Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;->N:Lcom/vega/feedx/base/ui/BaseContentFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d()Lcom/vega/feedx/main/ui/middle/MiddlePageSwitchViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment$MiddlePageExtendAbility;->a:Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment;->f5()Lcom/vega/feedx/main/ui/middle/MiddlePageSwitchViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final getBottomView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment$MiddlePageExtendAbility;->a:Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment;->getBottomView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final m0()V
    .locals 4

    iget-object v0, p0, Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment$MiddlePageExtendAbility;->a:Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment;

    iget-object v1, v0, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;->N:Lcom/vega/feedx/base/ui/BaseContentFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;->L4()Lcom/vega/feedx/main/ui/BaseTemplateMainTabFragment;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, Lcom/vega/feedx/main/ui/middle/FeedPage;->b:Lcom/vega/feedx/main/ui/middle/FeedPage;

    :goto_0
    iget-object v0, p0, Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment$MiddlePageExtendAbility;->a:Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment;->f5()Lcom/vega/feedx/main/ui/middle/MiddlePageSwitchViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/main/ui/middle/FeedPage;->a:Lcom/vega/feedx/main/ui/middle/FeedPage;

    if-ne v3, v0, :cond_0

    iget-object v1, v2, Lcom/vega/feedx/main/ui/middle/MiddlePageSwitchViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/feedx/main/ui/middle/FeedPageStatus;->a:Lcom/vega/feedx/main/ui/middle/FeedPageStatus;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/vega/feedx/main/ui/middle/FeedPage;->b:Lcom/vega/feedx/main/ui/middle/FeedPage;

    if-ne v3, v0, :cond_1

    iget-object v1, v2, Lcom/vega/feedx/main/ui/middle/MiddlePageSwitchViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/feedx/main/ui/middle/FeedPageStatus;->b:Lcom/vega/feedx/main/ui/middle/FeedPageStatus;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    sget-object v3, Lcom/vega/feedx/main/ui/middle/FeedPage;->a:Lcom/vega/feedx/main/ui/middle/FeedPage;

    goto :goto_0
.end method

.method public final w()V
    .locals 3

    const-string v2, "middle_page"

    iget-object v1, p0, Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment$MiddlePageExtendAbility;->a:Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;->U4(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final y()V
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment$MiddlePageExtendAbility;->a:Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;->c5()V

    return-void
.end method
