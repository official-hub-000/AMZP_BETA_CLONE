.class public final Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;
.super Lcom/vega/property/IPropertyFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment$CloudChangeListener;
    }
.end annotation


# instance fields
.field public A:Landroid/widget/FrameLayout;

.field public B:Landroidx/fragment/app/Fragment;

.field public final C:Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment$CloudChangeListener;

.field public final D:Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment$loginListener$1;

.field public final q:Ljava/lang/String;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public final t:I

.field public u:Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter;

.field public v:Landroid/view/View;

.field public w:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

.field public x:Landroidx/recyclerview/widget/RecyclerView;

.field public y:Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

.field public z:Landroidx/core/widget/NestedScrollView;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/property/IPropertyFragment;-><init>()V

    const-string v0, "PropertyCloudListFragment"

    iput-object v0, p0, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;->q:Ljava/lang/String;

    new-instance v1, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment$special$$inlined$koinActivityViewModel$default$1;

    invoke-direct {v1, p0}, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment$special$$inlined$koinActivityViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment$special$$inlined$koinActivityViewModel$default$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment$special$$inlined$koinActivityViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment$special$$inlined$koinActivityViewModel$default$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;->r:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment$special$$inlined$koinActivityViewModel$default$3;

    invoke-direct {v1, p0}, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment$special$$inlined$koinActivityViewModel$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment$special$$inlined$koinActivityViewModel$default$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment$special$$inlined$koinActivityViewModel$default$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment$special$$inlined$koinActivityViewModel$default$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;->s:Lkotlin/Lazy;

    const v0, 0x7f0c05a0

    iput v0, p0, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;->t:I

    new-instance v1, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment$CloudChangeListener;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment$CloudChangeListener;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object v1, p0, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;->C:Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment$CloudChangeListener;

    new-instance v0, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment$loginListener$1;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment$loginListener$1;-><init>(Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;)V

    iput-object v0, p0, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;->D:Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment$loginListener$1;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_property_optional_ui_home_view_PropertyCloudListFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final g()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment$refresh$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment$refresh$1;-><init>(Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final o4()V
    .locals 2

    sget-object v0, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    iget-object v1, p0, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;->q:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cloudChange, groupInfoList Update"

    invoke-static {v1, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;->w:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->autoRefresh()Z

    :cond_0
    invoke-virtual {p0}, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;->g()V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;->B:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;->t:I

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onDestroy()V
    .locals 4

    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onDestroy()V

    sget-object v3, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;->a:Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;

    const/4 v0, 0x1

    new-array v2, v0, [Lcom/vega/property/optional/repo/utils/FirstShow;

    sget-object v1, Lcom/vega/property/optional/repo/utils/FirstShow;->e:Lcom/vega/property/optional/repo/utils/FirstShow;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;->e([Lcom/vega/property/optional/repo/utils/FirstShow;)V

    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;->D:Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment$loginListener$1;

    invoke-interface {v1, v0}, Lcom/lemon/lv/editor/proxy/IAccount;->x(Lcom/lemon/lv/editor/data/AccountUpdateProxyListener;)V

    sget-object v1, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;->C:Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment$CloudChangeListener;

    invoke-virtual {v1, v0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->C(Lcom/vega/main/cloud/group/GroupChangeListener;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    return-void
.end method

.method public final onRefreshCloudGroupVipStateEvent(Lcom/vega/core/event/RefreshCloudGroupVipEvent;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;->q:Ljava/lang/String;

    const-string v0, "onRefreshCloudGroupVipStateEvent"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;->g()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;->q4()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 14

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-super {p0, p1, v0}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0935c8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;->v:Landroid/view/View;

    const v0, 0x7f0935c6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iput-object v0, p0, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;->w:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const v0, 0x7f0935c7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;->x:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0935c5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    iput-object v0, p0, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;->y:Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    const v0, 0x7f0928c9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/core/widget/NestedScrollView;

    iput-object v0, p0, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;->z:Landroidx/core/widget/NestedScrollView;

    const v0, 0x7f0928c7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;->A:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;->w:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    new-instance v5, Lcom/vega/ui/refresh/SimpleRefreshFooterView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0xe

    move v9, v7

    invoke-direct/range {v5 .. v10}, Lcom/vega/ui/refresh/SimpleRefreshFooterView;-><init>(Landroid/content/Context;ILjava/lang/Integer;ZI)V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    const/4 v0, -0x1

    invoke-virtual {v2, v5, v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setRefreshFooter(Lcom/scwang/smartrefresh/layout/api/RefreshFooter;II)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    invoke-virtual {v2, v4}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    invoke-virtual {v2, v4}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    invoke-virtual {v2, v4}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableScrollContentWhenRefreshed(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    invoke-virtual {v2, v4}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableScrollContentWhenLoaded(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    new-instance v0, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment$initView$1$1;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment$initView$1$1;-><init>(Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;)V

    invoke-virtual {v2, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setOnMultiPurposeListener(Lcom/scwang/smartrefresh/layout/listener/OnMultiPurposeListener;)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    const/4 v9, 0x0

    if-eqz v5, :cond_9

    new-instance v2, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter;

    new-instance v1, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment$initView$2$1;

    invoke-direct {v1, p0}, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment$initView$2$1;-><init>(Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;)V

    new-instance v0, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment$initView$2$2;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment$initView$2$2;-><init>(Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;)V

    invoke-direct {v2, v5, v1, v0}, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    iput-object v2, p0, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;->u:Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter;

    iget-object v8, p0, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;->x:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v6, 0x0

    if-eqz v8, :cond_1

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;->u:Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter;

    invoke-virtual {v8, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v8, v6}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    invoke-virtual {v8}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    invoke-virtual {v8}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    invoke-virtual {v8}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/property/optional/ui/home/CloudSpaceActivity;

    if-eqz v0, :cond_8

    const/high16 v0, 0x41200000    # 10.0f

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v8, v7, v5, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance v0, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment$initView$3$1;

    invoke-direct {v0}, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment$initView$3$1;-><init>()V

    invoke-virtual {v8, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v8

    new-instance v11, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment$observeViewModel$1;

    invoke-direct {v11, p0, v9}, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment$observeViewModel$1;-><init>(Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    move-object v10, v9

    move-object v13, v9

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;

    iget-object v5, v0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment$observeViewModel$2;

    invoke-direct {v1, p0}, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment$observeViewModel$2;-><init>(Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;)V

    new-instance v0, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;->INVOKEVIRTUAL_com_vega_property_optional_ui_home_view_PropertyCloudListFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "group_action"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    :cond_2
    move-object v7, v3

    if-eqz v9, :cond_4

    :cond_3
    invoke-virtual {v9}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "enter_from"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_4
    :goto_2
    sget-object v5, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    iget-object v2, p0, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;->q:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkIntentData: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "create_group"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_5

    new-instance v2, Lcom/vega/property/cloud/CreateCloudHelper;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;

    invoke-direct {v2, v5, v1, v0, v3}, Lcom/vega/property/cloud/CreateCloudHelper;-><init>(Landroidx/fragment/app/FragmentActivity;Landroidx/lifecycle/LifecycleCoroutineScopeImpl;Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;Ljava/lang/String;)V

    :cond_5
    :goto_3
    sget-object v1, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;->C:Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment$CloudChangeListener;

    invoke-virtual {v1, v0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->a(Lcom/vega/main/cloud/group/GroupChangeListener;)V

    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;->D:Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment$loginListener$1;

    invoke-interface {v1, v0}, Lcom/lemon/lv/editor/proxy/IAccount;->A(Lcom/lemon/lv/editor/data/AccountUpdateProxyListener;)V

    sget-object v2, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;->a:Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;

    new-array v1, v4, [Lcom/vega/property/optional/repo/utils/FirstShow;

    sget-object v0, Lcom/vega/property/optional/repo/utils/FirstShow;->e:Lcom/vega/property/optional/repo/utils/FirstShow;

    aput-object v0, v1, v6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;->d([Lcom/vega/property/optional/repo/utils/FirstShow;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    return-void

    :cond_6
    const-string v0, "join_group"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_5

    new-instance v2, Lcom/vega/property/cloud/CreateCloudHelper;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;

    invoke-direct {v2, v5, v1, v0, v3}, Lcom/vega/property/cloud/CreateCloudHelper;-><init>(Landroidx/fragment/app/FragmentActivity;Landroidx/lifecycle/LifecycleCoroutineScopeImpl;Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    move-object v3, v0

    goto/16 :goto_2

    :cond_8
    const/high16 v0, 0x428c0000    # 70.0f

    goto/16 :goto_1

    :cond_9
    move-object v2, v9

    goto/16 :goto_0
.end method

.method public final p4()Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel;

    return-object v0
.end method

.method public final q4()V
    .locals 10

    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v0

    move-object v3, p0

    if-eqz v0, :cond_5

    iget-object v0, v3, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;->B:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;->B:Landroidx/fragment/app/Fragment;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;->B:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v3, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;->B:Landroidx/fragment/app/Fragment;

    :cond_1
    iget-object v0, v3, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;->z:Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    iget-object v0, v3, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;->w:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_3
    invoke-virtual {v3}, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;->g()V

    :cond_4
    :goto_0
    return-void

    :cond_5
    iget-object v0, v3, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;->v:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_6
    iget-object v0, v3, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;->y:Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_7
    iget-object v0, v3, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;->z:Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_8
    iget-object v0, v3, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;->w:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_9
    iget-object v0, v3, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;->B:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_4

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v2

    const-string v4, "library_asset"

    const-string v5, "library_asset"

    const-string v6, "library_homepage"

    const-string v7, "insert_login_screen"

    const v0, 0x7f121e88

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v8

    sget-object v0, Lcom/vega/property/settings/AiLibraryAb;->a:Lcom/vega/property/settings/AiLibraryAb$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/property/settings/AiLibraryAb$Companion;->a()Z

    move-result v0

    xor-int/lit8 v9, v0, 0x1

    invoke-interface/range {v2 .. v9}, Lcom/lemon/lv/editor/proxy/IAccount;->D(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroidx/fragment/app/Fragment;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;->B:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v2

    iget-object v1, v3, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;->B:Landroidx/fragment/app/Fragment;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v0, 0x7f0928c7

    invoke-virtual {v2, v0, v1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    goto :goto_0
.end method

.method public final y1(Z)V
    .locals 0

    return-void
.end method
