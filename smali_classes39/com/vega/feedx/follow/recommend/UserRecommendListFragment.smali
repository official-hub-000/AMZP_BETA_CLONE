.class public final Lcom/vega/feedx/follow/recommend/UserRecommendListFragment;
.super Lcom/vega/feedx/base/ui/BaseFooterPageListFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/follow/recommend/UserRecommendListFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/feedx/base/ui/BaseFooterPageListFragment<",
        "Lcom/vega/feedx/main/bean/RecommendUser;",
        "Lcom/vega/feedx/main/model/UserRecommendPageListState;",
        ">;"
    }
.end annotation


# static fields
.field public static final V:Lcom/vega/feedx/follow/recommend/UserRecommendListFragment$Companion;


# instance fields
.field public M:Landroid/view/View;

.field public N:Lcom/vega/ui/widget/FadingEdgeRecyclerView;

.field public O:Lcom/vega/ui/refresh/RefreshHeaderView;

.field public P:Landroid/view/ViewGroup;

.field public Q:I

.field public R:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public S:Ljava/lang/String;

.field public final T:Lkotlin/Lazy;

.field public final U:Lcom/bytedance/jedi/arch/lifecycleAwareLazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/follow/recommend/UserRecommendListFragment$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/follow/recommend/UserRecommendListFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/follow/recommend/UserRecommendListFragment;->V:Lcom/vega/feedx/follow/recommend/UserRecommendListFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/vega/feedx/base/ui/BaseFooterPageListFragment;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/feedx/follow/recommend/UserRecommendListFragment;->S:Ljava/lang/String;

    new-instance v0, Lcom/vega/feedx/follow/recommend/UserRecommendListFragment$listAdapter$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/follow/recommend/UserRecommendListFragment$listAdapter$2;-><init>(Lcom/vega/feedx/follow/recommend/UserRecommendListFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/follow/recommend/UserRecommendListFragment;->T:Lkotlin/Lazy;

    new-instance v3, Lcom/vega/feedx/follow/recommend/UserRecommendListFragment$listViewModel$2;

    invoke-direct {v3, p0}, Lcom/vega/feedx/follow/recommend/UserRecommendListFragment$listViewModel$2;-><init>(Lcom/vega/feedx/follow/recommend/UserRecommendListFragment;)V

    const-class v0, Lcom/vega/feedx/follow/recommend/UserRecommendPagerListViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    new-instance v2, Lcom/vega/feedx/di/JediViewModelKt$viewModel$4;

    invoke-direct {v2, v0}, Lcom/vega/feedx/di/JediViewModelKt$viewModel$4;-><init>(Lkotlin/reflect/KClass;)V

    new-instance v1, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    new-instance v0, Lcom/vega/feedx/follow/recommend/UserRecommendListFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v0, p0, v3}, Lcom/vega/feedx/follow/recommend/UserRecommendListFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    invoke-direct {v1, p0, v2, v0}, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;-><init>(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/vega/feedx/follow/recommend/UserRecommendListFragment;->U:Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    sget-object v3, Lcom/vega/feedx/follow/recommend/UserRecommendListFragment$reportViewModel$2;->e:Lcom/vega/feedx/follow/recommend/UserRecommendListFragment$reportViewModel$2;

    const-class v0, Lcom/vega/feedx/follow/recommend/UserRecommendReportViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    new-instance v2, Lcom/vega/feedx/di/JediViewModelKt$viewModel$4;

    invoke-direct {v2, v0}, Lcom/vega/feedx/di/JediViewModelKt$viewModel$4;-><init>(Lkotlin/reflect/KClass;)V

    new-instance v1, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    new-instance v0, Lcom/vega/feedx/follow/recommend/UserRecommendListFragment$special$$inlined$viewModel$default$2;

    invoke-direct {v0, p0, v3}, Lcom/vega/feedx/follow/recommend/UserRecommendListFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    invoke-direct {v1, p0, v2, v0}, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;-><init>(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final I4()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final J4()Lcom/vega/feedx/base/adapter/BaseAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/follow/recommend/UserRecommendListFragment;->T:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/base/adapter/BaseAdapter;

    return-object v0
.end method

.method public final M4()Lcom/vega/feedx/base/model/BasePageListViewMode;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/follow/recommend/UserRecommendListFragment;->U:Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/base/model/BasePageListViewMode;

    return-object v0
.end method

.method public final O4()V
    .locals 7

    invoke-super {p0}, Lcom/vega/feedx/base/ui/BasePageListFragment;->O4()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    const v0, 0x7f093683

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/vega/feedx/follow/recommend/UserRecommendListFragment;->M:Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0x7f0922cc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/FadingEdgeRecyclerView;

    :goto_1
    iput-object v0, p0, Lcom/vega/feedx/follow/recommend/UserRecommendListFragment;->N:Lcom/vega/ui/widget/FadingEdgeRecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f092eea

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, 0x7f0922c4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    :goto_2
    iput-object v0, p0, Lcom/vega/feedx/follow/recommend/UserRecommendListFragment;->P:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x7f092ee9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/refresh/RefreshHeaderView;

    :goto_3
    iput-object v0, p0, Lcom/vega/feedx/follow/recommend/UserRecommendListFragment;->O:Lcom/vega/ui/refresh/RefreshHeaderView;

    iget-object v0, p0, Lcom/vega/feedx/follow/recommend/UserRecommendListFragment;->N:Lcom/vega/ui/widget/FadingEdgeRecyclerView;

    if-nez v0, :cond_6

    :goto_4
    invoke-virtual {p0}, Lcom/vega/feedx/base/ui/BasePageListFragment;->L4()Lcom/vega/feedx/ListType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/ListType$UserRecommendType;->i:Lcom/vega/feedx/ListType$UserRecommendType;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/vega/feedx/follow/recommend/UserRecommendListFragment;->U:Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/follow/recommend/UserRecommendPagerListViewModel;

    iget-object v0, v0, Lcom/vega/feedx/follow/recommend/UserRecommendPagerListViewModel;->g:Landroidx/recyclerview/widget/OrientationHelper;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/follow/recommend/UserRecommendListFragment;->U:Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/follow/recommend/UserRecommendPagerListViewModel;

    iget-object v0, p0, Lcom/vega/feedx/base/ui/BasePageListFragment;->G:Lcom/vega/feedx/base/ui/BasePageListFragment$initView$2$1;

    invoke-static {v0}, Landroidx/recyclerview/widget/OrientationHelper;->createHorizontalHelper(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/OrientationHelper;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/feedx/follow/recommend/UserRecommendPagerListViewModel;->g:Landroidx/recyclerview/widget/OrientationHelper;

    :cond_1
    new-instance v1, Landroidx/recyclerview/widget/PagerSnapHelper;

    invoke-direct {v1}, Landroidx/recyclerview/widget/PagerSnapHelper;-><init>()V

    iget-object v0, p0, Lcom/vega/feedx/follow/recommend/UserRecommendListFragment;->N:Lcom/vega/ui/widget/FadingEdgeRecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/SnapHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v1, p0, Lcom/vega/feedx/follow/recommend/UserRecommendListFragment;->N:Lcom/vega/ui/widget/FadingEdgeRecyclerView;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/feedx/follow/recommend/UserRecommendListFragment$initHorizontalPager$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/follow/recommend/UserRecommendListFragment$initHorizontalPager$1;-><init>(Lcom/vega/feedx/follow/recommend/UserRecommendListFragment;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_2
    :goto_5
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/vega/feedx/base/ui/BasePageListFragment;->L4()Lcom/vega/feedx/ListType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/ListType$UserRecommendType;->j:Lcom/vega/feedx/ListType$UserRecommendType;

    if-ne v1, v0, :cond_2

    new-instance v6, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v6, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f120ba5

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/4 v5, 0x1

    invoke-virtual {v6, v0, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0601d0

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    const v0, 0x800053

    invoke-direct {v4, v1, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v2

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v6, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/vega/feedx/follow/recommend/UserRecommendListFragment;->P:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/feedx/follow/recommend/UserRecommendListFragment;->O:Lcom/vega/ui/refresh/RefreshHeaderView;

    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v0, v5}, Lcom/vega/ui/refresh/RefreshHeaderView;->setUseNewLoadingIcon(Z)V

    goto :goto_5

    :cond_6
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    goto/16 :goto_4

    :cond_7
    move-object v0, v2

    goto/16 :goto_3

    :cond_8
    move-object v0, v2

    goto/16 :goto_2

    :cond_9
    move-object v0, v2

    goto/16 :goto_1

    :cond_a
    move-object v0, v2

    goto/16 :goto_0
.end method

.method public final Q4(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/vega/feedx/base/ui/BasePageListFragment;->Q4(Z)V

    return-void
.end method

.method public final R4(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/feedx/base/ui/BasePageListFragment;->L4()Lcom/vega/feedx/ListType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/ListType$UserRecommendType;->i:Lcom/vega/feedx/ListType$UserRecommendType;

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, Lcom/vega/feedx/base/ui/BaseFooterPageListFragment;->R4(Z)V

    :cond_0
    return-void
.end method

.method public final S4(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/feedx/base/ui/BasePageListFragment;->L4()Lcom/vega/feedx/ListType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/ListType$UserRecommendType;->i:Lcom/vega/feedx/ListType$UserRecommendType;

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, Lcom/vega/feedx/base/ui/BaseFooterPageListFragment;->S4(Z)V

    :cond_0
    return-void
.end method

.method public final T4()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/feedx/base/ui/BasePageListFragment;->L4()Lcom/vega/feedx/ListType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/ListType$UserRecommendType;->i:Lcom/vega/feedx/ListType$UserRecommendType;

    if-eq v1, v0, :cond_0

    invoke-super {p0}, Lcom/vega/feedx/base/ui/BaseFooterPageListFragment;->T4()V

    :cond_0
    return-void
.end method

.method public final U4(Ljava/lang/Throwable;Z)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/vega/feedx/base/ui/BasePageListFragment;->U4(Ljava/lang/Throwable;Z)V

    iget-object v1, p0, Lcom/vega/feedx/follow/recommend/UserRecommendListFragment;->N:Lcom/vega/ui/widget/FadingEdgeRecyclerView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_0
    return-void
.end method

.method public final W4()Lcom/vega/feedx/base/adapter/AbstractDecorateListAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/follow/recommend/UserRecommendListFragment;->T:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/base/adapter/AbstractDecorateListAdapter;

    return-object v0
.end method

.method public final X4(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 13

    const/4 v7, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/base/ui/BasePageListFragment;->G:Lcom/vega/feedx/base/ui/BasePageListFragment$initView$2$1;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/vega/feedx/follow/recommend/UserRecommendListFragment;->Q:I

    int-to-float v1, v0

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    const/16 v0, 0x1bc

    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->L(I)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    const v0, 0x3f333333    # 0.7f

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v0

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v0, v8}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(FF)F

    move-result v12

    iget-object v6, p0, Lcom/vega/feedx/base/ui/BasePageListFragment;->G:Lcom/vega/feedx/base/ui/BasePageListFragment$initView$2$1;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v5

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_0

    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/feedx/follow/recommend/UserRecommendListFragment;->U:Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/feedx/follow/recommend/UserRecommendPagerListViewModel;

    int-to-float v10, p2

    const/high16 v2, -0x40800000    # -1.0f

    if-nez v3, :cond_8

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v11, -0x40800000    # -1.0f

    :goto_2
    cmpg-float v0, v11, v2

    const v1, 0x3eae147b    # 0.34f

    const v10, 0x3f666666    # 0.9f

    if-gez v0, :cond_4

    if-nez v3, :cond_3

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    mul-float v0, v12, v10

    invoke-virtual {v3, v0}, Landroid/view/View;->setScaleX(F)V

    mul-float/2addr v10, v12

    invoke-virtual {v3, v10}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_3

    :cond_4
    cmpg-float v0, v11, v8

    if-gtz v0, :cond_6

    int-to-float v9, v7

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sub-float v2, v9, v0

    const v0, 0x3dccccd0    # 0.100000024f

    mul-float/2addr v2, v0

    add-float/2addr v2, v10

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sub-float/2addr v9, v0

    const v0, 0x3f28f5c2    # 0.65999997f

    mul-float/2addr v9, v0

    add-float/2addr v9, v1

    const/16 v0, 0xc

    int-to-float v1, v0

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v1, v0

    if-nez v3, :cond_5

    goto :goto_3

    :cond_5
    mul-float v0, v2, v12

    invoke-virtual {v3, v0}, Landroid/view/View;->setScaleX(F)V

    mul-float/2addr v2, v12

    invoke-virtual {v3, v2}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v3, v9}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/common/utility/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_3

    :cond_6
    if-nez v3, :cond_7

    goto :goto_3

    :cond_7
    mul-float v0, v12, v10

    invoke-virtual {v3, v0}, Landroid/view/View;->setScaleX(F)V

    mul-float/2addr v10, v12

    invoke-virtual {v3, v10}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_3

    :cond_8
    iget-object v0, v9, Lcom/vega/feedx/follow/recommend/UserRecommendPagerListViewModel;->g:Landroidx/recyclerview/widget/OrientationHelper;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroidx/recyclerview/widget/OrientationHelper;->getEndAfterPadding()I

    move-result v1

    :goto_4
    iget-object v0, v9, Lcom/vega/feedx/follow/recommend/UserRecommendPagerListViewModel;->g:Landroidx/recyclerview/widget/OrientationHelper;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/recyclerview/widget/OrientationHelper;->getStartAfterPadding()I

    move-result v0

    :goto_5
    add-int/2addr v1, v0

    div-int/lit8 v9, v1, 0x2

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v1, v0

    sub-float/2addr v1, v10

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    int-to-float v0, v9

    sub-float/2addr v1, v0

    float-to-int v1, v1

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v1

    mul-float/2addr v1, v8

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v8, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(FF)F

    move-result v0

    invoke-static {v2, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v11

    goto/16 :goto_2

    :cond_9
    const/4 v0, 0x0

    goto :goto_5

    :cond_a
    const/4 v1, 0x0

    goto :goto_4
.end method

.method public final h4()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/feedx/base/ui/BasePageListFragment;->L4()Lcom/vega/feedx/ListType;

    move-result-object v0

    sget-object v1, Lcom/vega/feedx/ListType$UserRecommendType;->i:Lcom/vega/feedx/ListType$UserRecommendType;

    if-ne v0, v1, :cond_4

    invoke-virtual {p0}, Lcom/vega/feedx/base/ui/BasePageListFragment;->M4()Lcom/vega/feedx/base/model/BasePageListViewMode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/ext/list/ListViewModel;->g()V

    :goto_0
    iget-object v0, p0, Lcom/vega/feedx/follow/recommend/UserRecommendListFragment;->R:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lcom/vega/feedx/base/ui/BasePageListFragment;->L4()Lcom/vega/feedx/ListType;

    move-result-object v0

    if-ne v0, v1, :cond_1

    iget-object v1, p0, Lcom/vega/feedx/follow/recommend/UserRecommendListFragment;->N:Lcom/vega/ui/widget/FadingEdgeRecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/vega/feedx/follow/recommend/UserRecommendListFragment;->X4(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/feedx/base/ui/BasePageListFragment;->L4()Lcom/vega/feedx/ListType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/ListType$UserRecommendType;->k:Lcom/vega/feedx/ListType$UserRecommendType;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/vega/feedx/follow/recommend/UserRecommendListFragment;->S:Ljava/lang/String;

    const v0, 0x7f120ba4

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "suggestion"

    :goto_1
    sget-object v0, Lcom/vega/feedx/util/FeedxReporterUtils;->a:Lcom/vega/feedx/util/FeedxReporterUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v0, v1}, Lcom/vega/feedx/util/FeedxReporterUtils;->m(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const-string v1, ""

    goto :goto_1

    :cond_4
    invoke-super {p0}, Lcom/vega/feedx/base/ui/BasePageListFragment;->h4()V

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/feedx/base/ui/BasePageListFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method
