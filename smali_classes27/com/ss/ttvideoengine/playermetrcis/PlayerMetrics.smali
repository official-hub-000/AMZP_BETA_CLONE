.class public Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics$InstanceHolder;
    }
.end annotation


# static fields
.field public static mTheadList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final mdlNames:[Ljava/lang/String;

.field public static final pcdnNames:[Ljava/lang/String;


# instance fields
.field public batteryListener:Lcom/ss/ttvideoengine/playermetrcis/BatteryListener;

.field public mBatteryMetricsInfo:Lcom/ss/ttvideoengine/playermetrcis/BatteryMetricsInfo;

.field public mContext:Landroid/content/Context;

.field public mCurDuraiton:J

.field public mDiagnoseInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/ttvideoengine/playermetrcis/DiagnoseInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mLastMetricsTime:J

.field public mMetricsAbility:I

.field public mMetricsInterval:I

.field public mThermalListener:Landroid/os/PowerManager$OnThermalStatusChangedListener;

.field public mThreadCPU:Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;

.field public powResult:Lcom/ss/ttvideoengine/playermetrcis/DiagnoseResult;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "XYThread"

    const-string v1, "vdp:vidtask:m"

    const-string v0, "KSThread"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->pcdnNames:[Ljava/lang/String;

    const-string v2, "com.video.mdl.network_manager"

    const-string v1, "com.video.mdl.network_session"

    const-string v0, "MediaLoad"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->mdlNames:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3c

    iput v0, p0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->mMetricsInterval:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;-><init>()V

    return-void
.end method

.method private checkAbility()V
    .locals 5

    iget v0, p0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->mMetricsAbility:I

    and-int/lit8 v0, v0, 0x2

    const/4 v4, 0x0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->mBatteryMetricsInfo:Lcom/ss/ttvideoengine/playermetrcis/BatteryMetricsInfo;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/ttvideoengine/playermetrcis/BatteryMetricsInfo;

    invoke-direct {v0}, Lcom/ss/ttvideoengine/playermetrcis/BatteryMetricsInfo;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->mBatteryMetricsInfo:Lcom/ss/ttvideoengine/playermetrcis/BatteryMetricsInfo;

    :cond_0
    iget-object v2, p0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->mContext:Landroid/content/Context;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->batteryListener:Lcom/ss/ttvideoengine/playermetrcis/BatteryListener;

    if-nez v0, :cond_1

    new-instance v1, Lcom/ss/ttvideoengine/playermetrcis/BatteryListener;

    invoke-direct {v1, v2}, Lcom/ss/ttvideoengine/playermetrcis/BatteryListener;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->batteryListener:Lcom/ss/ttvideoengine/playermetrcis/BatteryListener;

    new-instance v0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics$1;

    invoke-direct {v0, p0}, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics$1;-><init>(Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;)V

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/playermetrcis/BatteryListener;->register(Lcom/ss/ttvideoengine/playermetrcis/BatteryListener$BatteryStateListener;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->batteryListener:Lcom/ss/ttvideoengine/playermetrcis/BatteryListener;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/playermetrcis/BatteryListener;->getInitialCharging()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "PlayerMetrics"

    const-string v0, "getInitialCharging"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->mBatteryMetricsInfo:Lcom/ss/ttvideoengine/playermetrcis/BatteryMetricsInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/ttvideoengine/playermetrcis/BatteryMetricsInfo;->mStartPowerTime:J

    iget-object v1, p0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->mBatteryMetricsInfo:Lcom/ss/ttvideoengine/playermetrcis/BatteryMetricsInfo;

    iget-object v0, p0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/ttvideoengine/log/DeviceMonitorUtils;->getPowerCapacity(Landroid/content/Context;)I

    move-result v0

    iput v0, v1, Lcom/ss/ttvideoengine/playermetrcis/BatteryMetricsInfo;->mLastBatteryLevel:I

    iget-object v0, p0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->mBatteryMetricsInfo:Lcom/ss/ttvideoengine/playermetrcis/BatteryMetricsInfo;

    iput v4, v0, Lcom/ss/ttvideoengine/playermetrcis/BatteryMetricsInfo;->mPowerState:I

    :cond_1
    iget v0, p0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->mMetricsAbility:I

    and-int/lit8 v0, v0, 0x4

    if-lez v0, :cond_2

    invoke-direct {p0}, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->startThermal()V

    :cond_2
    iget v0, p0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->mMetricsAbility:I

    and-int/lit8 v0, v0, 0x1

    if-lez v0, :cond_5

    sget-object v0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->mTheadList:Ljava/util/ArrayList;

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->mTheadList:Ljava/util/ArrayList;

    iget v0, p0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->mMetricsAbility:I

    and-int/lit8 v0, v0, 0x40

    if-lez v0, :cond_3

    const/4 v3, 0x0

    :goto_0
    sget-object v2, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->mdlNames:[Ljava/lang/String;

    array-length v0, v2

    if-ge v3, v0, :cond_3

    sget-object v1, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->mTheadList:Ljava/util/ArrayList;

    aget-object v0, v2, v3

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->mMetricsAbility:I

    and-int/lit16 v0, v0, 0x80

    if-lez v0, :cond_4

    :goto_1
    sget-object v2, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->pcdnNames:[Ljava/lang/String;

    array-length v0, v2

    if-ge v4, v0, :cond_4

    sget-object v1, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->mTheadList:Ljava/util/ArrayList;

    aget-object v0, v2, v4

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->mThreadCPU:Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;

    if-nez v0, :cond_5

    new-instance v1, Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;

    invoke-direct {v1}, Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;-><init>()V

    iput-object v1, p0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->mThreadCPU:Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;

    sget-object v0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->mTheadList:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;->initThreadMonitor(Ljava/util/ArrayList;)Z

    iget-object v0, p0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->mThreadCPU:Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;->refreshStaticThreads()V

    :cond_5
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->powResult:Lcom/ss/ttvideoengine/playermetrcis/DiagnoseResult;

    if-nez v0, :cond_6

    new-instance v0, Lcom/ss/ttvideoengine/playermetrcis/DiagnoseResult;

    invoke-direct {v0}, Lcom/ss/ttvideoengine/playermetrcis/DiagnoseResult;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->powResult:Lcom/ss/ttvideoengine/playermetrcis/DiagnoseResult;

    :cond_6
    iget-object v0, p0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->mDiagnoseInfos:Ljava/util/ArrayList;

    if-nez v0, :cond_7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->mDiagnoseInfos:Ljava/util/ArrayList;

    :cond_7
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private collectMetrics()V
    .locals 10

    const-string v1, "PlayerMetrics"

    const-string v0, "start collectMetrics"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/ss/ttvideoengine/playermetrcis/DiagnoseInfo;

    invoke-direct {v2}, Lcom/ss/ttvideoengine/playermetrcis/DiagnoseInfo;-><init>()V

    iget v0, p0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->mMetricsAbility:I

    and-int/lit8 v0, v0, 0x1

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->mThreadCPU:Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;->refresh()V

    :cond_0
    iget v0, p0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->mMetricsAbility:I

    and-int/lit8 v0, v0, 0x2

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->mBatteryMetricsInfo:Lcom/ss/ttvideoengine/playermetrcis/BatteryMetricsInfo;

    if-eqz v0, :cond_1

    iget-wide v5, v0, Lcom/ss/ttvideoengine/playermetrcis/BatteryMetricsInfo;->mStartPowerTime:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v0, p0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/ttvideoengine/log/DeviceMonitorUtils;->getPowerCapacity(Landroid/content/Context;)I

    move-result v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v7, p0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->mBatteryMetricsInfo:Lcom/ss/ttvideoengine/playermetrcis/BatteryMetricsInfo;

    iget v0, v7, Lcom/ss/ttvideoengine/playermetrcis/BatteryMetricsInfo;->mLastBatteryLevel:I

    if-lez v0, :cond_4

    sub-int v0, v1, v0

    iput v0, v7, Lcom/ss/ttvideoengine/playermetrcis/BatteryMetricsInfo;->mCurrentBatteryUse:I

    :goto_0
    iput v1, v7, Lcom/ss/ttvideoengine/playermetrcis/BatteryMetricsInfo;->mLastBatteryLevel:I

    iput v1, v2, Lcom/ss/ttvideoengine/playermetrcis/DiagnoseInfo;->mPowerUsage:I

    iget-wide v5, v7, Lcom/ss/ttvideoengine/playermetrcis/BatteryMetricsInfo;->mStartPowerTime:J

    sub-long v0, v3, v5

    iput-wide v0, v2, Lcom/ss/ttvideoengine/playermetrcis/DiagnoseInfo;->mPowerUsageTime:J

    iput-wide v0, v7, Lcom/ss/ttvideoengine/playermetrcis/BatteryMetricsInfo;->mTotalPowerTime:J

    iput-wide v3, v7, Lcom/ss/ttvideoengine/playermetrcis/BatteryMetricsInfo;->mStartPowerTime:J

    const-string v6, "PlayerMetrics"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "METRICS_ABILITY_POWER "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->mBatteryMetricsInfo:Lcom/ss/ttvideoengine/playermetrcis/BatteryMetricsInfo;

    iget v0, v0, Lcom/ss/ttvideoengine/playermetrcis/BatteryMetricsInfo;->mLastBatteryLevel:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " costTime: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v3, v8

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " powertime: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v2, Lcom/ss/ttvideoengine/playermetrcis/DiagnoseInfo;->mPowerUsageTime:J

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget v0, p0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->mMetricsAbility:I

    and-int/lit8 v0, v0, 0x10

    if-lez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {}, Lcom/ss/ttvideoengine/log/DeviceMonitorUtils;->getUsingMemory()I

    move-result v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput v6, v2, Lcom/ss/ttvideoengine/playermetrcis/DiagnoseInfo;->mMemUsage:I

    const-string v5, "PlayerMetrics"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "METRICS_ABILITY_MEMORY "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " costTime: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v3, v7

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget v0, p0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->mMetricsAbility:I

    and-int/lit8 v0, v0, 0x4

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->mBatteryMetricsInfo:Lcom/ss/ttvideoengine/playermetrcis/BatteryMetricsInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/playermetrcis/BatteryMetricsInfo;->getCurCriticalTime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/ttvideoengine/playermetrcis/DiagnoseInfo;->mCiticalTime:J

    iget-object v0, p0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->mBatteryMetricsInfo:Lcom/ss/ttvideoengine/playermetrcis/BatteryMetricsInfo;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/playermetrcis/BatteryMetricsInfo;->getCurEmergencyTime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/ttvideoengine/playermetrcis/DiagnoseInfo;->mEmergencyTime:J

    :cond_3
    iget v0, p0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->mMetricsAbility:I

    and-int/lit16 v0, v0, 0x100

    if-lez v0, :cond_6

    monitor-enter p0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    iput v0, v7, Lcom/ss/ttvideoengine/playermetrcis/BatteryMetricsInfo;->mCurrentBatteryUse:I

    goto/16 :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->mDiagnoseInfos:Ljava/util/ArrayList;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-direct {p0}, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->diagnose()V

    monitor-exit p0

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_6
    :goto_2
    return-void
.end method

.method private diagnose()V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->mDiagnoseInfos:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->mDiagnoseInfos:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x5

    if-le v1, v0, :cond_0

    invoke-direct {p0}, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->diagnoseInternal()V

    const-string v1, "PlayerMetrics"

    const-string v0, "startDiagnose"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->mDiagnoseInfos:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private diagnoseInternal()V
    .locals 7

    iget-object v1, p0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->powResult:Lcom/ss/ttvideoengine/playermetrcis/DiagnoseResult;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->mDiagnoseInfos:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/ss/ttvideoengine/playermetrcis/DiagnoseResult;->reset()V

    iget-object v0, p0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->mDiagnoseInfos:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/ttvideoengine/playermetrcis/DiagnoseInfo;

    if-lez v1, :cond_2

    iget v0, v2, Lcom/ss/ttvideoengine/playermetrcis/DiagnoseInfo;->mPowerUsage:I

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v3

    :cond_2
    iget-object v1, p0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->powResult:Lcom/ss/ttvideoengine/playermetrcis/DiagnoseResult;

    iget v0, v1, Lcom/ss/ttvideoengine/playermetrcis/DiagnoseResult;->maxValue:I

    if-le v3, v0, :cond_3

    iput v3, v1, Lcom/ss/ttvideoengine/playermetrcis/DiagnoseResult;->maxValue:I

    :cond_3
    if-le v3, v4, :cond_4

    iget v0, v1, Lcom/ss/ttvideoengine/playermetrcis/DiagnoseResult;->overCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/ss/ttvideoengine/playermetrcis/DiagnoseResult;->overCount:I

    :cond_4
    iget v1, v2, Lcom/ss/ttvideoengine/playermetrcis/DiagnoseInfo;->mPowerUsage:I

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->mDiagnoseInfos:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v4, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->mDiagnoseInfos:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/ttvideoengine/playermetrcis/DiagnoseInfo;

    iget-object v1, p0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->mDiagnoseInfos:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/playermetrcis/DiagnoseInfo;

    iget-object v2, p0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->powResult:Lcom/ss/ttvideoengine/playermetrcis/DiagnoseResult;

    iget v1, v3, Lcom/ss/ttvideoengine/playermetrcis/DiagnoseInfo;->mPowerUsage:I

    iget v0, v0, Lcom/ss/ttvideoengine/playermetrcis/DiagnoseInfo;->mPowerUsage:I

    sub-int/2addr v1, v0

    iput v1, v2, Lcom/ss/ttvideoengine/playermetrcis/DiagnoseResult;->avgValue:I

    goto :goto_0
.end method

.method public static getInstance()Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;
    .locals 1

    sget-object v0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics$InstanceHolder;->sInstance:Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;

    return-object v0
.end method

.method private removeThrmal()V
    .locals 3

    iget-object v2, p0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->mContext:Landroid/content/Context;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->mThermalListener:Landroid/os/PowerManager$OnThermalStatusChangedListener;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    :try_start_0
    const-string v0, "power"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/PowerManager;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->mThermalListener:Landroid/os/PowerManager$OnThermalStatusChangedListener;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/os/PowerManager;->removeThermalStatusListener(Landroid/os/PowerManager$OnThermalStatusChangedListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->mThermalListener:Landroid/os/PowerManager$OnThermalStatusChangedListener;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "thermalError: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayerMetrics"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method private startThermal()V
    .locals 4

    const-string v3, "PlayerMetrics"

    iget-object v2, p0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->mContext:Landroid/content/Context;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->mThermalListener:Landroid/os/PowerManager$OnThermalStatusChangedListener;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_2

    :try_start_0
    const-string v0, "power"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/PowerManager;

    if-eqz v1, :cond_2

    const-string v0, "start thermal"

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics$2;

    invoke-direct {v0, p0, v1}, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics$2;-><init>(Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;Landroid/os/PowerManager;)V

    iput-object v0, p0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->mThermalListener:Landroid/os/PowerManager$OnThermalStatusChangedListener;

    invoke-virtual {v1, v0}, Landroid/os/PowerManager;->addThermalStatusListener(Landroid/os/PowerManager$OnThermalStatusChangedListener;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "thermalError: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public beginCpuRefresh(Ljava/lang/String;)V
    .locals 2

    iget v1, p0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->mMetricsAbility:I

    and-int/lit8 v0, v1, 0x1

    if-lez v0, :cond_1

    and-int/lit8 v0, v1, 0x20

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->mThreadCPU:Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;->refreshSingleThreads(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public getAbility()I
    .locals 1

    iget v0, p0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->mMetricsAbility:I

    return v0
.end method

.method public getMetricsLog()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v4, "getMetricsLog: "

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->powResult:Lcom/ss/ttvideoengine/playermetrcis/DiagnoseResult;

    if-eqz v1, :cond_0

    iget v0, v1, Lcom/ss/ttvideoengine/playermetrcis/DiagnoseResult;->avgValue:I

    if-lez v0, :cond_0

    const-string v0, "pow"

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/playermetrcis/DiagnoseResult;->getMetricsInfo(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->mBatteryMetricsInfo:Lcom/ss/ttvideoengine/playermetrcis/BatteryMetricsInfo;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/playermetrcis/BatteryMetricsInfo;->getMetricsInfo(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "PlayerMetrics"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->mThreadCPU:Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;->getPlayerThreads()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_2
    monitor-exit p0

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public refreshWhenBegin()V
    .locals 1

    iget v0, p0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->mMetricsAbility:I

    and-int/lit16 v0, v0, 0x400

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->mThreadCPU:Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;->refreshWhenBegin()V

    :cond_1
    return-void
.end method

.method public refreshWhenEnd()V
    .locals 1

    iget v0, p0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->mMetricsAbility:I

    and-int/lit16 v0, v0, 0x200

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->mThreadCPU:Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/ss/ttvideoengine/playermetrcis/ThreadCPU;->refreshWhenEnd()V

    :cond_1
    return-void
.end method

.method public setMetricsAbilityOption(I)V
    .locals 0

    iput p1, p0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->mMetricsAbility:I

    return-void
.end method

.method public setMetricsIntervalOption(I)V
    .locals 1

    if-nez p1, :cond_0

    const/16 v0, 0x3c

    iput v0, p0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->mMetricsInterval:I

    :goto_0
    return-void

    :cond_0
    iput p1, p0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->mMetricsInterval:I

    goto :goto_0
.end method

.method public startMetric(Landroid/content/Context;)V
    .locals 10

    iget v0, p0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->mMetricsAbility:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->mContext:Landroid/content/Context;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->mContext:Landroid/content/Context;

    :cond_1
    invoke-direct {p0}, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->checkAbility()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v0, p0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->mLastMetricsTime:J

    const-wide/16 v6, 0x0

    cmp-long v2, v0, v6

    if-nez v2, :cond_3

    iput-wide v6, p0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->mCurDuraiton:J

    :goto_0
    iput-wide v8, p0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->mLastMetricsTime:J

    iget v0, p0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->mMetricsInterval:I

    if-lez v0, :cond_2

    iget-wide v3, p0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->mCurDuraiton:J

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    iput-wide v6, p0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->mCurDuraiton:J

    invoke-direct {p0}, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->collectMetrics()V

    :cond_2
    return-void

    :cond_3
    iget-wide v4, p0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->mCurDuraiton:J

    sub-long v2, v8, v0

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    add-long/2addr v4, v2

    iput-wide v4, p0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->mCurDuraiton:J

    goto :goto_0
.end method
