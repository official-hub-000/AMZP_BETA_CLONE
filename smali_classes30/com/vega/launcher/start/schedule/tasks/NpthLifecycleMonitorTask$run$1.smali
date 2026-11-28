.class public final Lcom/vega/launcher/start/schedule/tasks/NpthLifecycleMonitorTask$run$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/start/schedule/tasks/NpthLifecycleMonitorTask;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/launcher/start/schedule/tasks/NpthLifecycleMonitorTask;


# direct methods
.method public constructor <init>(Lcom/vega/launcher/start/schedule/tasks/NpthLifecycleMonitorTask;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/launcher/start/schedule/tasks/NpthLifecycleMonitorTask$run$1;->a:Lcom/vega/launcher/start/schedule/tasks/NpthLifecycleMonitorTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/basenpth/NewNpthAssist;->a:Lcom/xt/retouch/basenpth/NewNpthAssist;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "onActivityCreated"

    invoke-static {p1, v0}, Lcom/xt/retouch/basenpth/NewNpthAssist;->a(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    new-instance v2, Lcom/vega/launcher/start/schedule/tasks/NpthLifecycleMonitorTask$run$1$onActivityCreated$callback$1;

    invoke-direct {v2}, Lcom/vega/launcher/start/schedule/tasks/NpthLifecycleMonitorTask$run$1$onActivityCreated$callback$1;-><init>()V

    move-object v0, p1

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/FragmentManager;->registerFragmentLifecycleCallbacks(Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;Z)V

    iget-object v0, p0, Lcom/vega/launcher/start/schedule/tasks/NpthLifecycleMonitorTask$run$1;->a:Lcom/vega/launcher/start/schedule/tasks/NpthLifecycleMonitorTask;

    iget-object v0, v0, Lcom/vega/launcher/start/schedule/tasks/NpthLifecycleMonitorTask;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/basenpth/NewNpthAssist;->a:Lcom/xt/retouch/basenpth/NewNpthAssist;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "onActivityDestroyed"

    invoke-static {p1, v0}, Lcom/xt/retouch/basenpth/NewNpthAssist;->a(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/launcher/start/schedule/tasks/NpthLifecycleMonitorTask$run$1;->a:Lcom/vega/launcher/start/schedule/tasks/NpthLifecycleMonitorTask;

    iget-object v0, v0, Lcom/vega/launcher/start/schedule/tasks/NpthLifecycleMonitorTask;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;

    if-eqz v1, :cond_0

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->unregisterFragmentLifecycleCallbacks(Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;)V

    :cond_0
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/basenpth/NewNpthAssist;->a:Lcom/xt/retouch/basenpth/NewNpthAssist;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "onActivityPaused"

    invoke-static {p1, v0}, Lcom/xt/retouch/basenpth/NewNpthAssist;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/basenpth/NewNpthAssist;->a:Lcom/xt/retouch/basenpth/NewNpthAssist;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "onActivityResumed"

    invoke-static {p1, v0}, Lcom/xt/retouch/basenpth/NewNpthAssist;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/basenpth/NewNpthAssist;->a:Lcom/xt/retouch/basenpth/NewNpthAssist;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "onActivitySaveInstanceState"

    invoke-static {p1, v0}, Lcom/xt/retouch/basenpth/NewNpthAssist;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/basenpth/NewNpthAssist;->a:Lcom/xt/retouch/basenpth/NewNpthAssist;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "onActivityStarted"

    invoke-static {p1, v0}, Lcom/xt/retouch/basenpth/NewNpthAssist;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/basenpth/NewNpthAssist;->a:Lcom/xt/retouch/basenpth/NewNpthAssist;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "onActivityStopped"

    invoke-static {p1, v0}, Lcom/xt/retouch/basenpth/NewNpthAssist;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
