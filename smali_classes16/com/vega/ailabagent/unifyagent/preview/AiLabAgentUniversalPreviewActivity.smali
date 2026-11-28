.class public final Lcom/vega/ailabagent/unifyagent/preview/AiLabAgentUniversalPreviewActivity;
.super Lcom/vega/infrastructure/vm/ViewModelActivity;


# instance fields
.field public A:Z

.field public w:Lcom/vega/ailabagent/databinding/ActivityAilabAgentUniversalPreviewBinding;

.field public final x:Landroidx/lifecycle/ViewModelLazy;

.field public final y:Landroidx/lifecycle/ViewModelLazy;

.field public final z:Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewContentHelper;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/ViewModelActivity;-><init>()V

    new-instance v4, Lcom/vega/ailabagent/unifyagent/preview/AiLabAgentUniversalPreviewActivity$special$$inlined$viewModels$default$1;

    invoke-direct {v4, p0}, Lcom/vega/ailabagent/unifyagent/preview/AiLabAgentUniversalPreviewActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    new-instance v3, Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/ailabagent/unifyagent/preview/AiLabAgentUniversalPreviewActivity$special$$inlined$viewModels$default$2;

    invoke-direct {v1, p0}, Lcom/vega/ailabagent/unifyagent/preview/AiLabAgentUniversalPreviewActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/preview/AiLabAgentUniversalPreviewActivity$special$$inlined$viewModels$default$3;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/preview/AiLabAgentUniversalPreviewActivity$special$$inlined$viewModels$default$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-direct {v3, v2, v1, v4, v0}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/vega/ailabagent/unifyagent/preview/AiLabAgentUniversalPreviewActivity;->x:Landroidx/lifecycle/ViewModelLazy;

    new-instance v4, Lcom/vega/ailabagent/unifyagent/preview/AiLabAgentUniversalPreviewActivity$special$$inlined$viewModels$default$4;

    invoke-direct {v4, p0}, Lcom/vega/ailabagent/unifyagent/preview/AiLabAgentUniversalPreviewActivity$special$$inlined$viewModels$default$4;-><init>(Landroidx/activity/ComponentActivity;)V

    new-instance v3, Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewReportViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/ailabagent/unifyagent/preview/AiLabAgentUniversalPreviewActivity$special$$inlined$viewModels$default$5;

    invoke-direct {v1, p0}, Lcom/vega/ailabagent/unifyagent/preview/AiLabAgentUniversalPreviewActivity$special$$inlined$viewModels$default$5;-><init>(Landroidx/activity/ComponentActivity;)V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/preview/AiLabAgentUniversalPreviewActivity$special$$inlined$viewModels$default$6;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/preview/AiLabAgentUniversalPreviewActivity$special$$inlined$viewModels$default$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-direct {v3, v2, v1, v4, v0}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/vega/ailabagent/unifyagent/preview/AiLabAgentUniversalPreviewActivity;->y:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewContentHelper;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewContentHelper;-><init>()V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/AiLabAgentUniversalPreviewActivity;->z:Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewContentHelper;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_preview_AiLabAgentUniversalPreviewActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/ailabagent/unifyagent/preview/AiLabAgentUniversalPreviewActivity;)Landroid/content/Intent;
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

.method public static com_vega_ailabagent_unifyagent_preview_AiLabAgentUniversalPreviewActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/ailabagent/unifyagent/preview/AiLabAgentUniversalPreviewActivity;)V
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

    const v0, 0x7f0c0075

    return v0
.end method

