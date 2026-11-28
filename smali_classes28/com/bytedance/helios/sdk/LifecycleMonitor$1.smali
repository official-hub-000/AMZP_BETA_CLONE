.class public Lcom/bytedance/helios/sdk/LifecycleMonitor$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/helios/sdk/LifecycleMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/helios/sdk/LifecycleMonitor;


# direct methods
.method public constructor <init>(Lcom/bytedance/helios/sdk/LifecycleMonitor;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/helios/sdk/LifecycleMonitor$1;->a:Lcom/bytedance/helios/sdk/LifecycleMonitor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/helios/sdk/LifecycleMonitor$1;->a:Lcom/bytedance/helios/sdk/LifecycleMonitor;

    iget-object v1, v0, Lcom/bytedance/helios/sdk/LifecycleMonitor;->a:Lcom/bytedance/helios/sdk/ActivityStack;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/helios/sdk/ActivityStack;->a(Landroid/app/Activity;Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object v1, p0, Lcom/bytedance/helios/sdk/LifecycleMonitor$1;->a:Lcom/bytedance/helios/sdk/LifecycleMonitor;

    const-string v0, "onActivityCreate"

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/helios/sdk/LifecycleMonitor;->b(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/helios/sdk/LifecycleMonitor$1;->a:Lcom/bytedance/helios/sdk/LifecycleMonitor;

    iget-object v3, v0, Lcom/bytedance/helios/sdk/LifecycleMonitor;->a:Lcom/bytedance/helios/sdk/ActivityStack;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    :cond_0
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_1

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/helios/sdk/ActivityState;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/bytedance/helios/sdk/ActivityState;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, Lcom/bytedance/helios/sdk/LifecycleMonitor$1;->a:Lcom/bytedance/helios/sdk/LifecycleMonitor;

    const-string v0, "onActivityDestroy"

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/helios/sdk/LifecycleMonitor;->b(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/helios/sdk/LifecycleMonitor$1;->a:Lcom/bytedance/helios/sdk/LifecycleMonitor;

    iget-object v1, v0, Lcom/bytedance/helios/sdk/LifecycleMonitor;->a:Lcom/bytedance/helios/sdk/ActivityStack;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/helios/sdk/ActivityStack;->a(Landroid/app/Activity;Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object v1, p0, Lcom/bytedance/helios/sdk/LifecycleMonitor$1;->a:Lcom/bytedance/helios/sdk/LifecycleMonitor;

    const-string v0, "onActivityPause"

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/helios/sdk/LifecycleMonitor;->b(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/helios/sdk/LifecycleMonitor$1;->a:Lcom/bytedance/helios/sdk/LifecycleMonitor;

    iget-object v1, v0, Lcom/bytedance/helios/sdk/LifecycleMonitor;->a:Lcom/bytedance/helios/sdk/ActivityStack;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/helios/sdk/ActivityStack;->a(Landroid/app/Activity;Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object v1, p0, Lcom/bytedance/helios/sdk/LifecycleMonitor$1;->a:Lcom/bytedance/helios/sdk/LifecycleMonitor;

    const-string v0, "onActivityResume"

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/helios/sdk/LifecycleMonitor;->b(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/helios/sdk/LifecycleMonitor$1;->a:Lcom/bytedance/helios/sdk/LifecycleMonitor;

    iget-object v1, v0, Lcom/bytedance/helios/sdk/LifecycleMonitor;->a:Lcom/bytedance/helios/sdk/ActivityStack;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/helios/sdk/ActivityStack;->a(Landroid/app/Activity;Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object v1, p0, Lcom/bytedance/helios/sdk/LifecycleMonitor$1;->a:Lcom/bytedance/helios/sdk/LifecycleMonitor;

    const-string v0, "onActivityStart"

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/helios/sdk/LifecycleMonitor;->b(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/helios/sdk/LifecycleMonitor$1;->a:Lcom/bytedance/helios/sdk/LifecycleMonitor;

    iget-object v1, v0, Lcom/bytedance/helios/sdk/LifecycleMonitor;->a:Lcom/bytedance/helios/sdk/ActivityStack;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/helios/sdk/ActivityStack;->a(Landroid/app/Activity;Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object v1, p0, Lcom/bytedance/helios/sdk/LifecycleMonitor$1;->a:Lcom/bytedance/helios/sdk/LifecycleMonitor;

    const-string v0, "onActivityStop"

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/helios/sdk/LifecycleMonitor;->b(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method
