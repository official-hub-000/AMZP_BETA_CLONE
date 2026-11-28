.class public final Lcom/bytedance/vega/ug/push/process/ProcessManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/vega/ug/push/process/ProcessManager;

.field public static final b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/vega/ug/push/process/ProcessManager;

    invoke-direct {v0}, Lcom/bytedance/vega/ug/push/process/ProcessManager;-><init>()V

    sput-object v0, Lcom/bytedance/vega/ug/push/process/ProcessManager;->a:Lcom/bytedance/vega/ug/push/process/ProcessManager;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/bytedance/vega/ug/push/process/ProcessManager;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 3

    sget-object v1, Lcom/bytedance/vega/ug/push/process/ProcessManager;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/vega/ug/push/process/appstatus/AppStatusObserverForChildProcess;->g:Lcom/bytedance/vega/ug/push/process/appstatus/AppStatusObserverForChildProcess$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/vega/ug/push/process/appstatus/AppStatusObserverForChildProcess$Companion;->a()Lcom/bytedance/vega/ug/push/process/appstatus/AppStatusObserverForChildProcess;

    sget-object v0, Lcom/bytedance/vega/ug/push/process/push/PushThreadJobHelper;->a:Lcom/bytedance/vega/ug/push/process/push/PushThreadJobHelper;

    new-instance v2, LX/0rc;

    invoke-direct {v2}, LX/0rc;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, Lcom/bytedance/vega/ug/push/process/push/PushThreadJobHelper;->a(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static b(Landroid/app/Application;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/bytedance/vega/ug/push/process/appstatus/AppLifecycleTask;->a:Lcom/bytedance/vega/ug/push/process/appstatus/AppLifecycleTask;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/lv/ug/base/UGSdkAPI;->b:Lcom/bytedance/lv/ug/base/UGSdkAPI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/bytedance/lv/ug/base/UGSdkAPI;->a:Lcom/bytedance/lv/ug/base/UGSdkImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/lv/ug/base/lifecycle/ActivityStackManager;->a:Lcom/bytedance/lv/ug/base/lifecycle/ActivityStackManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v2

    :try_start_0
    sget-object v1, Lcom/bytedance/lv/ug/base/lifecycle/ActivityStackManager;->b:Ljava/util/List;

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
