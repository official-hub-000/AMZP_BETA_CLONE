.class public final Lcom/vega/cloud/brand/CloudBrandKitFragment;
.super Lcom/vega/ui/BaseFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/brand/CloudBrandKitFragment$Companion;
    }
.end annotation


# static fields
.field public static final j:Lcom/vega/cloud/brand/CloudBrandKitFragment$Companion;


# instance fields
.field public final f:Landroidx/lifecycle/ViewModelLazy;

.field public final g:Lkotlin/Lazy;

.field public h:Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter;

.field public i:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/brand/CloudBrandKitFragment$Companion;

    invoke-direct {v0}, Lcom/vega/cloud/brand/CloudBrandKitFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/cloud/brand/CloudBrandKitFragment;->j:Lcom/vega/cloud/brand/CloudBrandKitFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/vega/ui/BaseFragment;-><init>()V

    new-instance v2, Lcom/vega/cloud/brand/CloudBrandKitFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v2, p0}, Lcom/vega/cloud/brand/CloudBrandKitFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/cloud/brand/CloudBrandKitFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v0, v2}, Lcom/vega/cloud/brand/CloudBrandKitFragment$special$$inlined$viewModels$default$2;-><init>(Lcom/vega/cloud/brand/CloudBrandKitFragment$special$$inlined$viewModels$default$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    const-class v0, Lcom/vega/cloud/brand/CloudBrandKitViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/vega/cloud/brand/CloudBrandKitFragment$special$$inlined$viewModels$default$3;

    invoke-direct {v2, v4}, Lcom/vega/cloud/brand/CloudBrandKitFragment$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    new-instance v1, Lcom/vega/cloud/brand/CloudBrandKitFragment$special$$inlined$viewModels$default$4;

    invoke-direct {v1, v4}, Lcom/vega/cloud/brand/CloudBrandKitFragment$special$$inlined$viewModels$default$4;-><init>(Lkotlin/Lazy;)V

    new-instance v0, Lcom/vega/cloud/brand/CloudBrandKitFragment$special$$inlined$viewModels$default$5;

    invoke-direct {v0, p0, v4}, Lcom/vega/cloud/brand/CloudBrandKitFragment$special$$inlined$viewModels$default$5;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    invoke-static {p0, v3, v2, v1, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/brand/CloudBrandKitFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lcom/vega/cloud/brand/CloudBrandKitFragment$spaceId$2;

    invoke-direct {v0, p0}, Lcom/vega/cloud/brand/CloudBrandKitFragment$spaceId$2;-><init>(Lcom/vega/cloud/brand/CloudBrandKitFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/brand/CloudBrandKitFragment;->g:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final d4()V
    .locals 6

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0930d4

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092b4d

    const-class v0, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092b5c

    const-class v0, Lcom/vega/property/optional/ui/common/view/PropertyBrandKitLoadingView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/cloud/brand/CloudBrandKitFragment$fetchAllBrandEffect$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/cloud/brand/CloudBrandKitFragment$fetchAllBrandEffect$1;-><init>(Lcom/vega/cloud/brand/CloudBrandKitFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final e4()Lcom/vega/cloud/brand/CloudBrandKitViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/brand/CloudBrandKitFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/brand/CloudBrandKitViewModel;

    return-object v0
.end method

.method public final f4()J
    .locals 2

    iget-object v0, p0, Lcom/vega/cloud/brand/CloudBrandKitFragment;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final g4()V
    .locals 13

    move-object v6, p0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->P()Lcom/vega/subscriptionapi/biz/function/IBrandKitBusinessFunction;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IBaseWorkspaceBusinessFunction;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v6}, Lcom/vega/cloud/brand/CloudBrandKitFragment;->e4()Lcom/vega/cloud/brand/CloudBrandKitViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cloud/brand/CloudBrandKitViewModel;->e:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-virtual {v6}, Lcom/vega/cloud/brand/CloudBrandKitFragment;->e4()Lcom/vega/cloud/brand/CloudBrandKitViewModel;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cloud/brand/CloudBrandKitViewModel;->q6(I)Lcom/vega/effectplatform/brand/BrandResourceType;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v3, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->P()Lcom/vega/subscriptionapi/biz/function/IBrandKitBusinessFunction;

    move-result-object v4

    invoke-virtual {v6}, Lcom/vega/cloud/brand/CloudBrandKitFragment;->f4()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->v(J)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    move-object v7, v2

    :cond_2
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0938a0

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {v6, v6, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v9

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0938a6

    const-class v0, Landroid/widget/TextView;

    invoke-virtual {v6, v6, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09389f

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v6, v6, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageView;

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0930d4

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6, v6, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {v4 .. v12}, Lcom/vega/subscriptionapi/biz/function/IBrandKitBusinessFunction;->Q3(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/ImageView;Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_3
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c023e

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onDestroy()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    invoke-virtual {p0}, Lcom/vega/cloud/brand/CloudBrandKitFragment;->e4()Lcom/vega/cloud/brand/CloudBrandKitViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/cloud/brand/CloudBrandKitViewModel;->k:Lcom/vega/cloud/brand/upload/CloudBrandUploadTaskManager;

    iget-object v0, v3, Lcom/vega/cloud/brand/upload/CloudBrandUploadTaskManager;->a:Lcom/vega/cloud/brand/upload/CurrentTask;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/cloud/brand/upload/CurrentTask;->a:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, v3, Lcom/vega/cloud/brand/upload/CloudBrandUploadTaskManager;->b:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v0, v3, Lcom/vega/cloud/brand/upload/CloudBrandUploadTaskManager;->c:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final onRefresh(Lcom/lemon/cloud/util/EventMap$BrandRefreshEvent;)V
    .locals 6
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v3, p1, Lcom/lemon/cloud/util/EventMap$BrandRefreshEvent;->a:J

    invoke-virtual {p0}, Lcom/vega/cloud/brand/CloudBrandKitFragment;->f4()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/cloud/brand/CloudBrandKitFragment$onRefresh$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/cloud/brand/CloudBrandKitFragment$onRefresh$1;-><init>(Lcom/vega/cloud/brand/CloudBrandKitFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public final onRename(Lcom/lemon/cloud/util/EventMap$BrandRenameEvent;)V
    .locals 8
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/cloud/brand/CloudBrandKitFragment;->f4()J

    move-result-wide v3

    iget-wide v1, p1, Lcom/lemon/cloud/util/EventMap$BrandRenameEvent;->a:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/vega/cloud/brand/CloudBrandKitFragment;->h:Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter;

    if-eqz v1, :cond_2

    iget-object v7, p1, Lcom/lemon/cloud/util/EventMap$BrandRenameEvent;->b:Ljava/lang/String;

    iget-object v6, p1, Lcom/lemon/cloud/util/EventMap$BrandRenameEvent;->c:Ljava/lang/String;

    iget v0, p1, Lcom/lemon/cloud/util/EventMap$BrandRenameEvent;->d:I

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter;->l:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;

    if-eqz v5, :cond_2

    iget-object v0, v5, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    iget-object v0, v5, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;

    iget-object v1, v2, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;->b:Lcom/vega/effectplatform/brand/BrandEffectItem;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getId()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;->b:Lcom/vega/effectplatform/brand/BrandEffectItem;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getCommonAttr()Lcom/vega/effectplatform/brand/BrandCommonAttr;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_1
    :goto_1
    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v0, v6}, Lcom/vega/effectplatform/brand/BrandCommonAttr;->setTitle(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {p0}, Lcom/vega/cloud/brand/CloudBrandKitFragment;->e4()Lcom/vega/cloud/brand/CloudBrandKitViewModel;

    move-result-object v4

    new-instance v2, Lcom/vega/main/cloud/bean/SpaceInfo;

    invoke-virtual {p0}, Lcom/vega/cloud/brand/CloudBrandKitFragment;->f4()J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lcom/vega/main/cloud/bean/SpaceInfo;-><init>(J)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Lcom/vega/cloud/brand/CloudBrandKitViewModel;->i:Lcom/vega/main/cloud/bean/SpaceInfo;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090807

    const-class v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v5, 0x1

    invoke-virtual {v1, v5}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    invoke-virtual {v1, v5}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableScrollContentWhenRefreshed(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    invoke-virtual {v1, v5}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableScrollContentWhenLoaded(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    new-instance v0, LX/0Mo;

    invoke-direct {v0, p0}, LX/0Mo;-><init>(Lcom/vega/cloud/brand/CloudBrandKitFragment;)V

    invoke-virtual {v1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lcom/scwang/smartrefresh/layout/listener/OnRefreshListener;)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    new-instance v8, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter;

    invoke-virtual {p0}, Lcom/vega/cloud/brand/CloudBrandKitFragment;->e4()Lcom/vega/cloud/brand/CloudBrandKitViewModel;

    move-result-object v7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/cloud/brand/CloudBrandKitActivity;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Lcom/vega/cloud/brand/CloudBrandKitActivity;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/vega/cloud/brand/CloudBrandKitActivity;->G:Lcom/vega/cloud/brand/upload/CloudBrandUploadTaskManager;

    :cond_0
    new-instance v0, Lcom/vega/cloud/brand/CloudBrandKitFragment$onViewCreated$1$2;

    invoke-direct {v0, p0}, Lcom/vega/cloud/brand/CloudBrandKitFragment$onViewCreated$1$2;-><init>(Lcom/vega/cloud/brand/CloudBrandKitFragment;)V

    invoke-direct {v8, v6, v7, v1, v0}, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/cloud/brand/CloudBrandKitViewModel;Lcom/vega/cloud/brand/upload/CloudBrandUploadTaskManager;Lkotlin/jvm/functions/Function0;)V

    iput-object v8, p0, Lcom/vega/cloud/brand/CloudBrandKitFragment;->h:Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    const v2, 0x7f0930d4

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/vega/cloud/brand/CloudBrandKitFragment;->h:Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v6, v5, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092b4d

    const-class v0, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/cloud/brand/CloudBrandKitFragment$onViewCreated$1$3;

    invoke-direct {v0, p0}, Lcom/vega/cloud/brand/CloudBrandKitFragment$onViewCreated$1$3;-><init>(Lcom/vega/cloud/brand/CloudBrandKitFragment;)V

    invoke-static {v1, v0}, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;->R(Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/vega/cloud/brand/CloudBrandKitFragment;->e4()Lcom/vega/cloud/brand/CloudBrandKitViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/cloud/brand/CloudBrandKitViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/cloud/brand/CloudBrandKitFragment$initObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/cloud/brand/CloudBrandKitFragment$initObserver$1;-><init>(Lcom/vega/cloud/brand/CloudBrandKitFragment;)V

    new-instance v0, Lcom/vega/cloud/brand/CloudBrandKitFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cloud/brand/CloudBrandKitFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/cloud/brand/CloudBrandKitFragment;->d4()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
