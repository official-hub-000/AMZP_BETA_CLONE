.class public final Lai/blurrr/video/home/CloudProjectsFragment;
.super Lai/blurrr/video/home/Hilt_CloudProjectsFragment;


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lai/blurrr/video/home/CloudProjectsFragment;",
        "Landroidx/fragment/app/Fragment;",
        "<init>",
        "()V",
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
.field public static final synthetic C:[Lkotlin/reflect/KProperty;


# instance fields
.field public final A:LD8/e;

.field public final B:Lai/blurrr/video/home/widget/cloud/CloudProjectListAdapter;

.field public final x:Lcom/google/common/reflect/M;

.field public final y:Lkotlin/Lazy;

.field public final z:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lai/blurrr/video/home/CloudProjectsFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lai/blurrr/video/databinding/FragmentCloudProjectsBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/f;->a:Lkotlin/jvm/internal/g;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/g;->h(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lai/blurrr/video/home/CloudProjectsFragment;->C:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    sget v0, Lai/blurrr/video/R$layout;->fragment_cloud_projects:I

    invoke-direct {p0, v0}, Lai/blurrr/video/home/Hilt_CloudProjectsFragment;-><init>(I)V

    sget-object v0, Lai/blurrr/video/home/c;->n:Lai/blurrr/video/home/c;

    invoke-static {p0, v0}, LY9/m;->w(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lcom/google/common/reflect/M;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/home/CloudProjectsFragment;->x:Lcom/google/common/reflect/M;

    new-instance v0, Lai/blurrr/video/home/CloudProjectsFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v0, p0}, Lai/blurrr/video/home/CloudProjectsFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lai/blurrr/video/home/CloudProjectsFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v2, v0}, Lai/blurrr/video/home/CloudProjectsFragment$special$$inlined$viewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v2}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sget-object v2, Lkotlin/jvm/internal/f;->a:Lkotlin/jvm/internal/g;

    const-class v3, Lai/blurrr/video/home/CloudProjectsViewModel;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/g;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v4, Lai/blurrr/video/home/CloudProjectsFragment$special$$inlined$viewModels$default$3;

    invoke-direct {v4, v0}, Lai/blurrr/video/home/CloudProjectsFragment$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    new-instance v5, Lai/blurrr/video/home/CloudProjectsFragment$special$$inlined$viewModels$default$4;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v0}, Lai/blurrr/video/home/CloudProjectsFragment$special$$inlined$viewModels$default$4;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    new-instance v7, Lai/blurrr/video/home/CloudProjectsFragment$special$$inlined$viewModels$default$5;

    invoke-direct {v7, p0, v0}, Lai/blurrr/video/home/CloudProjectsFragment$special$$inlined$viewModels$default$5;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    invoke-static {p0, v3, v4, v5, v7}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/home/CloudProjectsFragment;->y:Lkotlin/Lazy;

    new-instance v0, Lai/blurrr/video/home/a;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3}, Lai/blurrr/video/home/a;-><init>(Lai/blurrr/video/home/CloudProjectsFragment;I)V

    new-instance v3, Lai/blurrr/video/home/CloudProjectsFragment$special$$inlined$viewModels$default$6;

    invoke-direct {v3, v0}, Lai/blurrr/video/home/CloudProjectsFragment$special$$inlined$viewModels$default$6;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v3}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    const-class v1, Lai/blurrr/video/home/HomeViewModel;

    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/g;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v2, Lai/blurrr/video/home/CloudProjectsFragment$special$$inlined$viewModels$default$7;

    invoke-direct {v2, v0}, Lai/blurrr/video/home/CloudProjectsFragment$special$$inlined$viewModels$default$7;-><init>(Lkotlin/Lazy;)V

    new-instance v3, Lai/blurrr/video/home/CloudProjectsFragment$special$$inlined$viewModels$default$8;

    invoke-direct {v3, v6, v0}, Lai/blurrr/video/home/CloudProjectsFragment$special$$inlined$viewModels$default$8;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    new-instance v4, Lai/blurrr/video/home/CloudProjectsFragment$special$$inlined$viewModels$default$9;

    invoke-direct {v4, p0, v0}, Lai/blurrr/video/home/CloudProjectsFragment$special$$inlined$viewModels$default$9;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    invoke-static {p0, v1, v2, v3, v4}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/home/CloudProjectsFragment;->z:Lkotlin/Lazy;

    new-instance v0, Lai/blurrr/video/home/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lai/blurrr/video/home/a;-><init>(Lai/blurrr/video/home/CloudProjectsFragment;I)V

    invoke-static {v0}, LU3/a;->o(Lkotlin/jvm/functions/Function0;)LD8/e;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/home/CloudProjectsFragment;->A:LD8/e;

    new-instance v0, Lai/blurrr/video/home/widget/cloud/CloudProjectListAdapter;

    new-instance v1, LD5/b;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, LD5/b;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Lai/blurrr/video/home/widget/cloud/CloudProjectListAdapter;-><init>(Lai/blurrr/video/home/widget/cloud/CloudProjectListAdapter$OnItemClickListener;)V

    iput-object v0, p0, Lai/blurrr/video/home/CloudProjectsFragment;->B:Lai/blurrr/video/home/widget/cloud/CloudProjectListAdapter;

    return-void
