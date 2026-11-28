.class public final Lcom/vega/property/optional/ui/transfer/fragment/PropertyDownloadFragment;
.super Lcom/vega/ui/BaseFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/optional/ui/transfer/fragment/PropertyDownloadFragment$Companion;
    }
.end annotation


# instance fields
.field public final f:Lkotlin/Lazy;

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cloud/upload/view/IUploadDraftItem;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/property/optional/ui/transfer/fragment/PropertyDownloadFragment$Companion;

    invoke-direct {v0}, Lcom/vega/property/optional/ui/transfer/fragment/PropertyDownloadFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/ui/BaseFragment;-><init>()V

    new-instance v2, Lcom/vega/property/optional/ui/transfer/fragment/PropertyDownloadFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v2, p0}, Lcom/vega/property/optional/ui/transfer/fragment/PropertyDownloadFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/property/optional/ui/transfer/fragment/PropertyDownloadFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/property/optional/ui/transfer/fragment/PropertyDownloadFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/property/optional/ui/transfer/fragment/PropertyDownloadFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/optional/ui/transfer/fragment/PropertyDownloadFragment;->f:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/property/optional/ui/transfer/fragment/PropertyDownloadFragment;->g:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c05ac

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance v5, Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/property/optional/ui/transfer/fragment/PropertyDownloadFragment;->g:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/fragment/PropertyDownloadFragment;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/property/optional/ui/transfer/vm/DownloadListViewModel;

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/fragment/PropertyDownloadFragment;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/transfer/vm/DownloadListViewModel;

    iget-object v0, v0, Lcom/vega/property/optional/ui/transfer/vm/DownloadListViewModel;->c:Ljavax/inject/Provider;

    invoke-direct {v5, v3, v2, v1, v0}, Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/vega/property/optional/ui/transfer/vm/DownloadListViewModel;Ljavax/inject/Provider;)V

    iput-object v5, p0, Lcom/vega/property/optional/ui/transfer/fragment/PropertyDownloadFragment;->h:Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter;

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    const v10, 0x7f0924eb

    invoke-virtual {p0, p0, v10, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p0, v10, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p0, v10, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v9, Lcom/vega/property/optional/ui/transfer/decoration/PropertyTransferDecoration;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/property/optional/ui/transfer/adapter/DownloadTitleBarItemHolder;

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093a64

    const-class v0, Landroid/view/View;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v12

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/property/optional/ui/transfer/fragment/PropertyDownloadFragment$initDraftManageUI$1;

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/fragment/PropertyDownloadFragment;->h:Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter;

    const/4 v5, 0x0

    const-string v3, "listAdapter"

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_0
    invoke-direct {v6, v0}, Lcom/vega/property/optional/ui/transfer/fragment/PropertyDownloadFragment$initDraftManageUI$1;-><init>(Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter;)V

    new-instance v2, Lcom/vega/property/optional/ui/transfer/fragment/PropertyDownloadFragment$initDraftManageUI$2;

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/fragment/PropertyDownloadFragment;->h:Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_1
    invoke-direct {v2, v0}, Lcom/vega/property/optional/ui/transfer/fragment/PropertyDownloadFragment$initDraftManageUI$2;-><init>(Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter;)V

    new-instance v1, Lcom/vega/property/optional/ui/transfer/fragment/PropertyDownloadFragment$initDraftManageUI$3;

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/fragment/PropertyDownloadFragment;->h:Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_2
    invoke-direct {v1, v0}, Lcom/vega/property/optional/ui/transfer/fragment/PropertyDownloadFragment$initDraftManageUI$3;-><init>(Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter;)V

    invoke-direct {v7, v12, v6, v2, v1}, Lcom/vega/property/optional/ui/transfer/adapter/DownloadTitleBarItemHolder;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/property/optional/ui/transfer/fragment/PropertyDownloadFragment$initDraftManageUI$4;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/transfer/fragment/PropertyDownloadFragment$initDraftManageUI$4;-><init>(Lcom/vega/property/optional/ui/transfer/fragment/PropertyDownloadFragment;)V

    invoke-direct {v9, v8, v7, v0}, Lcom/vega/property/optional/ui/transfer/decoration/PropertyTransferDecoration;-><init>(Landroid/content/Context;Lcom/vega/property/optional/ui/transfer/decoration/ITitleBarItemHolder;Lcom/vega/property/optional/ui/transfer/decoration/PropertyTransferDecoration$DecorationCallback;)V

    invoke-virtual {v11, v9}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p0, v10, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/fragment/PropertyDownloadFragment;->h:Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0912e6

    const-class v0, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f122077

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f12201e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;->Q(Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/fragment/PropertyDownloadFragment;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/transfer/vm/DownloadListViewModel;

    iget-object v3, v0, Lcom/vega/property/optional/ui/transfer/vm/DownloadListViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/property/optional/ui/transfer/fragment/PropertyDownloadFragment$initData$1;

    invoke-direct {v1, p0}, Lcom/vega/property/optional/ui/transfer/fragment/PropertyDownloadFragment$initData$1;-><init>(Lcom/vega/property/optional/ui/transfer/fragment/PropertyDownloadFragment;)V

    new-instance v0, Lcom/vega/property/optional/ui/transfer/fragment/PropertyDownloadFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/property/optional/ui/transfer/fragment/PropertyDownloadFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/fragment/PropertyDownloadFragment;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/transfer/vm/DownloadListViewModel;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/transfer/vm/DownloadListViewModel;->m6()V

    return-void

    :cond_3
    move-object v5, v0

    goto :goto_0
.end method
