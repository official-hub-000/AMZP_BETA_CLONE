.class public final synthetic Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig$-CC;
.super Ljava/lang/Object;


# direct methods
.method public static $default$PlayerSettingService(Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;)Lcom/ss/android/ugc/playerkit/exp/PlayerSettingService;
    .locals 0

    new-instance p0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingService;

    invoke-direct {p0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingService;-><init>()V

    return-object p0
.end method

.method public static $default$getALog(Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;)Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IALog;
    .locals 0

    new-instance p0, Lcom/ss/android/ugc/aweme/simkit/config/common/DefaultALog;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/config/common/DefaultALog;-><init>()V

    return-object p0
.end method

.method public static $default$getAppConfig(Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;)Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;
    .locals 0

    new-instance p0, Lcom/ss/android/ugc/aweme/simkit/config/common/DefaultAppConfig;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/config/common/DefaultAppConfig;-><init>()V

    return-object p0
.end method

.method public static $default$getCommonConfig(Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;)Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;
    .locals 0

    new-instance p0, Lcom/ss/android/ugc/aweme/simkit/config/common/DefaultCommonConfig;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/config/common/DefaultCommonConfig;-><init>()V

    return-object p0
.end method

.method public static $default$getDimensionBitrateCurveConfig(Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;)Lcom/ss/android/ugc/aweme/simkit/api/IDimensionBitrateCurveConfig;
    .locals 0

    new-instance p0, Lcom/ss/android/ugc/aweme/simkit/config/dimension/DefaultDimensionBitrateCurveConfig;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/config/dimension/DefaultDimensionBitrateCurveConfig;-><init>()V

    return-object p0
.end method

.method public static $default$getDimensionBitrateFilterConfig(Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;)Lcom/ss/android/ugc/aweme/simkit/api/IDimensionBitrateFilterConfig;
    .locals 0

    new-instance p0, Lcom/ss/android/ugc/aweme/simkit/config/dimension/DefaultDimensionBitrateFilterConfig;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/config/dimension/DefaultDimensionBitrateFilterConfig;-><init>()V

    return-object p0
.end method

.method public static $default$getDimensionPickConfig(Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;)Lcom/ss/android/ugc/aweme/simkit/api/IDimensionPickConfig;
    .locals 0

    new-instance p0, Lcom/ss/android/ugc/aweme/simkit/config/dimension/DefaultDimensionPickConfig;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/config/dimension/DefaultDimensionPickConfig;-><init>()V

    return-object p0
.end method

.method public static $default$getEvent(Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;)Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IEvent;
    .locals 0

    new-instance p0, Lcom/ss/android/ugc/aweme/simkit/config/common/DefaultEvent;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/config/common/DefaultEvent;-><init>()V

    return-object p0
.end method

.method public static $default$getMonitor(Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;)Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;
    .locals 0

    new-instance p0, Lcom/ss/android/ugc/aweme/simkit/config/common/DefaultMonitor;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/config/common/DefaultMonitor;-><init>()V

    return-object p0
.end method

.method public static $default$getPlayerGlobalConfig(Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;)Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;
    .locals 0

    new-instance p0, Lcom/ss/android/ugc/playerkit/config/DefaultGlobalConfig;

    invoke-direct {p0}, Lcom/ss/android/ugc/playerkit/config/DefaultGlobalConfig;-><init>()V

    return-object p0
.end method

.method public static $default$getPreloaderExperiment(Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;)Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;
    .locals 0

    new-instance p0, Lcom/ss/android/ugc/aweme/simkit/config/preload/DefaultPreloaderExperiment;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/config/preload/DefaultPreloaderExperiment;-><init>()V

    return-object p0
.end method

.method public static $default$getRadarTransmitter(Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;)Lcom/ss/android/ugc/playerkit/radar/IRadarTransmitter;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig$1;-><init>(Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;)V

    return-object v0
.end method

.method public static $default$getSimPlayerConfig(Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;)Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;
    .locals 0

    new-instance p0, Lcom/ss/android/ugc/aweme/simkit/config/player/DefaultSimPlayerConfig;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/config/player/DefaultSimPlayerConfig;-><init>()V

    return-object p0
.end method

.method public static $default$getSimPlayerExperiment(Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;)Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;
    .locals 0

    new-instance p0, Lcom/ss/android/ugc/aweme/simkit/config/player/DefaultSimPlayerExperiment;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/config/player/DefaultSimPlayerExperiment;-><init>()V

    return-object p0
.end method

.method public static $default$getSimReporterConfig(Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;)Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig;
    .locals 0

    new-instance p0, Lcom/ss/android/ugc/aweme/simreporter/api/DefaultSimReporterConfig;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simreporter/api/DefaultSimReporterConfig;-><init>()V

    return-object p0
.end method

.method public static $default$getSpeedCalculatorConfig(Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;)Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculatorConfig;
    .locals 0

    new-instance p0, Lcom/ss/android/ugc/aweme/simkit/config/speed/DefaultSpeedConfig;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/config/speed/DefaultSpeedConfig;-><init>()V

    return-object p0
.end method

.method public static $default$getVideoPreloaderManagerConfig(Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;)Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/simkit/config/preload/DefaultVideoPreloadConfig;

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getPreloaderExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/config/preload/DefaultVideoPreloadConfig;-><init>(Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;)V

    return-object v1
.end method

.method public static $default$isEnablePlayerImplRefactor(Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static $default$isEnableTTKPlayStrategyCenter(Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
