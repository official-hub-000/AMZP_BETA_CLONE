.class public Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;->build()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic PlayerSettingService()Lcom/ss/android/ugc/playerkit/exp/PlayerSettingService;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig$-CC;->$default$PlayerSettingService(Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;)Lcom/ss/android/ugc/playerkit/exp/PlayerSettingService;

    move-result-object v0

    return-object v0
.end method

.method public getALog()Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IALog;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;->mReporter:Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IReporter;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/config/common/DefaultALog;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/simkit/config/common/DefaultALog;-><init>()V

    :cond_0
    return-object v0
.end method

.method public getAppConfig()Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1$2;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1$2;-><init>(Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;)V

    return-object v0
.end method

.method public getCommonConfig()Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1$3;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1$3;-><init>(Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;)V

    return-object v0
.end method

.method public final synthetic getDimensionBitrateCurveConfig()Lcom/ss/android/ugc/aweme/simkit/api/IDimensionBitrateCurveConfig;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig$-CC;->$default$getDimensionBitrateCurveConfig(Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;)Lcom/ss/android/ugc/aweme/simkit/api/IDimensionBitrateCurveConfig;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getDimensionBitrateFilterConfig()Lcom/ss/android/ugc/aweme/simkit/api/IDimensionBitrateFilterConfig;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig$-CC;->$default$getDimensionBitrateFilterConfig(Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;)Lcom/ss/android/ugc/aweme/simkit/api/IDimensionBitrateFilterConfig;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getDimensionPickConfig()Lcom/ss/android/ugc/aweme/simkit/api/IDimensionPickConfig;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig$-CC;->$default$getDimensionPickConfig(Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;)Lcom/ss/android/ugc/aweme/simkit/api/IDimensionPickConfig;

    move-result-object v0

    return-object v0
.end method

.method public getEvent()Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IEvent;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;->mReporter:Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IReporter;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/config/common/DefaultEvent;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/simkit/config/common/DefaultEvent;-><init>()V

    :cond_0
    return-object v0
.end method

.method public getMonitor()Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;->mReporter:Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IReporter;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/config/common/DefaultMonitor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/simkit/config/common/DefaultMonitor;-><init>()V

    :cond_0
    return-object v0
.end method

.method public getPlayerGlobalConfig()Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1$4;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1$4;-><init>(Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;)V

    return-object v0
.end method

.method public getPreloaderExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1$7;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1$7;-><init>(Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;)V

    return-object v0
.end method

.method public getRadarTransmitter()Lcom/ss/android/ugc/playerkit/radar/IRadarTransmitter;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;->mRadarTransmitter:Lcom/ss/android/ugc/playerkit/radar/IRadarTransmitter;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1$1;-><init>(Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;)V

    :cond_0
    return-object v0
.end method

.method public getSimPlayerConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1$6;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;->mPlayerType:Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerType;

    invoke-direct {v1, p0, v0}, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1$6;-><init>(Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerType;)V

    return-object v1
.end method

.method public getSimPlayerExperiment()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1$5;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1$5;-><init>(Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;)V

    return-object v0
.end method

.method public final synthetic getSimReporterConfig()Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig$-CC;->$default$getSimReporterConfig(Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;)Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getSpeedCalculatorConfig()Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculatorConfig;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig$-CC;->$default$getSpeedCalculatorConfig(Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;)Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculatorConfig;

    move-result-object v0

    return-object v0
.end method

.method public getVideoPreloaderManagerConfig()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1$8;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;->getPreloaderExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1$8;-><init>(Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;)V

    return-object v1
.end method

.method public final synthetic isEnablePlayerImplRefactor()Z
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig$-CC;->$default$isEnablePlayerImplRefactor(Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;)Z

    move-result v0

    return v0
.end method

.method public final synthetic isEnableTTKPlayStrategyCenter()Z
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig$-CC;->$default$isEnableTTKPlayStrategyCenter(Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;)Z

    move-result v0

    return v0
.end method
