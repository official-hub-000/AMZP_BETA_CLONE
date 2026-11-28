.class public interface abstract Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IConfigSetter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IConfigSetter"
.end annotation


# virtual methods
.method public abstract clearSdkReporterListener(Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;)V
.end method

.method public abstract configLiveEnterMethodSubTag(Ljava/lang/String;)V
.end method

.method public abstract configLiveFastOpenDuration(I)V
.end method

.method public abstract configLiveResolutionDegrade(Z)V
.end method

.method public abstract configLiveSrSupportScene(ZZ)V
.end method

.method public abstract configResolution(Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;)V
.end method

.method public abstract mute()V
.end method

.method public abstract setExternalLog(Ljava/lang/String;)V
.end method

.method public abstract setLivePlayerFetcher(Lcom/ss/android/ugc/live/api/ILivePlayerFetcher;)V
.end method

.method public abstract setSdkReporterInfoFetcher(Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;)V
.end method

.method public abstract setSdkReporterListener(Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;)V
.end method

.method public abstract setVodSceneTag(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract setVolume(FF)V
.end method

.method public abstract unmute()V
.end method
