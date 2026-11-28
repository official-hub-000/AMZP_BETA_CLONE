.class public final Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive$getConfigSetter$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IConfigSetter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;->getConfigSetter()Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IConfigSetter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive$getConfigSetter$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic clearSdkReporterListener(Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IConfigSetter$-CC;->$default$clearSdkReporterListener(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IConfigSetter;Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;)V

    return-void
.end method

.method public configLiveEnterMethodSubTag(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive$getConfigSetter$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;->mLivePlayer:Lcom/ss/android/ugc/live/api/ITTKLivePlayer;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/live/api/ITTKLivePlayer;->configEnterMethodSubTag(Ljava/lang/String;)V

    return-void
.end method

.method public configLiveFastOpenDuration(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive$getConfigSetter$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;->mLivePlayer:Lcom/ss/android/ugc/live/api/ITTKLivePlayer;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/live/api/ITTKLivePlayer;->configLiveFastOpenDuration(I)V

    return-void
.end method

.method public configLiveResolutionDegrade(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive$getConfigSetter$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;->mLivePlayer:Lcom/ss/android/ugc/live/api/ITTKLivePlayer;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/live/api/ITTKLivePlayer;->configResolutionDegrade(Z)V

    return-void
.end method

.method public configLiveSrSupportScene(ZZ)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive$getConfigSetter$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;->mLivePlayer:Lcom/ss/android/ugc/live/api/ITTKLivePlayer;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/live/api/ITTKLivePlayer;->configSrSupportScene(ZZ)V

    return-void
.end method

.method public final synthetic configResolution(Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IConfigSetter$-CC;->$default$configResolution(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IConfigSetter;Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;)V

    return-void
.end method

.method public mute()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive$getConfigSetter$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;->mLivePlayer:Lcom/ss/android/ugc/live/api/ITTKLivePlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/live/api/ITTKLivePlayer;->mute()V

    return-void
.end method

.method public final synthetic setExternalLog(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IConfigSetter$-CC;->$default$setExternalLog(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IConfigSetter;Ljava/lang/String;)V

    return-void
.end method

.method public setLivePlayerFetcher(Lcom/ss/android/ugc/live/api/ILivePlayerFetcher;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive$getConfigSetter$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;->mLivePlayer:Lcom/ss/android/ugc/live/api/ITTKLivePlayer;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/live/api/ITTKLivePlayer;->setPlayerFetcher(Lcom/ss/android/ugc/live/api/ILivePlayerFetcher;)V

    return-void
.end method

.method public final synthetic setSdkReporterInfoFetcher(Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IConfigSetter$-CC;->$default$setSdkReporterInfoFetcher(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IConfigSetter;Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;)V

    return-void
.end method

.method public final synthetic setSdkReporterListener(Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IConfigSetter$-CC;->$default$setSdkReporterListener(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IConfigSetter;Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;)V

    return-void
.end method

.method public final synthetic setVodSceneTag(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IConfigSetter$-CC;->$default$setVodSceneTag(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IConfigSetter;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setVolume(FF)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive$getConfigSetter$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;->mLivePlayer:Lcom/ss/android/ugc/live/api/ITTKLivePlayer;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/live/api/ITTKLivePlayer;->setVolume(FF)V

    return-void
.end method

.method public unmute()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive$getConfigSetter$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;->mLivePlayer:Lcom/ss/android/ugc/live/api/ITTKLivePlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/live/api/ITTKLivePlayer;->unMute()V

    return-void
.end method
