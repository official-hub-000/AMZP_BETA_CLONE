.class public final Lcom/xt/retouch/aiposter/impl/retouch/AIPosterActivity;
.super Lcom/xt/retouch/basearchitect/component/RetouchActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/aiposter/impl/retouch/AIPosterActivity$Companion;
    }
.end annotation


# static fields
.field public static final u:Ljava/lang/String; = "KyohZzcnZjcpPSAmKy1iKCYjJzY4LD19ISg8HELIOSJWEhLTEjPCw7ZgQFGSAgPCA+CCwnITMlPTY="

.field public static final v:Lcom/xt/retouch/aiposter/impl/retouch/AIPosterActivity$Companion;


# instance fields
.field public r:Lcom/xt/retouch/aiposter/impl/databinding/ActivityAiposterBinding;

.field public s:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

.field public t:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/aiposter/impl/retouch/AIPosterActivity$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/aiposter/impl/retouch/AIPosterActivity$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/aiposter/impl/retouch/AIPosterActivity;->v:Lcom/xt/retouch/aiposter/impl/retouch/AIPosterActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/xt/retouch/aiposter/impl/retouch/AIPosterActivity;->t:Ljava/lang/String;

    return-void
.end method

.method public static com_xt_retouch_aiposter_impl_retouch_AIPosterActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/xt/retouch/aiposter/impl/retouch/AIPosterActivity;)V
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


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0c007c

    invoke-static {p0, v0}, Landroidx/databinding/DataBindingUtil;->d(Landroid/app/Activity;I)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/xt/retouch/aiposter/impl/databinding/ActivityAiposterBinding;

    iput-object v1, p0, Lcom/xt/retouch/aiposter/impl/retouch/AIPosterActivity;->r:Lcom/xt/retouch/aiposter/impl/databinding/ActivityAiposterBinding;

    if-nez v1, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1, p0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onDestroy()V

    invoke-virtual {p0}, Lcom/xt/retouch/aiposter/impl/retouch/AIPosterActivity;->r1()Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->j()V

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onResume()V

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

    invoke-static {p0}, Lcom/xt/retouch/aiposter/impl/retouch/AIPosterActivity;->com_xt_retouch_aiposter_impl_retouch_AIPosterActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/xt/retouch/aiposter/impl/retouch/AIPosterActivity;)V

    return-void
.end method

.method public final p1()V
    .locals 0

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onStop()V

    return-void
.end method

.method public final r1()Lcom/xt/retouch/aiposter/impl/AIPosterLogic;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/aiposter/impl/retouch/AIPosterActivity;->s:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "aiPosterLogic"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final s1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/aiposter/impl/retouch/AIPosterActivity;->t:Ljava/lang/String;

    return-object v0
.end method

.method public final t1(Lcom/xt/retouch/aiposter/impl/AIPosterLogic;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/aiposter/impl/retouch/AIPosterActivity;->s:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    return-void
.end method

.method public final u1(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/aiposter/impl/retouch/AIPosterActivity;->t:Ljava/lang/String;

    return-void
.end method
