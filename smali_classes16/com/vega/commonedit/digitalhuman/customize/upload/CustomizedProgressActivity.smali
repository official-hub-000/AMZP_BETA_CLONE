.class public final Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressActivity;
.super Lcom/vega/infrastructure/vm/ViewModelActivity;

# interfaces
.implements Lcom/vega/textaihuman/api/IShowDigitalHumanToast;


# annotations
.annotation runtime Lcom/vega/core/annotation/ExitForbiddenActivity;
.end annotation


# instance fields
.field public final w:I

.field public x:Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressFragment;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/ViewModelActivity;-><init>()V

    const v0, 0x7f0c009c

    iput v0, p0, Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressActivity;->w:I

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_commonedit_digitalhuman_customize_upload_CustomizedProgressActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressActivity;)Landroid/content/Intent;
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

.method public static com_vega_commonedit_digitalhuman_customize_upload_CustomizedProgressActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressActivity;)V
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
.method public final finish()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    invoke-static {p0}, Lcom/vega/core/ext/FunctionKt;->i(Landroid/app/Activity;)V

    return-void
.end method

.method public final m1()I
    .locals 1

    iget v0, p0, Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressActivity;->w:I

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

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    const/4 v0, 0x4

    const/4 v2, 0x0

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressActivity;->x:Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressFragment;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressFragment;->e:Landroidx/activity/OnBackPressedDispatcher;

    iget-boolean v0, v1, Landroidx/activity/OnBackPressedDispatcher;->h:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/activity/OnBackPressedDispatcher;->d()V

    :goto_0
    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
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

    invoke-static {p0}, Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressActivity;->com_vega_commonedit_digitalhuman_customize_upload_CustomizedProgressActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressActivity;)V

    return-void
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressFragment;

    invoke-direct {v2}, Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressFragment;-><init>()V

    invoke-static {p0}, Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressActivity;->INVOKEVIRTUAL_com_vega_commonedit_digitalhuman_customize_upload_CustomizedProgressActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v2, p0, Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressActivity;->x:Lcom/vega/commonedit/digitalhuman/customize/upload/CustomizedProgressFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const v0, 0x7f09308d

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
