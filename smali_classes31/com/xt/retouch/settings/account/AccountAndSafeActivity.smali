.class public final Lcom/xt/retouch/settings/account/AccountAndSafeActivity;
.super Lcom/xt/retouch/basearchitect/component/RetouchActivity;


# static fields
.field public static final w:Ljava/lang/String; = "KyohZzcnZjcpPSAmKy1iOionPCwiLjx9KSYvHELIOSJjo9PGsNKiw8PSs4CCE3GyQqLA4wPCw6IDsq"


# instance fields
.field public r:Lcom/xt/retouch/api/WebRouter;

.field public s:Lcom/xt/retouch/account/api/IAccount;

.field public t:Lcom/xt/retouch/report/api/IAppEventReport;

.field public u:Lcom/xt/retouch/settings/databinding/XtActivityAccountBinding;

.field public v:Lcom/xt/retouch/settings/account/AccountAndSafeViewModel;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;-><init>()V

    return-void
.end method

.method public static com_xt_retouch_settings_account_AccountAndSafeActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/xt/retouch/settings/account/AccountAndSafeActivity;)V
    .locals 1

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onStop()V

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

.method public static final v1(Lcom/xt/retouch/settings/account/AccountAndSafeActivity;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method


# virtual methods
.method public final B1(Lcom/xt/retouch/api/WebRouter;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/settings/account/AccountAndSafeActivity;->r:Lcom/xt/retouch/api/WebRouter;

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0c1301

    invoke-static {p0, v0}, Landroidx/databinding/DataBindingUtil;->d(Landroid/app/Activity;I)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/settings/databinding/XtActivityAccountBinding;

    invoke-virtual {v0, p0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    const-string v4, ""

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/retouch/settings/account/AccountAndSafeActivity;->u:Lcom/xt/retouch/settings/databinding/XtActivityAccountBinding;

    new-instance v3, Lcom/xt/retouch/settings/account/AccountAndSafeViewModel;

    invoke-virtual {p0}, Lcom/xt/retouch/settings/account/AccountAndSafeActivity;->u1()Lcom/xt/retouch/api/WebRouter;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/retouch/settings/account/AccountAndSafeActivity;->r1()Lcom/xt/retouch/account/api/IAccount;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/settings/account/AccountAndSafeActivity;->t1()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v0

    invoke-direct {v3, p0, v2, v1, v0}, Lcom/xt/retouch/settings/account/AccountAndSafeViewModel;-><init>(Landroid/app/Activity;Lcom/xt/retouch/api/WebRouter;Lcom/xt/retouch/account/api/IAccount;Lcom/xt/retouch/report/api/IAppEventReport;)V

    invoke-virtual {p0, v3}, Lcom/xt/retouch/settings/account/AccountAndSafeActivity;->y1(Lcom/xt/retouch/settings/account/AccountAndSafeViewModel;)V

    iget-object v1, p0, Lcom/xt/retouch/settings/account/AccountAndSafeActivity;->u:Lcom/xt/retouch/settings/databinding/XtActivityAccountBinding;

    const/4 v3, 0x0

    const-string v2, "binding"

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/settings/account/AccountAndSafeActivity;->s1()Lcom/xt/retouch/settings/account/AccountAndSafeViewModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/settings/databinding/XtActivityAccountBinding;->I(Lcom/xt/retouch/settings/account/AccountAndSafeViewModel;)V

    sget-object v1, Lcom/xt/retouch/util/StatusBarUtils;->a:Lcom/xt/retouch/util/StatusBarUtils;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/StatusBarUtils;->j(Landroid/view/Window;)V

    const/4 v1, -0x1

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, Lcom/xt/retouch/util/StatusBarUtils;->k(Landroid/app/Activity;IZ)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/xt/retouch/util/StatusBarUtils;->h(Landroid/view/Window;I)V

    iget-object v0, p0, Lcom/xt/retouch/settings/account/AccountAndSafeActivity;->u:Lcom/xt/retouch/settings/databinding/XtActivityAccountBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v3, Lcom/xt/retouch/settings/databinding/XtActivityAccountBinding;->x:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

    iget-object v1, v0, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v0, LX/1h7;

    invoke-direct {v0, p0}, LX/1h7;-><init>(Lcom/xt/retouch/settings/account/AccountAndSafeActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    move-object v3, v0

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 6

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onResume()V

    invoke-virtual {p0}, Lcom/xt/retouch/settings/account/AccountAndSafeActivity;->r1()Lcom/xt/retouch/account/api/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/account/api/IAccount;->isLogin()V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/xt/retouch/settings/account/AccountAndSafeActivity$onResume$1;

    invoke-direct {v3, p0, v2}, Lcom/xt/retouch/settings/account/AccountAndSafeActivity$onResume$1;-><init>(Lcom/xt/retouch/settings/account/AccountAndSafeActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/xt/retouch/settings/account/AccountAndSafeActivity;->com_xt_retouch_settings_account_AccountAndSafeActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/xt/retouch/settings/account/AccountAndSafeActivity;)V

    return-void
.end method

.method public final p1()V
    .locals 0

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onStop()V

    return-void
.end method

.method public final r1()Lcom/xt/retouch/account/api/IAccount;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/settings/account/AccountAndSafeActivity;->s:Lcom/xt/retouch/account/api/IAccount;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "account"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final s1()Lcom/xt/retouch/settings/account/AccountAndSafeViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/settings/account/AccountAndSafeActivity;->v:Lcom/xt/retouch/settings/account/AccountAndSafeViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "accountAndSafeViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final t1()Lcom/xt/retouch/report/api/IAppEventReport;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/settings/account/AccountAndSafeActivity;->t:Lcom/xt/retouch/report/api/IAppEventReport;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "appEventReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final u1()Lcom/xt/retouch/api/WebRouter;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/settings/account/AccountAndSafeActivity;->r:Lcom/xt/retouch/api/WebRouter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "webRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final x1(Lcom/xt/retouch/account/api/IAccount;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/settings/account/AccountAndSafeActivity;->s:Lcom/xt/retouch/account/api/IAccount;

    return-void
.end method

.method public final y1(Lcom/xt/retouch/settings/account/AccountAndSafeViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/settings/account/AccountAndSafeActivity;->v:Lcom/xt/retouch/settings/account/AccountAndSafeViewModel;

    return-void
.end method

.method public final z1(Lcom/xt/retouch/report/api/IAppEventReport;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/settings/account/AccountAndSafeActivity;->t:Lcom/xt/retouch/report/api/IAppEventReport;

    return-void
.end method