.end method


# virtual methods
.method public final n()Lai/blurrr/video/databinding/FragmentCloudProjectsBinding;
    .locals 2

    sget-object v0, Lai/blurrr/video/home/CloudProjectsFragment;->C:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lai/blurrr/video/home/CloudProjectsFragment;->x:Lcom/google/common/reflect/M;

    invoke-virtual {v1, p0, v0}, Lcom/google/common/reflect/M;->A(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KProperty;)Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/databinding/FragmentCloudProjectsBinding;

    return-object p0
.end method

.method public final o()Lai/blurrr/video/home/CloudProjectsViewModel;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/home/CloudProjectsFragment;->y:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/home/CloudProjectsViewModel;

    return-object p0
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    sget-object v0, Lv3/m;->a:Lv3/m;

    invoke-static {}, Lv3/m;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lai/blurrr/video/home/CloudProjectsFragment;->o()Lai/blurrr/video/home/CloudProjectsViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/home/CloudProjectsViewModel;->a()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 22

    move-object/from16 v5, p0

    const-string v0, "view"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v5}, Lai/blurrr/video/home/CloudProjectsFragment;->n()Lai/blurrr/video/databinding/FragmentCloudProjectsBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentCloudProjectsBinding;->e:Landroid/widget/TextView;

    new-instance v1, Lai/blurrr/video/home/b;

    const/4 v2, 0x0

    invoke-direct {v1, v5, v2}, Lai/blurrr/video/home/b;-><init>(Lai/blurrr/video/home/CloudProjectsFragment;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5}, Lai/blurrr/video/home/CloudProjectsFragment;->n()Lai/blurrr/video/databinding/FragmentCloudProjectsBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentCloudProjectsBinding;->g:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v6, v5, Lai/blurrr/video/home/CloudProjectsFragment;->B:Lai/blurrr/video/home/widget/cloud/CloudProjectListAdapter;

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v5}, Lai/blurrr/video/home/CloudProjectsFragment;->n()Lai/blurrr/video/databinding/FragmentCloudProjectsBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentCloudProjectsBinding;->g:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v5}, Lai/blurrr/video/home/CloudProjectsFragment;->n()Lai/blurrr/video/databinding/FragmentCloudProjectsBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentCloudProjectsBinding;->g:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v7, Lai/blurrr/video/editor/trackpanel/panel/decoration/SimpleSpaceItemDecoration;

    const/16 v1, 0x10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v10

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x54

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v2, v1, v3}, [Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lai/blurrr/video/editor/trackpanel/panel/decoration/SimpleSpaceItemDecoration$Orientation;->VERTICAL:Lai/blurrr/video/editor/trackpanel/panel/decoration/SimpleSpaceItemDecoration$Orientation;

    const/4 v13, 0x7

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v7 .. v13}, Lai/blurrr/video/editor/trackpanel/panel/decoration/SimpleSpaceItemDecoration;-><init>(III[Ljava/lang/Integer;Lai/blurrr/video/editor/trackpanel/panel/decoration/SimpleSpaceItemDecoration$Orientation;I)V

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    new-instance v0, Lai/blurrr/video/home/CloudProjectsFragment$initProjectListView$1;

    invoke-direct {v0, v5}, Lai/blurrr/video/home/CloudProjectsFragment$initProjectListView$1;-><init>(Lai/blurrr/video/home/CloudProjectsFragment;)V

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    invoke-virtual {v5}, Lai/blurrr/video/home/CloudProjectsFragment;->n()Lai/blurrr/video/databinding/FragmentCloudProjectsBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentCloudProjectsBinding;->h:Lai/blurrr/video/home/widget/UpgradeVipView;

    new-instance v1, Lai/blurrr/video/home/b;

    const/4 v2, 0x1

    invoke-direct {v1, v5, v2}, Lai/blurrr/video/home/b;-><init>(Lai/blurrr/video/home/CloudProjectsFragment;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lv3/m;->e:Lai/blurrr/video/login/usecase/x;

    new-instance v1, Lai/blurrr/video/editor/q2;

    const/16 v2, 0xe

    invoke-direct {v1, v0, v2}, Lai/blurrr/video/editor/q2;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-static {v1}, Lkotlinx/coroutines/flow/i;->l(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const-string v7, "getViewLifecycleOwner(...)"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v8

    new-instance v0, Lai/blurrr/video/home/CloudProjectsFragment$collectLoginFlow$$inlined$launchAndCollectIn$1;

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lai/blurrr/video/home/CloudProjectsFragment$collectLoginFlow$$inlined$launchAndCollectIn$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lai/blurrr/video/home/CloudProjectsFragment;)V

    move-object v9, v2

    const/4 v10, 0x0

    const/4 v11, 0x3

    invoke-static {v8, v10, v10, v0, v11}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    sget-object v0, Lv3/m;->g:Lai/blurrr/video/login/usecase/x;

    sget-object v1, Lai/blurrr/video/home/f;->n:Lai/blurrr/video/home/f;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lai/blurrr/video/album/ui/d;

    const/4 v4, 0x5

    invoke-direct {v3, v4, v5, v10}, Lai/blurrr/video/album/ui/d;-><init>(ILjava/lang/Object;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, v2, v9, v3}, Lai/blurrr/video/editor/utils/f;->a(Lkotlinx/coroutines/flow/Flow;Lkotlin/reflect/KProperty1;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function3;)Lca/l0;

    invoke-virtual {v5}, Lai/blurrr/video/home/CloudProjectsFragment;->o()Lai/blurrr/video/home/CloudProjectsViewModel;

    move-result-object v0

    iget-object v3, v0, Lai/blurrr/video/home/CloudProjectsViewModel;->e:Lkotlinx/coroutines/flow/a1;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v8

    new-instance v0, Lai/blurrr/video/home/CloudProjectsFragment$collectCloudSpaceFlow$$inlined$launchAndCollectIn$default$1;

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lai/blurrr/video/home/CloudProjectsFragment$collectCloudSpaceFlow$$inlined$launchAndCollectIn$default$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lai/blurrr/video/home/CloudProjectsFragment;)V

    invoke-static {v8, v10, v10, v0, v11}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    invoke-virtual/range {p0 .. p0}, Lai/blurrr/video/home/CloudProjectsFragment;->o()Lai/blurrr/video/home/CloudProjectsViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Landroidx/paging/Pager;

    new-instance v13, Landroidx/paging/PagingConfig;

    const/16 v20, 0x36

    const/16 v21, 0x0

    const/16 v14, 0x14

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x14

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v13 .. v21}, Landroidx/paging/PagingConfig;-><init>(IIZIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v15, Lai/blurrr/video/editor/main/usecase/b;

    const/4 v1, 0x5

    invoke-direct {v15, v1}, Lai/blurrr/video/editor/main/usecase/b;-><init>(I)V

    const/16 v16, 0x2

    const/16 v17, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v12 .. v17}, Landroidx/paging/Pager;-><init>(Landroidx/paging/PagingConfig;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v12}, Landroidx/paging/Pager;->getFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    invoke-static {v1, v3}, Landroidx/paging/CachedPagingDataKt;->cachedIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iget-object v3, v0, Lai/blurrr/video/home/CloudProjectsViewModel;->f:Lkotlinx/coroutines/flow/n1;

    new-instance v4, Lai/blurrr/video/album/ui/d;

    const/4 v5, 0x6

    invoke-direct {v4, v11, v10, v5}, Lai/blurrr/video/album/ui/d;-><init>(ILkotlin/coroutines/Continuation;I)V

    new-instance v5, Lai/blurrr/video/login/usecase/x;

    invoke-direct {v5, v1, v3, v4}, Lai/blurrr/video/login/usecase/x;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {v5, v0}, Landroidx/paging/CachedPagingDataKt;->cachedIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v8

    new-instance v0, Lai/blurrr/video/home/CloudProjectsFragment$collectFlow$$inlined$launchAndCollectIn$default$1;

    const/4 v4, 0x0

    move-object/from16 v5, p0

    invoke-direct/range {v0 .. v5}, Lai/blurrr/video/home/CloudProjectsFragment$collectFlow$$inlined$launchAndCollectIn$default$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lai/blurrr/video/home/CloudProjectsFragment;)V

    move-object v12, v2

    invoke-static {v8, v10, v10, v0, v11}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    invoke-virtual {v6}, Landroidx/paging/PagingDataAdapter;->getOnPagesUpdatedFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v6

    new-instance v0, Lai/blurrr/video/home/CloudProjectsFragment$collectFlow$$inlined$launchAndCollectIn$1;

    move-object v2, v9

    invoke-direct/range {v0 .. v5}, Lai/blurrr/video/home/CloudProjectsFragment$collectFlow$$inlined$launchAndCollectIn$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lai/blurrr/video/home/CloudProjectsFragment;)V

    invoke-static {v6, v10, v10, v0, v11}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    invoke-virtual/range {p0 .. p0}, Lai/blurrr/video/home/CloudProjectsFragment;->o()Lai/blurrr/video/home/CloudProjectsViewModel;

    move-result-object v0

    iget-object v3, v0, Lai/blurrr/video/home/CloudProjectsViewModel;->h:Lkotlinx/coroutines/flow/a1;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v6

    new-instance v0, Lai/blurrr/video/home/CloudProjectsFragment$collectFlow$$inlined$launchAndCollectIn$default$2;

    move-object v2, v12

    invoke-direct/range {v0 .. v5}, Lai/blurrr/video/home/CloudProjectsFragment$collectFlow$$inlined$launchAndCollectIn$default$2;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lai/blurrr/video/home/CloudProjectsFragment;)V

    invoke-static {v6, v10, v10, v0, v11}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    invoke-virtual/range {p0 .. p0}, Lai/blurrr/video/home/CloudProjectsFragment;->o()Lai/blurrr/video/home/CloudProjectsViewModel;

    move-result-object v0

    iget-object v3, v0, Lai/blurrr/video/home/CloudProjectsViewModel;->j:Lkotlinx/coroutines/flow/Z0;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v6

    new-instance v0, Lai/blurrr/video/home/CloudProjectsFragment$collectFlow$$inlined$launchAndCollectIn$2;

    move-object v2, v9

    invoke-direct/range {v0 .. v5}, Lai/blurrr/video/home/CloudProjectsFragment$collectFlow$$inlined$launchAndCollectIn$2;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lai/blurrr/video/home/CloudProjectsFragment;)V

    invoke-static {v6, v10, v10, v0, v11}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    iget-object v6, v5, Lai/blurrr/video/home/CloudProjectsFragment;->z:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lai/blurrr/video/home/HomeViewModel;

    iget-object v3, v0, Lai/blurrr/video/home/HomeViewModel;->r:Lkotlinx/coroutines/flow/a1;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v8

    new-instance v0, Lai/blurrr/video/home/CloudProjectsFragment$collectFlow$$inlined$launchAndCollectIn$3;

    invoke-direct/range {v0 .. v5}, Lai/blurrr/video/home/CloudProjectsFragment$collectFlow$$inlined$launchAndCollectIn$3;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lai/blurrr/video/home/CloudProjectsFragment;)V

    invoke-static {v8, v10, v10, v0, v11}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lai/blurrr/video/home/HomeViewModel;

    iget-object v3, v0, Lai/blurrr/video/home/HomeViewModel;->x:Lkotlinx/coroutines/flow/Z0;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v6

    new-instance v0, Lai/blurrr/video/home/CloudProjectsFragment$collectFlow$$inlined$launchAndCollectIn$4;

    invoke-direct/range {v0 .. v5}, Lai/blurrr/video/home/CloudProjectsFragment$collectFlow$$inlined$launchAndCollectIn$4;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lai/blurrr/video/home/CloudProjectsFragment;)V

    invoke-static {v6, v10, v10, v0, v11}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final p()V
    .locals 1

    sget-object v0, Lv3/m;->a:Lv3/m;

    invoke-static {}, Lv3/m;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lai/blurrr/video/home/CloudProjectsFragment;->B:Lai/blurrr/video/home/widget/cloud/CloudProjectListAdapter;

    invoke-virtual {v0}, Landroidx/paging/PagingDataAdapter;->refresh()V

    invoke-virtual {p0}, Lai/blurrr/video/home/CloudProjectsFragment;->o()Lai/blurrr/video/home/CloudProjectsViewModel;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/home/CloudProjectsViewModel;->f:Lkotlinx/coroutines/flow/n1;

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/flow/n1;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
