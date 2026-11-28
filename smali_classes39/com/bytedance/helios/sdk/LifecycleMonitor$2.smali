.class public Lcom/bytedance/helios/sdk/LifecycleMonitor$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle$Callbacks;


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

    iput-object p1, p0, Lcom/bytedance/helios/sdk/LifecycleMonitor$2;->a:Lcom/bytedance/helios/sdk/LifecycleMonitor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAppBackground()V
    .locals 2

    const-string v1, "Helios-Log-Page-State"

    const-string v0, "EnterAppBackground"

    invoke-static {v1, v0}, Lcom/bytedance/helios/api/consumer/Logger;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onAppForeground()V
    .locals 2

    const-string v1, "Helios-Log-Page-State"

    const-string v0, "EnterAppForeground"

    invoke-static {v1, v0}, Lcom/bytedance/helios/api/consumer/Logger;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onProcessBackground()V
    .locals 3

    const-string v1, "Helios-Log-Page-State"

    const-string v0, "EnterBackground"

    invoke-static {v1, v0}, Lcom/bytedance/helios/api/consumer/Logger;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/helios/sdk/LifecycleMonitor$2;->a:Lcom/bytedance/helios/sdk/LifecycleMonitor;

    iget-object v2, v0, Lcom/bytedance/helios/sdk/LifecycleMonitor;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    const-string v1, "onAppBackground"

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/helios/sdk/anchor/AnchorManager;->d(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final onProcessForeground()V
    .locals 3

    const-string v1, "Helios-Log-Page-State"

    const-string v0, "EnterForeground"

    invoke-static {v1, v0}, Lcom/bytedance/helios/api/consumer/Logger;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/helios/sdk/LifecycleMonitor$2;->a:Lcom/bytedance/helios/sdk/LifecycleMonitor;

    iget-object v2, v0, Lcom/bytedance/helios/sdk/LifecycleMonitor;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    const-string v1, "onAppForeground"

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/helios/sdk/anchor/AnchorManager;->d(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
