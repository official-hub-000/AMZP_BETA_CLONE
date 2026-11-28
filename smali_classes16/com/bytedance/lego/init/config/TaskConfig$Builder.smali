.class public final Lcom/bytedance/lego/init/config/TaskConfig$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/lego/init/config/TaskConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public agreePrivacyPopupWindow:Z

.field public applicationStartTime:J

.field public final base:Landroid/content/Context;

.field public catchException:Z

.field public coreThreadNum:I

.field public deviceCode:F

.field public executor:Ljava/util/concurrent/ThreadPoolExecutor;

.field public idleTaskConfig:Lcom/bytedance/lego/init/IdleTaskConfig;

.field public isDebug:Z

.field public final isMainProcess:Z

.field public landingTab:Lcom/bytedance/lego/init/model/RunLandTabPrior;

.field public launchRoute:Lcom/bytedance/lego/init/model/LaunchRoute;

.field public processMatchMode:Lcom/bytedance/lego/init/config/ProcessMatchMode;

.field public final processName:Ljava/lang/String;

.field public threadFactory:Ljava/util/concurrent/ThreadFactory;

.field public timeout:I


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLjava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/lego/init/config/TaskConfig$Builder;->base:Landroid/content/Context;

    iput-boolean p2, p0, Lcom/bytedance/lego/init/config/TaskConfig$Builder;->isMainProcess:Z

    iput-object p3, p0, Lcom/bytedance/lego/init/config/TaskConfig$Builder;->processName:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/lego/init/config/ProcessMatchMode;->CONTAIN:Lcom/bytedance/lego/init/config/ProcessMatchMode;

    iput-object v0, p0, Lcom/bytedance/lego/init/config/TaskConfig$Builder;->processMatchMode:Lcom/bytedance/lego/init/config/ProcessMatchMode;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    iput v0, p0, Lcom/bytedance/lego/init/config/TaskConfig$Builder;->coreThreadNum:I

    const/16 v0, 0x1f40

    iput v0, p0, Lcom/bytedance/lego/init/config/TaskConfig$Builder;->timeout:I

    sget-object v0, Lcom/bytedance/lego/init/IdleTaskConfig;->Companion:Lcom/bytedance/lego/init/IdleTaskConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/lego/init/IdleTaskConfig;->DEFAULT_IDLETASK_CONFIG:Lcom/bytedance/lego/init/IdleTaskConfig;

    iput-object v0, p0, Lcom/bytedance/lego/init/config/TaskConfig$Builder;->idleTaskConfig:Lcom/bytedance/lego/init/IdleTaskConfig;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/lego/init/config/TaskConfig$Builder;->applicationStartTime:J

    sget-object v0, Lcom/bytedance/lego/init/model/RunLandTabPrior;->a:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iput-object v0, p0, Lcom/bytedance/lego/init/config/TaskConfig$Builder;->landingTab:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    sget-object v0, Lcom/bytedance/lego/init/model/LaunchRoute;->a:Lcom/bytedance/lego/init/model/LaunchRoute;

    iput-object v0, p0, Lcom/bytedance/lego/init/config/TaskConfig$Builder;->launchRoute:Lcom/bytedance/lego/init/model/LaunchRoute;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/lego/init/config/TaskConfig$Builder;->agreePrivacyPopupWindow:Z

    return-void
.end method


# virtual methods
.method public final agreePrivacyPopupWindow(Z)Lcom/bytedance/lego/init/config/TaskConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/lego/init/config/TaskConfig$Builder;->agreePrivacyPopupWindow:Z

    return-object p0
.end method

.method public final build()Lcom/bytedance/lego/init/config/TaskConfig;
    .locals 34

    new-instance v16, Lcom/bytedance/lego/init/config/TaskConfig;

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/bytedance/lego/init/config/TaskConfig$Builder;->isDebug:Z

    move/from16 v17, v1

    iget-object v15, v0, Lcom/bytedance/lego/init/config/TaskConfig$Builder;->base:Landroid/content/Context;

    iget-object v14, v0, Lcom/bytedance/lego/init/config/TaskConfig$Builder;->executor:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object v13, v0, Lcom/bytedance/lego/init/config/TaskConfig$Builder;->processMatchMode:Lcom/bytedance/lego/init/config/ProcessMatchMode;

    iget v12, v0, Lcom/bytedance/lego/init/config/TaskConfig$Builder;->coreThreadNum:I

    iget-object v11, v0, Lcom/bytedance/lego/init/config/TaskConfig$Builder;->threadFactory:Ljava/util/concurrent/ThreadFactory;

    iget-boolean v10, v0, Lcom/bytedance/lego/init/config/TaskConfig$Builder;->isMainProcess:Z

    iget-object v9, v0, Lcom/bytedance/lego/init/config/TaskConfig$Builder;->processName:Ljava/lang/String;

    iget v8, v0, Lcom/bytedance/lego/init/config/TaskConfig$Builder;->timeout:I

    iget-boolean v7, v0, Lcom/bytedance/lego/init/config/TaskConfig$Builder;->catchException:Z

    iget-wide v4, v0, Lcom/bytedance/lego/init/config/TaskConfig$Builder;->applicationStartTime:J

    iget-object v6, v0, Lcom/bytedance/lego/init/config/TaskConfig$Builder;->idleTaskConfig:Lcom/bytedance/lego/init/IdleTaskConfig;

    iget v3, v0, Lcom/bytedance/lego/init/config/TaskConfig$Builder;->deviceCode:F

    iget-object v2, v0, Lcom/bytedance/lego/init/config/TaskConfig$Builder;->landingTab:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    iget-object v1, v0, Lcom/bytedance/lego/init/config/TaskConfig$Builder;->launchRoute:Lcom/bytedance/lego/init/model/LaunchRoute;

    iget-boolean v0, v0, Lcom/bytedance/lego/init/config/TaskConfig$Builder;->agreePrivacyPopupWindow:Z

    move-object/from16 v32, v1

    move/from16 v33, v0

    move/from16 v30, v3

    move-object/from16 v31, v2

    move-object/from16 v29, v6

    move-wide/from16 v27, v4

    move/from16 v25, v8

    move/from16 v26, v7

    move/from16 v23, v10

    move-object/from16 v24, v9

    move-object/from16 v21, v11

    move/from16 v22, v12

    move-object/from16 v19, v13

    move-object/from16 v20, v14

    move/from16 v17, v17

    move-object/from16 v18, v15

    invoke-direct/range {v16 .. v33}, Lcom/bytedance/lego/init/config/TaskConfig;-><init>(ZLandroid/content/Context;Lcom/bytedance/lego/init/config/ProcessMatchMode;Ljava/util/concurrent/ThreadPoolExecutor;Ljava/util/concurrent/ThreadFactory;IZLjava/lang/String;IZJLcom/bytedance/lego/init/IdleTaskConfig;FLcom/bytedance/lego/init/model/RunLandTabPrior;Lcom/bytedance/lego/init/model/LaunchRoute;Z)V

    return-object v16
