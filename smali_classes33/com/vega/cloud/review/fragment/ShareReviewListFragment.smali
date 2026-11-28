.class public final Lcom/vega/cloud/review/fragment/ShareReviewListFragment;
.super Lcom/vega/ui/BaseFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/review/fragment/ShareReviewListFragment$Companion;
    }
.end annotation


# static fields
.field public static final o:Lcom/vega/cloud/review/fragment/ShareReviewListFragment$Companion;


# instance fields
.field public final f:Ljava/lang/String;

.field public g:Lcom/vega/cloud/review/fragment/ShareReviewListAdapter;

.field public h:Z

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public k:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

.field public final l:Lkotlin/Lazy;

.field public final m:Landroidx/lifecycle/ViewModelLazy;

.field public final n:Lcom/vega/cloud/review/fragment/ShareReviewListFragment$downloadListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/review/fragment/ShareReviewListFragment$Companion;

    invoke-direct {v0}, Lcom/vega/cloud/review/fragment/ShareReviewListFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/cloud/review/fragment/ShareReviewListFragment;->o:Lcom/vega/cloud/review/fragment/ShareReviewListFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/vega/ui/BaseFragment;-><init>()V

    const-string v0, "ShareReviewListFragment"

    iput-object v0, p0, Lcom/vega/cloud/review/fragment/ShareReviewListFragment;->f:Ljava/lang/String;

    new-instance v0, Lcom/vega/cloud/review/fragment/ShareReviewListFragment$type$2;

    invoke-direct {v0, p0}, Lcom/vega/cloud/review/fragment/ShareReviewListFragment$type$2;-><init>(Lcom/vega/cloud/review/fragment/ShareReviewListFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/review/fragment/ShareReviewListFragment;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/cloud/review/fragment/ShareReviewListFragment$from$2;

    invoke-direct {v0, p0}, Lcom/vega/cloud/review/fragment/ShareReviewListFragment$from$2;-><init>(Lcom/vega/cloud/review/fragment/ShareReviewListFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/review/fragment/ShareReviewListFragment;->j:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/cloud/review/fragment/ShareReviewListFragment$spaceId$2;->e:Lcom/vega/cloud/review/fragment/ShareReviewListFragment$spaceId$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/review/fragment/ShareReviewListFragment;->l:Lkotlin/Lazy;

    new-instance v2, Lcom/vega/cloud/review/fragment/ShareReviewListFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v2, p0}, Lcom/vega/cloud/review/fragment/ShareReviewListFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/cloud/review/fragment/ShareReviewListFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v0, v2}, Lcom/vega/cloud/review/fragment/ShareReviewListFragment$special$$inlined$viewModels$default$2;-><init>(Lcom/vega/cloud/review/fragment/ShareReviewListFragment$special$$inlined$viewModels$default$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    const-class v0, Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/vega/cloud/review/fragment/ShareReviewListFragment$special$$inlined$viewModels$default$3;

    invoke-direct {v2, v4}, Lcom/vega/cloud/review/fragment/ShareReviewListFragment$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    new-instance v1, Lcom/vega/cloud/review/fragment/ShareReviewListFragment$special$$inlined$viewModels$default$4;

    invoke-direct {v1, v4}, Lcom/vega/cloud/review/fragment/ShareReviewListFragment$special$$inlined$viewModels$default$4;-><init>(Lkotlin/Lazy;)V

    new-instance v0, Lcom/vega/cloud/review/fragment/ShareReviewListFragment$special$$inlined$viewModels$default$5;

    invoke-direct {v0, p0, v4}, Lcom/vega/cloud/review/fragment/ShareReviewListFragment$special$$inlined$viewModels$default$5;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    invoke-static {p0, v3, v2, v1, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/review/fragment/ShareReviewListFragment;->m:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lcom/vega/cloud/review/fragment/ShareReviewListFragment$downloadListener$1;

    invoke-direct {v0, p0}, Lcom/vega/cloud/review/fragment/ShareReviewListFragment$downloadListener$1;-><init>(Lcom/vega/cloud/review/fragment/ShareReviewListFragment;)V

    iput-object v0, p0, Lcom/vega/cloud/review/fragment/ShareReviewListFragment;->n:Lcom/vega/cloud/review/fragment/ShareReviewListFragment$downloadListener$1;

    return-void
.end method


# virtual methods
.method public final d4()Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/review/fragment/ShareReviewListFragment;->m:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel;

    return-object v0
.end method

.method public final e4()Lcom/vega/cloud/review/model/ShareReviewType;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/review/fragment/ShareReviewListFragment;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/review/model/ShareReviewType;

    return-object v0
.end method

.method public final f4(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/cloud/review/fragment/ShareReviewListFragment;->e4()Lcom/vega/cloud/review/model/ShareReviewType;

    sget-object v1, Lcom/vega/cloud/review/model/ShareReviewType;->b:Lcom/vega/cloud/review/model/ShareReviewType;

    invoke-virtual {p0}, Lcom/vega/cloud/review/fragment/ShareReviewListFragment;->e4()Lcom/vega/cloud/review/model/ShareReviewType;

    move-result-object v0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/cloud/review/fragment/ShareReviewListFragment;->d4()Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel;->p6(Z)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/cloud/review/fragment/ShareReviewListFragment;->d4()Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel;->q6(Z)V

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c05dd

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    invoke-virtual {p0}, Lcom/vega/cloud/review/fragment/ShareReviewListFragment;->e4()Lcom/vega/cloud/review/model/ShareReviewType;

    move-result-object v1

    sget-object v0, Lcom/vega/cloud/review/model/ShareReviewType;->b:Lcom/vega/cloud/review/model/ShareReviewType;

    if-ne v1, v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    iget-object v0, p0, Lcom/vega/cloud/review/fragment/ShareReviewListFragment;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cloud/review/fragment/ShareReviewListFragment;->n:Lcom/vega/cloud/review/fragment/ShareReviewListFragment$downloadListener$1;

    invoke-virtual {v1, v0}, Lcom/vega/cloud/file/FileManager;->J(Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;)V

    return-void
.end method

.method public final onReceive(Lcom/vega/cloud/review/model/RefreshShareListEvent;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/cloud/review/model/RefreshShareListEvent;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/cloud/review/fragment/ShareReviewListFragment;->e4()Lcom/vega/cloud/review/model/ShareReviewType;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cloud/review/model/ShareReviewType;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/cloud/review/fragment/ShareReviewListFragment;->f4(Z)V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v1, p0, Lcom/vega/cloud/review/fragment/ShareReviewListFragment;->k:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/cloud/review/fragment/ShareReviewListFragment$onResume$1$1;

    invoke-direct {v0, p0, v1}, Lcom/vega/cloud/review/fragment/ShareReviewListFragment$onResume$1$1;-><init>(Lcom/vega/cloud/review/fragment/ShareReviewListFragment;Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;)V

    invoke-virtual {v1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setOnMultiPurposeListener(Lcom/scwang/smartrefresh/layout/listener/OnMultiPurposeListener;)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f09342a

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :goto_0
    iput-object v0, p0, Lcom/vega/cloud/review/fragment/ShareReviewListFragment;->k:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p0}, Lcom/vega/cloud/review/fragment/ShareReviewListFragment;->e4()Lcom/vega/cloud/review/model/ShareReviewType;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    const v5, 0x7f092eb7

    invoke-virtual {p0, p0, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v4, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/cloud/review/fragment/ShareReviewListFragment;->e4()Lcom/vega/cloud/review/model/ShareReviewType;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/cloud/review/fragment/ShareReviewListFragment;->d4()Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel;

    move-result-object v0

    invoke-direct {v4, v2, v1, v0}, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/cloud/review/model/ShareReviewType;Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel;)V

    iput-object v4, p0, Lcom/vega/cloud/review/fragment/ShareReviewListFragment;->g:Lcom/vega/cloud/review/fragment/ShareReviewListAdapter;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p0, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/vega/cloud/review/fragment/ShareReviewListFragment;->g:Lcom/vega/cloud/review/fragment/ShareReviewListAdapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093429

    const-class v0, Lcom/vega/ui/ConstraintGroup;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v2, p0, Lcom/vega/cloud/review/fragment/ShareReviewListFragment;->k:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v2, :cond_0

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

    invoke-virtual {v2, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    invoke-virtual {v2, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableScrollContentWhenRefreshed(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    invoke-virtual {v2, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableScrollContentWhenLoaded(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    new-instance v0, Lcom/vega/cloud/review/fragment/ShareReviewListFragment$onViewCreated$1$1;

    invoke-direct {v0, p0, v2}, Lcom/vega/cloud/review/fragment/ShareReviewListFragment$onViewCreated$1$1;-><init>(Lcom/vega/cloud/review/fragment/ShareReviewListFragment;Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;)V

    invoke-virtual {v2, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setOnMultiPurposeListener(Lcom/scwang/smartrefresh/layout/listener/OnMultiPurposeListener;)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    :cond_0
    invoke-virtual {p0}, Lcom/vega/cloud/review/fragment/ShareReviewListFragment;->e4()Lcom/vega/cloud/review/model/ShareReviewType;

    move-result-object v0

    sget-object v5, Lcom/vega/cloud/review/model/ShareReviewType;->b:Lcom/vega/cloud/review/model/ShareReviewType;

    if-ne v0, v5, :cond_2

    const v0, 0x7f1218a7

    :goto_1
    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    const v2, 0x7f09342b

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f122078

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;->Q(Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/cloud/review/fragment/ShareReviewListFragment$onViewCreated$2;

    invoke-direct {v0, p0}, Lcom/vega/cloud/review/fragment/ShareReviewListFragment$onViewCreated$2;-><init>(Lcom/vega/cloud/review/fragment/ShareReviewListFragment;)V

    invoke-static {v1, v0}, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;->R(Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/cloud/review/fragment/ShareReviewListFragment;->f4(Z)V

    invoke-virtual {p0}, Lcom/vega/cloud/review/fragment/ShareReviewListFragment;->e4()Lcom/vega/cloud/review/model/ShareReviewType;

    move-result-object v0

    if-ne v0, v5, :cond_1

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/cloud/review/fragment/ShareReviewListFragment;->d4()Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/cloud/review/viewmodel/BaseShareReviewViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/cloud/review/fragment/ShareReviewListFragment$initData$1;

    invoke-direct {v1, p0}, Lcom/vega/cloud/review/fragment/ShareReviewListFragment$initData$1;-><init>(Lcom/vega/cloud/review/fragment/ShareReviewListFragment;)V

    new-instance v0, Lcom/vega/cloud/review/fragment/ShareReviewListFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cloud/review/fragment/ShareReviewListFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v2, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    iget-object v0, p0, Lcom/vega/cloud/review/fragment/ShareReviewListFragment;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cloud/review/fragment/ShareReviewListFragment;->n:Lcom/vega/cloud/review/fragment/ShareReviewListFragment$downloadListener$1;

    invoke-virtual {v1, v0}, Lcom/vega/cloud/file/FileManager;->a(Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;)V

    return-void

    :cond_2
    const v0, 0x7f1218a4

    goto/16 :goto_1

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
