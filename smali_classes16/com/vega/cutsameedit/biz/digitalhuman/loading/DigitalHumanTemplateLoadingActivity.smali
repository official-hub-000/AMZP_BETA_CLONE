.class public final Lcom/vega/cutsameedit/biz/digitalhuman/loading/DigitalHumanTemplateLoadingActivity;
.super Lcom/vega/infrastructure/vm/ViewModelActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/digitalhuman/loading/DigitalHumanTemplateLoadingActivity$WhenMappings;
    }
.end annotation


# instance fields
.field public final A:Lkotlin/Lazy;

.field public w:Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;

.field public x:Lcom/vega/textaihuman/view/DigitalLoadingDialog;

.field public final y:I

.field public final z:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/ViewModelActivity;-><init>()V

    const/16 v0, 0x9

    iput v0, p0, Lcom/vega/cutsameedit/biz/digitalhuman/loading/DigitalHumanTemplateLoadingActivity;->y:I

    new-instance v0, Lcom/vega/cutsameedit/biz/digitalhuman/loading/DigitalHumanTemplateLoadingActivity$loadingStages$2;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/digitalhuman/loading/DigitalHumanTemplateLoadingActivity$loadingStages$2;-><init>(Lcom/vega/cutsameedit/biz/digitalhuman/loading/DigitalHumanTemplateLoadingActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/digitalhuman/loading/DigitalHumanTemplateLoadingActivity;->z:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/cutsameedit/biz/digitalhuman/loading/DigitalHumanTemplateLoadingActivity$templateFrameworks$2;->e:Lcom/vega/cutsameedit/biz/digitalhuman/loading/DigitalHumanTemplateLoadingActivity$templateFrameworks$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/digitalhuman/loading/DigitalHumanTemplateLoadingActivity;->A:Lkotlin/Lazy;

    return-void
.end method

.method public static com_vega_cutsameedit_biz_digitalhuman_loading_DigitalHumanTemplateLoadingActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/cutsameedit/biz/digitalhuman/loading/DigitalHumanTemplateLoadingActivity;)V
    .locals 2

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onStop()V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/digitalhuman/loading/DigitalHumanTemplateLoadingActivity;->v1()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->n:Lcom/vega/cutsameedit/biz/digitalhuman/model/DigitalHumanTemplateSession;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/digitalhuman/model/DigitalHumanTemplateSession;->c:Lcom/vega/textaihuman/model/DigitalTemplateEnterScene;

    sget-object v1, Lcom/vega/cutsameedit/biz/digitalhuman/loading/DigitalHumanTemplateLoadingActivity$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/digitalhuman/loading/DigitalHumanTemplateLoadingActivity;->v1()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d()V

    :cond_0
    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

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
    :cond_1
    return-void
.end method


