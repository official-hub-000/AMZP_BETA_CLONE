.class public final Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;
.super Lcom/vega/property/optional/ui/common/activity/PSelectFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment$Companion;,
        Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment$WhenMappings;
    }
.end annotation


# static fields
.field public static final s:Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment$Companion;

.field public static t:Z


# instance fields
.field public g:Lcom/vega/cloud/settings/CreativesBannerInfo;

.field public h:Lcom/vega/property/optional/ui/common/view/PropertyLoadingView;

.field public i:Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

.field public j:Landroidx/core/widget/NestedScrollView;

.field public k:Landroidx/recyclerview/widget/RecyclerView;

.field public l:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

.field public m:Z

.field public n:I

.field public final o:Lkotlin/Lazy;

.field public final p:Lcom/vega/property/optional/ui/common/adapter/PropertyItemDecoration;

.field public final q:Landroidx/lifecycle/ViewModelLazy;

.field public final r:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment$Companion;

    invoke-direct {v0}, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->s:Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment$Companion;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->t:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->n:I

    new-instance v0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment$tabType$2;

    invoke-direct {v0, p0}, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment$tabType$2;-><init>(Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->o:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/property/optional/ui/common/adapter/PropertyItemDecoration;

    invoke-direct {v0}, Lcom/vega/property/optional/ui/common/adapter/PropertyItemDecoration;-><init>()V

    iput-object v0, p0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->p:Lcom/vega/property/optional/ui/common/adapter/PropertyItemDecoration;

    new-instance v2, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v2, p0}, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v0, v2}, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment$special$$inlined$viewModels$default$2;-><init>(Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment$special$$inlined$viewModels$default$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    const-class v0, Lcom/vega/property/creatives/mvi/CreativesTabViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment$special$$inlined$viewModels$default$3;

    invoke-direct {v2, v4}, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    new-instance v1, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment$special$$inlined$viewModels$default$4;

    invoke-direct {v1, v4}, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment$special$$inlined$viewModels$default$4;-><init>(Lkotlin/Lazy;)V

    new-instance v0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment$special$$inlined$viewModels$default$5;

    invoke-direct {v0, p0, v4}, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment$special$$inlined$viewModels$default$5;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    invoke-static {p0, v3, v2, v1, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->q:Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/property/creatives/mvi/CreativesContainerViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment$special$$inlined$activityViewModels$default$1;

    invoke-direct {v2, p0}, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v1, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment$special$$inlined$activityViewModels$default$2;

    invoke-direct {v1, p0}, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment$special$$inlined$activityViewModels$default$2;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment$special$$inlined$activityViewModels$default$3;

    invoke-direct {v0, p0}, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment$special$$inlined$activityViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0, v3, v2, v1, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->r:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method

.method public static synthetic m4(Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;I)V
    .locals 3

    const/4 v2, 0x1

    and-int/lit8 v1, p1, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    :goto_0
    invoke-virtual {p0, v2, v0}, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->l4(ZZ)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final d4(Lcom/vega/property/entity/Constants$ViewStyle;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->k:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;->f:Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->b0(Lcom/vega/property/entity/Constants$ViewStyle;)Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    sget-object v0, Lcom/vega/property/entity/Constants$ViewStyle;->d:Lcom/vega/property/entity/Constants$ViewStyle;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->p:Lcom/vega/property/optional/ui/common/adapter/PropertyItemDecoration;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :goto_1
    iget-object v0, p0, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;->f:Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->p:Lcom/vega/property/optional/ui/common/adapter/PropertyItemDecoration;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final e4()V
    .locals 3

    iget-object v0, p0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->l:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    invoke-virtual {v0, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    :cond_0
    invoke-virtual {p0}, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->k4()Lcom/vega/property/creatives/mvi/CreativesTabViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/property/creatives/mvi/CreativesTabViewModel;->d:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;->f:Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;

    instance-of v0, v1, Lcom/vega/property/creatives/adapter/CreativesListAdapter;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/property/creatives/adapter/CreativesListAdapter;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Lcom/vega/property/creatives/adapter/CreativesListAdapter;->o0(Z)V

    :cond_1
    return-void
.end method

.method public final f4()V
    .locals 3

    iget-object v1, p0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->l:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    invoke-virtual {p0}, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->k4()Lcom/vega/property/creatives/mvi/CreativesTabViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/property/creatives/mvi/CreativesTabViewModel;->d:Z

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    invoke-virtual {p0}, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->k4()Lcom/vega/property/creatives/mvi/CreativesTabViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/property/creatives/mvi/CreativesTabViewModel;->d:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setNoMoreData(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    :cond_0
    invoke-virtual {p0}, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->k4()Lcom/vega/property/creatives/mvi/CreativesTabViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/property/creatives/mvi/CreativesTabViewModel;->d:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;->f:Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;

    instance-of v0, v1, Lcom/vega/property/creatives/adapter/CreativesListAdapter;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/property/creatives/adapter/CreativesListAdapter;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Lcom/vega/property/creatives/adapter/CreativesListAdapter;->o0(Z)V

    :cond_1
    return-void
.end method

.method public final g4(Lcom/vega/property/entity/FilterType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final i4()Lcom/vega/property/creatives/mvi/CreativesContainerViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->r:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/creatives/mvi/CreativesContainerViewModel;

    return-object v0
.end method

.method public final j4()Lcom/vega/property/creatives/CreateSecondTabType;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/creatives/CreateSecondTabType;

    return-object v0
.end method

.method public final k4()Lcom/vega/property/creatives/mvi/CreativesTabViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->q:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/creatives/mvi/CreativesTabViewModel;

    return-object v0
.end method

.method public final l0()V
    .locals 5

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->m:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->n:I

    iget-object v0, p0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->j:Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->i4()Lcom/vega/property/creatives/mvi/CreativesContainerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/property/creatives/mvi/CreativesContainerViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->i:Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    if-eqz v3, :cond_1

    const v0, 0x7f12202f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f12202e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v4, v1, v0}, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;->U(Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v3, p0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->i:Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    if-eqz v3, :cond_1

    const v0, 0x7f121ff6

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f121ff5

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment$showEmptyView$1;

    invoke-direct {v0, p0}, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment$showEmptyView$1;-><init>(Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;)V

    invoke-virtual {v3, v2, v4, v1, v0}, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;->U(Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public final l4(ZZ)V
    .locals 8

    invoke-virtual {p0}, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->k4()Lcom/vega/property/creatives/mvi/CreativesTabViewModel;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->j4()Lcom/vega/property/creatives/CreateSecondTabType;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {p0}, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->i4()Lcom/vega/property/creatives/mvi/CreativesContainerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/property/creatives/mvi/CreativesContainerViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v5, p1

    move v6, p2

    invoke-virtual/range {v2 .. v7}, Lcom/vega/property/creatives/mvi/CreativesTabViewModel;->m6(Lcom/vega/property/creatives/CreateSecondTabType;ZZZZ)V

    return-void
.end method

.method public final n4()V
    .locals 7

    sget-boolean v0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->t:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-boolean v0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->t:Z

    sget-object v2, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->a:Lcom/vega/property/optional/repo/utils/PropertyReportUtil;

    iget v6, p0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->n:I

    invoke-virtual {p0}, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->j4()Lcom/vega/property/creatives/CreateSecondTabType;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/property/creatives/CreateSecondTabType;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->i4()Lcom/vega/property/creatives/mvi/CreativesContainerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/property/creatives/mvi/CreativesContainerViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "creatives"

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "switch_cnt"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "switch_to_asset"

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "switch_asset"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_1

    const-string v1, "1"

    :goto_0
    const-string v0, "is_collect"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "library_asset_switch"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "0"

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0506

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v1, p0, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;->f:Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/property/optional/ui/common/activity/SelectMode$Exit;->a:Lcom/vega/property/optional/ui/common/activity/SelectMode$Exit;

    invoke-virtual {v1, v0}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->h0(Lcom/vega/property/optional/ui/common/activity/SelectMode;)V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 8

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onResume: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->j4()Lcom/vega/property/creatives/CreateSecondTabType;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/property/creatives/CreateSecondTabType;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PropertyCreativeTabFragment"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/property/creatives/CreativesDataManager;->a:Lcom/vega/property/creatives/CreativesDataManager;

    invoke-virtual {p0}, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->j4()Lcom/vega/property/creatives/CreateSecondTabType;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, ""

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/vega/property/creatives/CreativesDataManager;->g:Lcom/vega/property/creatives/CreateSecondTabType;

    iget-boolean v0, p0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->m:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {p0, v0}, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->m4(Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;I)V

    :cond_0
    iget v0, p0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->n:I

    if-ltz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->i4()Lcom/vega/property/creatives/mvi/CreativesContainerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/property/creatives/mvi/CreativesContainerViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    iget v0, p0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->n:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->n4()V

    :cond_1
    sget-object v0, Lcom/vega/cloud/settings/CreativesBannerAb;->a:Lcom/vega/cloud/settings/CreativesBannerAb$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cloud/settings/CreativesBannerAb;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Lcom/vega/cloud/settings/CreativesBannerInfo;

    invoke-virtual {v3}, Lcom/vega/cloud/settings/CreativesBannerInfo;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->j4()Lcom/vega/property/creatives/CreateSecondTabType;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/property/creatives/CreateSecondTabType;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, Lcom/vega/property/usecase/common/ConfigUseCase;->a:Lcom/vega/property/usecase/common/ConfigUseCase;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lcom/vega/cloud/settings/CreativesBannerInfo;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/vega/cloud/settings/CreativesBannerInfo;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/property/usecase/common/ConfigUseCase;->b:Lcom/vega/property/optional/repo/CommonConfigRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/property/optional/repo/CommonConfigRepository;->f:Lcom/vega/kv/KvStorage;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "has_show_creatives_banner_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    check-cast v5, Lcom/vega/cloud/settings/CreativesBannerInfo;

    iput-object v5, p0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->g:Lcom/vega/cloud/settings/CreativesBannerInfo;

    invoke-virtual {p0}, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->i4()Lcom/vega/property/creatives/mvi/CreativesContainerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/property/creatives/mvi/CreativesContainerViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->g:Lcom/vega/cloud/settings/CreativesBannerInfo;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->g:Lcom/vega/cloud/settings/CreativesBannerInfo;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->k:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x2c

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewExKt;->m(ILandroid/view/View;)V

    :cond_3
    :goto_1
    return-void

    :cond_4
    iget-object v0, p0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->k:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    invoke-static {v4, v0}, Lcom/vega/ui/util/ViewExKt;->m(ILandroid/view/View;)V

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 17

    const-string v5, ""

    move-object/from16 v1, p1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    move-object/from16 v4, p0

    invoke-super {v4, v1, v0}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f092b59

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/common/view/PropertyLoadingView;

    iput-object v0, v4, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->h:Lcom/vega/property/optional/ui/common/view/PropertyLoadingView;

    const v0, 0x7f092b4e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    iput-object v0, v4, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->i:Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    const v0, 0x7f090f17

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/core/widget/NestedScrollView;

    iput-object v0, v4, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->j:Landroidx/core/widget/NestedScrollView;

    const v0, 0x7f09311f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v4, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->k:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f09364e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iput-object v0, v4, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->l:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v12, 0x0

    if-eqz v2, :cond_1

    new-instance v1, Lcom/vega/property/creatives/adapter/CreativesListAdapter;

    new-instance v0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment$initView$1$1;

    invoke-direct {v0, v4}, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment$initView$1$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v2, v0}, Lcom/vega/property/creatives/adapter/CreativesListAdapter;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v4, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;->f:Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;

    iget-object v2, v4, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->k:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    sget-object v0, Lcom/vega/property/usecase/common/ConfigUseCase;->a:Lcom/vega/property/usecase/common/ConfigUseCase;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "property_creatives"

    invoke-static {v0}, Lcom/vega/property/usecase/common/ConfigUseCase;->a(Ljava/lang/String;)Lcom/vega/property/entity/Constants$ViewStyle;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;->f:Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->b0(Lcom/vega/property/entity/Constants$ViewStyle;)Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, v4, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;->f:Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    sget-object v0, Lcom/vega/property/entity/Constants$ViewStyle;->e:Lcom/vega/property/entity/Constants$ViewStyle;

    if-ne v1, v0, :cond_0

    iget-object v0, v4, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->p:Lcom/vega/property/optional/ui/common/adapter/PropertyItemDecoration;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_0
    iget-object v3, v4, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->l:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v3, :cond_1

    new-instance v6, Lcom/vega/ui/refresh/SimpleRefreshFooterView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, 0x7f122c50

    const v0, 0x7f060377

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v11, 0x8

    invoke-direct/range {v6 .. v11}, Lcom/vega/ui/refresh/SimpleRefreshFooterView;-><init>(Landroid/content/Context;ILjava/lang/Integer;ZI)V

    const/4 v2, 0x1

    invoke-virtual {v6, v2}, Lcom/scwang/smartrefresh/layout/internal/InternalAbstract;->setNoMoreData(Z)Z

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    const/4 v0, -0x1

    invoke-virtual {v3, v6, v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setRefreshFooter(Lcom/scwang/smartrefresh/layout/api/RefreshFooter;II)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    invoke-virtual {v3, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    invoke-virtual {v3, v10}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    invoke-virtual {v3, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableScrollContentWhenRefreshed(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    invoke-virtual {v3, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableScrollContentWhenLoaded(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    invoke-virtual {v3, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableFooterFollowWhenNoMoreData(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    new-instance v0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment$initView$1$3$2;

    invoke-direct {v0, v3, v4}, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment$initView$1$3$2;-><init>(Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;)V

    invoke-virtual {v3, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setOnMultiPurposeListener(Lcom/scwang/smartrefresh/layout/listener/OnMultiPurposeListener;)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    :cond_1
    iget-object v1, v4, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->k:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment$initView$2;

    invoke-direct {v0, v4}, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment$initView$2;-><init>(Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_2
    invoke-virtual {v4}, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->k4()Lcom/vega/property/creatives/mvi/CreativesTabViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/property/creatives/mvi/CreativesTabViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment$observeViewModel$1;

    invoke-direct {v1, v4}, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment$observeViewModel$1;-><init>(Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;)V

    new-instance v0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v4}, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->i4()Lcom/vega/property/creatives/mvi/CreativesContainerViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/property/creatives/mvi/CreativesContainerViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment$observeViewModel$2;

    invoke-direct {v1, v4}, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment$observeViewModel$2;-><init>(Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;)V

    new-instance v0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v4}, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->i4()Lcom/vega/property/creatives/mvi/CreativesContainerViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/property/creatives/mvi/CreativesContainerViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment$observeViewModel$3;

    invoke-direct {v1, v4}, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment$observeViewModel$3;-><init>(Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;)V

    new-instance v0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v11

    new-instance v14, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment$observeViewModel$4;

    invoke-direct {v14, v4, v12}, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment$observeViewModel$4;-><init>(Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x3

    move-object v13, v12

    move-object/from16 v16, v12

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-static {v4, v15}, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->m4(Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;I)V

    return-void

    :cond_3
    move-object v0, v12

    goto/16 :goto_0
.end method

.method public final scene()Lcom/vega/property/entity/PropertyScene;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->j4()Lcom/vega/property/creatives/CreateSecondTabType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    sget-object v0, Lcom/vega/property/entity/PropertyScene;->N:Lcom/vega/property/entity/PropertyScene;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/property/entity/PropertyScene;->M:Lcom/vega/property/entity/PropertyScene;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/property/entity/PropertyScene;->L:Lcom/vega/property/entity/PropertyScene;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/property/entity/PropertyScene;->K:Lcom/vega/property/entity/PropertyScene;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/property/entity/PropertyScene;->J:Lcom/vega/property/entity/PropertyScene;

    goto :goto_0

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
