.class public final Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity;
.super Lcom/vega/infrastructure/vm/ViewModelActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity$CloudChangeListener;,
        Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity$Companion;
    }
.end annotation


# static fields
.field public static final synthetic D:I


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Lkotlin/Lazy;

.field public final C:Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity$CloudChangeListener;

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;

.field public y:Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter;

.field public final z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity$Companion;

    invoke-direct {v0}, Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/ViewModelActivity;-><init>()V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity;->w:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity;->x:Lkotlin/Lazy;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity;->z:I

    new-instance v0, Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity$loadingDialog$2;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity$loadingDialog$2;-><init>(Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity;->A:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity$enterCloud$2;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity$enterCloud$2;-><init>(Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity;->B:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity$CloudChangeListener;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity$CloudChangeListener;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object v1, p0, Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity;->C:Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity$CloudChangeListener;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_property_optional_ui_cloud_PropertyCloudListActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity;)Landroid/content/Intent;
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

.method public static com_vega_property_optional_ui_cloud_PropertyCloudListActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity;)V
    .locals 1

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onStop()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final g()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity$refresh$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity$refresh$1;-><init>(Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final m1()I
    .locals 1

    const v0, 0x7f0c00f2

    return v0
.end method

.method public final n1()I
    .locals 1

    iget v0, p0, Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity;->z:I

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/vega/infrastructure/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    sget-object v4, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-object v0, p0, Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity;->C:Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity$CloudChangeListener;

    invoke-virtual {v4, v0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->a(Lcom/vega/main/cloud/group/GroupChangeListener;)V

    sget-object v3, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;->a:Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;

    const/4 v0, 0x1

    new-array v2, v0, [Lcom/vega/property/optional/repo/utils/FirstShow;

    sget-object v1, Lcom/vega/property/optional/repo/utils/FirstShow;->e:Lcom/vega/property/optional/repo/utils/FirstShow;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;->d([Lcom/vega/property/optional/repo/utils/FirstShow;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "enterCloud: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "CloudListActivity"

    invoke-static {v3, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v4, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->g:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/cloud/enterprise/EnterpriseCloudManager;->a:Lcom/vega/cloud/enterprise/EnterpriseCloudManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloud/enterprise/EnterpriseCloudManager;->a()V

    iget-object v0, v4, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->i:Lcom/vega/property/optional/repo/CommonConfigRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/property/optional/repo/CommonConfigRepository;->b:Lcom/vega/kv/KvStorage;

    const-string v1, "space_count"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/kv/KvStorage;->f(Ljava/lang/String;I)I

    move-result v2

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "groupCount: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 4

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onDestroy()V

    sget-object v3, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;->a:Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;

    const/4 v0, 0x1

    new-array v2, v0, [Lcom/vega/property/optional/repo/utils/FirstShow;

    sget-object v1, Lcom/vega/property/optional/repo/utils/FirstShow;->e:Lcom/vega/property/optional/repo/utils/FirstShow;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;->e([Lcom/vega/property/optional/repo/utils/FirstShow;)V

    sget-object v1, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-object v0, p0, Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity;->C:Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity$CloudChangeListener;

    invoke-virtual {v1, v0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->C(Lcom/vega/main/cloud/group/GroupChangeListener;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onPause()V

    return-void
.end method

.method public final onRefreshCloudGroupVipStateEvent(Lcom/vega/core/event/RefreshCloudGroupVipEvent;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "CloudListActivity"

    const-string v0, "onRefreshCloudGroupVipStateEvent"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity;->g()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity;->com_vega_property_optional_ui_cloud_PropertyCloudListActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity;)V

    return-void
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-static {p0, v4}, Lcom/vega/infrastructure/extensions/ActivityExtKt;->c(Landroid/app/Activity;Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f0606de

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f092079

    const-class v1, Landroid/widget/ImageView;

    invoke-virtual {p0, p0, v2, v1}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0Fj;

    invoke-direct {v1, p0}, LX/0Fj;-><init>(Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f091bc1

    const-class v1, Landroid/widget/ImageView;

    invoke-virtual {p0, p0, v2, v1}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0Fi;

    invoke-direct {v1, p0}, LX/0Fi;-><init>(Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0935c6

    const-class v1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p0, p0, v2, v1}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v5, Lcom/vega/ui/refresh/SimpleRefreshFooterView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0xe

    move v9, v7

    invoke-direct/range {v5 .. v10}, Lcom/vega/ui/refresh/SimpleRefreshFooterView;-><init>(Landroid/content/Context;ILjava/lang/Integer;ZI)V

    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x42700000    # 60.0f

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v2

    const/4 v1, -0x1

    invoke-virtual {v3, v5, v1, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setRefreshFooter(Lcom/scwang/smartrefresh/layout/api/RefreshFooter;II)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    invoke-virtual {v3, v4}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    invoke-virtual {v3, v4}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    invoke-virtual {v3, v4}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableScrollContentWhenRefreshed(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    invoke-virtual {v3, v4}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableScrollContentWhenLoaded(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    new-instance v1, Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity$initView$3$1;

    invoke-direct {v1, p0}, Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity$initView$3$1;-><init>(Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity;)V

    invoke-virtual {v3, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setOnMultiPurposeListener(Lcom/scwang/smartrefresh/layout/listener/OnMultiPurposeListener;)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    new-instance v3, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter;

    new-instance v2, Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity$initView$4;

    invoke-direct {v2, p0}, Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity$initView$4;-><init>(Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity;)V

    new-instance v1, Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity$initView$5;

    invoke-direct {v1, p0}, Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity$initView$5;-><init>(Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity;)V

    invoke-direct {v3, p0, v2, v1}, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v3, p0, Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity;->y:Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0935c7

    const-class v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p0, v2, v1}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, p0, Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity;->y:Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v1, Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity$initView$6$1;

    invoke-direct {v1}, Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity$initView$6$1;-><init>()V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity;->A:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity$observeViewModel$1;

    const/4 v7, 0x0

    invoke-direct {v4, p0, v8}, Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity$observeViewModel$1;-><init>(Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity;->v1()Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;

    move-result-object v1

    iget-object v3, v1, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity$observeViewModel$2;

    invoke-direct {v2, p0}, Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity$observeViewModel$2;-><init>(Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity;)V

    new-instance v1, Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v2}, Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity;->g()V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v5

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    new-instance v8, Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity$initVimoData$1;

    invoke-direct {v8, v7}, Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity$initVimoData$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-static {p0}, Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity;->INVOKEVIRTUAL_com_vega_property_optional_ui_cloud_PropertyCloudListActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "group_action"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    move-object v4, v0

    if-eqz v3, :cond_3

    :cond_2
    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v1, "enter_from"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_3
    :goto_0
    sget-object v3, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "checkIntentData: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "CloudListActivity"

    invoke-static {v1, v2}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "create_group"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v3, Lcom/vega/property/cloud/CreateCloudHelper;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity;->v1()Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;

    move-result-object v1

    invoke-direct {v3, p0, v2, v1, v0}, Lcom/vega/property/cloud/CreateCloudHelper;-><init>(Landroidx/fragment/app/FragmentActivity;Landroidx/lifecycle/LifecycleCoroutineScopeImpl;Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void

    :cond_5
    const-string v1, "join_group"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v3, Lcom/vega/property/cloud/CreateCloudHelper;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity;->v1()Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;

    move-result-object v1

    invoke-direct {v3, p0, v2, v1, v0}, Lcom/vega/property/cloud/CreateCloudHelper;-><init>(Landroidx/fragment/app/FragmentActivity;Landroidx/lifecycle/LifecycleCoroutineScopeImpl;Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v0, v1

    goto :goto_0
.end method

.method public final u1()V
    .locals 2

    sget-object v0, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "CloudListActivity"

    const-string v0, "cloudChange, groupInfoList updated"

    invoke-static {v1, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0935c6

    const-class v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->autoRefresh()Z

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity;->g()V

    return-void
.end method

.method public final v1()Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;

    return-object v0
.end method

.method public final x1()Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/cloud/vm/PropertyCloudModel;

    return-object v0
.end method