# virtual methods
.method public final m1()I
    .locals 1

    const v0, 0x7f0c0051

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/vega/infrastructure/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onDestroy()V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/digitalhuman/loading/DigitalHumanTemplateLoadingActivity;->w:Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;->c()V

    :cond_0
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

    invoke-static {p0}, Lcom/vega/cutsameedit/biz/digitalhuman/loading/DigitalHumanTemplateLoadingActivity;->com_vega_cutsameedit_biz_digitalhuman_loading_DigitalHumanTemplateLoadingActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/cutsameedit/biz/digitalhuman/loading/DigitalHumanTemplateLoadingActivity;)V

    return-void
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 23

    const-string v3, ""

    move-object/from16 v8, p1

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v14, 0x7f09241b

    move-object/from16 v7, p0

    iget v11, v7, Lcom/vega/cutsameedit/biz/digitalhuman/loading/DigitalHumanTemplateLoadingActivity;->y:I

    iget-object v0, v7, Lcom/vega/cutsameedit/biz/digitalhuman/loading/DigitalHumanTemplateLoadingActivity;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    new-instance v5, Lcom/vega/cutsameedit/biz/digitalhuman/loading/DigitalHumanTemplateLoadingActivity$setupPresenter$1;

    invoke-direct {v5, v7}, Lcom/vega/cutsameedit/biz/digitalhuman/loading/DigitalHumanTemplateLoadingActivity$setupPresenter$1;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lcom/vega/cutsameedit/biz/digitalhuman/loading/DigitalHumanTemplateLoadingActivity$setupPresenter$2;

    invoke-direct {v2, v7}, Lcom/vega/cutsameedit/biz/digitalhuman/loading/DigitalHumanTemplateLoadingActivity$setupPresenter$2;-><init>(Ljava/lang/Object;)V

    new-instance v6, Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;

    const-string v13, "smart_template_gen_loading.json"

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/4 v1, 0x0

    move-object v4, v6

    new-instance v0, Lcom/vega/cutsameedit/biz/digitalhuman/loading/DigitalHumanTemplateLoadingActivity$setupPresenter$3;

    invoke-direct {v0, v7}, Lcom/vega/cutsameedit/biz/digitalhuman/loading/DigitalHumanTemplateLoadingActivity$setupPresenter$3;-><init>(Lcom/vega/cutsameedit/biz/digitalhuman/loading/DigitalHumanTemplateLoadingActivity;)V

    sget-object v21, Lcom/vega/cutsameedit/biz/digitalhuman/loading/DigitalHumanTemplateLoadingActivity$setupPresenter$4;->e:Lcom/vega/cutsameedit/biz/digitalhuman/loading/DigitalHumanTemplateLoadingActivity$setupPresenter$4;

    const v22, 0xa000

    const v10, 0x7f0908bd

    move-object v9, v7

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    move-object/from16 v18, v5

    move-object/from16 v17, v1

    invoke-direct/range {v6 .. v22}, Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;-><init>(Landroid/app/Activity;Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;IILjava/util/List;Ljava/lang/String;IIZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function5;I)V

    const v5, 0x7f09095e

    invoke-virtual {v7, v5}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;->a(Landroid/view/View;)V

    iput-object v4, v7, Lcom/vega/cutsameedit/biz/digitalhuman/loading/DigitalHumanTemplateLoadingActivity;->w:Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;

    invoke-virtual {v7}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/cutsameedit/biz/digitalhuman/loading/DigitalHumanTemplateLoadingActivity$initView$1;

    invoke-direct {v2, v7}, Lcom/vega/cutsameedit/biz/digitalhuman/loading/DigitalHumanTemplateLoadingActivity$initView$1;-><init>(Lcom/vega/cutsameedit/biz/digitalhuman/loading/DigitalHumanTemplateLoadingActivity;)V

    const/4 v0, 0x3

    invoke-static {v4, v1, v2, v0}, Landroidx/activity/OnBackPressedDispatcherKt;->b(Landroidx/activity/OnBackPressedDispatcher;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v7, v5}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/cutsameedit/biz/digitalhuman/loading/DigitalHumanTemplateLoadingActivity$initView$2;

    invoke-direct {v0, v7}, Lcom/vega/cutsameedit/biz/digitalhuman/loading/DigitalHumanTemplateLoadingActivity$initView$2;-><init>(Lcom/vega/cutsameedit/biz/digitalhuman/loading/DigitalHumanTemplateLoadingActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final u1()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/digitalhuman/loading/DigitalHumanTemplateLoadingActivity;->v1()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    instance-of v1, v2, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    if-nez v2, :cond_1

    :cond_0
    const-string v0, ""

    return-object v0

    :cond_1
    throw v0
.end method

.method public final v1()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/digitalhuman/loading/DigitalHumanTemplateLoadingActivity;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    return-object v0
.end method

.method public final x1()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/digitalhuman/loading/DigitalHumanTemplateLoadingActivity;->v1()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    instance-of v1, v2, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    if-nez v2, :cond_1

    :cond_0
    return-void

    :cond_1
    throw v0
.end method
