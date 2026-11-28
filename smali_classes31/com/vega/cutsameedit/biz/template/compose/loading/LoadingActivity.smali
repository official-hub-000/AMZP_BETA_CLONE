.class public final Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingActivity;
.super Lcom/vega/infrastructure/base/BaseActivity;


# instance fields
.field public v:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/infrastructure/base/BaseActivity;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_cutsameedit_biz_template_compose_loading_LoadingActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingActivity;)Landroid/content/Intent;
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

.method public static com_vega_cutsameedit_biz_template_compose_loading_LoadingActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingActivity;)V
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
.method public final m1()I
    .locals 1

    const v0, 0x7f0c02ad

    return v0
.end method

.method public final n1()I
    .locals 1

    const/high16 v0, -0x1000000

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    sget-object v2, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingUiImpl;->b:Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingUiImpl$Companion;

    invoke-static {p0}, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingActivity;->INVOKEVIRTUAL_com_vega_cutsameedit_biz_template_compose_loading_LoadingActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingUiImpl$Companion;->c(Landroid/content/Intent;)I

    move-result v0

    iput v0, p0, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingActivity;->v:I

    invoke-super {p0, p1}, Lcom/vega/infrastructure/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onPause()V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    iget v0, p0, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingActivity;->v:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->b(I)Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->cancel()V

    :cond_0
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

    invoke-static {p0}, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingActivity;->com_vega_cutsameedit_biz_template_compose_loading_LoadingActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingActivity;)V

    return-void
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 20

    const-string v2, ""

    move-object/from16 v5, p1

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;

    const v7, 0x7f0908bd

    sget-object v1, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingUiImpl;->b:Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingUiImpl$Companion;

    move-object/from16 v4, p0

    invoke-static {v4}, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingActivity;->INVOKEVIRTUAL_com_vega_cutsameedit_biz_template_compose_loading_LoadingActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingUiImpl$Companion;->c(Landroid/content/Intent;)I

    move-result v8

    invoke-static {v4}, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingActivity;->INVOKEVIRTUAL_com_vega_cutsameedit_biz_template_compose_loading_LoadingActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingUiImpl$Companion;->b(Landroid/content/Intent;)Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_0

    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    const-string v10, "cutsame_marketing_script_compose_loading.json"

    const/4 v11, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    new-instance v0, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingActivity$initView$1;

    invoke-direct {v0, v4}, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingActivity$initView$1;-><init>(Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingActivity;)V

    const v19, 0x7b000

    move-object v6, v4

    move v12, v11

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v0

    invoke-direct/range {v3 .. v19}, Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;-><init>(Landroid/app/Activity;Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;IILjava/util/List;Ljava/lang/String;IIZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function5;I)V

    return-void
.end method
