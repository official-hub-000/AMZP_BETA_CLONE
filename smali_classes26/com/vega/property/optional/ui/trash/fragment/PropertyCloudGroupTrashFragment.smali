.class public final Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment;
.super Lcom/vega/property/optional/ui/common/activity/PSelectFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment$Companion;
    }
.end annotation


# static fields
.field public static final n:Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment$Companion;


# instance fields
.field public final g:Landroidx/lifecycle/ViewModelLazy;

.field public final h:Landroidx/lifecycle/ViewModelLazy;

.field public i:Landroidx/core/widget/NestedScrollView;

.field public final j:Lkotlin/Lazy;

.field public k:Lcom/vega/property/entity/FilterType;

.field public l:Lcom/vega/property/entity/Constants$ViewStyle;

.field public final m:Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment$selectCallback$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment$Companion;

    invoke-direct {v0}, Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment;->n:Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;-><init>()V

    new-instance v2, Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v2, p0}, Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v0, v2}, Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment$special$$inlined$viewModels$default$2;-><init>(Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment$special$$inlined$viewModels$default$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    const-class v0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment$special$$inlined$viewModels$default$3;

    invoke-direct {v2, v4}, Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    new-instance v1, Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment$special$$inlined$viewModels$default$4;

    invoke-direct {v1, v4}, Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment$special$$inlined$viewModels$default$4;-><init>(Lkotlin/Lazy;)V

    new-instance v0, Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment$special$$inlined$viewModels$default$5;

    invoke-direct {v0, p0, v4}, Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment$special$$inlined$viewModels$default$5;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    invoke-static {p0, v3, v2, v1, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashV2ViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment$special$$inlined$activityViewModels$default$1;

    invoke-direct {v2, p0}, Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v1, Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment$special$$inlined$activityViewModels$default$2;

    invoke-direct {v1, p0}, Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment$special$$inlined$activityViewModels$default$2;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment$special$$inlined$activityViewModels$default$3;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment$special$$inlined$activityViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0, v3, v2, v1, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment$groupId$2;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment$groupId$2;-><init>(Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment;->j:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/property/entity/FilterType$UnKnow;->c:Lcom/vega/property/entity/FilterType$UnKnow;

    iput-object v0, p0, Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment;->k:Lcom/vega/property/entity/FilterType;

    sget-object v0, Lcom/vega/property/entity/Constants$ViewStyle;->d:Lcom/vega/property/entity/Constants$ViewStyle;

    iput-object v0, p0, Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment;->l:Lcom/vega/property/entity/Constants$ViewStyle;

    new-instance v0, Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment$selectCallback$1;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment$selectCallback$1;-><init>(Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment;)V

    iput-object v0, p0, Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment;->m:Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment$selectCallback$1;

    return-void
.end method


# virtual methods
.method public final d4(Lcom/vega/property/entity/Constants$ViewStyle;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment;->l:Lcom/vega/property/entity/Constants$ViewStyle;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093117

    const-class v0, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;->f:Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->b0(Lcom/vega/property/entity/Constants$ViewStyle;)Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;->f:Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final e4()V
    .locals 2

    iget-object v1, p0, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;->f:Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;

    instance-of v0, v1, Lcom/vega/property/optional/ui/trash/adapter/PropertyTrashCloudAdapter;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/property/optional/ui/trash/adapter/PropertyTrashBaseAdapter;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/property/optional/ui/trash/adapter/PropertyTrashBaseAdapter;->o0()V

    :cond_0
    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09364d

    const-class v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    invoke-virtual {v1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x428c0000    # 70.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewExKt;->m(ILandroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final f4()V
    .locals 6

    iget-object v1, p0, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;->f:Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;

    instance-of v0, v1, Lcom/vega/property/optional/ui/trash/adapter/PropertyTrashCloudAdapter;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/property/optional/ui/trash/adapter/PropertyTrashBaseAdapter;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/property/optional/ui/trash/adapter/PropertyTrashBaseAdapter;->p0()V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment;->j4()Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;->f:Lcom/vega/property/entity/FilterType;

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;->g:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/property/optional/ui/trash/data/PropertyCloudDeletedFilterData;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09364d

    const-class v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v4, :cond_2

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    const-string v0, "is_property_v2"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :goto_0
    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    if-eqz v0, :cond_3

    const/high16 v0, 0x428c0000    # 70.0f

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-static {v0, v4}, Lcom/vega/ui/util/ViewExKt;->m(ILandroid/view/View;)V

    invoke-virtual {v4, v3}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    if-eqz v5, :cond_1

    iget-object v0, v5, Lcom/vega/property/optional/ui/trash/data/PropertyCloudDeletedFilterData;->c:Lcom/vega/property/entity/PropertyTrashDataModel;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/vega/property/entity/PropertyTrashDataModel;->a:Z

    if-ne v0, v3, :cond_1

    const/4 v2, 0x1

    :cond_1
    xor-int/lit8 v0, v2, 0x1

    invoke-virtual {v4, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setNoMoreData(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    :cond_2
    return-void

    :cond_3
    const/high16 v0, 0x41200000    # 10.0f

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final g4(Lcom/vega/property/entity/FilterType;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09364d

    const-class v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    invoke-virtual {v1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setNoMoreData(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    :cond_0
    iput-object p1, p0, Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment;->k:Lcom/vega/property/entity/FilterType;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment$onFilterChange$2;

    invoke-direct {v3, p0, p1, v1}, Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment$onFilterChange$2;-><init>(Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment;Lcom/vega/property/entity/FilterType;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final i4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final j4()Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c04f9

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onResume()V
    .locals 8

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast v2, Lcom/vega/property/optional/ui/common/activity/PSelectActivity;

    if-eqz v2, :cond_1

    sget-object v1, Lcom/vega/property/entity/PropertyScene;->A:Lcom/vega/property/entity/PropertyScene;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/property/optional/ui/common/activity/PSelectActivity;->A:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/property/entity/FilterType;

    if-nez v1, :cond_0

    sget-object v1, Lcom/vega/property/entity/FilterType$All;->c:Lcom/vega/property/entity/FilterType$All;

    if-eqz v1, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment;->k:Lcom/vega/property/entity/FilterType;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, p0, Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment;->k:Lcom/vega/property/entity/FilterType;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    new-instance v5, Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment$onResume$1;

    invoke-direct {v5, p0, v3}, Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment$onResume$1;-><init>(Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    const-string v0, "is_property_v2"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/property/entity/FilterType$All;->c:Lcom/vega/property/entity/FilterType$All;

    iput-object v0, p0, Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment;->k:Lcom/vega/property/entity/FilterType;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    new-instance v5, Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment$onResume$2;

    invoke-direct {v5, p0, v3}, Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment$onResume$2;-><init>(Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f090d29

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/core/widget/NestedScrollView;

    iput-object v0, p0, Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment;->i:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09364d

    const-class v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v3, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_0

    const-string v0, "is_property_v2"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x428c0000    # 70.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-static {v0, v3}, Lcom/vega/ui/util/ViewExKt;->m(ILandroid/view/View;)V

    :cond_0
    new-instance v4, Lcom/vega/ui/refresh/SimpleRefreshFooterView;

    const v6, 0x7f122c50

    const v0, 0x7f060377

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x8

    invoke-direct/range {v4 .. v9}, Lcom/vega/ui/refresh/SimpleRefreshFooterView;-><init>(Landroid/content/Context;ILjava/lang/Integer;ZI)V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    const/4 v0, -0x1

    invoke-virtual {v3, v4, v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setRefreshFooter(Lcom/scwang/smartrefresh/layout/api/RefreshFooter;II)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    invoke-virtual {v3, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    invoke-virtual {v3, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableScrollContentWhenRefreshed(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    invoke-virtual {v3, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableScrollContentWhenLoaded(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    invoke-virtual {v3, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableFooterFollowWhenNoMoreData(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    new-instance v0, Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment$onViewCreated$1$1$1;

    invoke-direct {v0, v3, p0}, Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment$onViewCreated$1$1$1;-><init>(Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment;)V

    invoke-virtual {v3, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setOnMultiPurposeListener(Lcom/scwang/smartrefresh/layout/listener/OnMultiPurposeListener;)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    :cond_1
    new-instance v1, Lcom/vega/property/optional/ui/trash/adapter/PropertyTrashCloudAdapter;

    iget-object v0, p0, Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment;->m:Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment$selectCallback$1;

    invoke-direct {v1, v5, v0}, Lcom/vega/property/optional/ui/trash/adapter/PropertyTrashCloudAdapter;-><init>(Landroid/content/Context;Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment$selectCallback$1;)V

    iput-object v1, p0, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;->f:Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093117

    const-class v0, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;->f:Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment;->l:Lcom/vega/property/entity/Constants$ViewStyle;

    invoke-virtual {v1, v0}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->b0(Lcom/vega/property/entity/Constants$ViewStyle;)Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;->f:Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v0, Lcom/vega/property/optional/ui/common/adapter/PropertyItemDecoration;

    invoke-direct {v0}, Lcom/vega/property/optional/ui/common/adapter/PropertyItemDecoration;-><init>()V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_2
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    const v4, 0x7f092b53

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f122079

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f122020

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;->Q(Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment$onViewCreated$1$3;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment$onViewCreated$1$3;-><init>(Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment;)V

    invoke-static {v1, v0}, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;->R(Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v4

    new-instance v7, Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment$observeViewModel$1;

    invoke-direct {v7, p0, v5}, Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment$observeViewModel$1;-><init>(Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lcom/vega/property/optional/ui/trash/TrashActionObserver;->a:Lcom/vega/property/optional/ui/trash/TrashActionObserver;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/property/optional/ui/trash/TrashActionObserver;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0Eg;

    invoke-direct {v0, p0}, LX/0Eg;-><init>(Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->k(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v1, Lcom/vega/property/optional/ui/trash/TrashActionObserver;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0Eh;

    invoke-direct {v0, p0}, LX/0Eh;-><init>(Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->k(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_3
    return-void

    :cond_4
    move-object v0, v5

    goto :goto_0
.end method

.method public final scene()Lcom/vega/property/entity/PropertyScene;
    .locals 1

    sget-object v0, Lcom/vega/property/entity/PropertyScene;->A:Lcom/vega/property/entity/PropertyScene;

    return-object v0
.end method
