.class public Lcom/ss/android/ugc/aweme/video/simplayer/ConfigSetter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IConfigSetter;


# instance fields
.field public mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

.field public mSdkReporterInfoFetcher:Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;

.field public mSdkReporterListener:Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/ConfigSetter;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

    return-void
.end method


# virtual methods
.method public clearSdkReporterListener(Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/ConfigSetter;->mSdkReporterListener:Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/ConfigSetter;->mSdkReporterListener:Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;

    :cond_0
    return-void
.end method

.method public configResolution(Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/ConfigSetter;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->configResolution(Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;)V

    return-void
.end method

.method public getSdkReporterInfoFetcher()Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/ConfigSetter;->mSdkReporterInfoFetcher:Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;

    return-object v0
.end method

.method public getSdkReporterListener()Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/ConfigSetter;->mSdkReporterListener:Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;

    return-object v0
.end method

.method public mute()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/ConfigSetter;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->setVolume(FF)V

    return-void
.end method

.method public setExternalLog(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/ConfigSetter;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->setExternalLog(Ljava/lang/String;)V

    return-void
.end method

.method public setSdkReporterInfoFetcher(Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/ConfigSetter;->mSdkReporterInfoFetcher:Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;

    return-void
.end method

.method public setSdkReporterListener(Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/ConfigSetter;->mSdkReporterListener:Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;

    return-void
.end method

.method public setVodSceneTag(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/ConfigSetter;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->setVodSceneTag(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setVolume(FF)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/ConfigSetter;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->setVolume(FF)V

    return-void
.end method

.method public unmute()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/ConfigSetter;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, v0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->setVolume(FF)V

    return-void
.end method
