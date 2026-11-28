.class public final Lcom/vega/property/optional/ui/search/fragment/PropertySearchAllFragment;
.super Lcom/vega/property/optional/ui/common/activity/PSelectFragment;

# interfaces
.implements Lcom/vega/property/optional/ui/search/fragment/ISearchFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/optional/ui/search/fragment/PropertySearchAllFragment$Companion;
    }
.end annotation


# static fields
.field public static final i:Lcom/vega/property/optional/ui/search/fragment/PropertySearchAllFragment$Companion;


# instance fields
.field public final g:Lkotlin/Lazy;

.field public h:Lcom/vega/property/optional/ui/search/adapter/PropertySearchAllAdapter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/property/optional/ui/search/fragment/PropertySearchAllFragment$Companion;

    invoke-direct {v0}, Lcom/vega/property/optional/ui/search/fragment/PropertySearchAllFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/property/optional/ui/search/fragment/PropertySearchAllFragment;->i:Lcom/vega/property/optional/ui/search/fragment/PropertySearchAllFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;-><init>()V

    new-instance v0, Lcom/vega/property/optional/ui/search/fragment/PropertySearchAllFragment$viewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/search/fragment/PropertySearchAllFragment$viewModel$2;-><init>(Lcom/vega/property/optional/ui/search/fragment/PropertySearchAllFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/optional/ui/search/fragment/PropertySearchAllFragment;->g:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final Q0(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final d4(Lcom/vega/property/entity/Constants$ViewStyle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Landroid/content/Intent;)V
    .locals 0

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
    invoke-virtual {p0}, Lcom/vega/property/optional/ui/search/fragment/PropertySearchAllFragment;->i4()Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;

    move-result-object v2

    new-instance v1, Lcom/vega/property/optional/ui/search/intent/PropertySearchIntent$RefreshSearch;

    sget-object v0, Lcom/vega/property/optional/ui/search/viewdata/SearchType;->d:Lcom/vega/property/optional/ui/search/viewdata/SearchType;

    invoke-direct {v1, p1, v0}, Lcom/vega/property/optional/ui/search/intent/PropertySearchIntent$RefreshSearch;-><init>(ZLcom/vega/property/optional/ui/search/viewdata/SearchType;)V

    invoke-virtual {v2, v1}, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;->p6(Lcom/vega/property/optional/ui/search/intent/PropertySearchIntent;)V

    return-void
.end method

.method public final i4()Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/ui/search/fragment/PropertySearchAllFragment;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;

    return-object v0
.end method

.method public final j4(JLjava/lang/String;)V
    .locals 7

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/property/optional/ui/search/fragment/PropertySearchAllFragment;->h:Lcom/vega/property/optional/ui/search/adapter/PropertySearchAllAdapter;

    if-eqz v0, :cond_0

    sget-object v6, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->a:Lcom/vega/property/optional/repo/utils/PropertyReportUtil;

    iget-object v5, v0, Lcom/vega/property/optional/ui/search/adapter/PropertySearchAllAdapter;->r:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->m:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;

    iget-object v0, v1, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->c:Lcom/vega/property/entity/PropertyFileItemData;

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->d:Lcom/vega/property/optional/ui/common/viewdata/ClassificationData;

    if-nez v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, p2, p3, v5}, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->e(IJLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c05a8

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance v1, Lcom/vega/property/optional/ui/search/adapter/PropertySearchAllAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/property/optional/ui/search/adapter/PropertySearchAllAdapter;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/vega/property/optional/ui/search/fragment/PropertySearchAllFragment;->h:Lcom/vega/property/optional/ui/search/adapter/PropertySearchAllAdapter;

    new-instance v0, Lcom/vega/property/optional/ui/search/fragment/PropertySearchAllFragment$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/search/fragment/PropertySearchAllFragment$initView$1;-><init>(Lcom/vega/property/optional/ui/search/fragment/PropertySearchAllFragment;)V

    iput-object v0, v1, Lcom/vega/property/optional/ui/search/adapter/PropertySearchAllAdapter;->q:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09317e

    const-class v0, Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/vega/property/optional/ui/search/fragment/PropertySearchAllFragment;->h:Lcom/vega/property/optional/ui/search/adapter/PropertySearchAllAdapter;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v1, p0, Lcom/vega/property/optional/ui/search/fragment/PropertySearchAllFragment;->h:Lcom/vega/property/optional/ui/search/adapter/PropertySearchAllAdapter;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/property/entity/Constants$ViewStyle;->d:Lcom/vega/property/entity/Constants$ViewStyle;

    invoke-virtual {v1, v0}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->b0(Lcom/vega/property/entity/Constants$ViewStyle;)Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    sget-object v1, Lcom/vega/performance/fluency/FpsTracerUtil;->a:Lcom/vega/performance/fluency/FpsTracerUtil;

    sget-object v0, Lcom/vega/performance/fluency/FpsSceneDef;->K:Lcom/vega/performance/fluency/FpsSceneDef;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/performance/fluency/FpsTracerUtil;->d(Lcom/vega/performance/fluency/FpsSceneDef;Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/search/fragment/PropertySearchAllFragment;->h:Lcom/vega/property/optional/ui/search/adapter/PropertySearchAllAdapter;

    iput-object v0, p0, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;->f:Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    const v3, 0x7f092b51

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f121e67

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f121e6b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;->Q(Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/property/optional/ui/search/fragment/PropertySearchAllFragment$initView$3;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/search/fragment/PropertySearchAllFragment$initView$3;-><init>(Lcom/vega/property/optional/ui/search/fragment/PropertySearchAllFragment;)V

    invoke-static {v1, v0}, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;->R(Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v4

    new-instance v7, Lcom/vega/property/optional/ui/search/fragment/PropertySearchAllFragment$observeViewModel$1;

    invoke-direct {v7, p0, v5}, Lcom/vega/property/optional/ui/search/fragment/PropertySearchAllFragment$observeViewModel$1;-><init>(Lcom/vega/property/optional/ui/search/fragment/PropertySearchAllFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_0
    move-object v0, v5

    goto :goto_0
.end method

.method public final scene()Lcom/vega/property/entity/PropertyScene;
    .locals 1

    sget-object v0, Lcom/vega/property/entity/PropertyScene;->t:Lcom/vega/property/entity/PropertyScene;

    return-object v0
.end method