.method public final n1()I
    .locals 1

    const v0, 0x7f060012

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    return v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/AiLabAgentUniversalPreviewActivity;->z:Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewContentHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewContentHelper;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/preview/PreviewContentHandler;

    invoke-interface {v0, p1, p0, p3}, Lcom/vega/ailabagent/unifyagent/preview/PreviewContentHandler;->i(ILandroid/app/Activity;Landroid/content/Intent;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onBackPressed()V
    .locals 0

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/preview/AiLabAgentUniversalPreviewActivity;->u1()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/vega/infrastructure/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const v0, 0x7f060012

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/preview/AiLabAgentUniversalPreviewActivity;->v1()Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;

    move-result-object v1

    invoke-static {p0}, Lcom/vega/ailabagent/unifyagent/preview/AiLabAgentUniversalPreviewActivity;->INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_preview_AiLabAgentUniversalPreviewActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/ailabagent/unifyagent/preview/AiLabAgentUniversalPreviewActivity;)Landroid/content/Intent;

    move-result-object v4

    const-string v2, ""

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "conversation_id"

    invoke-virtual {v4, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    iput-object v0, v1, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;->b:Ljava/lang/String;

    const-string v0, "conversation_scene"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    iput-object v0, v1, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;->c:Ljava/lang/String;

    const-string v0, "ai_lab_agent_common_params"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;->d:Ljava/lang/String;

    const-string v0, "asset_id"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v8, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$initData$1;

    invoke-direct {v8, v1, v0, v4, v6}, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$initData$1;-><init>(Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;Ljava/lang/String;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;->a:Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/AiLabAgentUniversalPreviewActivity;->y:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewReportViewModel;

    invoke-static {p0}, Lcom/vega/ailabagent/unifyagent/preview/AiLabAgentUniversalPreviewActivity;->INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_preview_AiLabAgentUniversalPreviewActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/ailabagent/unifyagent/preview/AiLabAgentUniversalPreviewActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_0
    iput-object v2, v1, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewReportViewModel;->a:Ljava/lang/String;

    return-void

    :cond_2
    move-object v2, v0

    goto :goto_0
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
    .locals 2

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/preview/AiLabAgentUniversalPreviewActivity;->v1()Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;->r:Z

    return-void
.end method

.method public final onStart()V
    .locals 6

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/ailabagent/unifyagent/preview/AiLabAgentUniversalPreviewActivity$onStart$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/ailabagent/unifyagent/preview/AiLabAgentUniversalPreviewActivity$onStart$1;-><init>(Lcom/vega/ailabagent/unifyagent/preview/AiLabAgentUniversalPreviewActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/vega/ailabagent/unifyagent/preview/AiLabAgentUniversalPreviewActivity;->com_vega_ailabagent_unifyagent_preview_AiLabAgentUniversalPreviewActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/ailabagent/unifyagent/preview/AiLabAgentUniversalPreviewActivity;)V

    return-void
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->firstOrNull(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    const v1, 0x7f0908d3

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_3

    const v1, 0x7f090993

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/vega/ui/AlphaTextButton;

    if-eqz v4, :cond_3

    const v1, 0x7f092bcf

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout;

    if-eqz v5, :cond_3

    const v1, 0x7f092bd0

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/FrameLayout;

    if-eqz v6, :cond_3

    const v1, 0x7f092bdb

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/FrameLayout;

    if-eqz v7, :cond_3

    const v1, 0x7f092c0f    # 1.82333E38f

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Lcom/vega/ailabagent/databinding/ActivityAilabAgentUniversalPreviewBinding;

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v1 .. v7}, Lcom/vega/ailabagent/databinding/ActivityAilabAgentUniversalPreviewBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Lcom/vega/ui/AlphaTextButton;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V

    iput-object v1, p0, Lcom/vega/ailabagent/unifyagent/preview/AiLabAgentUniversalPreviewActivity;->w:Lcom/vega/ailabagent/databinding/ActivityAilabAgentUniversalPreviewBinding;

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/ailabagent/unifyagent/preview/AiLabAgentUniversalPreviewActivity$initSaveButton$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/ailabagent/unifyagent/preview/AiLabAgentUniversalPreviewActivity$initSaveButton$1;-><init>(Lcom/vega/ailabagent/unifyagent/preview/AiLabAgentUniversalPreviewActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/AiLabAgentUniversalPreviewActivity;->w:Lcom/vega/ailabagent/databinding/ActivityAilabAgentUniversalPreviewBinding;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/vega/ailabagent/databinding/ActivityAilabAgentUniversalPreviewBinding;->c:Lcom/vega/ui/AlphaTextButton;

    if-eqz v3, :cond_1

    new-instance v2, Lcom/vega/ailabagent/unifyagent/preview/AiLabAgentUniversalPreviewActivity$initSaveButton$2;

    invoke-direct {v2, p0}, Lcom/vega/ailabagent/unifyagent/preview/AiLabAgentUniversalPreviewActivity$initSaveButton$2;-><init>(Lcom/vega/ailabagent/unifyagent/preview/AiLabAgentUniversalPreviewActivity;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/preview/AiLabAgentUniversalPreviewActivity;->w:Lcom/vega/ailabagent/databinding/ActivityAilabAgentUniversalPreviewBinding;

    if-eqz v3, :cond_2

    iget-object v1, v3, Lcom/vega/ailabagent/databinding/ActivityAilabAgentUniversalPreviewBinding;->b:Landroid/widget/ImageView;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/preview/AiLabAgentUniversalPreviewActivity$initView$2$1;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/preview/AiLabAgentUniversalPreviewActivity$initView$2$1;-><init>(Lcom/vega/ailabagent/unifyagent/preview/AiLabAgentUniversalPreviewActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v2

    iget-object v0, v3, Lcom/vega/ailabagent/databinding/ActivityAilabAgentUniversalPreviewBinding;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewContentFragment;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewContentFragment;-><init>()V

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    iget-object v0, v3, Lcom/vega/ailabagent/databinding/ActivityAilabAgentUniversalPreviewBinding;->e:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewControllerFragment;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewControllerFragment;-><init>()V

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    iget-object v0, v3, Lcom/vega/ailabagent/databinding/ActivityAilabAgentUniversalPreviewBinding;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewActionsFragment;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewActionsFragment;-><init>()V

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final u1()V
    .locals 8

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/preview/AiLabAgentUniversalPreviewActivity;->v1()Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/AiLabAgentUniversalPreviewActivity;->y:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewReportViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewReportViewModel$reportPreviewPageClose$1;

    invoke-direct {v5, v1, v0, v3}, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewReportViewModel$reportPreviewPageClose$1;-><init>(Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewReportViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final v1()Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/AiLabAgentUniversalPreviewActivity;->x:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;

    return-object v0
.end method