.end method

.method public final enableCatchException(Z)Lcom/bytedance/lego/init/config/TaskConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/lego/init/config/TaskConfig$Builder;->catchException:Z

    return-object p0
.end method

.method public final isDebug(Z)Lcom/bytedance/lego/init/config/TaskConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/lego/init/config/TaskConfig$Builder;->isDebug:Z

    return-object p0
.end method

.method public final setApplicationStartTime(J)Lcom/bytedance/lego/init/config/TaskConfig$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/lego/init/config/TaskConfig$Builder;->applicationStartTime:J

    return-object p0
.end method

.method public final setCoreThreadNum(I)Lcom/bytedance/lego/init/config/TaskConfig$Builder;
    .locals 0

    iput p1, p0, Lcom/bytedance/lego/init/config/TaskConfig$Builder;->coreThreadNum:I

    return-object p0
.end method

.method public final setDeviceCode(F)Lcom/bytedance/lego/init/config/TaskConfig$Builder;
    .locals 0

    iput p1, p0, Lcom/bytedance/lego/init/config/TaskConfig$Builder;->deviceCode:F

    return-object p0
.end method

.method public final setExecutorService(Ljava/util/concurrent/ThreadPoolExecutor;)Lcom/bytedance/lego/init/config/TaskConfig$Builder;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/lego/init/config/TaskConfig$Builder;->executor:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object p0
.end method

.method public final setIdleTaskConfig(Lcom/bytedance/lego/init/IdleTaskConfig;)Lcom/bytedance/lego/init/config/TaskConfig$Builder;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/lego/init/config/TaskConfig$Builder;->idleTaskConfig:Lcom/bytedance/lego/init/IdleTaskConfig;

    return-object p0
.end method

.method public final setLandingTab(Lcom/bytedance/lego/init/model/RunLandTabPrior;)Lcom/bytedance/lego/init/config/TaskConfig$Builder;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/lego/init/config/TaskConfig$Builder;->landingTab:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    return-object p0
.end method

.method public final setLaunchRoute(Lcom/bytedance/lego/init/model/LaunchRoute;)Lcom/bytedance/lego/init/config/TaskConfig$Builder;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/lego/init/config/TaskConfig$Builder;->launchRoute:Lcom/bytedance/lego/init/model/LaunchRoute;

    return-object p0
.end method

.method public final setProcessMatchMode(Lcom/bytedance/lego/init/config/ProcessMatchMode;)Lcom/bytedance/lego/init/config/TaskConfig$Builder;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/lego/init/config/TaskConfig$Builder;->processMatchMode:Lcom/bytedance/lego/init/config/ProcessMatchMode;

    return-object p0
.end method

.method public final setThreadFactory(Ljava/util/concurrent/ThreadFactory;)Lcom/bytedance/lego/init/config/TaskConfig$Builder;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/lego/init/config/TaskConfig$Builder;->threadFactory:Ljava/util/concurrent/ThreadFactory;

    return-object p0
.end method

.method public final setTimeOut(I)Lcom/bytedance/lego/init/config/TaskConfig$Builder;
    .locals 3

    const/16 v2, 0xbb8

    if-ge p1, v2, :cond_0

    sget-object v0, Lcom/bytedance/lego/init/util/InitLogger;->a:Lcom/bytedance/lego/init/util/InitLogger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    const-string v0, "TaskConfig.timeout must not be less than 3*1000"

    invoke-static {v1, v0}, Lcom/bytedance/lego/init/util/InitLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput v2, p0, Lcom/bytedance/lego/init/config/TaskConfig$Builder;->timeout:I

    :goto_0
    return-object p0

    :cond_0
    iput p1, p0, Lcom/bytedance/lego/init/config/TaskConfig$Builder;->timeout:I

    goto :goto_0
.end method
