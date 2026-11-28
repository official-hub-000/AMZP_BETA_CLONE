.class public final Lcom/vega/export/retouch/view/RetouchTemplateExportActivity;
.super Lcom/vega/infrastructure/vm/ViewModelActivity;

# interfaces
.implements Lcom/vega/core/export/IExportActivity;
.implements Lcom/vega/core/annotation/IDeepLinkForbiddenActivity;
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/export/retouch/view/RetouchTemplateExportActivity$Companion;,
        Lcom/vega/export/retouch/view/RetouchTemplateExportActivity$WhenMappings;
    }
.end annotation


# instance fields
.field public A:Lcom/vega/export/retouch/view/RetouchTemplateExportSuccessPanel;

.field public B:Lcom/vega/export/retouch/view/RetouchTemplateExportFailurePanel;

.field public final synthetic w:Lkotlinx/coroutines/CoroutineScope;

.field public final x:I

.field public final y:Lkotlin/Lazy;

.field public final z:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/vega/export/base/BasePanel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/export/retouch/view/RetouchTemplateExportActivity$Companion;

    invoke-direct {v0}, Lcom/vega/export/retouch/view/RetouchTemplateExportActivity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/ViewModelActivity;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportActivity;->w:Lkotlinx/coroutines/CoroutineScope;

    const v0, 0x7f0c0126

    iput v0, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportActivity;->x:I

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/export/retouch/view/RetouchTemplateExportActivity$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p0}, Lcom/vega/export/retouch/view/RetouchTemplateExportActivity$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportActivity;->y:Lkotlin/Lazy;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportActivity;->z:Ljava/util/Set;

    return-void
.end method

.method public static com_vega_export_retouch_view_RetouchTemplateExportActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/export/retouch/view/RetouchTemplateExportActivity;)V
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
.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportActivity;->w:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method

.method public final m1()I
    .locals 1

    iget v0, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportActivity;->x:I

    return v0
.end method

.method public final n1()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/vega/export/retouch/view/RetouchTemplateExportActivity;->u1()Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;->e:Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel;

    iget-object v0, v0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel;->e:Lcom/vega/shareapi/IShareManager;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/shareapi/IShareManager;->a()V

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
    .locals 3

    const-string v2, "TemplateExportMain"

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    :try_start_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v0, "onDestroy"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/export/retouch/view/RetouchTemplateExportActivity;->u1()Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;->o6(Landroidx/fragment/app/FragmentActivity;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v0, "onDestroy error "

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onDestroy()V

    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "TemplateExportMain"

    const-string v0, "onFinish"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/export/retouch/view/RetouchTemplateExportActivity;->u1()Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;->o6(Landroidx/fragment/app/FragmentActivity;Z)V

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public final onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onPause()V

    return-void
.end method

.method public final onRestart()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onRestart()V

    invoke-virtual {p0}, Lcom/vega/export/retouch/view/RetouchTemplateExportActivity;->u1()Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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

    invoke-static {p0}, Lcom/vega/export/retouch/view/RetouchTemplateExportActivity;->com_vega_export_retouch_view_RetouchTemplateExportActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/export/retouch/view/RetouchTemplateExportActivity;)V

    return-void
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 7

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/infrastructure/util/NotchUtil;->a:Lcom/vega/infrastructure/util/NotchUtil;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0913f5

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/NotchUtil;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/export/retouch/view/RetouchTemplateExportActivity;->u1()Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;->INVOKEVIRTUAL_com_vega_export_retouch_viewmodel_RetouchTemplateExportViewModel_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "template_composer_uuid"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    move-object v4, v3

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v1, "export decouple cutsame"

    const-string v0, "popRetouchManager enter 1"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v6, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameapi/ICutsameService;

    invoke-interface {v0, v4}, Lcom/vega/cutsameapi/ICutsameService;->D(Ljava/lang/String;)Lcom/vega/middlebridge/swig/RetouchManager;

    move-result-object v0

    const/4 v4, 0x0

    if-nez v0, :cond_2

    const-string v1, "TemplateExport"

    const-string v0, "retouchManager null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_2
    iput-object v0, v2, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;->f:Lcom/vega/middlebridge/swig/RetouchManager;

    invoke-static {p0}, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;->INVOKEVIRTUAL_com_vega_export_retouch_viewmodel_RetouchTemplateExportViewModel_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "retouch_template_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v3

    :cond_3
    iput-object v0, v2, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;->g:Ljava/lang/String;

    iget-object v2, v2, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;->e:Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/vega/shareapi/IShareApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v6, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/shareapi/IShareApi;

    iget-object v0, v2, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel;->d:Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel$shareCallback$1;

    invoke-interface {v1, p0, v0}, Lcom/vega/shareapi/IShareApi;->a(Landroid/app/Activity;Lcom/vega/shareapi/IShareManager$ShareCallback;)Lcom/vega/share/util/ShareManager;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel;->e:Lcom/vega/shareapi/IShareManager;

    invoke-static {p0}, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel;->INVOKEVIRTUAL_com_vega_export_retouch_viewmodel_RetouchTemplateExportSuccessViewModel_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "template_is_share_replicate"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    const-string v0, "template_share_replicate_title"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :goto_0
    new-instance v2, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093b52

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, p0, v0}, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;-><init>(Lcom/vega/export/retouch/view/RetouchTemplateExportActivity;Landroid/view/ViewGroup;)V

    invoke-virtual {v2}, Lcom/vega/export/base/BasePanel;->x()V

    invoke-virtual {p0}, Lcom/vega/export/retouch/view/RetouchTemplateExportActivity;->u1()Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/export/retouch/view/RetouchTemplateExportActivity$initObservers$1;

    invoke-direct {v1, p0}, Lcom/vega/export/retouch/view/RetouchTemplateExportActivity$initObservers$1;-><init>(Lcom/vega/export/retouch/view/RetouchTemplateExportActivity;)V

    new-instance v0, Lcom/vega/export/retouch/view/RetouchTemplateExportActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/export/retouch/view/RetouchTemplateExportActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_4
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final u1()Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportActivity;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;

    return-object v0
.end method
