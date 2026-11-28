.class public final Lcom/bytedance/lego/init/config/TaskConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/lego/init/config/TaskConfig$Builder;
    }
.end annotation


# instance fields
.field public agreePrivacyPopupWindow:Z

.field public final applicationStartTime:J

.field public final base:Landroid/content/Context;

.field public final catchException:Z

.field public final coreThreadNum:I

.field public final deviceCode:F

.field public final executor:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final idleTaskConfig:Lcom/bytedance/lego/init/IdleTaskConfig;

.field public final isDebug:Z

.field public final isMainProcess:Z

.field public final landingTab:Lcom/bytedance/lego/init/model/RunLandTabPrior;

.field public final launchRoute:Lcom/bytedance/lego/init/model/LaunchRoute;

.field public final mode:Lcom/bytedance/lego/init/config/ProcessMatchMode;

.field public final processName:Ljava/lang/String;

.field public taskExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final threadFactory:Ljava/util/concurrent/ThreadFactory;

.field public final timeout:I


# direct methods
.method public constructor <init>(ZLandroid/content/Context;Lcom/bytedance/lego/init/config/ProcessMatchMode;Ljava/util/concurrent/ThreadPoolExecutor;Ljava/util/concurrent/ThreadFactory;IZLjava/lang/String;IZJLcom/bytedance/lego/init/IdleTaskConfig;FLcom/bytedance/lego/init/model/RunLandTabPrior;Lcom/bytedance/lego/init/model/LaunchRoute;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/lego/init/config/TaskConfig;->isDebug:Z

    iput-object p2, p0, Lcom/bytedance/lego/init/config/TaskConfig;->base:Landroid/content/Context;

    iput-object p3, p0, Lcom/bytedance/lego/init/config/TaskConfig;->mode:Lcom/bytedance/lego/init/config/ProcessMatchMode;

    iput-object p4, p0, Lcom/bytedance/lego/init/config/TaskConfig;->executor:Ljava/util/concurrent/ThreadPoolExecutor;

    iput-object p5, p0, Lcom/bytedance/lego/init/config/TaskConfig;->threadFactory:Ljava/util/concurrent/ThreadFactory;

    iput p6, p0, Lcom/bytedance/lego/init/config/TaskConfig;->coreThreadNum:I

    iput-boolean p7, p0, Lcom/bytedance/lego/init/config/TaskConfig;->isMainProcess:Z

    iput-object p8, p0, Lcom/bytedance/lego/init/config/TaskConfig;->processName:Ljava/lang/String;

    iput p9, p0, Lcom/bytedance/lego/init/config/TaskConfig;->timeout:I

    iput-boolean p10, p0, Lcom/bytedance/lego/init/config/TaskConfig;->catchException:Z

    iput-wide p11, p0, Lcom/bytedance/lego/init/config/TaskConfig;->applicationStartTime:J

    iput-object p13, p0, Lcom/bytedance/lego/init/config/TaskConfig;->idleTaskConfig:Lcom/bytedance/lego/init/IdleTaskConfig;

    iput p14, p0, Lcom/bytedance/lego/init/config/TaskConfig;->deviceCode:F

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/bytedance/lego/init/config/TaskConfig;->landingTab:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/bytedance/lego/init/config/TaskConfig;->launchRoute:Lcom/bytedance/lego/init/model/LaunchRoute;

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/bytedance/lego/init/config/TaskConfig;->agreePrivacyPopupWindow:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLandroid/content/Context;Lcom/bytedance/lego/init/config/ProcessMatchMode;Ljava/util/concurrent/ThreadPoolExecutor;Ljava/util/concurrent/ThreadFactory;IZLjava/lang/String;IZJLcom/bytedance/lego/init/IdleTaskConfig;FLcom/bytedance/lego/init/model/RunLandTabPrior;Lcom/bytedance/lego/init/model/LaunchRoute;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 18

    move-object/from16 v4, p4

    and-int/lit8 v0, p18, 0x8

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v4, v5

    :cond_0
    and-int/lit8 v0, p18, 0x10

    if-eqz v0, :cond_1

    :goto_0
    move-wide/from16 v11, p11

    move/from16 v10, p10

    move/from16 v9, p9

    move/from16 v17, p17

    move-object/from16 v16, p16

    move-object/from16 v3, p3

    move-object/from16 v15, p15

    move-object/from16 v2, p2

    move-object/from16 v0, p0

    move-object/from16 v13, p13

    move/from16 v1, p1

    move/from16 v14, p14

    move/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v17}, Lcom/bytedance/lego/init/config/TaskConfig;-><init>(ZLandroid/content/Context;Lcom/bytedance/lego/init/config/ProcessMatchMode;Ljava/util/concurrent/ThreadPoolExecutor;Ljava/util/concurrent/ThreadFactory;IZLjava/lang/String;IZJLcom/bytedance/lego/init/IdleTaskConfig;FLcom/bytedance/lego/init/model/RunLandTabPrior;Lcom/bytedance/lego/init/model/LaunchRoute;Z)V

    return-void

    :cond_1
    move-object/from16 v5, p5

    goto :goto_0
