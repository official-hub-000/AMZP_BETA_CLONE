.class public final Lcom/vega/business/ad/view/AdInterceptActivity;
.super Lcom/vega/ui/accomponent/AcComponentActivity;


# instance fields
.field public final L:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/ui/accomponent/AcComponentActivity;-><init>()V

    sget-object v0, Lcom/vega/business/ad/view/AdInterceptActivity$t4RewardAdService$2;->e:Lcom/vega/business/ad/view/AdInterceptActivity$t4RewardAdService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/business/ad/view/AdInterceptActivity;->L:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_business_ad_view_AdInterceptActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/business/ad/view/AdInterceptActivity;)Landroid/content/Intent;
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

.method public static com_vega_business_ad_view_AdInterceptActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/business/ad/view/AdInterceptActivity;)V
    .locals 1

    invoke-super {p0}, Lcom/vega/ui/accomponent/AcComponentActivity;->onStop()V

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
.method public final onBackPressed()V
    .locals 0

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/vega/ui/start/BaseInfraActivity;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0c09a6

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-static {p0}, Lcom/vega/business/ad/view/AdInterceptActivity;->INVOKEVIRTUAL_com_vega_business_ad_view_AdInterceptActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/business/ad/view/AdInterceptActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "trigger_from"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lcom/vega/business/ad/view/AdInterceptActivity;->INVOKEVIRTUAL_com_vega_business_ad_view_AdInterceptActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/business/ad/view/AdInterceptActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "tab_name"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lcom/vega/business/ad/view/AdInterceptActivity;->INVOKEVIRTUAL_com_vega_business_ad_view_AdInterceptActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/business/ad/view/AdInterceptActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "launch_method"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_0
    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/business/ad/view/AdInterceptActivity;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adapi/api/IT4RewardAdService;

    sget-object v1, Lcom/vega/adapi/constant/AdSceneTag;->q:Lcom/vega/adapi/constant/AdSceneTag;

    new-instance v0, Lcom/vega/business/ad/view/AdInterceptActivity$onCreate$1;

    invoke-direct {v0, p0}, Lcom/vega/business/ad/view/AdInterceptActivity$onCreate$1;-><init>(Lcom/vega/business/ad/view/AdInterceptActivity;)V

    invoke-interface {v2, v1, p0, v3, v0}, Lcom/vega/adapi/api/IT4RewardAdService;->k(Lcom/vega/adapi/constant/AdSceneTag;Landroid/content/Context;Ljava/util/Map;Lkotlin/jvm/functions/Function3;)V

    return-void

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/ui/accomponent/AcComponentActivity;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/ui/accomponent/AcComponentActivity;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/ui/accomponent/AcComponentActivity;->onResume()V

    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/ui/accomponent/AcComponentActivity;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/vega/business/ad/view/AdInterceptActivity;->com_vega_business_ad_view_AdInterceptActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/business/ad/view/AdInterceptActivity;)V

    return-void
.end method
