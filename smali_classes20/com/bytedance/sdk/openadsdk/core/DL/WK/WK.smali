.class public Lcom/bytedance/sdk/openadsdk/core/DL/WK/WK;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# static fields
.field public static volatile WK:Lcom/bytedance/sdk/openadsdk/core/DL/WK/WK;


# instance fields
.field public final Kn:Lcom/bytedance/sdk/openadsdk/core/DL/WK/Kn;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/DL/WK/Kn;->WK(Landroid/app/Application;)Lcom/bytedance/sdk/openadsdk/core/DL/WK/Kn;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DL/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/DL/WK/Kn;

    return-void
.end method

.method public static WK(Landroid/app/Application;)Lcom/bytedance/sdk/openadsdk/core/DL/WK/WK;
    .locals 2

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/DL/WK/WK;->WK:Lcom/bytedance/sdk/openadsdk/core/DL/WK/WK;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/sdk/openadsdk/core/DL/WK/WK;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/DL/WK/WK;->WK:Lcom/bytedance/sdk/openadsdk/core/DL/WK/WK;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/DL/WK/WK;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/DL/WK/WK;-><init>(Landroid/app/Application;)V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/DL/WK/WK;->WK:Lcom/bytedance/sdk/openadsdk/core/DL/WK/WK;

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/DL/WK/WK;->WK:Lcom/bytedance/sdk/openadsdk/core/DL/WK/WK;

    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    monitor-exit v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/DL/WK/WK;->WK:Lcom/bytedance/sdk/openadsdk/core/DL/WK/WK;

    return-object v0
.end method


# virtual methods
.method public WK(Ljava/lang/String;JI)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DL/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/DL/WK/Kn;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/DL/WK/Kn;->WK(Ljava/lang/String;JI)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "null"

    return-object v0
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityPostResumed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DL/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/DL/WK/Kn;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/DL/WK/Kn;->WK(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DL/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/DL/WK/Kn;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/DL/WK/Kn;->Kn(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method
