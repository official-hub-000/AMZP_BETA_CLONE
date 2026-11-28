.class public Lcom/ss/android/ugc/aweme/simkit/impl/adapters/ConfigSetterAdapter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IConfigSetter;


# instance fields
.field public configSetter:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IConfigSetter;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IConfigSetter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/adapters/ConfigSetterAdapter;->configSetter:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IConfigSetter;

    return-void
.end method


# virtual methods
.method public clearSdkReporterListener(Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/adapters/ConfigSetterAdapter;->configSetter:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IConfigSetter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IConfigSetter;->clearSdkReporterListener(Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;)V

    :cond_0
    return-void
.end method

.method public final synthetic configLiveEnterMethodSubTag(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IConfigSetter$-CC;->$default$configLiveEnterMethodSubTag(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IConfigSetter;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic configLiveFastOpenDuration(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IConfigSetter$-CC;->$default$configLiveFastOpenDuration(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IConfigSetter;I)V

    return-void
.end method

.method public final synthetic configLiveResolutionDegrade(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IConfigSetter$-CC;->$default$configLiveResolutionDegrade(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IConfigSetter;Z)V

    return-void
.end method

.method public final synthetic configLiveSrSupportScene(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IConfigSetter$-CC;->$default$configLiveSrSupportScene(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IConfigSetter;ZZ)V

    return-void
.end method

.method public configResolution(Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/adapters/ConfigSetterAdapter;->configSetter:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IConfigSetter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IConfigSetter;->configResolution(Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;)V

    :cond_0
    return-void
.end method

.method public mute()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/adapters/ConfigSetterAdapter;->configSetter:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IConfigSetter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IConfigSetter;->mute()V

    :cond_0
    return-void
.end method

.method public setExternalLog(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/adapters/ConfigSetterAdapter;->configSetter:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IConfigSetter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IConfigSetter;->setExternalLog(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic setLivePlayerFetcher(Lcom/ss/android/ugc/live/api/ILivePlayerFetcher;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IConfigSetter$-CC;->$default$setLivePlayerFetcher(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IConfigSetter;Lcom/ss/android/ugc/live/api/ILivePlayerFetcher;)V

    return-void
.end method

.method public setSdkReporterInfoFetcher(Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/adapters/ConfigSetterAdapter;->configSetter:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IConfigSetter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IConfigSetter;->setSdkReporterInfoFetcher(Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;)V

    :cond_0
    return-void
.end method

.method public setSdkReporterListener(Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/adapters/ConfigSetterAdapter;->configSetter:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IConfigSetter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IConfigSetter;->setSdkReporterListener(Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;)V

    :cond_0
    return-void
.end method

.method public setVodSceneTag(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/adapters/ConfigSetterAdapter;->configSetter:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IConfigSetter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IConfigSetter;->setVodSceneTag(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setVolume(FF)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/adapters/ConfigSetterAdapter;->configSetter:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IConfigSetter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IConfigSetter;->setVolume(FF)V

    :cond_0
    return-void
.end method

.method public unmute()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/adapters/ConfigSetterAdapter;->configSetter:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IConfigSetter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IConfigSetter;->unmute()V

    :cond_0
    return-void
.end method
