.class public final Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment;
.super Lcom/vega/property/optional/ui/common/activity/PSelectFragment;

# interfaces
.implements Lcom/vega/property/optional/ui/search/fragment/ISearchFragment;
.implements Lcom/vega/ui/IFragmentManagerProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment$Companion;
    }
.end annotation


# static fields
.field public static final l:Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment$Companion;


# instance fields
.field public final g:Lkotlin/Lazy;

.field public h:Lcom/vega/property/optional/ui/search/adapter/PropertySearchTypeAdapter;

.field public i:Landroidx/fragment/app/Fragment;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment$Companion;

    invoke-direct {v0}, Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment;->l:Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;-><init>()V

    new-instance v0, Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment$viewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment$viewModel$2;-><init>(Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment$scene$2;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment$scene$2;-><init>(Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment$searchType$2;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment$searchType$2;-><init>(Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment;->k:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final Q0(IILandroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment;->i:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final d4(Lcom/vega/property/entity/Constants$ViewStyle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Landroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment;->i:Landroidx/fragment/app/Fragment;

    instance-of v0, v0, Lcom/vega/ui/BaseFragment2;

    return-void
.end method

.method public final g4(Lcom/vega/property/entity/FilterType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final i(Z)V
    .locals 6

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f122c0d

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment;->i4()Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;

    move-result-object v2

    new-instance v1, Lcom/vega/property/optional/ui/search/intent/PropertySearchIntent$RefreshSearch;

    iget-object v0, p0, Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/search/viewdata/SearchType;

    invoke-direct {v1, p1, v0}, Lcom/vega/property/optional/ui/search/intent/PropertySearchIntent$RefreshSearch;-><init>(ZLcom/vega/property/optional/ui/search/viewdata/SearchType;)V

    invoke-virtual {v2, v1}, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;->p6(Lcom/vega/property/optional/ui/search/intent/PropertySearchIntent;)V

    return-void
.end method

.method public final i4()Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;

    return-object v0
.end method

.method public final j4(JLjava/lang/String;)V
    .locals 3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment;->h:Lcom/vega/property/optional/ui/search/adapter/PropertySearchTypeAdapter;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->a:Lcom/vega/property/optional/repo/utils/PropertyReportUtil;

    iget-object v1, v0, Lcom/vega/property/optional/ui/search/adapter/PropertySearchTypeAdapter;->r:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->a0()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, p2, p3, v1}, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->e(IJLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c05a9

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v8, 0x0

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/property/optional/ui/search/adapter/PropertySearchTypeAdapter;

    iget-object v0, p0, Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/entity/PropertyScene;

    invoke-direct {v1, v2, v0}, Lcom/vega/property/optional/ui/search/adapter/PropertySearchTypeAdapter;-><init>(Landroid/content/Context;Lcom/vega/property/entity/PropertyScene;)V

    iput-object v1, p0, Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment;->h:Lcom/vega/property/optional/ui/search/adapter/PropertySearchTypeAdapter;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093183

    const-class v0, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment;->h:Lcom/vega/property/optional/ui/search/adapter/PropertySearchTypeAdapter;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v1, p0, Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment;->h:Lcom/vega/property/optional/ui/search/adapter/PropertySearchTypeAdapter;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/vega/property/entity/Constants$ViewStyle;->d:Lcom/vega/property/entity/Constants$ViewStyle;

    invoke-virtual {v1, v0}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->b0(Lcom/vega/property/entity/Constants$ViewStyle;)Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment;->h:Lcom/vega/property/optional/ui/search/adapter/PropertySearchTypeAdapter;

    iput-object v0, p0, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;->f:Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;

    :cond_0
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093652

    const-class v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v7, 0x0

    const/4 v2, 0x1

    if-eqz v4, :cond_1

    new-instance v5, Lcom/vega/ui/refresh/SimpleRefreshFooterView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v10, 0xe

    move v9, v7

    invoke-direct/range {v5 .. v10}, Lcom/vega/ui/refresh/SimpleRefreshFooterView;-><init>(Landroid/content/Context;ILjava/lang/Integer;ZI)V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    const/4 v0, -0x1

    invoke-virtual {v4, v5, v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setRefreshFooter(Lcom/scwang/smartrefresh/layout/api/RefreshFooter;II)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    invoke-virtual {v4, v7}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    invoke-virtual {v4, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    invoke-virtual {v4, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableScrollContentWhenRefreshed(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    invoke-virtual {v4, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableScrollContentWhenLoaded(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    invoke-virtual {v4, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableFooterFollowWhenNoMoreData(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    new-instance v0, Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment$initRefreshView$1$1;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment$initRefreshView$1$1;-><init>(Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment;)V

    invoke-virtual {v4, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setOnMultiPurposeListener(Lcom/scwang/smartrefresh/layout/listener/OnMultiPurposeListener;)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    :cond_1
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    const v5, 0x7f092b52

    invoke-virtual {p0, p0, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f121e67

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f121e6b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0}, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;->Q(Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-virtual {p0, p0, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment$initView$1;-><init>(Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment;)V

    invoke-static {v1, v0}, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;->R(Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v7

    new-instance v10, Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment$observeViewModel$1;

    invoke-direct {v10, p0, v8}, Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment$observeViewModel$1;-><init>(Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v9, v8

    move-object v12, v8

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v1

    new-instance v0, Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment$initLoginListener$1;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment$initLoginListener$1;-><init>(Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment;)V

    invoke-interface {v1, v0}, Lcom/lemon/lv/editor/proxy/IAccount;->A(Lcom/lemon/lv/editor/data/AccountUpdateProxyListener;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/property/usecase/search/SearchResultUseCase;->c:Lcom/vega/property/usecase/search/SearchResultUseCase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/property/usecase/search/SearchResultUseCase;->d:Lcom/vega/property/optional/ui/search/viewdata/SearchType;

    if-ne v1, v0, :cond_2

    invoke-virtual {p0, v2}, Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment;->i(Z)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v8

    goto/16 :goto_0
.end method

.method public final scene()Lcom/vega/property/entity/PropertyScene;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/entity/PropertyScene;

    return-object v0
.end method

.method public final w()Landroidx/fragment/app/FragmentManager;
    .locals 1

    invoke-static {p0}, Lcom/vega/ui/IFragmentManagerProvider$DefaultImpls;->a(Lcom/vega/ui/IFragmentManagerProvider;)Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    return-object v0
.end method
