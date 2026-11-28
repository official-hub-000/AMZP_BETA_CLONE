.class public Lcom/ss/android/ugc/aweme/simkit/config/common/DefaultCommonConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic checkIsBytevc1InCache(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z
    .locals 1

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig$-CC;->$default$checkIsBytevc1InCache(Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z

    move-result v0

    return v0
.end method

.method public final synthetic getAutoBitrateSetStrategy()Lcom/ss/android/ugc/aweme/bitrateselector/api/IAutoBitrateSetStrategy;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig$-CC;->$default$getAutoBitrateSetStrategy(Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;)Lcom/ss/android/ugc/aweme/bitrateselector/api/IAutoBitrateSetStrategy;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getBitrateBusinessType()I
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig$-CC;->$default$getBitrateBusinessType(Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;)I

    move-result v0

    return v0
.end method

.method public final synthetic getBitrateSwitchThreshold()D
    .locals 2

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig$-CC;->$default$getBitrateSwitchThreshold(Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic getColdBootVideoUrlHooks()Ljava/util/List;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig$-CC;->$default$getColdBootVideoUrlHooks(Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getCommonParamsProcessor()Lcom/ss/android/ugc/aweme/simkit/api/ICommonParamsProcessor;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig$-CC;->$default$getCommonParamsProcessor(Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;)Lcom/ss/android/ugc/aweme/simkit/api/ICommonParamsProcessor;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getDefaultCDNTimeoutTime()I
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig$-CC;->$default$getDefaultCDNTimeoutTime(Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;)I

    move-result v0

    return v0
.end method

.method public final synthetic getDefaultRateSettingsResponse()Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/RateSettingsResponse;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig$-CC;->$default$getDefaultRateSettingsResponse(Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;)Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/RateSettingsResponse;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getFeedCacheStrategyConfig()Lcom/ss/android/ugc/aweme/simkit/model/FeedCacheStrategyConfig;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig$-CC;->$default$getFeedCacheStrategyConfig(Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;)Lcom/ss/android/ugc/aweme/simkit/model/FeedCacheStrategyConfig;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getForceSuperResolutionListener()Lcom/ss/android/ugc/aweme/simkit/api/ForceSuperResolutionListener;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig$-CC;->$default$getForceSuperResolutionListener(Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;)Lcom/ss/android/ugc/aweme/simkit/api/ForceSuperResolutionListener;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getIncompleteLocalVideoPath(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig$-CC;->$default$getIncompleteLocalVideoPath(Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getLastNetworkSpeed()I
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig$-CC;->$default$getLastNetworkSpeed(Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;)I

    move-result v0

    return v0
.end method

.method public final synthetic getLocalVideoPath(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig$-CC;->$default$getLocalVideoPath(Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getLocalVideoPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig$-CC;->$default$getLocalVideoPath(Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getLoudnessStrategyConfig()Lcom/ss/android/ugc/aweme/simkit/model/LoudnessStrategyConfig;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig$-CC;->$default$getLoudnessStrategyConfig(Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;)Lcom/ss/android/ugc/aweme/simkit/model/LoudnessStrategyConfig;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getPreloaderType()I
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig$-CC;->$default$getPreloaderType(Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;)I

    move-result v0

    return v0
.end method

.method public final synthetic getRateSettingsResponse()Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/RateSettingsResponse;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig$-CC;->$default$getRateSettingsResponse(Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;)Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/RateSettingsResponse;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getSceneLoudnessConfig()Lcom/ss/android/ugc/aweme/simkit/model/SceneLoudnessConfig;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig$-CC;->$default$getSceneLoudnessConfig(Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;)Lcom/ss/android/ugc/aweme/simkit/model/SceneLoudnessConfig;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getSpeedInBitPerSec()D
    .locals 2

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig$-CC;->$default$getSpeedInBitPerSec(Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic getSrTimeParam()F
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig$-CC;->$default$getSrTimeParam(Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;)F

    move-result v0

    return v0
.end method

.method public synthetic getSuperResolutionStrategy()Lcom/ss/android/ugc/aweme/simkit/api/ISuperResolutionStrategy;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig$-CC;->$default$getSuperResolutionStrategy(Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;)Lcom/ss/android/ugc/aweme/simkit/api/ISuperResolutionStrategy;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getSuperResolutionStrategyConfigV2()Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig$-CC;->$default$getSuperResolutionStrategyConfigV2(Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;)Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getVideoUrlHookHook()Lcom/ss/android/ugc/aweme/simkit/api/IVideoUrlHookHook;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig$-CC;->$default$getVideoUrlHookHook(Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;)Lcom/ss/android/ugc/aweme/simkit/api/IVideoUrlHookHook;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getVideoUrlHooks()Ljava/util/List;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig$-CC;->$default$getVideoUrlHooks(Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic isCloseSimKitReporter()Z
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig$-CC;->$default$isCloseSimKitReporter(Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;)Z

    move-result v0

    return v0
.end method

.method public final synthetic isSkipSelectBitrate(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z
    .locals 1

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig$-CC;->$default$isSkipSelectBitrate(Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z

    move-result v0

    return v0
.end method

.method public final synthetic isUseLastNetworkSpeed()Z
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig$-CC;->$default$isUseLastNetworkSpeed(Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;)Z

    move-result v0

    return v0
.end method

.method public final synthetic onPreGetProperBitrate(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z
    .locals 1

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig$-CC;->$default$onPreGetProperBitrate(Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z

    move-result v0

    return v0
.end method

.method public final synthetic setForceSuperResolutionListener(Lcom/ss/android/ugc/aweme/simkit/api/ForceSuperResolutionListener;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig$-CC;->$default$setForceSuperResolutionListener(Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;Lcom/ss/android/ugc/aweme/simkit/api/ForceSuperResolutionListener;)V

    return-void
.end method

.method public final synthetic setInitialSpeed(D)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig$-CC;->$default$setInitialSpeed(Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;D)V

    return-void
.end method

.method public synthetic simKitStrategyEnabled()Z
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig$-CC;->$default$simKitStrategyEnabled(Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;)Z

    move-result v0

    return v0
.end method
