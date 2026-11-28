.class public Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;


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

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer$3;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic execCommand(Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider$-CC;->$default$execCommand(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getBitrate()F
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer$3;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->getVideoInfoProvider()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->getBitrate()F

    move-result v0

    return v0
.end method

.method public getCodecId()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer$3;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->getVideoInfoProvider()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->getCodecId()I

    move-result v0

    return v0
.end method

.method public getCodecName()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer$3;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->getVideoInfoProvider()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->getCodecName()I

    move-result v0

    return v0
.end method

.method public getCodecNameStr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer$3;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->getVideoInfoProvider()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->getCodecNameStr()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCurrentPlayingUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer$3;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->getVideoInfoProvider()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->getCurrentPlayingUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCurrentPosition()J
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer$3;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->getVideoInfoProvider()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->getCurrentPosition()J

    move-result-wide v0

    return-wide v0
.end method

.method public getCurrentPrepareData()Lcom/ss/android/ugc/playerkit/model/PrepareData;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer$3;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->getVideoInfoProvider()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->getCurrentPrepareData()Lcom/ss/android/ugc/playerkit/model/PrepareData;

    move-result-object v0

    return-object v0
.end method

.method public getCurrentResolution()Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer$3;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->getVideoInfoProvider()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->getCurrentResolution()Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    move-result-object v0

    return-object v0
.end method

.method public getCurrentVideoUrlModel()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer$3;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->getVideoInfoProvider()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->getCurrentVideoUrlModel()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v0

    return-object v0
.end method

.method public getDropCount()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer$3;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->getVideoInfoProvider()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->getDropCount()I

    move-result v0

    return v0
.end method

.method public getDuration()J
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer$3;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->getVideoInfoProvider()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->getDuration()J

    move-result-wide v0

    return-wide v0
.end method

.method public getFileFormat()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer$3;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->getVideoInfoProvider()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->getFileFormat()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getHardwareComponentName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer$3;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->getVideoInfoProvider()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->getHardwareComponentName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getHeight()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer$3;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->getVideoInfoProvider()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->getHeight()I

    move-result v0

    return v0
.end method

.method public final synthetic getInfo(I)F
    .locals 1

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider$-CC;->$default$getInfo(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;I)F

    move-result v0

    return v0
.end method

.method public getInnerType()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer$3;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->getVideoInfoProvider()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->getInnerType()I

    move-result v0

    return v0
.end method

.method public getOnUIPlayListener()Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer$3;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->getVideoInfoProvider()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->getOnUIPlayListener()Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    move-result-object v0

    return-object v0
.end method

.method public getPlaySessionId(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getPlaySessionId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPlayerType()Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer$3;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->getVideoInfoProvider()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->getPlayerType()Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;

    move-result-object v0

    return-object v0
.end method

.method public getPlayerVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer$3;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->getVideoInfoProvider()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->getPlayerVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPlayingLoopCount()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer$3;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->getVideoInfoProvider()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->getPlayingLoopCount()I

    move-result v0

    return v0
.end method

.method public getPrepareTimeInfo(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/player/sdk/api/PrepareTimeInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer$3;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->getVideoInfoProvider()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->getPrepareTimeInfo(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/player/sdk/api/PrepareTimeInfo;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getProgressThumb(F)Landroid/graphics/Bitmap;
    .locals 1

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider$-CC;->$default$getProgressThumb(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;F)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public getProgressThumbRx(F)Ljava/util/concurrent/Callable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "Ljava/util/concurrent/Callable<",
            "Lcom/ss/android/ugc/aweme/video/simplayer/model/BitmapThumbResult;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer$3;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->getVideoInfoProvider()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->getProgressThumbRx(F)Ljava/util/concurrent/Callable;

    move-result-object v0

    return-object v0
.end method

.method public getQualityType()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer$3;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->getVideoInfoProvider()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->getQualityType()I

    move-result v0

    return v0
.end method

.method public getResolutionBitrate(Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer$3;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->getVideoInfoProvider()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->getResolutionBitrate(Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;)I

    move-result v0

    return v0
.end method

.method public getSpeed()F
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer$3;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->getVideoInfoProvider()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->getSpeed()F

    move-result v0

    return v0
.end method

.method public getSrAlgorithmType()F
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer$3;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->getVideoInfoProvider()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->getSrAlgorithmType()F

    move-result v0

    return v0
.end method

.method public getStageCostOfFirstFrame(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/video/simplayer/model/FirstFramePeriod;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer$3;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->getVideoInfoProvider()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->getStageCostOfFirstFrame(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/video/simplayer/model/FirstFramePeriod;

    move-result-object v0

    return-object v0
.end method

.method public getSupportedResolutions()[Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer$3;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->getVideoInfoProvider()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->getSupportedResolutions()[Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    move-result-object v0

    return-object v0
.end method

.method public getVideoDecodeFramesPerSecond()F
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer$3;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->getVideoInfoProvider()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->getVideoDecodeFramesPerSecond()F

    move-result v0

    return v0
.end method

.method public getVideoInfo()Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer$3;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->getVideoInfoProvider()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->getVideoInfo()Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;

    move-result-object v0

    return-object v0
.end method

.method public getVideoOriginFramesPerSecond()F
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer$3;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->getVideoInfoProvider()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->getVideoOriginFramesPerSecond()F

    move-result v0

    return v0
.end method

.method public getVideoOutputFramesPerSecond()F
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer$3;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->getVideoInfoProvider()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->getVideoOutputFramesPerSecond()F

    move-result v0

    return v0
.end method

.method public getVideoUrlModel(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer$3;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->getVideoInfoProvider()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->getVideoUrlModel(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v0

    return-object v0
.end method

.method public getWatchedDuration()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer$3;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->getVideoInfoProvider()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->getWatchedDuration()I

    move-result v0

    return v0
.end method

.method public getWaterLevelOfStartPlaying(Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;ZZZ)I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer$3;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->getVideoInfoProvider()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->getWaterLevelOfStartPlaying(Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;ZZZ)I

    move-result v0

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer$3;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->getVideoInfoProvider()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->getWidth()I

    move-result v0

    return v0
.end method

.method public isHardWareDecode()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer$3;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->getVideoInfoProvider()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->isHardWareDecode()Z

    move-result v0

    return v0
.end method

.method public isMute()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer$3;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->getVideoInfoProvider()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->isMute()Z

    move-result v0

    return v0
.end method

.method public isOSPlayer()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer$3;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->getVideoInfoProvider()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->isOSPlayer()Z

    move-result v0

    return v0
.end method

.method public isPlaybackUsedSR()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer$3;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->getVideoInfoProvider()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->isPlaybackUsedSR()Z

    move-result v0

    return v0
.end method

.method public startLoadProgressThumbRx()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer$3;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->getVideoInfoProvider()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->startLoadProgressThumbRx()V

    return-void
.end method

.method public startSamplePlayProgress()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer$3;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->getVideoInfoProvider()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->startSamplePlayProgress()V

    return-void
.end method

.method public startSamplePlayProgress(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer$3;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->getVideoInfoProvider()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->startSamplePlayProgress(I)V

    return-void
.end method

.method public stopSamplePlayProgress()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer$3;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->realSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->getVideoInfoProvider()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->stopSamplePlayProgress()V

    return-void
.end method
