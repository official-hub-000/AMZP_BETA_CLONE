.class public final Lcom/vega/edit/videocapture/VideoCaptureEditActivity;
.super Lcom/vega/commonedit/activity/AbsEditActivity;

# interfaces
.implements Lcom/vega/ui/IFragmentManagerProvider;


# static fields
.field public static final synthetic O:I


# instance fields
.field public final C:Lkotlin/coroutines/CoroutineContext;

.field public final D:Lkotlin/Lazy;

.field public final E:Lkotlin/Lazy;

.field public final F:Lkotlin/Lazy;

.field public final G:Lkotlin/Lazy;

.field public final H:Lkotlin/Lazy;

.field public I:Landroid/view/ViewGroup;

.field public J:Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFragment;

.field public K:Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;

.field public L:Landroid/widget/FrameLayout;

.field public M:Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;

.field public N:Lcom/vega/edit/videocapture/VideoCaptureExportController;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/commonedit/activity/AbsEditActivity;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/JobKt__JobKt;->Job$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videocapture/VideoCaptureEditActivity;->C:Lkotlin/coroutines/CoroutineContext;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/videocapture/VideoCaptureEditActivity$special$$inlined$inject$default$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/videocapture/VideoCaptureEditActivity$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videocapture/VideoCaptureEditActivity;->D:Lkotlin/Lazy;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/videocapture/VideoCaptureEditActivity$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/videocapture/VideoCaptureEditActivity$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videocapture/VideoCaptureEditActivity;->E:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/videocapture/VideoCaptureEditActivity$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/videocapture/VideoCaptureEditActivity$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videocapture/VideoCaptureEditActivity;->F:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/videocapture/VideoCaptureEditActivity$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/videocapture/VideoCaptureEditActivity$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videocapture/VideoCaptureEditActivity;->G:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/videocapture/VideoCaptureEditActivity$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p0}, Lcom/vega/edit/videocapture/VideoCaptureEditActivity$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videocapture/VideoCaptureEditActivity;->H:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_videocapture_VideoCaptureEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/videocapture/VideoCaptureEditActivity;)Landroid/content/Intent;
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

.method public static com_vega_edit_videocapture_VideoCaptureEditActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/edit/videocapture/VideoCaptureEditActivity;)V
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

    iget-object v0, p0, Lcom/vega/edit/videocapture/VideoCaptureEditActivity;->C:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public final m1()I
    .locals 1

    const v0, 0x7f0c0b37

    return v0
.end method

