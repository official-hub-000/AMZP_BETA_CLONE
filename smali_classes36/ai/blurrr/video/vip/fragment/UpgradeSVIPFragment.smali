.class public final Lai/blurrr/video/vip/fragment/UpgradeSVIPFragment;
.super Lai/blurrr/video/vip/fragment/Hilt_UpgradeSVIPFragment;


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lai/blurrr/video/vip/fragment/UpgradeSVIPFragment;",
        "Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;",
        "<init>",
        "()V",
        "ai/blurrr/video/vip/fragment/j",
        "app_marketGoogleRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final O:Lai/blurrr/video/vip/fragment/j;

.field public static final synthetic P:[Lkotlin/reflect/KProperty;


# instance fields
.field public final K:Lcom/google/common/reflect/M;

.field public final L:Lcom/google/common/reflect/M;

.field public final M:Landroid/view/animation/LinearInterpolator;

.field public N:Lai/blurrr/video/vip/adapter/SVipRightsListAdapter;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lai/blurrr/video/vip/fragment/UpgradeSVIPFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lai/blurrr/video/databinding/FragmentUpgradeSvipBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lkotlin/jvm/internal/f;->a:Lkotlin/jvm/internal/g;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/g;->h(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    new-instance v3, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v5, "titleBinding"

    const-string v6, "getTitleBinding()Lai/blurrr/video/databinding/LayoutSubscribeTitleBinding;"

    invoke-direct {v3, v1, v5, v6, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/g;->h(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Lkotlin/reflect/KProperty;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lai/blurrr/video/vip/fragment/UpgradeSVIPFragment;->P:[Lkotlin/reflect/KProperty;

    new-instance v0, Lai/blurrr/video/vip/fragment/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lai/blurrr/video/vip/fragment/UpgradeSVIPFragment;->O:Lai/blurrr/video/vip/fragment/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget v0, Lai/blurrr/video/R$layout;->fragment_upgrade_svip:I

    invoke-direct {p0, v0}, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;-><init>(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lai/blurrr/video/vip/fragment/Hilt_UpgradeSVIPFragment;->J:Z

    sget-object v0, Lai/blurrr/video/vip/fragment/k;->n:Lai/blurrr/video/vip/fragment/k;

    invoke-static {p0, v0}, LY9/m;->w(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lcom/google/common/reflect/M;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/vip/fragment/UpgradeSVIPFragment;->K:Lcom/google/common/reflect/M;

    new-instance v0, Lai/blurrr/video/vip/fragment/i;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lai/blurrr/video/vip/fragment/i;-><init>(Lai/blurrr/video/vip/fragment/UpgradeSVIPFragment;I)V

    invoke-static {p0, v0}, LY9/m;->w(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lcom/google/common/reflect/M;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/vip/fragment/UpgradeSVIPFragment;->L:Lcom/google/common/reflect/M;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    iput-object v0, p0, Lai/blurrr/video/vip/fragment/UpgradeSVIPFragment;->M:Landroid/view/animation/LinearInterpolator;

    return-void
.end method


# virtual methods
.method public final A()Lai/blurrr/video/databinding/FragmentUpgradeSvipBinding;
    .locals 2

    sget-object v0, Lai/blurrr/video/vip/fragment/UpgradeSVIPFragment;->P:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lai/blurrr/video/vip/fragment/UpgradeSVIPFragment;->K:Lcom/google/common/reflect/M;

    invoke-virtual {v1, p0, v0}, Lcom/google/common/reflect/M;->A(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KProperty;)Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/databinding/FragmentUpgradeSvipBinding;

    return-object p0
.end method

.method public final B(Ljava/util/List;)V
    .locals 6

    invoke-virtual {p0}, Lai/blurrr/video/vip/fragment/UpgradeSVIPFragment;->A()Lai/blurrr/video/databinding/FragmentUpgradeSvipBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentUpgradeSvipBinding;->g:Lai/blurrr/video/vip/view/VipRightListRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p0}, Lai/blurrr/video/vip/fragment/UpgradeSVIPFragment;->A()Lai/blurrr/video/databinding/FragmentUpgradeSvipBinding;

    move-result-object v3

    iget-object v3, v3, Lai/blurrr/video/databinding/FragmentUpgradeSvipBinding;->g:Lai/blurrr/video/vip/view/VipRightListRecyclerView;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecorationAt(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/vip/fragment/UpgradeSVIPFragment;->A()Lai/blurrr/video/databinding/FragmentUpgradeSvipBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentUpgradeSvipBinding;->g:Lai/blurrr/video/vip/view/VipRightListRecyclerView;

    new-instance v1, Lai/blurrr/video/vip/fragment/UpgradeSVIPFragment$updateRightList$2;

    invoke-direct {v1, p1}, Lai/blurrr/video/vip/fragment/UpgradeSVIPFragment$updateRightList$2;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object p0, p0, Lai/blurrr/video/vip/fragment/UpgradeSVIPFragment;->N:Lai/blurrr/video/vip/adapter/SVipRightsListAdapter;

    if-eqz p0, :cond_4

    iget-object v0, p0, Lai/blurrr/video/vip/adapter/SVipRightsListAdapter;->c:Ljava/util/ArrayList;

    const-string v1, "list"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/o;->S(Ljava/lang/Iterable;)LM8/n;

    move-result-object v1

    new-instance v2, Li0/b;

    const/16 v3, 0xb

    invoke-direct {v2, p0, v3}, Li0/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LY9/l;->J(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LY9/s;

    move-result-object v1

    iget-object v2, v1, LY9/s;->b:Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LY9/s;->a:Lkotlin/sequences/Sequence;

    invoke-interface {v1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Comparable;

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Comparable;

    invoke-interface {v3, v4}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v5

    if-gez v5, :cond_1

    move-object v3, v4

    goto :goto_1

    :cond_2
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v2, 0x18

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v2

    add-int/2addr v2, v1

    iput v2, p0, Lai/blurrr/video/vip/adapter/SVipRightsListAdapter;->a:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void

    :cond_3
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :cond_4
    const-string p0, "rightListAdapter"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final a(LB3/b;)V
    .locals 0

    invoke-virtual {p0}, Lai/blurrr/video/vip/fragment/UpgradeSVIPFragment;->A()Lai/blurrr/video/databinding/FragmentUpgradeSvipBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentUpgradeSvipBinding;->f:Lai/blurrr/video/vip/view/SubscribePlanContainerView;

    invoke-virtual {p0}, Lai/blurrr/video/vip/view/SubscribePlanContainerView;->getProductListSize()I

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;->r()Lai/blurrr/video/vip/viewmodel/SubscribePageViewModel;

    move-result-object p0

    iget-object p1, p0, Lai/blurrr/video/vip/viewmodel/SubscribePageViewModel;->d:Lca/l0;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lca/f0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, LE3/a;

    invoke-direct {v0, p0, p2}, LE3/a;-><init>(Lai/blurrr/video/vip/viewmodel/SubscribePageViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {p1, p2, p2, v0, v1}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/vip/viewmodel/SubscribePageViewModel;->d:Lca/l0;

    return-void
.end method

.method public final q()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    invoke-virtual {p0}, Lai/blurrr/video/vip/fragment/UpgradeSVIPFragment;->A()Lai/blurrr/video/databinding/FragmentUpgradeSvipBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentUpgradeSvipBinding;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method

.method public final s()Lai/blurrr/video/databinding/LayoutSubscribeTitleBinding;
    .locals 2

    sget-object v0, Lai/blurrr/video/vip/fragment/UpgradeSVIPFragment;->P:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lai/blurrr/video/vip/fragment/UpgradeSVIPFragment;->L:Lcom/google/common/reflect/M;

    invoke-virtual {v1, p0, v0}, Lcom/google/common/reflect/M;->A(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KProperty;)Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/databinding/LayoutSubscribeTitleBinding;

    return-object p0
.end method

.method public final u()V
    .locals 4

    invoke-super {p0}, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;->u()V

    invoke-virtual {p0}, Lai/blurrr/video/vip/fragment/UpgradeSVIPFragment;->A()Lai/blurrr/video/databinding/FragmentUpgradeSvipBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentUpgradeSvipBinding;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lai/blurrr/video/vip/fragment/h;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lai/blurrr/video/vip/fragment/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/vip/fragment/UpgradeSVIPFragment;->A()Lai/blurrr/video/databinding/FragmentUpgradeSvipBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentUpgradeSvipBinding;->c:Landroid/widget/TextView;

    new-instance v1, Lai/blurrr/video/vip/fragment/i;

    invoke-direct {v1, p0, v2}, Lai/blurrr/video/vip/fragment/i;-><init>(Lai/blurrr/video/vip/fragment/UpgradeSVIPFragment;I)V

    const-wide/16 v2, 0x258

    invoke-static {v0, v2, v3, v1}, Lta/d;->j(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final v()V
    .locals 11

    invoke-super {p0}, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;->v()V

    invoke-virtual {p0}, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;->t()Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;

    move-result-object v0

    iget-object v4, v0, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->t:Lai/blurrr/video/login/usecase/x;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v7

    new-instance v1, Lai/blurrr/video/vip/fragment/UpgradeSVIPFragment$initObserver$$inlined$launchAndCollectIn$default$1;

    const/4 v5, 0x0

    move-object v6, p0

    invoke-direct/range {v1 .. v6}, Lai/blurrr/video/vip/fragment/UpgradeSVIPFragment$initObserver$$inlined$launchAndCollectIn$default$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lai/blurrr/video/vip/fragment/UpgradeSVIPFragment;)V

    const/4 p0, 0x0

    const/4 v2, 0x3

    invoke-static {v7, p0, p0, v1, v2}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    invoke-virtual {v6}, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;->r()Lai/blurrr/video/vip/viewmodel/SubscribePageViewModel;

    move-result-object v1

    iget-object v8, v1, Lai/blurrr/video/vip/viewmodel/SubscribePageViewModel;->c:Lkotlinx/coroutines/flow/f1;

    move-object v10, v6

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v5, Lai/blurrr/video/vip/fragment/UpgradeSVIPFragment$initObserver$$inlined$launchAndCollectIn$default$2;

    const/4 v9, 0x0

    move-object v7, v3

    invoke-direct/range {v5 .. v10}, Lai/blurrr/video/vip/fragment/UpgradeSVIPFragment$initObserver$$inlined$launchAndCollectIn$default$2;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lai/blurrr/video/vip/fragment/UpgradeSVIPFragment;)V

    invoke-static {v0, p0, p0, v5, v2}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final w(Landroid/view/View;)V
    .locals 4

    invoke-super {p0, p1}, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;->w(Landroid/view/View;)V

    new-instance p1, Lai/blurrr/video/vip/adapter/SVipRightsListAdapter;

    invoke-direct {p1}, Lai/blurrr/video/vip/adapter/SVipRightsListAdapter;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/vip/fragment/UpgradeSVIPFragment;->N:Lai/blurrr/video/vip/adapter/SVipRightsListAdapter;

    invoke-virtual {p0}, Lai/blurrr/video/vip/fragment/UpgradeSVIPFragment;->A()Lai/blurrr/video/databinding/FragmentUpgradeSvipBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentUpgradeSvipBinding;->g:Lai/blurrr/video/vip/view/VipRightListRecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lai/blurrr/video/vip/fragment/UpgradeSVIPFragment;->A()Lai/blurrr/video/databinding/FragmentUpgradeSvipBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentUpgradeSvipBinding;->g:Lai/blurrr/video/vip/view/VipRightListRecyclerView;

    iget-object v0, p0, Lai/blurrr/video/vip/fragment/UpgradeSVIPFragment;->N:Lai/blurrr/video/vip/adapter/SVipRightsListAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;->r()Lai/blurrr/video/vip/viewmodel/SubscribePageViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lai/blurrr/video/vip/viewmodel/SubscribePageViewModel;->a()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/o;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz3/a;

    iget-object p1, p1, Lz3/a;->e:Ljava/util/List;

    invoke-virtual {p0, p1}, Lai/blurrr/video/vip/fragment/UpgradeSVIPFragment;->B(Ljava/util/List;)V

    invoke-virtual {p0}, Lai/blurrr/video/vip/fragment/UpgradeSVIPFragment;->A()Lai/blurrr/video/databinding/FragmentUpgradeSvipBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentUpgradeSvipBinding;->g:Lai/blurrr/video/vip/view/VipRightListRecyclerView;

    invoke-virtual {p1, v3}, Lai/blurrr/video/vip/view/VipRightListRecyclerView;->setAutoScroll(Z)V

    invoke-virtual {p0}, Lai/blurrr/video/vip/fragment/UpgradeSVIPFragment;->A()Lai/blurrr/video/databinding/FragmentUpgradeSvipBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentUpgradeSvipBinding;->g:Lai/blurrr/video/vip/view/VipRightListRecyclerView;

    new-instance v0, Lai/blurrr/video/vip/fragment/UpgradeSVIPFragment$initPrivilegeView$$inlined$addSimpleScrollListener$default$1;

    invoke-direct {v0, p0}, Lai/blurrr/video/vip/fragment/UpgradeSVIPFragment$initPrivilegeView$$inlined$addSimpleScrollListener$default$1;-><init>(Lai/blurrr/video/vip/fragment/UpgradeSVIPFragment;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/vip/fragment/UpgradeSVIPFragment;->A()Lai/blurrr/video/databinding/FragmentUpgradeSvipBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentUpgradeSvipBinding;->g:Lai/blurrr/video/vip/view/VipRightListRecyclerView;

    new-instance v0, Lai/blurrr/video/login/b;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lai/blurrr/video/login/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lai/blurrr/video/vip/view/VipRightListRecyclerView;->setActionOnGestureEnd(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lai/blurrr/video/vip/fragment/UpgradeSVIPFragment;->A()Lai/blurrr/video/databinding/FragmentUpgradeSvipBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentUpgradeSvipBinding;->f:Lai/blurrr/video/vip/view/SubscribePlanContainerView;

    invoke-virtual {p1, p0}, Lai/blurrr/video/vip/view/SubscribePlanContainerView;->setSubscribePlantListCallback(Lai/blurrr/video/vip/view/SubscribePlanContainerView$SubscribePlanLisCallback;)V

    return-void

    :cond_0
    const-string p0, "rightListAdapter"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
