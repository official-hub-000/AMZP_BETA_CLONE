.class public Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IConfigSetter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer$2;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic clearSdkReporterListener(Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IConfigSetter$-CC;->$default$clearSdkReporterListener(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IConfigSetter;Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;)V

    return-void
.end method

.method public configResolution(Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer$2;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->getConfigSetter()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IConfigSetter;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IConfigSetter;->configResolution(Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;)V

    return-void
.end method

.method public mute()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer$2;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->getConfigSetter()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IConfigSetter;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IConfigSetter;->mute()V

    return-void
.end method

.method public setExternalLog(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer$2;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->getConfigSetter()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IConfigSetter;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IConfigSetter;->setExternalLog(Ljava/lang/String;)V

    return-void
.end method

.method public setSdkReporterInfoFetcher(Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer$2;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;

    iput-object p1, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->sdkReporterInfoFetcher:Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->getConfigSetter()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IConfigSetter;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IConfigSetter;->setSdkReporterInfoFetcher(Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;)V

    return-void
.end method

.method public setSdkReporterListener(Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer$2;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;

    iput-object p1, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->sdkSimReporterListener:Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->getConfigSetter()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IConfigSetter;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IConfigSetter;->setSdkReporterListener(Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;)V

    return-void
.end method

.method public setVodSceneTag(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer$2;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->getConfigSetter()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IConfigSetter;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IConfigSetter;->setVodSceneTag(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setVolume(FF)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer$2;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->getConfigSetter()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IConfigSetter;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IConfigSetter;->setVolume(FF)V

    return-void
.end method

.method public unmute()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer$2;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->getConfigSetter()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IConfigSetter;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IConfigSetter;->unmute()V

    return-void
.end method
