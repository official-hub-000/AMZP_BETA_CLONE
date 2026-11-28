.class public final Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;
.super Lcom/vega/infrastructure/vm/ViewModelActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity$Companion;
    }
.end annotation


# static fields
.field public static final synthetic F:I


# instance fields
.field public final A:I

.field public final B:I

.field public C:Z

.field public D:Z

.field public final E:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public x:Lcom/vega/property/optional/ui/search/adapter/PropertySearchHistoryAdapter;

.field public y:Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;

.field public final z:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity$Companion;

    invoke-direct {v0}, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/ViewModelActivity;-><init>()V

    new-instance v0, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity$tabList$2;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity$tabList$2;-><init>(Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;->w:Lkotlin/Lazy;

    new-instance v3, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity$special$$inlined$viewModels$default$1;

    invoke-direct {v3, p0}, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity$special$$inlined$viewModels$default$2;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-direct {v2, v1, v0, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;->z:Landroidx/lifecycle/ViewModelLazy;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;->A:I

    const v0, 0x7f0c00f8

    iput v0, p0, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;->B:I

    sget-object v0, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity$localDraftService$2;->e:Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity$localDraftService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;->E:Lkotlin/Lazy;

    return-void
.end method

.method public static com_vega_property_optional_ui_search_activity_PropertySearchActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;)V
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
.method public final B1()V
    .locals 3

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, 0x7f090c2b

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final C1(Lcom/vega/property/optional/repo/utils/PropertyReportUtil$ActionType;)V
    .locals 5

    sget-object v4, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->a:Lcom/vega/property/optional/repo/utils/PropertyReportUtil;

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092d1a

    const-class v0, Lcom/vega/property/optional/ui/common/view/PropertySearchEditText;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/common/view/PropertySearchEditText;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/common/view/PropertySearchEditText;->getContent()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p1, Lcom/vega/property/optional/repo/utils/PropertyReportUtil$ActionType;->a:Ljava/lang/String;

    const-string v0, "action_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/property/optional/repo/utils/PropertyReportUtil$ActionType;->c:Lcom/vega/property/optional/repo/utils/PropertyReportUtil$ActionType;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/vega/property/optional/repo/utils/PropertyReportUtil$ActionType;->d:Lcom/vega/property/optional/repo/utils/PropertyReportUtil$ActionType;

    if-ne p1, v0, :cond_1

    :cond_0
    const-string v0, "search_keyword"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "library_asset_search_click"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final E1()V
    .locals 3

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, 0x7f090c2b

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;->x:Lcom/vega/property/optional/ui/search/adapter/PropertySearchHistoryAdapter;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/vega/property/optional/ui/search/adapter/PropertySearchHistoryAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, v1, Lcom/vega/property/optional/ui/search/adapter/PropertySearchHistoryAdapter;->k:Z

    if-nez v0, :cond_2

    sget-object v0, Lcom/vega/property/optional/repo/utils/PropertyReportUtil$ActionType;->b:Lcom/vega/property/optional/repo/utils/PropertyReportUtil$ActionType;

    invoke-virtual {p0, v0}, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;->C1(Lcom/vega/property/optional/repo/utils/PropertyReportUtil$ActionType;)V

    :cond_2
    return-void
.end method

.method public final m1()I
    .locals 1

    iget v0, p0, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;->B:I

    return v0
.end method

.method public final n1()I
    .locals 1

    iget v0, p0, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;->A:I

    return v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;->x1()Lcom/vega/property/optional/ui/common/activity/PSelectFragment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/property/optional/ui/search/fragment/ISearchFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/property/optional/ui/search/fragment/ISearchFragment;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2, p3}, Lcom/vega/property/optional/ui/search/fragment/ISearchFragment;->Q0(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/vega/infrastructure/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 4

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onDestroy()V

    sget-object v0, Lcom/vega/property/usecase/search/SearchHistoryUseCase;->a:Lcom/vega/property/usecase/search/SearchHistoryUseCase;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/property/usecase/search/SearchHistoryUseCase;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;->a:Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;

    const/4 v0, 0x1

    new-array v2, v0, [Lcom/vega/property/optional/repo/utils/FirstShow;

    sget-object v1, Lcom/vega/property/optional/repo/utils/FirstShow;->j:Lcom/vega/property/optional/repo/utils/FirstShow;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;->e([Lcom/vega/property/optional/repo/utils/FirstShow;)V

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;->D:Z

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;->x1()Lcom/vega/property/optional/ui/common/activity/PSelectFragment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/property/optional/ui/search/fragment/ISearchFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/property/optional/ui/search/fragment/ISearchFragment;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/vega/property/optional/ui/search/fragment/ISearchFragment;->e(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 6

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onPause()V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity$onPause$1;

    invoke-direct {v3, v2}, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity$onPause$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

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

    invoke-static {p0}, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;->com_vega_property_optional_ui_search_activity_PropertySearchActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;)V

    return-void
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 8

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-static {p0, v4}, Lcom/vega/infrastructure/extensions/ActivityExtKt;->c(Landroid/app/Activity;Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0606de

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0920d8

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity$initView$1;-><init>(Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093f52

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity$initView$2;

    invoke-direct {v2, p0}, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity$initView$2;-><init>(Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/viewpager2/widget/ViewPager2;

    const v7, 0x7f09455c

    invoke-virtual {p0, p0, v7, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    new-instance v0, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity$initSearchResultView$1;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity$initSearchResultView$1;-><init>(Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v5, Lcom/vega/cloud/widget/tablayout/TabLayoutMediator;

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    const v3, 0x7f0905be

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0, p0, v7, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    new-instance v0, LX/0GK;

    invoke-direct {v0, p0}, LX/0GK;-><init>(Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;)V

    invoke-direct {v5, v2, v1, v4, v0}, Lcom/vega/cloud/widget/tablayout/TabLayoutMediator;-><init>(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;Landroidx/viewpager2/widget/ViewPager2;ZLcom/vega/cloud/widget/tablayout/TabLayoutMediator$TabConfigurationStrategy;)V

    invoke-virtual {v5}, Lcom/vega/cloud/widget/tablayout/TabLayoutMediator;->a()V

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    new-instance v0, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity$initSearchResultView$3;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity$initSearchResultView$3;-><init>(Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;)V

    invoke-virtual {v1, v0}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->a(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$BaseOnTabSelectedListener;)V

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0, p0, v7, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    new-instance v0, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity$initSearchResultView$4;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity$initSearchResultView$4;-><init>(Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/property/optional/ui/common/view/PropertySearchEditText;

    const v5, 0x7f092d1a

    invoke-virtual {p0, p0, v5, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/common/view/PropertySearchEditText;

    iget-object v3, v0, Lcom/vega/property/optional/ui/common/view/PropertySearchEditText;->a:Landroid/widget/EditText;

    new-instance v2, LX/0GM;

    invoke-direct {v2, v0}, LX/0GM;-><init>(Lcom/vega/property/optional/ui/common/view/PropertySearchEditText;)V

    const-wide/16 v0, 0xc8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/property/optional/ui/common/view/PropertySearchEditText;

    invoke-virtual {p0, p0, v5, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/property/optional/ui/common/view/PropertySearchEditText;

    new-instance v0, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity$initEditTextView$1;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity$initEditTextView$1;-><init>(Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;)V

    invoke-virtual {v1, v0}, Lcom/vega/property/optional/ui/common/view/PropertySearchEditText;->setClickCallback(Lcom/vega/property/optional/ui/common/view/PropertySearchEditText$Callback;)V

    new-instance v0, Lcom/vega/property/optional/ui/search/adapter/PropertySearchHistoryAdapter;

    invoke-direct {v0}, Lcom/vega/property/optional/ui/search/adapter/PropertySearchHistoryAdapter;-><init>()V

    iput-object v0, p0, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;->x:Lcom/vega/property/optional/ui/search/adapter/PropertySearchHistoryAdapter;

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09317f

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;->x:Lcom/vega/property/optional/ui/search/adapter/PropertySearchHistoryAdapter;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v4, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;->x:Lcom/vega/property/optional/ui/search/adapter/PropertySearchHistoryAdapter;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity$initSearchHistoryView$2;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity$initSearchHistoryView$2;-><init>(Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;)V

    iput-object v0, v1, Lcom/vega/property/optional/ui/search/adapter/PropertySearchHistoryAdapter;->j:Lcom/vega/property/optional/ui/search/adapter/PropertySearchHistoryAdapter$ClickCallback;

    :cond_2
    invoke-virtual {p0}, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;->z1()Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/property/optional/ui/search/intent/PropertySearchIntent$InitSearchHistory;->a:Lcom/vega/property/optional/ui/search/intent/PropertySearchIntent$InitSearchHistory;

    invoke-virtual {v1, v0}, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;->p6(Lcom/vega/property/optional/ui/search/intent/PropertySearchIntent;)V

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;->E1()V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity$observeViewModel$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity$observeViewModel$1;-><init>(Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    new-instance v3, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity$observeViewModel$2;

    invoke-direct {v3, p0, v1}, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity$observeViewModel$2;-><init>(Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;Lkotlin/coroutines/Continuation;)V

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    new-instance v3, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity$observeViewModel$3;

    invoke-direct {v3, p0, v1}, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity$observeViewModel$3;-><init>(Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;Lkotlin/coroutines/Continuation;)V

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    new-instance v3, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity$observeViewModel$4;

    invoke-direct {v3, p0, v1}, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity$observeViewModel$4;-><init>(Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;Lkotlin/coroutines/Continuation;)V

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final u1(Ljava/lang/String;)V
    .locals 5

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092d1a

    const-class v0, Lcom/vega/property/optional/ui/common/view/PropertySearchEditText;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/property/optional/ui/common/view/PropertySearchEditText;

    iget-object v0, v2, Lcom/vega/property/optional/ui/common/view/PropertySearchEditText;->a:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    sget-object v1, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    iget-object v0, v2, Lcom/vega/property/optional/ui/common/view/PropertySearchEditText;->a:Landroid/widget/EditText;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/KeyboardUtils;->a(Landroid/widget/EditText;)V

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-nez v1, :cond_2

    return-void

    :cond_1
    move-object v4, v0

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;->a:Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;

    new-array v1, v0, [Lcom/vega/property/optional/repo/utils/FirstShow;

    sget-object v0, Lcom/vega/property/optional/repo/utils/FirstShow;->j:Lcom/vega/property/optional/repo/utils/FirstShow;

    aput-object v0, v1, v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;->d([Lcom/vega/property/optional/repo/utils/FirstShow;)V

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;->z1()Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;->k6(Ljava/lang/String;)V

    return-void
.end method

.method public final v1()Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;->y:Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;->x1()Lcom/vega/property/optional/ui/common/activity/PSelectFragment;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;->f:Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;

    :goto_0
    iput-object v0, p0, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;->y:Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;

    :cond_0
    iget-object v0, p0, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;->y:Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final x1()Lcom/vega/property/optional/ui/common/activity/PSelectFragment;
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "f"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09455c

    const-class v0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;

    :goto_0
    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final y1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/property/optional/ui/search/viewdata/SearchTab;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final z1()Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;->z:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;

    return-object v0
.end method
