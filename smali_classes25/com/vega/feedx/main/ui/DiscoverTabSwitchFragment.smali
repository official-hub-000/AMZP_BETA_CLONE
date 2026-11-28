.class public final Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment;
.super Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment$MiddlePageExtendAbility;
    }
.end annotation


# instance fields
.field public c0:Lcom/vega/feedx/main/ui/preview/quick/AsyncQUIManager;

.field public d0:Z

.field public final e0:Lkotlin/Lazy;

.field public final f0:Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment$lifecycleObserver$1;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;-><init>()V

    new-instance v2, Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v2, p0}, Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment;->e0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment$lifecycleObserver$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment$lifecycleObserver$1;-><init>(Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment;)V

    iput-object v0, p0, Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment;->f0:Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment$lifecycleObserver$1;

    return-void
.end method


# virtual methods
.method public final G4()V
    .locals 4

    iget-object v1, p0, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;->N:Lcom/vega/feedx/base/ui/BaseContentFragment;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;->L4()Lcom/vega/feedx/main/ui/BaseTemplateMainTabFragment;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, Lcom/vega/feedx/main/ui/middle/FeedPage;->b:Lcom/vega/feedx/main/ui/middle/FeedPage;

    :goto_0
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment;->f5()Lcom/vega/feedx/main/ui/middle/MiddlePageSwitchViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/main/ui/middle/MiddlePageSwitchViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v3}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment;->f5()Lcom/vega/feedx/main/ui/middle/MiddlePageSwitchViewModel;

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

