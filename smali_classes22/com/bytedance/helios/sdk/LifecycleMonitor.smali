.class public Lcom/bytedance/helios/sdk/LifecycleMonitor;
.super Ljava/lang/Object;


# static fields
.field public static final f:Lcom/bytedance/helios/sdk/LifecycleMonitor;


# instance fields
.field public final a:Lcom/bytedance/helios/sdk/ActivityStack;

.field public final b:Ljava/lang/Object;

.field public final c:Landroid/app/Application$ActivityLifecycleCallbacks;

.field public final d:Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle$Callbacks;

.field public final e:Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/helios/sdk/LifecycleMonitor;

    invoke-direct {v0}, Lcom/bytedance/helios/sdk/LifecycleMonitor;-><init>()V

    sput-object v0, Lcom/bytedance/helios/sdk/LifecycleMonitor;->f:Lcom/bytedance/helios/sdk/LifecycleMonitor;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/helios/sdk/ActivityStack;

    invoke-direct {v0}, Lcom/bytedance/helios/sdk/ActivityStack;-><init>()V

    iput-object v0, p0, Lcom/bytedance/helios/sdk/LifecycleMonitor;->a:Lcom/bytedance/helios/sdk/ActivityStack;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/bytedance/helios/sdk/LifecycleMonitor;->b:Ljava/lang/Object;

    new-instance v0, Lcom/bytedance/helios/sdk/LifecycleMonitor$1;

    invoke-direct {v0, p0}, Lcom/bytedance/helios/sdk/LifecycleMonitor$1;-><init>(Lcom/bytedance/helios/sdk/LifecycleMonitor;)V

    iput-object v0, p0, Lcom/bytedance/helios/sdk/LifecycleMonitor;->c:Landroid/app/Application$ActivityLifecycleCallbacks;

    new-instance v0, Lcom/bytedance/helios/sdk/LifecycleMonitor$2;

    invoke-direct {v0, p0}, Lcom/bytedance/helios/sdk/LifecycleMonitor$2;-><init>(Lcom/bytedance/helios/sdk/LifecycleMonitor;)V

    iput-object v0, p0, Lcom/bytedance/helios/sdk/LifecycleMonitor;->d:Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle$Callbacks;

    new-instance v0, Lcom/bytedance/helios/sdk/LifecycleMonitor$3;

    invoke-direct {v0, p0}, Lcom/bytedance/helios/sdk/LifecycleMonitor$3;-><init>(Lcom/bytedance/helios/sdk/LifecycleMonitor;)V

    iput-object v0, p0, Lcom/bytedance/helios/sdk/LifecycleMonitor;->e:Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;

    return-void
.end method

.method public static c()I
    .locals 1

    nop

    sget-object v0, Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle;->a:Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lcom/bytedance/pumbaa/common/business/lifecycle/ActivityLifecycle;->a:Lcom/bytedance/pumbaa/common/business/lifecycle/ActivityLifecycle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/pumbaa/common/business/lifecycle/ActivityLifecycle;->c:Lcom/bytedance/pumbaa/common/business/lifecycle/ActivityState;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/bytedance/pumbaa/common/business/lifecycle/ActivityState;->d:I

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static d()Ljava/lang/String;
    .locals 1

    nop

    sget-object v0, Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle;->a:Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle;->d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "null"

    return-object v0
.end method

.method public static e()Z
    .locals 3

    nop

    sget-object v2, Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle;->a:Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle;

    invoke-static {}, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->get()Lcom/bytedance/helios/sdk/HeliosEnvImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->k:Lcom/bytedance/helios/api/config/SettingsModel;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/SettingsModel;->i()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle;->e(J)Z

    move-result v0

    return v0
.end method

.method public static f()Z
    .locals 2

    nop

    sget-object v0, Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle;->a:Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle;->e(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lcom/bytedance/helios/sdk/LifecycleMonitor;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {p1, p2}, Lcom/bytedance/helios/sdk/anchor/AnchorManager;->d(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "checkFragmentResource"

    invoke-static {v1, v2, v0}, Lcom/bytedance/helios/sdk/consumer/ReportWrapper;->a(JLjava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final b(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lcom/bytedance/helios/sdk/LifecycleMonitor;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/bytedance/helios/sdk/anchor/AnchorManager;->d(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "checkResource"

    invoke-static {v1, v2, v0}, Lcom/bytedance/helios/sdk/consumer/ReportWrapper;->a(JLjava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
