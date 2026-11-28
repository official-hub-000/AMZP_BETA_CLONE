.class public final Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddleWareActivity;
.super Lcom/vega/infrastructure/base/BaseActivity;


# static fields
.field public static final synthetic y:I


# instance fields
.field public final v:Ljava/lang/String;

.field public final w:Landroidx/lifecycle/ViewModelLazy;

.field public final x:I


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/vega/infrastructure/base/BaseActivity;-><init>()V

    const-string v0, "VideoCaptureActivity"

    iput-object v0, p0, Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddleWareActivity;->v:Ljava/lang/String;

    new-instance v3, Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddleWareActivity$special$$inlined$viewModels$default$1;

    invoke-direct {v3, p0}, Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddleWareActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddlewareVM;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddleWareActivity$special$$inlined$viewModels$default$2;

    invoke-direct {v0, p0}, Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddleWareActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-direct {v2, v1, v0, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddleWareActivity;->w:Landroidx/lifecycle/ViewModelLazy;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddleWareActivity;->x:I

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_main_home_toolpage_capture_VideoCaptureMiddleWareActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddleWareActivity;)Landroid/content/Intent;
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

.method public static com_vega_main_home_toolpage_capture_VideoCaptureMiddleWareActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddleWareActivity;)V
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
.method public final h1()Landroid/view/View;
    .locals 3

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v2
.end method

.method public final m1()I
    .locals 1

    iget v0, p0, Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddleWareActivity;->x:I

    return v0
.end method

.method public final n1()I
    .locals 1

    const v0, 0x7f06062a

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/vega/infrastructure/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onPause()V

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

    invoke-static {p0}, Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddleWareActivity;->com_vega_main_home_toolpage_capture_VideoCaptureMiddleWareActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddleWareActivity;)V

    return-void
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 8

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddleWareActivity;->w:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddlewareVM;

    invoke-static {p0}, Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddleWareActivity;->INVOKEVIRTUAL_com_vega_main_home_toolpage_capture_VideoCaptureMiddleWareActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddleWareActivity;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "enter_from"

    invoke-virtual {v1, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    const-string v6, "edit_tool_screen_shot"

    :cond_0
    invoke-static {v1}, Lcom/vega/homepage/report/HomeToolReportInfoExtKt;->c(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "enterFrom:"

    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoCaptureMiddlewareVM"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const/4 v1, 0x0

    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v1, "request_scene"

    const-string v0, "home_video_capture"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Landroidx/core/os/BundleKt;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v3, :cond_1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "home_tool_report_info"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v0, Lcom/vega/main/home/toolpage/capture/VideoCaptureUIState$PageAction$StartAlbum;

    invoke-direct {v0, v1}, Lcom/vega/main/home/toolpage/capture/VideoCaptureUIState$PageAction$StartAlbum;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v4, v0}, Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddlewareVM;->l6(Lcom/vega/main/home/toolpage/capture/VideoCaptureUIState$PageAction;)V

    iget-object v0, p0, Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddleWareActivity;->w:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddlewareVM;

    iget-object v1, v0, Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddlewareVM;->a:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddleWareActivity$subscribeVM$1;->e:Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddleWareActivity$subscribeVM$1;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->f(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/LiveDataExtKt;->b(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddleWareActivity$subscribeVM$2;

    invoke-direct {v1, p0}, Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddleWareActivity$subscribeVM$2;-><init>(Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddleWareActivity;)V

    new-instance v0, Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddleWareActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddleWareActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