.method public final J4()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment;->c0:Lcom/vega/feedx/main/ui/preview/quick/AsyncQUIManager;

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment;->d0:Z

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, Lcom/vega/feedx/main/ui/middle/ImmersiveFeedSwitchHelper;->a:Lcom/vega/feedx/main/ui/middle/ImmersiveFeedSwitchHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/feedx/main/ui/middle/ImmersiveFeedSwitchHelper;->b:Ljava/lang/String;

    const-string v0, "tabSwitchFragment onReChecked, middle page not load finish"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->a:Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->e:Z

    if-nez v0, :cond_5

    sget-object v0, Lcom/vega/feedx/main/ui/middle/ImmersiveFeedSwitchHelper;->a:Lcom/vega/feedx/main/ui/middle/ImmersiveFeedSwitchHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/feedx/main/ui/middle/ImmersiveFeedSwitchHelper;->b:Ljava/lang/String;

    const-string v0, "tabSwitchFragment onReChecked, feed not load finish"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v0, p0, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/jedi/arch/JediViewModel;

    sget-object v0, Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment$feedSwitchInPreviewMode$refreshing$1;->e:Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment$feedSwitchInPreviewMode$refreshing$1;

    invoke-static {p0, v1, v0}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withState(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment;->f5()Lcom/vega/feedx/main/ui/middle/MiddlePageSwitchViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/main/ui/middle/MiddlePageSwitchViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lcom/vega/feedx/main/ui/middle/FeedPageStatus;->a:Lcom/vega/feedx/main/ui/middle/FeedPageStatus;

    if-ne v0, v3, :cond_6

    if-eqz v1, :cond_6

    sget-object v0, Lcom/vega/feedx/main/ui/middle/ImmersiveFeedSwitchHelper;->a:Lcom/vega/feedx/main/ui/middle/ImmersiveFeedSwitchHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/feedx/main/ui/middle/ImmersiveFeedSwitchHelper;->b:Ljava/lang/String;

    const-string v0, "tabSwitchFragment, onReChecked, single feed refreshing"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    sget-object v0, Lcom/vega/feedx/main/ui/middle/ImmersiveFeedSwitchHelper;->a:Lcom/vega/feedx/main/ui/middle/ImmersiveFeedSwitchHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/feedx/main/ui/middle/ImmersiveFeedSwitchHelper;->b:Ljava/lang/String;

    const-string v0, "tabSwitchFragment, onReChecked feed load finish"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment;->f5()Lcom/vega/feedx/main/ui/middle/MiddlePageSwitchViewModel;

    move-result-object v2

    iget-object v0, v2, Lcom/vega/feedx/main/ui/middle/MiddlePageSwitchViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/ui/middle/FeedPageStatus;->b:Lcom/vega/feedx/main/ui/middle/FeedPageStatus;

    if-eq v1, v0, :cond_7

    iget-object v0, v2, Lcom/vega/feedx/main/ui/middle/MiddlePageSwitchViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    :cond_7
    sget-object v1, Lcom/vega/feedx/util/FeedxReporterUtils;->a:Lcom/vega/feedx/util/FeedxReporterUtils;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;->N:Lcom/vega/feedx/base/ui/BaseContentFragment;

    instance-of v2, v0, Lcom/vega/feedx/main/ui/preview/ISingleRowFeedPreview;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "click_template_tab"

    const-string v0, "mid_page"

    invoke-static {v1, v0, v2}, Lcom/vega/feedx/util/FeedxReporterUtils;->f(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment;->f5()Lcom/vega/feedx/main/ui/middle/MiddlePageSwitchViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/feedx/main/ui/middle/MiddlePageSwitchViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/feedx/main/ui/middle/FeedAction;->a:Lcom/vega/feedx/main/ui/middle/FeedAction;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/util/VibrateUtil;->a:Lcom/vega/util/VibrateUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x2d

    invoke-static {v0, v1}, Lcom/vega/util/VibrateUtil;->c(J)Z

    return-void

    :cond_8
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment;->f5()Lcom/vega/feedx/main/ui/middle/MiddlePageSwitchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/middle/MiddlePageSwitchViewModel;->m6()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment;->f5()Lcom/vega/feedx/main/ui/middle/MiddlePageSwitchViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/feedx/main/ui/middle/MiddlePageSwitchViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/feedx/main/ui/middle/FeedAction;->d:Lcom/vega/feedx/main/ui/middle/FeedAction;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_9
    return-void
.end method

.method public final M()V
    .locals 2

    iget-object v1, p0, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;->N:Lcom/vega/feedx/base/ui/BaseContentFragment;

    instance-of v0, v1, Lcom/vega/main/ui/IMainTabContent;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/main/ui/IMainTabContent;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/vega/main/ui/IMainTabContent;->M()V

    :cond_0
    return-void
.end method

.method public final M4()I
    .locals 1

    const v0, 0x7f09148d

    return v0
.end method

.method public final O(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/main/ui/PageLoadingState;",
            "-",
            "Landroidx/fragment/app/Fragment;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->a:Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->a()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;->O(Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;->J4()V

    return-void
.end method

.method public final R4()V
    .locals 0

    return-void
.end method

.method public final W4()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment;->getBottomView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/feedx/main/ui/middle/ImmersiveFeedSwitchHelper;->a:Lcom/vega/feedx/main/ui/middle/ImmersiveFeedSwitchHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/feedx/main/ui/middle/ImmersiveFeedSwitchHelper;->c(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;->N:Lcom/vega/feedx/base/ui/BaseContentFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/feedx/main/ui/middle/ImmersiveFeedSwitchHelper;->a:Lcom/vega/feedx/main/ui/middle/ImmersiveFeedSwitchHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/feedx/main/ui/middle/ImmersiveFeedSwitchHelper;->c(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final e5(Lcom/vega/feedx/base/ui/BaseContentFragment;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;->N:Lcom/vega/feedx/base/ui/BaseContentFragment;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_1

    const v0, 0x7f09148d

    invoke-virtual {v1, v0, p1, p2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    :cond_1
    invoke-virtual {v1, p1}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, p1, v0}, Landroidx/fragment/app/FragmentTransaction;->setMaxLifecycle(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-void
.end method

.method public final f5()Lcom/vega/feedx/main/ui/middle/MiddlePageSwitchViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment;->e0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/middle/MiddlePageSwitchViewModel;

    return-object v0
.end method

.method public final getBottomView()Landroid/view/View;
    .locals 2

    iget-object v1, p0, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;->N:Lcom/vega/feedx/base/ui/BaseContentFragment;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;->Q4()Lcom/vega/feedx/base/ui/BaseContentFragment;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;->L4()Lcom/vega/feedx/main/ui/BaseTemplateMainTabFragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;->N:Lcom/vega/feedx/base/ui/BaseContentFragment;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;->L4()Lcom/vega/feedx/main/ui/BaseTemplateMainTabFragment;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;->Q4()Lcom/vega/feedx/base/ui/BaseContentFragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final o1()V
    .locals 3

    sget-object v0, Lcom/vega/feedx/main/ui/middle/ImmersiveFeedSwitchHelper;->a:Lcom/vega/feedx/main/ui/middle/ImmersiveFeedSwitchHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/feedx/main/ui/middle/ImmersiveFeedSwitchHelper;->b:Ljava/lang/String;

    const-string v0, "tabSwitchFragment, onDoubleClicked"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment;->f5()Lcom/vega/feedx/main/ui/middle/MiddlePageSwitchViewModel;

    move-result-object v2

    iget-object v0, v2, Lcom/vega/feedx/main/ui/middle/MiddlePageSwitchViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/ui/middle/FeedPageStatus;->b:Lcom/vega/feedx/main/ui/middle/FeedPageStatus;

    if-eq v1, v0, :cond_0

    iget-object v0, v2, Lcom/vega/feedx/main/ui/middle/MiddlePageSwitchViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/ui/middle/FeedPageStatus;->a:Lcom/vega/feedx/main/ui/middle/FeedPageStatus;

    if-ne v1, v0, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->a:Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;->N:Lcom/vega/feedx/base/ui/BaseContentFragment;

    instance-of v0, v1, Lcom/vega/main/ui/IMainTabContent;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/main/ui/IMainTabContent;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/vega/main/ui/IMainTabContent;->o1()V

    :cond_1
    return-void
.end method

.method public final onBackPressed()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment;->f5()Lcom/vega/feedx/main/ui/middle/MiddlePageSwitchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/middle/MiddlePageSwitchViewModel;->m6()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment;->f5()Lcom/vega/feedx/main/ui/middle/MiddlePageSwitchViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/feedx/main/ui/middle/MiddlePageSwitchViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/feedx/main/ui/middle/FeedAction;->d:Lcom/vega/feedx/main/ui/middle/FeedAction;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0}, Lcom/vega/feedx/base/ui/BaseContentFragment;->onBackPressed()Z

    move-result v0

    return v0
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;->onDestroyView()V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment;->c0:Lcom/vega/feedx/main/ui/preview/quick/AsyncQUIManager;

    if-nez v0, :cond_1

    :goto_0
    iget-object v1, p0, Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment;->c0:Lcom/vega/feedx/main/ui/preview/quick/AsyncQUIManager;

    if-eqz v1, :cond_0

    const-class v0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootModule;

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/ui/preview/quick/AsyncQUIManager;->c(Ljava/lang/Class;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;->L4()Lcom/vega/feedx/main/ui/BaseTemplateMainTabFragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment;->f0:Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment$lifecycleObserver$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;->Q4()Lcom/vega/feedx/base/ui/BaseContentFragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment;->f0:Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment$lifecycleObserver$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/vega/feedx/main/ui/preview/quick/AsyncQUIManager;->b:Lcom/ss/android/ugc/aweme/kiwi/extension/QIManagerBindListener;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/quick/AsyncQUIManager;->a:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->setBindListener(Lcom/ss/android/ugc/aweme/kiwi/extension/QIManagerBindListener;)V

    goto :goto_0
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;->onPause()V

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment;->f5()Lcom/vega/feedx/main/ui/middle/MiddlePageSwitchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/middle/MiddlePageSwitchViewModel;->m6()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/feedx/main/ui/middle/ImmersiveFeedSwitchHelper;->a:Lcom/vega/feedx/main/ui/middle/ImmersiveFeedSwitchHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/feedx/main/ui/middle/ImmersiveFeedSwitchHelper;->b:Ljava/lang/String;

    const-string v0, "onPause, exit preview"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment;->f5()Lcom/vega/feedx/main/ui/middle/MiddlePageSwitchViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/feedx/main/ui/middle/MiddlePageSwitchViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/feedx/main/ui/middle/FeedAction;->e:Lcom/vega/feedx/main/ui/middle/FeedAction;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object v0, Lcom/vega/feedx/main/ui/preview/FeedHomeConfigUtils;->a:Lcom/vega/feedx/main/ui/preview/FeedHomeConfigUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/main/ui/preview/FeedHomeConfigUtils;->a()Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;

    move-result-object v0

    iget-wide v1, v0, Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;->feedMiddleInitDelay:J

    new-instance v0, Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment$initMiddlePage$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment$initMiddlePage$1;-><init>(Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment;Landroid/view/View;)V

    invoke-static {v1, v2, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment;->f5()Lcom/vega/feedx/main/ui/middle/MiddlePageSwitchViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/feedx/main/ui/middle/MiddlePageSwitchViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment$initObserveAction$1;

    invoke-direct {v1, p0}, Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment$initObserveAction$1;-><init>(Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment;)V

    new-instance v0, Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment;->f5()Lcom/vega/feedx/main/ui/middle/MiddlePageSwitchViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/feedx/main/ui/middle/MiddlePageSwitchViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment$initObservePageStatus$1;

    invoke-direct {v1, p0}, Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment$initObservePageStatus$1;-><init>(Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment;)V

    new-instance v0, Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0924ac

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    return-void
.end method
