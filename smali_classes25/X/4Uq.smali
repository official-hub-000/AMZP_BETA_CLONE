.class public final synthetic LX/4Uq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/app/Service;

.field public final synthetic b:Landroid/content/Intent;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Service;Landroid/content/Intent;II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Uq;->a:Landroid/app/Service;

    iput-object p2, p0, LX/4Uq;->b:Landroid/content/Intent;

    iput p3, p0, LX/4Uq;->c:I

    iput p4, p0, LX/4Uq;->d:I

    const-string v0, "onStartCommand"

    iput-object v0, p0, LX/4Uq;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v7, v0, LX/4Uq;->a:Landroid/app/Service;

    iget-object v4, v0, LX/4Uq;->b:Landroid/content/Intent;

    iget v1, v0, LX/4Uq;->c:I

    iget v3, v0, LX/4Uq;->d:I

    iget-object v2, v0, LX/4Uq;->e:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/bytedance/helios/apimonitor/detector/ActionParam;

    const/4 v0, 0x3

    new-array v8, v0, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v4, v8, v12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v8, v0

    const/4 v1, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v8, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    const/4 v6, 0x0

    const-string v16, "Service"

    const v9, 0x1912d

    const/4 v1, 0x1

    move v13, v12

    move-object v15, v6

    move-object/from16 v17, v2

    invoke-direct/range {v5 .. v17}, Lcom/bytedance/helios/apimonitor/detector/ActionParam;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;IJZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/bytedance/helios/apimonitor/detector/ActionParam;->b()Lcom/bytedance/helios/api/consumer/PrivacyEvent;

    move-result-object v4

    if-eqz v4, :cond_5

    sget-boolean v0, Lcom/bytedance/helios/apimonitor/detector/AutoStartDetector;->c:Z

    if-eqz v0, :cond_5

    sget-object v6, Lcom/bytedance/helios/apimonitor/detector/AutoStartDetector;->a:Lcom/bytedance/helios/apimonitor/detector/AutoStartDetector;

    const-string v5, "isAppAutoStart isForeground="

    monitor-enter v6

    :try_start_0
    invoke-static {}, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->get()Lcom/bytedance/helios/sdk/HeliosEnvImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->i:Landroid/app/Application;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v0, Lcom/bytedance/pumbaa/common/business/utils/ProcessUtils;->a:Lcom/bytedance/pumbaa/common/business/utils/ProcessUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/bytedance/pumbaa/common/business/utils/ProcessUtils;->a(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v1, :cond_3

    sget-object v2, Lcom/bytedance/helios/apimonitor/detector/AutoStartDetector;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_0

    sget-object v0, Lcom/bytedance/helios/sdk/utils/LocalRepo;->a:Lcom/bytedance/helios/sdk/utils/LocalRepo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/helios/sdk/utils/LocalRepo;->b:Lcom/bytedance/helios/api/host/IStoreRepo;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/helios/api/host/IStoreRepo;->a()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_0
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-ne v2, v3, :cond_2

    invoke-static {}, Lcom/bytedance/helios/apimonitor/detector/AutoStartDetector;->a()V

    goto :goto_1

    :cond_1
    const/4 v0, -0x1

    goto :goto_0

    :cond_2
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    if-eq v2, v0, :cond_4

    invoke-static {}, Lcom/bytedance/helios/apimonitor/detector/AutoStartDetector;->a()V

    invoke-static {}, Landroidx/lifecycle/ProcessLifecycleOwner;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v2

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v3

    const-string v2, "Helios-Log-Api-Call"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/helios/api/consumer/Logger;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/lit8 v0, v3, 0x1

    monitor-exit v6

    if-eqz v0, :cond_5

    const/4 v0, 0x6

    iput v0, v4, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->v:I

    const-string v0, "AppAutoStartException"

    iput-object v0, v4, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->q:Ljava/lang/String;

    const-string v0, "BACK_SENSITIVE_CALL"

    iput-object v0, v4, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->j:Ljava/lang/String;

    iput-boolean v1, v4, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->i:Z

    invoke-static {v4}, Lcom/bytedance/helios/api/consumer/Reporter;->b(Lcom/bytedance/helios/api/consumer/Event;)V

    goto :goto_2

    :cond_3
    monitor-exit v6

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_4
    :goto_1
    monitor-exit v6

    :cond_5
    :goto_2
    sput-boolean v12, Lcom/bytedance/helios/apimonitor/detector/AutoStartDetector;->c:Z

    return-void
.end method
