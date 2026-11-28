.class public final Lcom/vega/feedx/nativefeed/follow/FeedFollowTabFragment;
.super Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/nativefeed/follow/FeedFollowTabFragment$Companion;
    }
.end annotation


# static fields
.field public static final d0:Lcom/vega/feedx/nativefeed/follow/FeedFollowTabFragment$Companion;


# instance fields
.field public c0:Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/nativefeed/follow/FeedFollowTabFragment$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/follow/FeedFollowTabFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/nativefeed/follow/FeedFollowTabFragment;->d0:Lcom/vega/feedx/nativefeed/follow/FeedFollowTabFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final O4()V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const v0, 0x7f093683

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    iput-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->M:Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->H4()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->L4()Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListViewModel;

    move-result-object v4

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->h()Lcom/vega/nextfeed/context/ITemplateFeedContext;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->J4()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListViewModel;->c:Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedListUseCase;

    iget-object v1, v0, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedListUseCase;->F:Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Lcom/vega/nextfeed/context/ITemplateFeedContext;->w1()Lcom/vega/nextfeed/context/CommonFeedConfig;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v2, v3, v0}, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->i(Lcom/vega/feedx/nativefeed/action/CategoryScene;Lcom/vega/nextfeed/context/ITemplateFeedContext;Lcom/vega/nextfeed/context/CommonFeedConfig;)V

    if-eqz v3, :cond_2

    iget-object v0, v4, Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListViewModel;->c:Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedListUseCase;

    invoke-interface {v3, v0}, Lcom/vega/nextfeed/context/ITemplateFeedContext;->w5(Lcom/vega/nextfeed/usecase/IFeedUseCase;)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->Q4()V

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->L4()Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListViewModel;

    move-result-object v3

    iget-object v0, v3, Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListViewModel;->c:Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedListUseCase;

    iget-object v1, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->m:Lkotlinx/coroutines/flow/StateFlow;

    const/4 v0, 0x6

    const/4 v2, 0x0

    invoke-static {v1, v3, v2, v0}, Lcom/vega/feedx/nativefeed/utils/FlowExtKt;->a(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/ViewModel;II)Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v1

    new-instance v0, Lcom/vega/feedx/nativefeed/follow/FeedFollowTabFragment$inflateViewAndInit$2;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/follow/FeedFollowTabFragment$inflateViewAndInit$2;-><init>()V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/FlowExtKt;->c(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/LifecycleOwner;Lkotlinx/coroutines/flow/FlowCollector;)V

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->L4()Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListViewModel;->c:Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedListUseCase;

    sget-object v0, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->i:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    invoke-virtual {v1, v0, v2}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->t(Lcom/vega/nextfeed/action/ListBehavior$LoadSource;Z)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final R4(Lcom/vega/feedx/nativefeed/feedlist/view/FeedErrorType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/view/FeedErrorType;->a:Lcom/vega/feedx/nativefeed/feedlist/view/FeedErrorType;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->S4()V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->R4(Lcom/vega/feedx/nativefeed/feedlist/view/FeedErrorType;)V

    goto :goto_0
.end method

.method public final S4()V
    .locals 13

    iget-object v7, p0, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->M:Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    if-eqz v7, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->L:Lcom/vega/nextfeed/NextFeed;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/nextfeed/NextFeed;->b()Lcom/vega/nextfeed/adapter/FeedListAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/feedx/nativefeed/skeleton/NextSkeletonCardParamsKt;->a:Ljava/util/List;

    const/4 v2, 0x0

    const/16 v6, 0x7e

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-static/range {v0 .. v6}, Lcom/vega/nextfeed/adapter/FeedListAdapter;->X(Lcom/vega/nextfeed/adapter/FeedListAdapter;Ljava/util/List;ZZZZI)V

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/follow/FeedFollowTabFragment;->c0:Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment;

    if-nez v0, :cond_2

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-string v0, "no_follow"

    invoke-virtual {v7, v3, v0}, Lcom/vega/ui/widget/StateViewGroupLayout;->f(Landroid/view/View;Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment;->I:Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment;

    invoke-direct {v2}, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment;-><init>()V

    iput-object p0, v2, Lcom/vega/ui/BaseFragment2;->g:Lcom/vega/ui/IFragmentManagerProvider;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    iput-object v2, p0, Lcom/vega/feedx/nativefeed/follow/FeedFollowTabFragment;->c0:Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment;

    :goto_0
    const-string v8, "no_follow"

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xe

    move v10, v9

    invoke-static/range {v7 .. v12}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    invoke-static {v7}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment;->G4()Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel;

    move-result-object v2

    iget-object v1, v2, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel;->k6(Z)V

    goto :goto_0
.end method
