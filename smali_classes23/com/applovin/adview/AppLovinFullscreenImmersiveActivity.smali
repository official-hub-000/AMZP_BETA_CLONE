.class public Lcom/applovin/adview/AppLovinFullscreenImmersiveActivity;
.super Lcom/applovin/adview/AppLovinFullscreenActivity;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy4jOCkjPyY9ZiQoPyY2P2sNOT8fJzMlJwHELIOSkmJCk/Kj02LSsFJCI2OjYlPyoSKzElPyYnMQ=="


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/applovin/adview/AppLovinFullscreenActivity;-><init>()V

    return-void
.end method

.method public static com_applovin_adview_AppLovinFullscreenImmersiveActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/applovin/adview/AppLovinFullscreenImmersiveActivity;)V
    .locals 1

    invoke-virtual {p0}, Lcom/applovin/adview/AppLovinFullscreenImmersiveActivity;->AppLovinFullscreenImmersiveActivity__onStop$___twin___()V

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
.method public AppLovinFullscreenImmersiveActivity__onStop$___twin___()V
    .locals 0

    invoke-super {p0}, Lcom/applovin/adview/AppLovinFullscreenActivity;->onStop()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/applovin/adview/AppLovinFullscreenActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/applovin/adview/AppLovinFullscreenActivity;->onDestroy()V

    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/applovin/adview/AppLovinFullscreenActivity;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/applovin/adview/AppLovinFullscreenActivity;->onResume()V

    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/applovin/adview/AppLovinFullscreenActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/applovin/adview/AppLovinFullscreenImmersiveActivity;->com_applovin_adview_AppLovinFullscreenImmersiveActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/applovin/adview/AppLovinFullscreenImmersiveActivity;)V

    return-void
.end method
