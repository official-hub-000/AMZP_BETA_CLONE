.class public Lcom/xt/retouch/gallery/refactor/PermissionActivity;
.super Lcom/xt/retouch/basearchitect/component/RetouchActivity;


# static fields
.field public static final s:Ljava/lang/String; = "KyohZzcnZjcpPSAmKy1iLi4/JCA+MGEhLSHELIOSMtKjs8OmscLD0+ITY/ICA9CSY4IDk6PDw="


# instance fields
.field public r:Lcom/xt/retouch/gallery/refactor/router/GalleryPermissionData;
    .annotation runtime Lcom/xt/retouch/basearchitect/router/RetouchRouterInject;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;-><init>()V

    return-void
.end method

.method public static com_xt_retouch_gallery_refactor_PermissionActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/xt/retouch/gallery/refactor/PermissionActivity;)V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/PermissionActivity;->r1()V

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

.method public static com_xt_retouch_gallery_refactor_PermissionActivity_com_vega_gallery_local_common_hook_PermissionLancet_onRequestPermissionsResult(Lcom/xt/retouch/gallery/refactor/PermissionActivity;I[Ljava/lang/String;[I)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/xt/retouch/gallery/refactor/PermissionActivity;->p1(I[Ljava/lang/String;[I)V

    sget-object p0, Lcom/vega/gallery/local/common/hook/PermissionFlowHolder;->a:Lcom/vega/gallery/local/common/hook/PermissionFlowHolder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/gallery/local/common/hook/PermissionFlowHolder;->b([Ljava/lang/String;)V

    return-void
.end method

.method private final s1()V
    .locals 3

    sget-object v2, Lcom/xt/retouch/util/StatusBarUtils;->a:Lcom/xt/retouch/util/StatusBarUtils;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/util/StatusBarUtils;->e(Landroid/view/Window;)V

    return-void
.end method


# virtual methods
.method public final finish()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    const v1, 0x7f010121

    const v0, 0x7f010122

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    sget-object v0, Lcom/xt/retouch/util/UtilFacade;->a:Lcom/xt/retouch/util/UtilFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/xt/retouch/util/UtilFacade;->b(Landroid/content/Context;)V

    invoke-super {p0, p1}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0c1544

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    invoke-direct {p0}, Lcom/xt/retouch/gallery/refactor/PermissionActivity;->s1()V

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onPause()V

    return-void
.end method

.method public final onPostCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onPostCreate(Landroid/os/Bundle;)V

    sget-object v0, Lcom/xt/retouch/util/PermissionUtil;->a:Lcom/xt/retouch/util/PermissionUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/xt/retouch/util/PermissionUtil;->e(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x7

    invoke-static {p0, v0}, Lcom/xt/retouch/util/PermissionUtil;->g(Landroid/app/Activity;I)V

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/PermissionActivity;->r:Lcom/xt/retouch/gallery/refactor/router/GalleryPermissionData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/router/GalleryPermissionData;->a:Lcom/xt/retouch/gallery/api/GalleryPermissionCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/gallery/api/GalleryPermissionCallback;->a()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/PermissionActivity;->r:Lcom/xt/retouch/gallery/refactor/router/GalleryPermissionData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/router/GalleryPermissionData;->a:Lcom/xt/retouch/gallery/api/GalleryPermissionCallback;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/retouch/gallery/api/GalleryPermissionCallback;->c()V

    :cond_2
    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/PermissionActivity;->finish()V

    goto :goto_0
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/xt/retouch/gallery/refactor/PermissionActivity;->com_xt_retouch_gallery_refactor_PermissionActivity_com_vega_gallery_local_common_hook_PermissionLancet_onRequestPermissionsResult(Lcom/xt/retouch/gallery/refactor/PermissionActivity;I[Ljava/lang/String;[I)V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onResume()V

    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/xt/retouch/gallery/refactor/PermissionActivity;->com_xt_retouch_gallery_refactor_PermissionActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/xt/retouch/gallery/refactor/PermissionActivity;)V

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 0

    invoke-direct {p0}, Lcom/xt/retouch/gallery/refactor/PermissionActivity;->s1()V

    return-void
.end method

.method public final p1(I[Ljava/lang/String;[I)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/4 v0, 0x7

    if-ne p1, v0, :cond_1

    sget-object v0, Lcom/xt/retouch/util/PermissionUtil;->a:Lcom/xt/retouch/util/PermissionUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/xt/retouch/util/PermissionUtil;->e(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, Lcom/xt/retouch/baseui/PermissionStorageDialogUtils;->a:Lcom/xt/retouch/baseui/PermissionStorageDialogUtils;

    new-instance v0, Lcom/xt/retouch/gallery/refactor/PermissionActivity$onRequestPermissionsResult$hasShowDialog$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/gallery/refactor/PermissionActivity$onRequestPermissionsResult$hasShowDialog$1;-><init>(Lcom/xt/retouch/gallery/refactor/PermissionActivity;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lcom/xt/retouch/baseui/PermissionStorageDialogUtils;->a(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/PermissionActivity;->r:Lcom/xt/retouch/gallery/refactor/router/GalleryPermissionData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/router/GalleryPermissionData;->a:Lcom/xt/retouch/gallery/api/GalleryPermissionCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/gallery/api/GalleryPermissionCallback;->b()V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/PermissionActivity;->finish()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/PermissionActivity;->r:Lcom/xt/retouch/gallery/refactor/router/GalleryPermissionData;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/router/GalleryPermissionData;->a:Lcom/xt/retouch/gallery/api/GalleryPermissionCallback;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/xt/retouch/gallery/api/GalleryPermissionCallback;->c()V

    :cond_3
    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/PermissionActivity;->finish()V

    goto :goto_0
.end method

.method public final r1()V
    .locals 0

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onStop()V

    return-void
.end method

.method public final t1()Lcom/xt/retouch/gallery/refactor/router/GalleryPermissionData;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/PermissionActivity;->r:Lcom/xt/retouch/gallery/refactor/router/GalleryPermissionData;

    return-object v0
.end method

.method public final u1(Lcom/xt/retouch/gallery/refactor/router/GalleryPermissionData;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/PermissionActivity;->r:Lcom/xt/retouch/gallery/refactor/router/GalleryPermissionData;

    return-void
.end method
