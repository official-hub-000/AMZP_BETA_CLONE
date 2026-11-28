.class public Lcom/ss/android/ugc/aweme/ttkvideoplayer/StrategyConfigCenter$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ttkvideoplayer/StrategyConfigCenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/ttkvideoplayer/StrategyConfigCenter;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ttkvideoplayer/StrategyConfigCenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/StrategyConfigCenter$1;->this$0:Lcom/ss/android/ugc/aweme/ttkvideoplayer/StrategyConfigCenter;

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

.method public final synthetic getALog()Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IALog;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig$-CC;->$default$getALog(Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;)Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IALog;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getAppConfig()Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig$-CC;->$default$getAppConfig(Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;)Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getCommonConfig()Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig$-CC;->$default$getCommonConfig(Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;)Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;

    move-result-object v0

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

.method public final synthetic getEvent()Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IEvent;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig$-CC;->$default$getEvent(Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;)Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IEvent;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getMonitor()Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig$-CC;->$default$getMonitor(Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;)Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getPlayerGlobalConfig()Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig$-CC;->$default$getPlayerGlobalConfig(Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;)Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getPreloaderExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig$-CC;->$default$getPreloaderExperiment(Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;)Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getRadarTransmitter()Lcom/ss/android/ugc/playerkit/radar/IRadarTransmitter;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig$-CC;->$default$getRadarTransmitter(Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;)Lcom/ss/android/ugc/playerkit/radar/IRadarTransmitter;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getSimPlayerConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig$-CC;->$default$getSimPlayerConfig(Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;)Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getSimPlayerExperiment()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig$-CC;->$default$getSimPlayerExperiment(Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;)Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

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

.method public final synthetic getVideoPreloaderManagerConfig()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig$-CC;->$default$getVideoPreloaderManagerConfig(Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;)Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    move-result-object v0

    return-object v0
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
