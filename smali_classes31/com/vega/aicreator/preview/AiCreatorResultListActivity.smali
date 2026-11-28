.class public final Lcom/vega/aicreator/preview/AiCreatorResultListActivity;
.super Lcom/vega/infrastructure/vm/ViewModelActivity;

# interfaces
.implements Lcom/vega/ui/IImmerseActivity;
.implements Lcom/vega/ui/IFragmentManagerProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aicreator/preview/AiCreatorResultListActivity$Companion;
    }
.end annotation


# static fields
.field public static final B:Ljava/lang/String;


# instance fields
.field public A:Lcom/vega/aicreator/preview/AiCreatorResultListFragment;

.field public final w:I

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public z:Lcom/vega/aicreator/preview/AiCreatorFeedPreviewFragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aicreator/preview/AiCreatorResultListActivity$Companion;

    invoke-direct {v0}, Lcom/vega/aicreator/preview/AiCreatorResultListActivity$Companion;-><init>()V

    const-string v0, "AiCreatorResultListActivity"

    invoke-static {v0}, Lcom/vega/aicreator/util/AiCreatorExKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/aicreator/preview/AiCreatorResultListActivity;->B:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/ViewModelActivity;-><init>()V

    const v0, 0x7f0c005a

    iput v0, p0, Lcom/vega/aicreator/preview/AiCreatorResultListActivity;->w:I

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/aicreator/preview/AiCreatorResultListActivity$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p0}, Lcom/vega/aicreator/preview/AiCreatorResultListActivity$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorResultListActivity;->x:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/aicreator/preview/AiCreatorResultListActivity$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/aicreator/preview/AiCreatorResultListActivity$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorResultListActivity;->y:Lkotlin/Lazy;

    return-void
.end method

.method public static com_vega_aicreator_preview_AiCreatorResultListActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/aicreator/preview/AiCreatorResultListActivity;)V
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
.method public final l0()I
    .locals 1

    invoke-static {p0}, Lcom/vega/infrastructure/util/NotchUtil;->e(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public final m1()I
    .locals 1

    iget v0, p0, Lcom/vega/aicreator/preview/AiCreatorResultListActivity;->w:I

    return v0
.end method

.method public final n1()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onBackPressed()V
    .locals 2

    iget-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorResultListActivity;->z:Lcom/vega/aicreator/preview/AiCreatorFeedPreviewFragment;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/vega/ui/BaseFragment2;->c:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorResultListActivity;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;

    invoke-virtual {v0}, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->r6()V

    invoke-virtual {p0}, Lcom/vega/aicreator/preview/AiCreatorResultListActivity;->u1()V

    return-void

    :cond_0
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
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

    iget-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorResultListActivity;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;

    invoke-virtual {v0}, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->r6()V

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

    invoke-static {p0}, Lcom/vega/aicreator/preview/AiCreatorResultListActivity;->com_vega_aicreator_preview_AiCreatorResultListActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/aicreator/preview/AiCreatorResultListActivity;)V

    return-void
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorResultListActivity;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/preview/AiCreatorResultViewModel;

    iget-object v1, v0, Lcom/vega/aicreator/preview/AiCreatorResultViewModel;->e:Lkotlinx/coroutines/flow/SharedFlow;

    new-instance v0, Lcom/vega/aicreator/preview/AiCreatorResultListActivity$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/aicreator/preview/AiCreatorResultListActivity$initView$1;-><init>(Lcom/vega/aicreator/preview/AiCreatorResultListActivity;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/FlowExtKt;->c(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/LifecycleOwner;Lkotlinx/coroutines/flow/FlowCollector;)V

    invoke-virtual {p0}, Lcom/vega/aicreator/preview/AiCreatorResultListActivity;->u1()V

    return-void
.end method

.method public final r1()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final u1()V
    .locals 4

    sget-object v1, Lcom/vega/aicreator/preview/AiCreatorResultListActivity;->B:Ljava/lang/String;

    const-string v0, "showFeedPage"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorResultListActivity;->A:Lcom/vega/aicreator/preview/AiCreatorResultListFragment;

    if-nez v0, :cond_0

    new-instance v0, Lcom/vega/aicreator/preview/AiCreatorResultListFragment;

    invoke-direct {v0}, Lcom/vega/aicreator/preview/AiCreatorResultListFragment;-><init>()V

    iput-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorResultListActivity;->A:Lcom/vega/aicreator/preview/AiCreatorResultListFragment;

    iput-object p0, v0, Lcom/vega/ui/BaseFragment2;->g:Lcom/vega/ui/IFragmentManagerProvider;

    :cond_0
    :try_start_0
    iget-object v2, p0, Lcom/vega/aicreator/preview/AiCreatorResultListActivity;->z:Lcom/vega/aicreator/preview/AiCreatorFeedPreviewFragment;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-boolean v0, v2, Lcom/vega/ui/BaseFragment2;->c:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/ui/BaseFragment2;->hide()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v3, p0, Lcom/vega/aicreator/preview/AiCreatorResultListActivity;->A:Lcom/vega/aicreator/preview/AiCreatorResultListFragment;

    if-eqz v3, :cond_2

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090407

    const-class v0, Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "page_ai_creator_result_feed"

    invoke-virtual {v3, v1, v0}, Lcom/vega/ui/BaseFragment2;->Y0(Landroid/view/ViewGroup;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final w()Landroidx/fragment/app/FragmentManager;
    .locals 1

    invoke-static {p0}, Lcom/vega/ui/IFragmentManagerProvider$DefaultImpls;->a(Lcom/vega/ui/IFragmentManagerProvider;)Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    return-object v0
.end method
