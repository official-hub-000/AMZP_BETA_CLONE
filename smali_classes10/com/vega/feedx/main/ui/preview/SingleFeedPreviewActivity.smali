.class public final Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity;
.super Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;


# annotations
.annotation runtime Lcom/vega/core/annotation/ExitForbiddenActivity;
    keys = {
        "category_id"
    }
    path = "//template/tab"
    values = {
        "0"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity$Companion;
    }
.end annotation


# instance fields
.field public final O:Lkotlin/Lazy;

.field public final P:Lkotlin/Lazy;

.field public final Q:Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

.field public final R:Lkotlin/Lazy;

.field public S:Lcom/vega/feedx/base/ui/BaseContentFragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;-><init>()V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity$special$$inlined$koinViewModel$default$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity$special$$inlined$koinViewModel$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity;->O:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity$special$$inlined$koinViewModel$default$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity$special$$inlined$koinViewModel$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity;->P:Lkotlin/Lazy;

    new-instance v2, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity$jediListViewModel$2;

    invoke-direct {v2, p0}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity$jediListViewModel$2;-><init>(Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity;)V

    new-instance v1, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity$special$$inlined$viewModel$default$1;

    invoke-direct {v0, p0, v2}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity$special$$inlined$viewModel$default$1;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function2;)V

    invoke-direct {v1, p0, v0}, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;-><init>(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity;->Q:Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity$flowListViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity$flowListViewModel$2;-><init>(Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity;->R:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_SingleFeedPreviewActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity;)Landroid/content/Intent;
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

.method public static final synthetic M1(Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->p1(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public static com_vega_feedx_main_ui_preview_SingleFeedPreviewActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity;)V
    .locals 1

    invoke-super {p0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->onStop()V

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
.method public final H1()Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity;->R:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;

    return-object v0
.end method

.method public final I1()Lcom/vega/feedx/main/model/FeedPageListViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity;->Q:Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/model/FeedPageListViewModel;

    return-object v0
.end method

.method public final J1()Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity;->P:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;

    return-object v0
.end method

.method public final K1()Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;

    return-object v0
.end method

.method public final N1(Lcom/vega/feedx/main/bean/FeedItem;)V
    .locals 15

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->x()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/arch/IStateViewModel;->t1()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v1

    sget-object v2, Lcom/vega/feedx/util/FeedxReporterUtils;->a:Lcom/vega/feedx/util/FeedxReporterUtils;

    iget-object v0, v1, Lcom/vega/feedx/main/model/FeedPageListState;->f:Lcom/vega/feedx/main/model/ListParams;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListParams;->getReportName()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v1, Lcom/vega/feedx/main/model/FeedPageListState;->f:Lcom/vega/feedx/main/model/ListParams;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListParams;->getReportId()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, Lcom/vega/feedx/main/model/FeedPageListState;->f:Lcom/vega/feedx/main/model/ListParams;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListParams;->getFirstCategory()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/vega/feedx/base/ui/BaseFragmentActivity;->z1()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/vega/feedx/base/ui/BaseFragmentActivity;->y1()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Lcom/vega/feedx/base/ui/BaseFragmentActivity;->x1()Ljava/lang/String;

    move-result-object v9

    iget-object v1, v1, Lcom/vega/feedx/main/model/FeedPageListState;->A:Lorg/json/JSONObject;

    if-eqz v1, :cond_0

    const-string v0, "input_enter_from"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1

    :cond_0
    const-string v10, ""

    :cond_1
    const/4 v11, 0x0

    const/16 v14, 0xf00

    move-object/from16 v3, p1

    move-object v12, v11

    move-object v13, v11

    invoke-static/range {v2 .. v14}, Lcom/vega/feedx/util/FeedxReporterUtils;->e(Lcom/vega/feedx/util/FeedxReporterUtils;Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final finish()V
    .locals 3

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-static {p0}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_SingleFeedPreviewActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "tab_name"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->B1()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->I:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewPlayerController;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewPlayerController;->a()V

    invoke-virtual {p0, v2}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->C1(Landroid/os/Bundle;)V

    invoke-super {p0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->finish()V

    return-void

    :cond_0
    invoke-super {p0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->finish()V

    invoke-static {p0, v2}, Lcom/vega/core/ext/FunctionKt;->h(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->onResume()V

    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity;->com_vega_feedx_main_ui_preview_SingleFeedPreviewActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity;)V

    return-void
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity$initView$1;

    invoke-direct {v3, p0, p1, v1}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity$initView$1;-><init>(Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity;Landroid/view/ViewGroup;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final v1()Lcom/vega/feedx/base/ui/BaseContentFragment;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity;->S:Lcom/vega/feedx/base/ui/BaseContentFragment;

    return-object v0
.end method
