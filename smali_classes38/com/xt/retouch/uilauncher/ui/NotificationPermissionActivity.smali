.class public Lcom/xt/retouch/uilauncher/ui/NotificationPermissionActivity;
.super Lcom/xt/retouch/basearchitect/component/RetouchActivity;


# static fields
.field public static final r:Ljava/lang/String; = "KyohZzcnZjcpPSAmKy1iPCY/KTAiKic2Oms5IGEdHELIOSJzElLyYwKTElJiEDLTchIDwgISoiCCwnITMlPTY="


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;-><init>()V

    return-void
.end method

.method public static com_xt_retouch_uilauncher_ui_NotificationPermissionActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/xt/retouch/uilauncher/ui/NotificationPermissionActivity;)V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/uilauncher/ui/NotificationPermissionActivity;->p1()V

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
.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/xt/retouch/uilauncher/ui/NotificationPermissionActivity;->com_xt_retouch_uilauncher_ui_NotificationPermissionActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/xt/retouch/uilauncher/ui/NotificationPermissionActivity;)V

    return-void
.end method

.method public final p1()V
    .locals 0

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onStop()V

    return-void
.end method
