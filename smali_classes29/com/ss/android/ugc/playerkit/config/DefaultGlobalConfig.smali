.class public Lcom/ss/android/ugc/playerkit/config/DefaultGlobalConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;


# static fields
.field public static sContext:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static setContext(Landroid/content/Context;)V
    .locals 0

    sput-object p0, Lcom/ss/android/ugc/playerkit/config/DefaultGlobalConfig;->sContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public context()Landroid/content/Context;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/playerkit/config/DefaultGlobalConfig;->sContext:Landroid/content/Context;

    return-object v0
.end method

.method public forceHttps()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic getAdjustedVolume()F
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig$-CC;->$default$getAdjustedVolume(Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;)F

    move-result v0

    return v0
.end method

.method public getAudioRoute()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final synthetic getAutoAudioFocus()Z
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig$-CC;->$default$getAutoAudioFocus(Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;)Z

    move-result v0

    return v0
.end method

.method public getBitrateModelThreshold()D
    .locals 2

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    return-wide v0
.end method

.method public getBitrateSelectMode()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getEnableSAMISDKAB()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public getGraphJson()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public synthetic getLiveGlobalConfig()Lcom/ss/android/ugc/aweme/simkit/api/ILiveGlobalConfig;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig$-CC;->$default$getLiveGlobalConfig(Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;)Lcom/ss/android/ugc/aweme/simkit/api/ILiveGlobalConfig;

    move-result-object v0

    return-object v0
.end method

.method public getPlaybackAbility()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public getPlayerBackgroundSleepStrategy()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getPlayerFramesWait()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getPlayerType()Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;->TT:Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;

    return-object v0
.end method

.method public final synthetic getPredictLabelResult()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig$-CC;->$default$getPredictLabelResult(Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPreloadType()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public getRenderType()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic getVideoEffectInfo(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/model/EffectInfo;
    .locals 1

    invoke-static {p0, p1}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig$-CC;->$default$getVideoEffectInfo(Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/model/EffectInfo;

    move-result-object v0

    return-object v0
.end method

.method public isAsyncInit()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic isCallbackCompletionFix()Z
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig$-CC;->$default$isCallbackCompletionFix(Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;)Z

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

    const/4 v0, 0x1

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

    const/4 v0, 0x1

    return v0
.end method

.method public isEnableBytevc1BlackList()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isEnableLocalVideoPlay()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isEnablePlayerLogV2()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic isEnableSurfaceLifeCycleNotification()Z
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig$-CC;->$default$isEnableSurfaceLifeCycleNotification(Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;)Z

    move-result v0

    return v0
.end method

.method public isMultiPlayer()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isPlayLinkSelectEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic isPowerModeHandlerEnable()Z
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig$-CC;->$default$isPowerModeHandlerEnable(Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;)Z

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

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic isStrategyCenterInitialized()Z
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig$-CC;->$default$isStrategyCenterInitialized(Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;)Z

    move-result v0

    return v0
.end method

.method public isSurfaceControlClearSurface()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic isSurfaceViewLogOpt()Z
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig$-CC;->$default$isSurfaceViewLogOpt(Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;)Z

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
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isUseSurfaceView()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isUseTTNet()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isUseVideoCacheHttpDns()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isUseVideoTextureRenderer()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic optGlobalAppAnr()Z
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig$-CC;->$default$optGlobalAppAnr(Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;)Z

    move-result v0

    return v0
.end method

.method public final synthetic optSpecialAppAnr()Z
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig$-CC;->$default$optSpecialAppAnr(Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;)Z

    move-result v0

    return v0
.end method

.method public prepareConfig()Lcom/ss/android/ugc/playerkit/model/IPrepareConfig;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/playerkit/config/DefaultGlobalConfig$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/playerkit/config/DefaultGlobalConfig$1;-><init>(Lcom/ss/android/ugc/playerkit/config/DefaultGlobalConfig;)V

    return-object v0
.end method

.method public synthetic releaseTextureRender()V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig$-CC;->$default$releaseTextureRender(Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;)V

    return-void
.end method

.method public final synthetic setAutoAudioFocus(ZLjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig$-CC;->$default$setAutoAudioFocus(Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;ZLjava/lang/String;)V

    return-void
.end method

.method public final synthetic setForceHttps(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig$-CC;->$default$setForceHttps(Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;Z)V

    return-void
.end method

.method public shouldForceToKeepSurfaceBelowKITKAT()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
