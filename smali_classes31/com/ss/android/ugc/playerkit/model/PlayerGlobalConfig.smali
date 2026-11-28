.class public interface abstract Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/playerkit/injector/InjectedConfig;


# virtual methods
.method public abstract context()Landroid/content/Context;
.end method

.method public abstract forceHttps()Z
.end method

.method public abstract getAdjustedVolume()F
.end method

.method public abstract getAudioRoute()Ljava/lang/String;
.end method

.method public abstract getAutoAudioFocus()Z
.end method

.method public abstract getBitrateModelThreshold()D
.end method

.method public abstract getBitrateSelectMode()I
.end method

.method public abstract getEnableSAMISDKAB()I
.end method

.method public abstract getGraphJson()Ljava/lang/String;
.end method

.method public abstract getLiveGlobalConfig()Lcom/ss/android/ugc/aweme/simkit/api/ILiveGlobalConfig;
.end method

.method public abstract getPlaybackAbility()I
.end method

.method public abstract getPlayerBackgroundSleepStrategy()I
.end method

.method public abstract getPlayerFramesWait()I
.end method

.method public abstract getPlayerType()Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;
.end method

.method public abstract getPredictLabelResult()Ljava/lang/String;
.end method

.method public abstract getPreloadType()I
.end method

.method public abstract getRenderType()I
.end method

.method public abstract getVideoEffectInfo(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/model/EffectInfo;
.end method

.method public abstract isAsyncInit()Z
.end method

.method public abstract isCallbackCompletionFix()Z
.end method

.method public abstract isDebug()Z
.end method

.method public abstract isDynamicBitrateEnable()Z
.end method

.method public abstract isEnableByteVC1AutoRetry()Z
.end method

.method public abstract isEnableBytevc1()Z
.end method

.method public abstract isEnableBytevc1BlackList()Z
.end method

.method public abstract isEnableLocalVideoPlay()Z
.end method

.method public abstract isEnablePlayerLogV2()Z
.end method

.method public abstract isEnableSurfaceLifeCycleNotification()Z
.end method

.method public abstract isMultiPlayer()Z
.end method

.method public abstract isPlayLinkSelectEnabled()Z
.end method

.method public abstract isPowerModeHandlerEnable()Z
.end method

.method public abstract isPrepareAhead()Z
.end method

.method public abstract isPrerenderSurfaceSlowSetFix()Z
.end method

.method public abstract isStrategyCenterInitialized()Z
.end method

.method public abstract isSurfaceControlClearSurface()Z
.end method

.method public abstract isSurfaceViewLogOpt()Z
.end method

.method public abstract isUseOptimizedSurfaceView()Z
.end method

.method public abstract isUseSurfaceControl()Z
.end method

.method public abstract isUseSurfaceView()Z
.end method

.method public abstract isUseTTNet()Z
.end method

.method public abstract isUseVideoCacheHttpDns()Z
.end method

.method public abstract isUseVideoTextureRenderer()Z
.end method

.method public abstract optGlobalAppAnr()Z
.end method

.method public abstract optSpecialAppAnr()Z
.end method

.method public abstract prepareConfig()Lcom/ss/android/ugc/playerkit/model/IPrepareConfig;
.end method

.method public abstract releaseTextureRender()V
.end method

.method public abstract setAutoAudioFocus(ZLjava/lang/String;)V
.end method

.method public abstract setForceHttps(Z)V
.end method

.method public abstract shouldForceToKeepSurfaceBelowKITKAT()Z
.end method
