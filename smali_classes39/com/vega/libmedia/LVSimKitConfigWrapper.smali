.class public final Lcom/vega/libmedia/LVSimKitConfigWrapper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;


# virtual methods
.method public final PlayerSettingService()Lcom/ss/android/ugc/playerkit/exp/PlayerSettingService;
    .locals 1

    new-instance v0, Lcom/vega/libmedia/LVSimKitConfigWrapper$PlayerSettingService$1;

    invoke-direct {v0}, Lcom/vega/libmedia/LVSimKitConfigWrapper$PlayerSettingService$1;-><init>()V

    return-object v0
.end method

.method public final getALog()Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IALog;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final getAppConfig()Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final getCommonConfig()Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final getDimensionBitrateCurveConfig()Lcom/ss/android/ugc/aweme/simkit/api/IDimensionBitrateCurveConfig;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final getDimensionBitrateFilterConfig()Lcom/ss/android/ugc/aweme/simkit/api/IDimensionBitrateFilterConfig;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final synthetic getDimensionPickConfig()Lcom/ss/android/ugc/aweme/simkit/api/IDimensionPickConfig;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig$-CC;->$default$getDimensionPickConfig(Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;)Lcom/ss/android/ugc/aweme/simkit/api/IDimensionPickConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getEvent()Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IEvent;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final getMonitor()Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final getPlayerGlobalConfig()Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final getPreloaderExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;
    .locals 1

    new-instance v0, Lcom/vega/libmedia/LVSimKitConfigWrapper$getPreloaderExperiment$1;

    invoke-direct {v0}, Lcom/vega/libmedia/LVSimKitConfigWrapper$getPreloaderExperiment$1;-><init>()V

    return-object v0
.end method

.method public final synthetic getRadarTransmitter()Lcom/ss/android/ugc/playerkit/radar/IRadarTransmitter;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig$-CC;->$default$getRadarTransmitter(Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;)Lcom/ss/android/ugc/playerkit/radar/IRadarTransmitter;

    move-result-object v0

    return-object v0
.end method

.method public final getSimPlayerConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final getSimPlayerExperiment()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final getSimReporterConfig()Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final getSpeedCalculatorConfig()Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculatorConfig;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final getVideoPreloaderManagerConfig()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;
    .locals 1

    const/4 v0, 0x0

    throw v0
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
