.class public Lcom/ss/android/ugc/playerkit/model/Config;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;


# static fields
.field public static instance:Lcom/ss/android/ugc/playerkit/model/Config;


# instance fields
.field public config:Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

.field public mDefaultConfig:Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/playerkit/model/Config;

    invoke-direct {v0}, Lcom/ss/android/ugc/playerkit/model/Config;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/playerkit/model/Config;->instance:Lcom/ss/android/ugc/playerkit/model/Config;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/playerkit/config/DefaultGlobalConfig;

    invoke-direct {v0}, Lcom/ss/android/ugc/playerkit/config/DefaultGlobalConfig;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/Config;->mDefaultConfig:Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    return-void
.end method

.method public static getInstance()Lcom/ss/android/ugc/playerkit/model/Config;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/playerkit/model/Config;->instance:Lcom/ss/android/ugc/playerkit/model/Config;

    return-object v0
.end method

.method private tryInitInjectConfig()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/Config;->config:Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    if-nez v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/injector/InjectedConfigManager;->getConfig(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/Config;->config:Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    :cond_0
    return-void
.end method


# virtual methods
.method public context()Landroid/content/Context;
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/playerkit/model/Config;->tryInitInjectConfig()V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/Config;->config:Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;->context()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/Config;->mDefaultConfig:Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;->context()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public forceHttps()Z
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/playerkit/model/Config;->tryInitInjectConfig()V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/Config;->config:Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;->forceHttps()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/Config;->mDefaultConfig:Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;->forceHttps()Z

    move-result v0

    return v0
.end method

.method public getAdjustedVolume()F
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/Config;->config:Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;->getAdjustedVolume()F

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/Config;->mDefaultConfig:Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;->getAdjustedVolume()F

    move-result v0

    return v0
.end method

.method public getAudioRoute()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/playerkit/model/Config;->tryInitInjectConfig()V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/Config;->config:Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;->getAudioRoute()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/Config;->mDefaultConfig:Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;->getAudioRoute()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAutoAudioFocus()Z
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/playerkit/model/Config;->tryInitInjectConfig()V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/Config;->config:Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;->getAutoAudioFocus()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/Config;->mDefaultConfig:Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;->getAutoAudioFocus()Z

    move-result v0

    return v0
.end method

.method public getBitrateModelThreshold()D
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/playerkit/model/Config;->tryInitInjectConfig()V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/Config;->config:Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;->getBitrateModelThreshold()D

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/Config;->mDefaultConfig:Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;->getBitrateModelThreshold()D

    move-result-wide v0

    return-wide v0
.end method

.method public getBitrateSelectMode()I
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/playerkit/model/Config;->tryInitInjectConfig()V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/Config;->config:Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;->getBitrateSelectMode()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/Config;->mDefaultConfig:Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;->getBitrateSelectMode()I

    move-result v0

    return v0
.end method

.method public getEnableSAMISDKAB()I
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/playerkit/model/Config;->tryInitInjectConfig()V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/Config;->config:Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;->getEnableSAMISDKAB()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/Config;->mDefaultConfig:Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;->getEnableSAMISDKAB()I

    move-result v0

    return v0
.end method

.method public getGraphJson()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/playerkit/model/Config;->tryInitInjectConfig()V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/Config;->config:Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;->getGraphJson()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/Config;->mDefaultConfig:Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;->getGraphJson()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLiveGlobalConfig()Lcom/ss/android/ugc/aweme/simkit/api/ILiveGlobalConfig;
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/playerkit/model/Config;->tryInitInjectConfig()V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/Config;->config:Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;->getLiveGlobalConfig()Lcom/ss/android/ugc/aweme/simkit/api/ILiveGlobalConfig;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/Config;->mDefaultConfig:Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;->getLiveGlobalConfig()Lcom/ss/android/ugc/aweme/simkit/api/ILiveGlobalConfig;

    move-result-object v0

    return-object v0
.end method

.method public getPlaybackAbility()I
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/playerkit/model/Config;->tryInitInjectConfig()V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/Config;->config:Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;->getPlaybackAbility()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/Config;->mDefaultConfig:Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;->getPlaybackAbility()I

    move-result v0

    return v0
.end method

.method public getPlayerBackgroundSleepStrategy()I
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/playerkit/model/Config;->tryInitInjectConfig()V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/Config;->config:Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;->getPlayerBackgroundSleepStrategy()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/Config;->mDefaultConfig:Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;->getPlayerBackgroundSleepStrategy()I

    move-result v0

    return v0
.end method

.method public getPlayerFramesWait()I
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/playerkit/model/Config;->tryInitInjectConfig()V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/Config;->config:Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;->getPlayerFramesWait()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/Config;->mDefaultConfig:Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;->getPlayerFramesWait()I

    move-result v0

    return v0
.end method

.method public getPlayerType()Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/playerkit/model/Config;->tryInitInjectConfig()V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/Config;->config:Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;->getPlayerType()Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/Config;->mDefaultConfig:Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;->getPlayerType()Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;

    move-result-object v0

    return-object v0
.end method

.method public getPredictLabelResult()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/playerkit/model/Config;->tryInitInjectConfig()V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/Config;->config:Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;->getPredictLabelResult()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/Config;->mDefaultConfig:Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;->getPredictLabelResult()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPreloadType()I
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/playerkit/model/Config;->tryInitInjectConfig()V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/Config;->config:Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;->getPreloadType()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/Config;->mDefaultConfig:Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;->getPreloadType()I

    move-result v0

    return v0
.end method

.method public getRenderType()I
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/playerkit/model/Config;->tryInitInjectConfig()V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/Config;->config:Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;->getRenderType()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/Config;->mDefaultConfig:Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;->getRenderType()I

    move-result v0

    return v0
.end method

.method public getVideoEffectInfo(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/model/EffectInfo;
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/playerkit/model/Config;->tryInitInjectConfig()V

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/Config;->config:Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;->getVideoEffectInfo(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/model/EffectInfo;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/Config;->mDefaultConfig:Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;->getVideoEffectInfo(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/model/EffectInfo;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public isAsyncInit()Z
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/playerkit/model/Config;->tryInitInjectConfig()V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/Config;->config:Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;->isAsyncInit()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/Config;->mDefaultConfig:Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;->isAsyncInit()Z

    move-result v0

    return v0
.end method

.method public isCallbackCompletionFix()Z
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/playerkit/model/Config;->tryInitInjectConfig()V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/Config;->config:Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;->isCallbackCompletionFix()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/Config;->mDefaultConfig:Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;->isCallbackCompletionFix()Z

    move-result v0

    return v0
.end method

.method public final synthetic isDebug()Z
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig$-CC;->$default$isDebug(Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;)Z

    move-result v0

    return v0
.end method

.method public isDynamicBitrateEnable()Z
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/playerkit/model/Config;->tryInitInjectConfig()V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/Config;->config:Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;->isDynamicBitrateEnable()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/Config;->mDefaultConfig:Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;->isDynamicBitrateEnable()Z

    move-result v0

    return v0
.end method

.method public final synthetic isEnableByteVC1AutoRetry()Z
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig$-CC;->$default$isEnableByteVC1AutoRetry(Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;)Z

    move-result v0

    return v0
.end method

.method public isEnableBytevc1()Z
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/playerkit/model/Config;->tryInitInjectConfig()V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/Config;->config:Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;->isEnableBytevc1()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/Config;->mDefaultConfig:Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;->isEnableBytevc1()Z

    move-result v0

    return v0
.end method

.method public isEnableBytevc1BlackList()Z
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/playerkit/model/Config;->tryInitInjectConfig()V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/Config;->config:Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;->isEnableBytevc1BlackList()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/Config;->mDefaultConfig:Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;->isEnableBytevc1BlackList()Z

    move-result v0

    return v0
.end method

.method public isEnableLocalVideoPlay()Z
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/playerkit/model/Config;->tryInitInjectConfig()V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/Config;->config:Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;->isEnableLocalVideoPlay()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/Config;->mDefaultConfig:Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;->isEnableLocalVideoPlay()Z

    move-result v0

    return v0
.end method

.method public isEnablePlayerLogV2()Z
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/playerkit/model/Config;->tryInitInjectConfig()V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/Config;->config:Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;->isEnablePlayerLogV2()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/Config;->mDefaultConfig:Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;->isEnablePlayerLogV2()Z

    move-result v0

    return v0
.end method

.method public isEnableSurfaceLifeCycleNotification()Z
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/playerkit/model/Config;->tryInitInjectConfig()V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/Config;->config:Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;->isEnableSurfaceLifeCycleNotification()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/Config;->mDefaultConfig:Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;->isEnableSurfaceLifeCycleNotification()Z

    move-result v0

    return v0
.end method

.method public isMultiPlayer()Z
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/playerkit/model/Config;->tryInitInjectConfig()V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/Config;->config:Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;->isMultiPlayer()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/Config;->mDefaultConfig:Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;->isMultiPlayer()Z

    move-result v0

    return v0
.end method

.method public isPlayLinkSelectEnabled()Z
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/playerkit/model/Config;->tryInitInjectConfig()V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/Config;->config:Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;->isPlayLinkSelectEnabled()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/Config;->mDefaultConfig:Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;->isPlayLinkSelectEnabled()Z

    move-result v0

    return v0
.end method

.method public isPowerModeHandlerEnable()Z
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/playerkit/model/Config;->tryInitInjectConfig()V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/Config;->config:Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;->isPowerModeHandlerEnable()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/Config;->mDefaultConfig:Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;->isPowerModeHandlerEnable()Z

    move-result v0

    return v0
.end method

.method public final synthetic isPrepareAhead()Z
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig$-CC;->$default$isPrepareAhead(Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;)Z

    move-result v0

    return v0
.end method

.method public isPrerenderSurfaceSlowSetFix()Z
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/playerkit/model/Config;->tryInitInjectConfig()V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/Config;->config:Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;->isPrerenderSurfaceSlowSetFix()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/Config;->mDefaultConfig:Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;->isPrerenderSurfaceSlowSetFix()Z

    move-result v0

    return v0
.end method

.method public isStrategyCenterInitialized()Z
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/playerkit/model/Config;->tryInitInjectConfig()V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/Config;->config:Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;->isStrategyCenterInitialized()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/Config;->mDefaultConfig:Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;->isStrategyCenterInitialized()Z

    move-result v0

    return v0
.end method

.method public isSurfaceControlClearSurface()Z
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/playerkit/model/Config;->tryInitInjectConfig()V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/Config;->config:Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;->isSurfaceControlClearSurface()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/Config;->mDefaultConfig:Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;->isSurfaceControlClearSurface()Z

    move-result v0

    return v0
.end method

.method public isSurfaceViewLogOpt()Z
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/playerkit/model/Config;->tryInitInjectConfig()V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/Config;->config:Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;->isSurfaceViewLogOpt()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/Config;->mDefaultConfig:Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;->isSurfaceViewLogOpt()Z

    move-result v0

    return v0
.end method

.method public final synthetic isUseOptimizedSurfaceView()Z
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig$-CC;->$default$isUseOptimizedSurfaceView(Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;)Z

    move-result v0

    return v0
.end method

.method public isUseSurfaceControl()Z
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/playerkit/model/Config;->tryInitInjectConfig()V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/Config;->config:Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;->isUseSurfaceControl()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/Config;->mDefaultConfig:Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;->isUseSurfaceControl()Z

    move-result v0

    return v0
.end method

.method public isUseSurfaceView()Z
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/playerkit/model/Config;->tryInitInjectConfig()V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/Config;->config:Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;->isUseSurfaceView()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/Config;->mDefaultConfig:Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;->isUseSurfaceView()Z

    move-result v0

    return v0
.end method

.method public isUseTTNet()Z
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/playerkit/model/Config;->tryInitInjectConfig()V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/Config;->config:Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;->isUseTTNet()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/Config;->mDefaultConfig:Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;->isUseTTNet()Z

    move-result v0

    return v0
.end method

.method public isUseVideoCacheHttpDns()Z
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/playerkit/model/Config;->tryInitInjectConfig()V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/Config;->config:Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;->isUseVideoCacheHttpDns()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/Config;->mDefaultConfig:Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;->isUseVideoCacheHttpDns()Z

    move-result v0

    return v0
.end method

.method public isUseVideoTextureRenderer()Z
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/playerkit/model/Config;->tryInitInjectConfig()V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/Config;->config:Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;->isUseVideoTextureRenderer()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/Config;->mDefaultConfig:Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;->isUseVideoTextureRenderer()Z

    move-result v0

    return v0
.end method

.method public optGlobalAppAnr()Z
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/playerkit/model/Config;->tryInitInjectConfig()V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/Config;->config:Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;->optGlobalAppAnr()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/Config;->mDefaultConfig:Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;->optGlobalAppAnr()Z

    move-result v0

    return v0
.end method

.method public optSpecialAppAnr()Z
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/playerkit/model/Config;->tryInitInjectConfig()V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/Config;->config:Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;->optSpecialAppAnr()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/Config;->mDefaultConfig:Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;->optSpecialAppAnr()Z

    move-result v0

    return v0
.end method

.method public prepareConfig()Lcom/ss/android/ugc/playerkit/model/IPrepareConfig;
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/playerkit/model/Config;->tryInitInjectConfig()V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/Config;->config:Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;->prepareConfig()Lcom/ss/android/ugc/playerkit/model/IPrepareConfig;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/Config;->mDefaultConfig:Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;->prepareConfig()Lcom/ss/android/ugc/playerkit/model/IPrepareConfig;

    move-result-object v0

    return-object v0
.end method

.method public releaseTextureRender()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/playerkit/model/Config;->tryInitInjectConfig()V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/Config;->config:Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;->releaseTextureRender()V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/Config;->mDefaultConfig:Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;->releaseTextureRender()V

    goto :goto_0
.end method

.method public setAutoAudioFocus(ZLjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/playerkit/model/Config;->tryInitInjectConfig()V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/Config;->config:Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;->setAutoAudioFocus(ZLjava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/Config;->mDefaultConfig:Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;->setAutoAudioFocus(ZLjava/lang/String;)V

    return-void
.end method

.method public setConfig(Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/model/Config;->config:Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    return-void
.end method

.method public final synthetic setForceHttps(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig$-CC;->$default$setForceHttps(Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;Z)V

    return-void
.end method

.method public shouldForceToKeepSurfaceBelowKITKAT()Z
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/playerkit/model/Config;->tryInitInjectConfig()V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/Config;->config:Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;->shouldForceToKeepSurfaceBelowKITKAT()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/Config;->mDefaultConfig:Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;->shouldForceToKeepSurfaceBelowKITKAT()Z

    move-result v0

    return v0
.end method