.method public final onBackPressed()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/videocapture/VideoCaptureEditActivity;->M:Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/edit/videocapture/VideoCaptureEditActivity;->L:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    const-string v0, "fullScreenContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/edit/videocapture/VideoCaptureEditActivity;->M:Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/ui/BaseFragment2;->hide()V

    :cond_1
    iput-object v2, p0, Lcom/vega/edit/videocapture/VideoCaptureEditActivity;->M:Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;

    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/videocapture/VideoCaptureEditActivity;->K:Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;

    if-nez v0, :cond_3

    const-string v0, "videoCapturePhotosPreviewFragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2}, Lcom/vega/commonedit/fragment/AbsEditFragment;->onBackPressed()Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_3
    move-object v2, v0

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/vega/edit/videocapture/VideoCaptureEditActivity;->x1()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/vega/theme/ThemeActivity;->onCreate(Landroid/os/Bundle;)V

    sget-object v2, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x3c

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v0, Lcom/vega/edit/base/multitrack/TrackConfig;->d:I

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sput v0, Lcom/vega/edit/base/multitrack/TrackConfig;->e:I

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onDestroy()V

    iget-object v0, p0, Lcom/vega/edit/videocapture/VideoCaptureEditActivity;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;->destroy()V

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/multitrack/TrackConfig;->b:I

    sput v0, Lcom/vega/edit/base/multitrack/TrackConfig;->d:I

    sput v0, Lcom/vega/edit/base/multitrack/TrackConfig;->e:I

    iget-object v0, p0, Lcom/vega/edit/videocapture/VideoCaptureEditActivity;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videocapture/viemodel/VideoCaptureEditViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/videocapture/viemodel/VideoCaptureEditViewModel;->n6()V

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

    invoke-static {p0}, Lcom/vega/edit/videocapture/VideoCaptureEditActivity;->com_vega_edit_videocapture_VideoCaptureEditActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/edit/videocapture/VideoCaptureEditActivity;)V

    return-void
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/commonedit/activity/AbsEditActivity;->p1(Landroid/view/ViewGroup;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f06001b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-static {p0, v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->p(Landroid/app/Activity;I)V

    const v0, 0x7f093091

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/edit/videocapture/VideoCaptureEditActivity;->I:Landroid/view/ViewGroup;

    const v0, 0x7f0917ad

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Landroid/widget/FrameLayout;

    sget-object v0, Lcom/vega/core/utils/ScreenUtils;->a:Lcom/vega/core/utils/ScreenUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/core/utils/ScreenUtils;->e(Landroid/content/Context;)I

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/edit/videocapture/VideoCaptureEditActivity;->L:Landroid/widget/FrameLayout;

    invoke-static {p0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    new-instance v1, Lcom/vega/edit/videocapture/VideoCaptureEditActivity$initNavigationBarHeight$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/videocapture/VideoCaptureEditActivity$initNavigationBarHeight$2;-><init>(Lcom/vega/edit/videocapture/VideoCaptureEditActivity;)V

    new-instance v0, Lcom/vega/edit/videocapture/VideoCaptureEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/videocapture/VideoCaptureEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const v0, 0x7f092ba9

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFragment;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFragment;

    if-eqz v1, :cond_2

    iput-object v1, p0, Lcom/vega/edit/videocapture/VideoCaptureEditActivity;->J:Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const v0, 0x7f092fb9

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;

    if-eqz v1, :cond_1

    iput-object v1, p0, Lcom/vega/edit/videocapture/VideoCaptureEditActivity;->K:Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;

    new-instance v3, Lcom/vega/edit/videocapture/VideoCaptureEditContainer;

    invoke-virtual {p0}, Lcom/vega/commonedit/activity/AbsEditActivity;->K()Lcom/vega/container/EditContainer;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/vega/edit/videocapture/VideoCaptureEditContainer;-><init>(Lcom/vega/container/EditContainer;)V

    iget-object v0, p0, Lcom/vega/edit/videocapture/VideoCaptureEditActivity;->J:Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFragment;

    if-nez v0, :cond_0

    const-string v0, "editPreviewFragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/edit/videocapture/VideoCaptureEditContainer;->INVOKEVIRTUAL_com_vega_edit_videocapture_VideoCaptureEditContainer_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/videocapture/VideoCaptureEditActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "session_id"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    iget-object v1, v3, Lcom/vega/edit/videocapture/VideoCaptureEditContainer;->a:Lcom/vega/container/EditContainer;

    new-instance v0, Lcom/vega/edit/videocapture/component/VideoCaptureSessionComponent;

    invoke-direct {v0, v2}, Lcom/vega/edit/videocapture/component/VideoCaptureSessionComponent;-><init>(I)V

    invoke-virtual {v1, v0}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    new-instance v1, Lcom/vega/edit/videocapture/component/VideoCaptureTopBarComponent;

    invoke-direct {v1, p0}, Lcom/vega/edit/videocapture/component/VideoCaptureTopBarComponent;-><init>(Lcom/vega/edit/videocapture/VideoCaptureEditActivity;)V

    iget-object v0, v3, Lcom/vega/edit/videocapture/VideoCaptureEditContainer;->a:Lcom/vega/container/EditContainer;

    invoke-virtual {v0, v1}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    new-instance v1, Lcom/vega/edit/videocapture/VideoCaptureEditContainer$start$observer$1;

    invoke-direct {v1, v4, v3, p0}, Lcom/vega/edit/videocapture/VideoCaptureEditContainer$start$observer$1;-><init>(Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFragment;Lcom/vega/edit/videocapture/VideoCaptureEditContainer;Lcom/vega/edit/videocapture/VideoCaptureEditActivity;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/activity/AbsEditActivity;->K()Lcom/vega/container/EditContainer;

    move-result-object v1

    const-class v0, Lcom/vega/edit/videocapture/topbar/IVideoCaptureTopBarComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/container/EditContainer;->e(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/vega/edit/videocapture/topbar/IVideoCaptureTopBarComponent;

    new-instance v0, Lcom/vega/edit/videocapture/VideoCaptureEditActivity$initObservers$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/videocapture/VideoCaptureEditActivity$initObservers$1;-><init>(Lcom/vega/edit/videocapture/VideoCaptureEditActivity;)V

    invoke-interface {v1, p0, v0}, Lcom/vega/edit/videocapture/topbar/IVideoCaptureTopBarComponent;->v(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/activity/AbsEditActivity;->K()Lcom/vega/container/EditContainer;

    move-result-object v1

    const-class v0, Lcom/vega/edit/videocapture/topbar/IVideoCaptureTopBarComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/container/EditContainer;->e(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/vega/edit/videocapture/topbar/IVideoCaptureTopBarComponent;

    new-instance v0, Lcom/vega/edit/videocapture/VideoCaptureEditActivity$initObservers$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/videocapture/VideoCaptureEditActivity$initObservers$2;-><init>(Lcom/vega/edit/videocapture/VideoCaptureEditActivity;)V

    invoke-interface {v1, p0, v0}, Lcom/vega/edit/videocapture/topbar/IVideoCaptureTopBarComponent;->I(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/vega/edit/videocapture/VideoCaptureEditActivity;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videocapture/viemodel/VideoCapturePreviewViewModel;

    iget-object v2, v0, Lcom/vega/edit/videocapture/viemodel/VideoCapturePreviewViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/videocapture/VideoCaptureEditActivity$initObservers$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/videocapture/VideoCaptureEditActivity$initObservers$3;-><init>(Lcom/vega/edit/videocapture/VideoCaptureEditActivity;)V

    new-instance v0, Lcom/vega/edit/videocapture/VideoCaptureEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/videocapture/VideoCaptureEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/videocapture/VideoCaptureEditActivity;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videocapture/viemodel/VideoCaptureEditViewModel;

    iget-object v2, v0, Lcom/vega/edit/videocapture/viemodel/VideoCaptureEditViewModel;->g:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v1, Lcom/vega/edit/videocapture/VideoCaptureEditActivity$initObservers$4;

    invoke-direct {v1, p0}, Lcom/vega/edit/videocapture/VideoCaptureEditActivity$initObservers$4;-><init>(Lcom/vega/edit/videocapture/VideoCaptureEditActivity;)V

    new-instance v0, Lcom/vega/edit/videocapture/VideoCaptureEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/videocapture/VideoCaptureEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/videocapture/VideoCaptureEditActivity;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videocapture/viemodel/VideoCaptureExportViewModel;

    iget-object v2, v0, Lcom/vega/edit/videocapture/viemodel/VideoCaptureExportViewModel;->i:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    new-instance v1, Lcom/vega/edit/videocapture/VideoCaptureEditActivity$initObservers$5;

    invoke-direct {v1, p0}, Lcom/vega/edit/videocapture/VideoCaptureEditActivity$initObservers$5;-><init>(Lcom/vega/edit/videocapture/VideoCaptureEditActivity;)V

    new-instance v0, Lcom/vega/edit/videocapture/VideoCaptureEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/videocapture/VideoCaptureEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v0, Lcom/vega/edit/videocapture/VideoCaptureExportController;

    invoke-direct {v0, p0}, Lcom/vega/edit/videocapture/VideoCaptureExportController;-><init>(Lcom/vega/edit/videocapture/VideoCaptureEditActivity;)V

    iput-object v0, p0, Lcom/vega/edit/videocapture/VideoCaptureEditActivity;->N:Lcom/vega/edit/videocapture/VideoCaptureExportController;

    return-void

    :cond_0
    move-object v4, v0

    goto/16 :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "This activity does not has VideoCapturePhotosPreviewFragment."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "This activity does not has VideoCapturePreviewFragment."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final w()Landroidx/fragment/app/FragmentManager;
    .locals 1

    invoke-static {p0}, Lcom/vega/ui/IFragmentManagerProvider$DefaultImpls;->a(Lcom/vega/ui/IFragmentManagerProvider;)Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    return-object v0
.end method

.method public final x1()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/videocapture/VideoCaptureEditActivity;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videocapture/viemodel/VideoCaptureEditViewModel;

    iget-object v0, v0, Lcom/vega/edit/videocapture/viemodel/VideoCaptureEditViewModel;->d:Lcom/vega/edit/videocapture/viemodel/FrameDataRepository;

    iget-object v0, v0, Lcom/vega/edit/videocapture/viemodel/FrameDataRepository;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void

    :cond_0
    new-instance v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;

    invoke-direct {v2, p0}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f121a8f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c:Ljava/lang/CharSequence;

    const v0, 0x7f121a8e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->d:Ljava/lang/CharSequence;

    const v0, 0x7f121a8d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1zu;

    invoke-direct {v0, p0}, LX/1zu;-><init>(Lcom/vega/edit/videocapture/VideoCaptureEditActivity;)V

    iput-object v1, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->o:Ljava/lang/CharSequence;

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->q:Landroid/content/DialogInterface$OnClickListener;

    const v0, 0x7f121a8b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1zv;

    invoke-direct {v0}, LX/1zv;-><init>()V

    iput-object v1, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->m:Ljava/lang/CharSequence;

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->n:Landroid/content/DialogInterface$OnClickListener;

    new-instance v0, LX/1zw;

    invoke-direct {v0}, LX/1zw;-><init>()V

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->B:Landroid/content/DialogInterface$OnShowListener;

    invoke-virtual {v2}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->e()V

    goto :goto_0
.end method
