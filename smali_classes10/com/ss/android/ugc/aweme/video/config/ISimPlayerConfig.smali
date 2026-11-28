.class public interface abstract Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/playerkit/injector/InjectedConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$IBindCpuCore;,
        Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$PreRenderConfig;
    }
.end annotation


# virtual methods
.method public abstract createAudioUrlProcessor()Lcom/ss/android/ugc/playerkit/videoview/urlselector/IAudioUrlProcessor;
.end method

.method public abstract createSubUrlProcessor()Lcom/ss/android/ugc/playerkit/videoview/urlselector/ISubUrlProcessor;
.end method

.method public abstract createVideoUrlProcessor()Lcom/ss/android/ugc/playerkit/videoview/urlselector/IVideoUrlProcessor;
.end method

.method public abstract disableSleepResume(Ljava/lang/String;)Z
.end method

.method public abstract downloadFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract enableByteVc1FailCheckCountPolicy()Z
.end method

.method public abstract enableFileIoOpt(Ljava/lang/String;)Z
.end method

.method public abstract enableForceUseH264CheckPolicy()Z
.end method

.method public abstract enableForceUseH264Global()Z
.end method

.method public abstract getAverageSpeedInKBps()I
.end method

.method public abstract getBindCpuCore()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$IBindCpuCore;
.end method

.method public abstract getBitrateQuality()I
.end method

.method public abstract getDashProcessUrlData(Ljava/lang/String;ZJ)Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;
.end method

.method public abstract getGlobalPlayListener()Lcom/ss/android/ugc/aweme/player/sdk/api/IGlobalPlayListener;
.end method

.method public abstract getISimPlayerPlaySessionConfig(Z)Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;
.end method

.method public abstract getPlayerConfig(Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;ZZ)Lcom/ss/android/ugc/playerkit/model/PlayerConfig;
.end method

.method public abstract getPlayerType()I
.end method

.method public abstract getPreRenderConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$PreRenderConfig;
.end method

.method public abstract getProcessUrlData(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;
.end method

.method public abstract getProperResolution(Ljava/lang/String;Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;)Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;
.end method

.method public abstract getTTPlayerPlan()I
.end method

.method public abstract getThumbCacheDir(Landroid/content/Context;)Ljava/lang/String;
.end method

.method public abstract getVideoPlayAddr(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;
.end method

.method public abstract ignoreExoReleaseState()Z
.end method

.method public abstract isCache(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z
.end method

.method public abstract isCacheAboveOrComplete(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;I)Z
.end method

.method public abstract isCookieSharedUrl(Landroid/content/Context;Ljava/lang/String;)Z
.end method

.method public abstract isHttpsVideoUrlModel(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z
.end method

.method public abstract isPlayerPreferchCaption()Z
.end method

.method public abstract isPlayerPreferchTtsAudio()Z
.end method

.method public abstract isPluginApplied()Z
.end method

.method public abstract isUseLastNetworkSpeed()Z
.end method

.method public abstract onRecordFirstFrameTime(Ljava/lang/String;JLjava/lang/String;ZI)V
.end method

.method public abstract onRecordFirstFrameTime(Ljava/lang/String;JLjava/lang/String;ZZ)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract onRecordPrepareTime(Ljava/lang/String;JLjava/lang/String;ZI)V
.end method

.method public abstract onRecordPrepareTime(Ljava/lang/String;JLjava/lang/String;ZZ)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract perfEventEnabled()Z
.end method

.method public abstract perfEventEnabledInPlayRequest()Z
.end method

.method public abstract recordMiscLog(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V
.end method

.method public abstract shouldPlayInBytevc1(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;)Z
.end method

.method public abstract surfaceOptimizer()Lcom/ss/android/ugc/aweme/video/config/ISurfaceOptimizer;
.end method
