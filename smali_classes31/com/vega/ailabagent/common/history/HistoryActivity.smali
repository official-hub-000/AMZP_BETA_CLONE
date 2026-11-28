.class public final Lcom/vega/ailabagent/common/history/HistoryActivity;
.super Lcom/vega/infrastructure/vm/ViewModelActivity;

# interfaces
.implements Lcom/vega/ui/IFragmentManagerProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/common/history/HistoryActivity$Companion;,
        Lcom/vega/ailabagent/common/history/HistoryActivity$HistoryLaunchMode;
    }
.end annotation


# static fields
.field public static final B:Lcom/vega/ailabagent/common/history/HistoryActivity$Companion;


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/common/history/HistoryActivity$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/common/history/HistoryActivity$Companion;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/common/history/HistoryActivity;->B:Lcom/vega/ailabagent/common/history/HistoryActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/ViewModelActivity;-><init>()V

    new-instance v0, Lcom/vega/ailabagent/common/history/HistoryActivity$isFromDeepLink$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/common/history/HistoryActivity$isFromDeepLink$2;-><init>(Lcom/vega/ailabagent/common/history/HistoryActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/common/history/HistoryActivity;->w:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/ailabagent/common/history/HistoryActivity$historyStyle$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/common/history/HistoryActivity$historyStyle$2;-><init>(Lcom/vega/ailabagent/common/history/HistoryActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/common/history/HistoryActivity;->x:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/ailabagent/common/history/HistoryActivity$enterSource$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/common/history/HistoryActivity$enterSource$2;-><init>(Lcom/vega/ailabagent/common/history/HistoryActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/common/history/HistoryActivity;->y:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/ailabagent/common/history/HistoryActivity$scene$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/common/history/HistoryActivity$scene$2;-><init>(Lcom/vega/ailabagent/common/history/HistoryActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/common/history/HistoryActivity;->z:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/ailabagent/common/history/HistoryActivity$launchMode$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/common/history/HistoryActivity$launchMode$2;-><init>(Lcom/vega/ailabagent/common/history/HistoryActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/common/history/HistoryActivity;->A:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_ailabagent_common_history_HistoryActivity_com_bytedance_sysoptimizer_BadParcelableLancet_getBundleExtra(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {}, Lcom/bytedance/sysoptimizer/BadParcelableCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p1, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p1
.end method

.method public static INVOKEVIRTUAL_com_vega_ailabagent_common_history_HistoryActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/ailabagent/common/history/HistoryActivity;)Landroid/content/Intent;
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

.method public static INVOKEVIRTUAL_com_vega_ailabagent_common_history_HistoryActivity_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static com_vega_ailabagent_common_history_HistoryActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/ailabagent/common/history/HistoryActivity;)V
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
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    const v1, 0x7f01000c

    const v0, 0x7f010053

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public final h1()Landroid/view/View;
    .locals 1

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final m1()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final n1()I
    .locals 2

    iget-object v0, p0, Lcom/vega/ailabagent/common/history/HistoryActivity;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const v0, -0xeaeae9

    :goto_0
    return v0

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final onBackPressed()V
    .locals 1

    const-string v0, "click_back"

    invoke-virtual {p0, v0}, Lcom/vega/ailabagent/common/history/HistoryActivity;->u1(Ljava/lang/String;)V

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

    invoke-static {p0}, Lcom/vega/ailabagent/common/history/HistoryActivity;->com_vega_ailabagent_common_history_HistoryActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/ailabagent/common/history/HistoryActivity;)V

    return-void
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 10

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/history/HistoryActivity;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "trends_agent_v1.1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/ailabagent/trendsagent/TrendsAgent;->a:Lcom/vega/ailabagent/trendsagent/TrendsAgent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ailabagent/trendsagent/TrendsAgent;->b()V

    :goto_0
    invoke-static {p1}, Lcom/vega/ailabagent/common/history/HistoryActivity;->INVOKEVIRTUAL_com_vega_ailabagent_common_history_HistoryActivity_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V

    invoke-static {p0}, Lcom/vega/ailabagent/common/history/HistoryActivity;->INVOKEVIRTUAL_com_vega_ailabagent_common_history_HistoryActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/ailabagent/common/history/HistoryActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "extra_report_type"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_0

    iget-object v0, p0, Lcom/vega/ailabagent/common/history/HistoryActivity;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v8, "ai_story"

    :cond_0
    :goto_1
    sget-object v9, Lcom/vega/ailabagent/common/history/HistoryFragment;->B:Lcom/vega/ailabagent/common/history/HistoryFragment$Companion;

    invoke-static {p0}, Lcom/vega/ailabagent/common/history/HistoryActivity;->INVOKEVIRTUAL_com_vega_ailabagent_common_history_HistoryActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/ailabagent/common/history/HistoryActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "extra_can_delete"

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v7

    invoke-static {p0}, Lcom/vega/ailabagent/common/history/HistoryActivity;->INVOKEVIRTUAL_com_vega_ailabagent_common_history_HistoryActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/ailabagent/common/history/HistoryActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "extra_support_red_dot"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    iget-object v0, p0, Lcom/vega/ailabagent/common/history/HistoryActivity;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ailabagent/common/history/HistoryActivity;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ailabagent/common/history/HistoryActivity;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/ailabagent/common/history/HistoryFragment;

    invoke-direct {v2}, Lcom/vega/ailabagent/common/history/HistoryFragment;-><init>()V

    iput-object p0, v2, Lcom/vega/ui/BaseFragment2;->g:Lcom/vega/ui/IFragmentManagerProvider;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "KEY_HISTORY_SCENE"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "KEY_HISTORY_REPORT_TYPE"

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "KEY_HISTORY_ENTER_SOURCE"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "KEY_CAN_DELETE_HISTORY_CHAT"

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "KEY_SUPPORT_UNREAD_RED_DOT"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v0, Lcom/vega/ailabagent/common/history/HistoryFragment;->C:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v0, Lcom/vega/ailabagent/common/history/HistoryActivity$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/common/history/HistoryActivity$initView$1;-><init>(Lcom/vega/ailabagent/common/history/HistoryActivity;)V

    iput-object v0, v2, Lcom/vega/ailabagent/common/history/HistoryFragment;->q:Lkotlin/jvm/functions/Function2;

    new-instance v0, Lcom/vega/ailabagent/common/history/HistoryActivity$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/common/history/HistoryActivity$initView$2;-><init>(Lcom/vega/ailabagent/common/history/HistoryActivity;)V

    iput-object v0, v2, Lcom/vega/ailabagent/common/history/HistoryFragment;->r:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/vega/ailabagent/common/history/HistoryActivity$initView$3;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/common/history/HistoryActivity$initView$3;-><init>(Lcom/vega/ailabagent/common/history/HistoryActivity;)V

    iput-object v0, v2, Lcom/vega/ailabagent/common/history/HistoryFragment;->s:Lcom/vega/ailabagent/common/history/HistoryUiCallback;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitNow()V

    return-void

    :cond_1
    move-object v8, v2

    goto/16 :goto_1

    :cond_2
    sget-object v0, Lcom/vega/ailabagent/unifyagent/AiLabAgent;->a:Lcom/vega/ailabagent/unifyagent/AiLabAgent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ailabagent/unifyagent/AiLabAgent;->c()V

    goto/16 :goto_0
.end method

.method public final r1()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/ailabagent/common/history/HistoryActivity;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final u1(Ljava/lang/String;)V
    .locals 4

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "action"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/ailabagent/common/history/HistoryActivity;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "enter_source"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ailab_history_show"

    invoke-virtual {v3, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final w()Landroidx/fragment/app/FragmentManager;
    .locals 1

    invoke-static {p0}, Lcom/vega/ui/IFragmentManagerProvider$DefaultImpls;->a(Lcom/vega/ui/IFragmentManagerProvider;)Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    return-object v0
.end method
