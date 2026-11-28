.class public final Lcom/vega/export/template/view/TemplateExportActivity;
.super Lcom/vega/export/template/view/BaseTemplateExportActivity;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/export/template/view/BaseTemplateExportActivity;-><init>()V

    return-void
.end method

.method public static com_vega_export_template_view_TemplateExportActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/export/template/view/TemplateExportActivity;)V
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
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/vega/infrastructure/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/export/template/view/BaseTemplateExportActivity;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/export/template/view/BaseTemplateExportActivity;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/export/template/view/BaseTemplateExportActivity;->onResume()V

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

    invoke-static {p0}, Lcom/vega/export/template/view/TemplateExportActivity;->com_vega_export_template_view_TemplateExportActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/export/template/view/TemplateExportActivity;)V

    return-void
.end method

.method public final x1()V
    .locals 3

    invoke-super {p0}, Lcom/vega/export/template/view/BaseTemplateExportActivity;->x1()V

    invoke-virtual {p0}, Lcom/vega/export/template/view/BaseTemplateExportActivity;->v1()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/export/template/view/TemplateExportActivity$initObservers$1;

    invoke-direct {v1, p0}, Lcom/vega/export/template/view/TemplateExportActivity$initObservers$1;-><init>(Lcom/vega/export/template/view/TemplateExportActivity;)V

    new-instance v0, Lcom/vega/export/template/view/TemplateExportActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/export/template/view/TemplateExportActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
