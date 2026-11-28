.class public interface abstract Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IVideoInfoProvider"
.end annotation


# virtual methods
.method public abstract execCommand(Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand<",
            "TT;>;)TT;"
        }
    .end annotation
.end method

.method public abstract getBitrate()F
.end method

.method public abstract getCodecId()I
.end method

.method public abstract getCodecName()I
.end method

.method public abstract getCodecNameStr()Ljava/lang/String;
.end method

.method public abstract getCurrentPlayingUrl()Ljava/lang/String;
.end method

.method public abstract getCurrentPosition()J
.end method

.method public abstract getCurrentPrepareData()Lcom/ss/android/ugc/playerkit/model/PrepareData;
.end method

.method public abstract getCurrentResolution()Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;
.end method

.method public abstract getCurrentVideoUrlModel()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;
.end method

.method public abstract getDropCount()I
.end method

.method public abstract getDuration()J
.end method

.method public abstract getFileFormat()Ljava/lang/String;
.end method

.method public abstract getHardwareComponentName()Ljava/lang/String;
.end method

.method public abstract getHeight()I
.end method

.method public abstract getInfo(I)F
.end method

.method public abstract getInnerType()I
.end method

.method public abstract getOnUIPlayListener()Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;
.end method

.method public abstract getPlaySessionId(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getPlayerType()Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;
.end method

.method public abstract getPlayerVersion()Ljava/lang/String;
.end method

.method public abstract getPlayingLoopCount()I
.end method

.method public abstract getPrepareTimeInfo(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/player/sdk/api/PrepareTimeInfo;
.end method

.method public abstract getProgressThumb(F)Landroid/graphics/Bitmap;
.end method

.method public abstract getProgressThumbRx(F)Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "Ljava/util/concurrent/Callable<",
            "Lcom/ss/android/ugc/aweme/video/simplayer/model/BitmapThumbResult;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getQualityType()I
.end method

.method public abstract getResolutionBitrate(Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;)I
.end method

.method public abstract getSpeed()F
.end method

.method public abstract getSrAlgorithmType()F
.end method

.method public abstract getStageCostOfFirstFrame(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/video/simplayer/model/FirstFramePeriod;
.end method

.method public abstract getSupportedResolutions()[Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;
.end method

.method public abstract getVideoDecodeFramesPerSecond()F
.end method

.method public abstract getVideoInfo()Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;
.end method

.method public abstract getVideoOriginFramesPerSecond()F
.end method

.method public abstract getVideoOutputFramesPerSecond()F
.end method

.method public abstract getVideoUrlModel(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;
.end method

.method public abstract getWatchedDuration()I
.end method

.method public abstract getWaterLevelOfStartPlaying(Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;ZZZ)I
.end method

.method public abstract getWidth()I
.end method

.method public abstract isHardWareDecode()Z
.end method

.method public abstract isMute()Z
.end method

.method public abstract isOSPlayer()Z
.end method

.method public abstract isPlaybackUsedSR()Z
.end method

.method public abstract startLoadProgressThumbRx()V
.end method

.method public abstract startSamplePlayProgress()V
.end method

.method public abstract startSamplePlayProgress(I)V
.end method

.method public abstract stopSamplePlayProgress()V
.end method
