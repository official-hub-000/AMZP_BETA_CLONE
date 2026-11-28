.class public final Lcom/xt/retouch/feed/impl/SharePanelActivity;
.super Lcom/xt/retouch/lynx/api/LynxActivity;


# static fields
.field public static final B:Ljava/lang/String; = "KyohZzcnZjcpPSAmKy1iLyo2LGslJDHELIOS8/ZhYkKD02GCQiLCMSKzElPyYnMQ=="


# instance fields
.field public A:Lcom/xt/retouch/lynx/api/constants/LynxRouterData;
    .annotation runtime Lcom/xt/retouch/basearchitect/router/RetouchRouterInject;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/xt/retouch/lynx/api/LynxActivity;-><init>()V

    return-void
.end method

.method public static com_xt_retouch_feed_impl_SharePanelActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/xt/retouch/feed/impl/SharePanelActivity;)V
    .locals 1

    invoke-super {p0}, Lcom/xt/retouch/lynx/api/LynxActivity;->onStop()V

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
.method public final B1()V
    .locals 9

    new-instance v6, Lcom/xt/retouch/feed/impl/SharePanelFragment$CallbackConfig;

    invoke-virtual {p0}, Lcom/xt/retouch/lynx/api/LynxActivity;->u1()Lcom/xt/retouch/lynx/api/constants/LynxRouterData;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/xt/retouch/lynx/api/constants/LynxRouterData;->f:Lcom/xt/retouch/lynx/api/constants/CallbackConfig;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/xt/retouch/lynx/api/constants/CallbackConfig;->a:Ljava/lang/String;

    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/lynx/api/LynxActivity;->u1()Lcom/xt/retouch/lynx/api/constants/LynxRouterData;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/xt/retouch/lynx/api/constants/LynxRouterData;->f:Lcom/xt/retouch/lynx/api/constants/CallbackConfig;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/xt/retouch/lynx/api/constants/CallbackConfig;->b:Lkotlin/jvm/functions/Function2;

    :goto_1
    invoke-virtual {p0}, Lcom/xt/retouch/lynx/api/LynxActivity;->u1()Lcom/xt/retouch/lynx/api/constants/LynxRouterData;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/xt/retouch/lynx/api/constants/LynxRouterData;->f:Lcom/xt/retouch/lynx/api/constants/CallbackConfig;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/xt/retouch/lynx/api/constants/CallbackConfig;->c:Lkotlin/jvm/functions/Function2;

    :goto_2
    invoke-direct {v6, v2, v1, v0}, Lcom/xt/retouch/feed/impl/SharePanelFragment$CallbackConfig;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lcom/xt/retouch/feed/impl/SharePanelFragment;->G:Lcom/xt/retouch/feed/impl/SharePanelFragment$Companion;

    invoke-virtual {p0}, Lcom/xt/retouch/lynx/api/LynxActivity;->u1()Lcom/xt/retouch/lynx/api/constants/LynxRouterData;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/xt/retouch/lynx/api/constants/LynxRouterData;->b:Ljava/util/Map;

    :goto_3
    invoke-virtual {p0}, Lcom/xt/retouch/lynx/api/LynxActivity;->u1()Lcom/xt/retouch/lynx/api/constants/LynxRouterData;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v7, v0, Lcom/xt/retouch/lynx/api/constants/LynxRouterData;->c:Ljava/lang/String;

    :goto_4
    invoke-virtual {p0}, Lcom/xt/retouch/lynx/api/LynxActivity;->u1()Lcom/xt/retouch/lynx/api/constants/LynxRouterData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v8, v0, Lcom/xt/retouch/lynx/api/constants/LynxRouterData;->d:Ljava/lang/String;

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/xt/retouch/feed/impl/SharePanelFragment;

    invoke-direct {v3}, Lcom/xt/retouch/feed/impl/SharePanelFragment;-><init>()V

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_1
    move-object v7, v8

    goto :goto_4

    :cond_2
    move-object v1, v8

    goto :goto_3

    :cond_3
    move-object v0, v8

    goto :goto_2

    :cond_4
    move-object v1, v8

    goto :goto_1

    :cond_5
    move-object v2, v8

    goto :goto_0

    :cond_6
    const-string v0, "native_params"

    invoke-virtual {v5, v0, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    if-eqz v7, :cond_7

    const-string v0, "query_item"

    invoke-virtual {v5, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz v8, :cond_8

    const-string v0, "extra_data"

    invoke-virtual {v5, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v3, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v6, Lcom/xt/retouch/feed/impl/SharePanelFragment$CallbackConfig;->a:Ljava/lang/String;

    iput-object v0, v3, Lcom/xt/retouch/feed/impl/SharePanelFragment;->D:Ljava/lang/String;

    iget-object v0, v6, Lcom/xt/retouch/feed/impl/SharePanelFragment$CallbackConfig;->b:Lkotlin/jvm/functions/Function2;

    iput-object v0, v3, Lcom/xt/retouch/feed/impl/SharePanelFragment;->E:Lkotlin/jvm/functions/Function2;

    iget-object v0, v6, Lcom/xt/retouch/feed/impl/SharePanelFragment$CallbackConfig;->c:Lkotlin/jvm/functions/Function2;

    iput-object v0, v3, Lcom/xt/retouch/feed/impl/SharePanelFragment;->F:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const v0, 0x7f0924ab

    invoke-virtual {v1, v0, v3}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    return-void
.end method

.method public final H1(Lcom/xt/retouch/lynx/api/constants/LynxRouterData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/feed/impl/SharePanelActivity;->A:Lcom/xt/retouch/lynx/api/constants/LynxRouterData;

    return-void
.end method

.method public final K1()V
    .locals 0

    invoke-super {p0}, Lcom/xt/retouch/lynx/api/LynxActivity;->onStop()V

    return-void
.end method

.method public final finish()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/xt/retouch/lynx/api/LynxActivity;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/xt/retouch/lynx/api/LynxActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/xt/retouch/lynx/api/LynxActivity;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/xt/retouch/lynx/api/LynxActivity;->onPause()V

    sget-object v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->a:Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/xt/retouch/lynx/api/LynxActivity;->onResume()V

    sget-object v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->a:Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/xt/retouch/lynx/api/LynxActivity;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/xt/retouch/feed/impl/SharePanelActivity;->com_xt_retouch_feed_impl_SharePanelActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/xt/retouch/feed/impl/SharePanelActivity;)V

    return-void
.end method

.method public final u1()Lcom/xt/retouch/lynx/api/constants/LynxRouterData;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/feed/impl/SharePanelActivity;->A:Lcom/xt/retouch/lynx/api/constants/LynxRouterData;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/lynx/api/LynxActivity;->v1()Lcom/xt/retouch/lynx/api/constants/LynxRouterData;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final v1()Lcom/xt/retouch/lynx/api/constants/LynxRouterData;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/feed/impl/SharePanelActivity;->A:Lcom/xt/retouch/lynx/api/constants/LynxRouterData;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "lynxRouterData"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
