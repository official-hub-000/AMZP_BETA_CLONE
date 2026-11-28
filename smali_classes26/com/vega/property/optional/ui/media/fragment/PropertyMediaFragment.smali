.class public Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;
.super Lcom/vega/property/optional/ui/common/activity/PSelectFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment$Companion;
    }
.end annotation


# static fields
.field public static final m:Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment$Companion;


# instance fields
.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Landroidx/lifecycle/ViewModelLazy;

.field public j:Z

.field public k:Z

.field public l:Lcom/vega/property/optional/ui/common/view/PropertyListEmptyType;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment$Companion;

    invoke-direct {v0}, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;->m:Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;-><init>()V

    new-instance v1, Lcom/vega/property/optional/ui/media/viewdata/MediaSpaceTab;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/property/optional/ui/media/viewdata/MediaSpaceTab;-><init>(I)V

    const-string v0, "media_space_tab"

    invoke-static {p0, v0, v1}, Lcom/vega/core/ext/BundleExKt;->a(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;->g:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;->h:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v1, p0}, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v0, v1}, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment$special$$inlined$viewModels$default$2;-><init>(Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment$special$$inlined$viewModels$default$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    const-class v0, Lcom/vega/property/optional/ui/media/vm/PropertyMediaViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment$special$$inlined$viewModels$default$3;

    invoke-direct {v2, v4}, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    new-instance v1, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment$special$$inlined$viewModels$default$4;

    invoke-direct {v1, v4}, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment$special$$inlined$viewModels$default$4;-><init>(Lkotlin/Lazy;)V

    new-instance v0, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment$special$$inlined$viewModels$default$5;

    invoke-direct {v0, p0, v4}, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment$special$$inlined$viewModels$default$5;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    invoke-static {p0, v3, v2, v1, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;->i:Landroidx/lifecycle/ViewModelLazy;

    sget-object v0, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyType;->a:Lcom/vega/property/optional/ui/common/view/PropertyListEmptyType;

    iput-object v0, p0, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;->l:Lcom/vega/property/optional/ui/common/view/PropertyListEmptyType;

    return-void
.end method


# virtual methods
.method public final d4(Lcom/vega/property/entity/Constants$ViewStyle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final e4()V
    .locals 3

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092aaf

    const-class v0, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093647

    const-class v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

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
    .locals 3

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092aaf

    const-class v0, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093647

    const-class v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewExKt;->m(ILandroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final g()V
    .locals 4

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093647

    const-class v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;->k4()Lcom/vega/property/optional/ui/media/vm/PropertyMediaViewModel;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;->j4()Lcom/vega/property/optional/ui/media/viewdata/MediaSpaceTab;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;->i4()Lcom/vega/property/optional/ui/media/vm/PropertyMediaActivityModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/media/vm/PropertyMediaActivityModel;->m6()Lcom/vega/property/entity/FilterType;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0, v0}, Lcom/vega/property/optional/ui/media/vm/PropertyMediaViewModel;->m6(Lcom/vega/property/optional/ui/media/viewdata/MediaSpaceTab;Lcom/vega/property/entity/FilterType;ZZ)V

    return-void
.end method

.method public final g4(Lcom/vega/property/entity/FilterType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final i4()Lcom/vega/property/optional/ui/media/vm/PropertyMediaActivityModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/media/vm/PropertyMediaActivityModel;

    return-object v0
.end method

.method public final initData()V
    .locals 5

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    const v3, 0x7f092b4f

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment$initData$1;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment$initData$1;-><init>(Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;)V

    invoke-static {v1, v0}, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;->R(Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;Lkotlin/jvm/functions/Function0;)V

    sget-object v2, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyType;->b:Lcom/vega/property/optional/ui/common/view/PropertyListEmptyType;

    iput-object v2, p0, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;->l:Lcom/vega/property/optional/ui/common/view/PropertyListEmptyType;

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, v0}, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;->S(Lcom/vega/property/optional/ui/common/view/PropertyListEmptyType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093647

    const-class v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;->k4()Lcom/vega/property/optional/ui/media/vm/PropertyMediaViewModel;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;->j4()Lcom/vega/property/optional/ui/media/viewdata/MediaSpaceTab;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;->i4()Lcom/vega/property/optional/ui/media/vm/PropertyMediaActivityModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/media/vm/PropertyMediaActivityModel;->m6()Lcom/vega/property/entity/FilterType;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0, v0}, Lcom/vega/property/optional/ui/media/vm/PropertyMediaViewModel;->m6(Lcom/vega/property/optional/ui/media/viewdata/MediaSpaceTab;Lcom/vega/property/entity/FilterType;ZZ)V

    goto :goto_0
.end method

.method public final j4()Lcom/vega/property/optional/ui/media/viewdata/MediaSpaceTab;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/media/viewdata/MediaSpaceTab;

    return-object v0
.end method

.method public final k4()Lcom/vega/property/optional/ui/media/vm/PropertyMediaViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;->i:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/media/vm/PropertyMediaViewModel;

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c05a4

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092aaf

    const-class v0, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout;

    if-eqz v5, :cond_0

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;->k4()Lcom/vega/property/optional/ui/media/vm/PropertyMediaViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/property/optional/ui/media/vm/PropertyMediaViewModel;->c:Ljava/util/List;

    new-instance v2, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment$initCategoryLayout$1;

    invoke-direct {v2, p0}, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment$initCategoryLayout$1;-><init>(Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;)V

    sget-object v1, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment$initCategoryLayout$2;->e:Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment$initCategoryLayout$2;

    sget-object v0, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment$initCategoryLayout$3;->e:Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment$initCategoryLayout$3;

    invoke-virtual {v5, v4, v2, v1, v0}, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout;->s(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093647

    const-class v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v2, :cond_1

    new-instance v4, Lcom/vega/ui/refresh/SimpleRefreshFooterView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0xe

    move v8, v6

    invoke-direct/range {v4 .. v9}, Lcom/vega/ui/refresh/SimpleRefreshFooterView;-><init>(Landroid/content/Context;ILjava/lang/Integer;ZI)V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    const/4 v0, -0x1

    invoke-virtual {v2, v4, v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setRefreshFooter(Lcom/scwang/smartrefresh/layout/api/RefreshFooter;II)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    invoke-virtual {v2, v6}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    invoke-virtual {v2, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableScrollContentWhenRefreshed(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    invoke-virtual {v2, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableScrollContentWhenLoaded(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    new-instance v0, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment$initView$1$1;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment$initView$1$1;-><init>(Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;)V

    invoke-virtual {v2, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setOnMultiPurposeListener(Lcom/scwang/smartrefresh/layout/listener/OnMultiPurposeListener;)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/property/optional/ui/media/adapter/PropertyMediaAdapter;

    invoke-direct {v0, v1}, Lcom/vega/property/optional/ui/media/adapter/PropertyMediaAdapter;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;->f:Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09310c

    const-class v0, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;->f:Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;

    if-eqz v2, :cond_3

    sget-object v1, Lcom/vega/property/usecase/common/ConfigUseCase;->a:Lcom/vega/property/usecase/common/ConfigUseCase;

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;->scene()Lcom/vega/property/entity/PropertyScene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyScene;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/property/usecase/common/ConfigUseCase;->a(Ljava/lang/String;)Lcom/vega/property/entity/Constants$ViewStyle;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->b0(Lcom/vega/property/entity/Constants$ViewStyle;)Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;->f:Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v0, Lcom/vega/property/optional/ui/common/adapter/PropertyItemDecoration;

    invoke-direct {v0}, Lcom/vega/property/optional/ui/common/adapter/PropertyItemDecoration;-><init>()V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    sget-object v1, Lcom/vega/performance/fluency/FpsTracerUtil;->a:Lcom/vega/performance/fluency/FpsTracerUtil;

    sget-object v0, Lcom/vega/performance/fluency/FpsSceneDef;->M:Lcom/vega/performance/fluency/FpsSceneDef;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lcom/vega/performance/fluency/FpsTracerUtil;->d(Lcom/vega/performance/fluency/FpsSceneDef;Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_2
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092b4f

    const-class v0, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f12207a

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f122021

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1, v0}, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;->Q(Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;->initData()V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v4

    new-instance v7, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment$observeViewModel$1;

    invoke-direct {v7, p0, v5}, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment$observeViewModel$1;-><init>(Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;->i4()Lcom/vega/property/optional/ui/media/vm/PropertyMediaActivityModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/property/optional/ui/media/vm/PropertyMediaActivityModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment$observeViewModel$2;

    invoke-direct {v1, p0}, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment$observeViewModel$2;-><init>(Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;)V

    new-instance v0, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;->i4()Lcom/vega/property/optional/ui/media/vm/PropertyMediaActivityModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/property/optional/ui/media/vm/PropertyMediaActivityModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment$observeViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment$observeViewModel$3;-><init>(Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;)V

    new-instance v0, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    new-instance v0, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment$observeViewModel$4;

    invoke-direct {v0, p0, v5}, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment$observeViewModel$4;-><init>(Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleCoroutineScope;->c(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void

    :cond_3
    move-object v0, v5

    goto/16 :goto_0
.end method

.method public final scene()Lcom/vega/property/entity/PropertyScene;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;->f:Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->l0()Lcom/vega/property/entity/PropertyScene;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/property/entity/PropertyScene;->o:Lcom/vega/property/entity/PropertyScene;

    :cond_1
    return-object v0
.end method
