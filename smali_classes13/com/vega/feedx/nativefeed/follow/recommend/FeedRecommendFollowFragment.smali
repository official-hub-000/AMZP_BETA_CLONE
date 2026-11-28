.class public final Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment;
.super Lcom/vega/feedx/base/ui/BaseContentFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment$Companion;
    }
.end annotation


# static fields
.field public static final I:Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment$Companion;


# instance fields
.field public final E:Landroidx/lifecycle/ViewModelLazy;

.field public F:Landroidx/viewpager2/widget/ViewPager2;

.field public G:Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowAdapter;

.field public final H:Lio/reactivex/disposables/CompositeDisposable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment;->I:Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/vega/feedx/base/ui/BaseContentFragment;-><init>()V

    sget-object v4, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment$viewModel$2;->e:Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment$viewModel$2;

    new-instance v2, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v2, p0}, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v0, v2}, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment$special$$inlined$viewModels$default$2;-><init>(Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment$special$$inlined$viewModels$default$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    const-class v0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment$special$$inlined$viewModels$default$3;

    invoke-direct {v1, v3}, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    new-instance v0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment$special$$inlined$viewModels$default$4;

    invoke-direct {v0, v3}, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment$special$$inlined$viewModels$default$4;-><init>(Lkotlin/Lazy;)V

    if-nez v4, :cond_0

    new-instance v4, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment$special$$inlined$viewModels$default$5;

    invoke-direct {v4, p0, v3}, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment$special$$inlined$viewModels$default$5;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    :cond_0
    invoke-static {p0, v2, v1, v0, v4}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment;->E:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment;->H:Lio/reactivex/disposables/CompositeDisposable;

    return-void
.end method


# virtual methods
.method public final G4()Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment;->E:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel;

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/vega/feedx/base/ui/BaseContentFragment;->onDestroyView()V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment;->H:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/feedx/base/ui/BaseContentFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f092e51

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment;->F:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v5, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowAdapter;

    new-instance v4, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment$initViewPager$1;

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment;->G4()Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment$initViewPager$1;-><init>(Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel;)V

    new-instance v2, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment$initViewPager$2;

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment;->G4()Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment$initViewPager$2;-><init>(Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel;)V

    new-instance v1, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment$initViewPager$3;

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment;->G4()Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment$initViewPager$3;-><init>(Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel;)V

    invoke-direct {v5, v4, v2, v1}, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowAdapter;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    iput-object v5, p0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment;->G:Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowAdapter;

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment;->F:Landroidx/viewpager2/widget/ViewPager2;

    const-string v5, "viewPager"

    const/4 v4, 0x0

    if-nez v1, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment;->G:Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowAdapter;

    if-nez v0, :cond_1

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    sget-object v1, Lcom/vega/core/utils/ScreenUtils;->a:Lcom/vega/core/utils/ScreenUtils;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/ScreenUtils;->d(Landroid/content/Context;)I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/utils/ScreenUtils;->d(Landroid/content/Context;)I

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v2

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment;->F:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment;->F:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment;->F:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment;->F:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_5
    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment;->F:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_6
    new-instance v0, LX/0xx;

    invoke-direct {v0}, LX/0xx;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setPageTransformer(Landroidx/viewpager2/widget/ViewPager2$PageTransformer;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment;->F:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_7

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    new-instance v0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment$initViewPager$5;

    invoke-direct {v0, p0}, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment$initViewPager$5;-><init>(Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment;)V

    invoke-virtual {v4, v0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    new-instance v2, Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "FeedRecommendFollowFragment"

    invoke-direct {v2, v1, v0}, Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment;->G4()Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel;->m:Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment;->G4()Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment$observeViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment$observeViewModel$1;-><init>(Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment;)V

    new-instance v0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment;->G4()Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment$observeViewModel$2;

    invoke-direct {v1, p0}, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment$observeViewModel$2;-><init>(Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment;)V

    new-instance v0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment;->G4()Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment$observeViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment$observeViewModel$3;-><init>(Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment;)V

    new-instance v0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment;->G4()Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    sget-object v1, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment$observeViewModel$4;->e:Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment$observeViewModel$4;

    new-instance v0, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/feedx/nativefeed/follow/recommend/FeedRecommendFollowFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_7
    move-object v4, v0

    goto :goto_0
.end method

.method public final q4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final s4()I
    .locals 1

    const v0, 0x7f0c0537

    return v0
.end method