.end method

.method public synthetic constructor <init>(ZLandroid/content/Context;Lcom/bytedance/lego/init/config/ProcessMatchMode;Ljava/util/concurrent/ThreadPoolExecutor;Ljava/util/concurrent/ThreadFactory;IZLjava/lang/String;IZJLcom/bytedance/lego/init/IdleTaskConfig;FLcom/bytedance/lego/init/model/RunLandTabPrior;Lcom/bytedance/lego/init/model/LaunchRoute;ZLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p17}, Lcom/bytedance/lego/init/config/TaskConfig;-><init>(ZLandroid/content/Context;Lcom/bytedance/lego/init/config/ProcessMatchMode;Ljava/util/concurrent/ThreadPoolExecutor;Ljava/util/concurrent/ThreadFactory;IZLjava/lang/String;IZJLcom/bytedance/lego/init/IdleTaskConfig;FLcom/bytedance/lego/init/model/RunLandTabPrior;Lcom/bytedance/lego/init/model/LaunchRoute;Z)V

    return-void
.end method

.method private final getDefaultExecutor()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 8

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    iget v1, p0, Lcom/bytedance/lego/init/config/TaskConfig;->coreThreadNum:I

    const-wide/16 v3, 0x0

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    invoke-direct {p0}, Lcom/bytedance/lego/init/config/TaskConfig;->getThreadFactory()Ljava/util/concurrent/ThreadFactory;

    move-result-object v7

    move v2, v1

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    return-object v0
.end method

.method private final getDefaultThreadFactory()Ljava/util/concurrent/ThreadFactory;
    .locals 1

    new-instance v0, Lcom/bytedance/lego/init/config/TaskConfig$getDefaultThreadFactory$1;

    invoke-direct {v0}, Lcom/bytedance/lego/init/config/TaskConfig$getDefaultThreadFactory$1;-><init>()V

    return-object v0
.end method

.method private final getThreadFactory()Ljava/util/concurrent/ThreadFactory;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lego/init/config/TaskConfig;->threadFactory:Ljava/util/concurrent/ThreadFactory;

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/lego/init/config/TaskConfig;->getDefaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final getAgreePrivacyPopupWindow()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/lego/init/config/TaskConfig;->agreePrivacyPopupWindow:Z

    return v0
.end method

.method public final getApplicationStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/lego/init/config/TaskConfig;->applicationStartTime:J

    return-wide v0
.end method

.method public final getBase()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lego/init/config/TaskConfig;->base:Landroid/content/Context;

    return-object v0
.end method

.method public final getCatchException()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/lego/init/config/TaskConfig;->catchException:Z

    return v0
.end method

.method public final getDeviceCode()F
    .locals 1

    iget v0, p0, Lcom/bytedance/lego/init/config/TaskConfig;->deviceCode:F

    return v0
.end method

.method public final getIdleTaskConfig()Lcom/bytedance/lego/init/IdleTaskConfig;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lego/init/config/TaskConfig;->idleTaskConfig:Lcom/bytedance/lego/init/IdleTaskConfig;

    return-object v0
.end method

.method public final getLandingTab()Lcom/bytedance/lego/init/model/RunLandTabPrior;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lego/init/config/TaskConfig;->landingTab:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    return-object v0
.end method

.method public final getLaunchRoute()Lcom/bytedance/lego/init/model/LaunchRoute;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lego/init/config/TaskConfig;->launchRoute:Lcom/bytedance/lego/init/model/LaunchRoute;

    return-object v0
.end method

.method public final getMode()Lcom/bytedance/lego/init/config/ProcessMatchMode;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lego/init/config/TaskConfig;->mode:Lcom/bytedance/lego/init/config/ProcessMatchMode;

    return-object v0
.end method

.method public final getProcessName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lego/init/config/TaskConfig;->processName:Ljava/lang/String;

    return-object v0
.end method

.method public final getTaskExecutor()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lego/init/config/TaskConfig;->taskExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/lego/init/config/TaskConfig;->executor:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/bytedance/lego/init/config/TaskConfig;->getDefaultExecutor()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    goto :goto_0
.end method

.method public final getTimeout()I
    .locals 1

    iget v0, p0, Lcom/bytedance/lego/init/config/TaskConfig;->timeout:I

    return v0
.end method

.method public final isDebug()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/lego/init/config/TaskConfig;->isDebug:Z

    return v0
.end method

.method public final isMainProcess()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/lego/init/config/TaskConfig;->isMainProcess:Z

    return v0
.end method

.method public final setAgreePrivacyPopupWindow(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/lego/init/config/TaskConfig;->agreePrivacyPopupWindow:Z

    return-void
.end method

.method public final setTaskExecutor(Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lego/init/config/TaskConfig;->taskExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method
