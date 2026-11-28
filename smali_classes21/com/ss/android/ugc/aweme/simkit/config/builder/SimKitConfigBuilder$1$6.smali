.class public Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1$6;
.super Lcom/ss/android/ugc/aweme/simkit/config/player/DefaultSimPlayerConfig;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;->getSimPlayerConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerType;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1$6;->this$1:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;

    invoke-direct {p0, p2}, Lcom/ss/android/ugc/aweme/simkit/config/player/DefaultSimPlayerConfig;-><init>(Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerType;)V

    return-void
.end method


# virtual methods
.method public downloadFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-super {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/simkit/config/player/DefaultSimPlayerConfig;->downloadFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "url:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",fileName:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",savePath:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SimKitConfigBuilder"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1$6;->this$1:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;->mPlayerConfigBuilder:Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerConfigBuilder;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerConfigBuilder;->thumbDownloader:Lcom/ss/android/ugc/aweme/simkit/config/player/thumb/IThumbDownloader;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p1, v0}, Lcom/ss/android/ugc/aweme/simkit/config/player/thumb/IThumbDownloader;->downloadThumb(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getAverageSpeedInKBps()I
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getBundleService()Lcom/ss/android/ugc/aweme/simkit/IBundleService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IBundleService;->getSpeedInKBps()I

    move-result v0

    return v0
.end method

.method public getISimPlayerPlaySessionConfig(Z)Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1$6;->this$1:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;->mPlayerConfigBuilder:Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerConfigBuilder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerConfigBuilder;->mSessionConfig:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;

    return-object v0
.end method

.method public getPlayerConfig(Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;ZZ)Lcom/ss/android/ugc/playerkit/model/PlayerConfig;
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1$6;->this$1:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;->mPlayerConfigBuilder:Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerConfigBuilder;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerConfigBuilder;->mPlayerConfig:Lcom/ss/android/ugc/playerkit/model/PlayerConfig;

    if-nez v2, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->create()Lcom/ss/android/ugc/playerkit/model/PlayerConfig;

    move-result-object v2

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->obtainOptions()Landroid/util/SparseIntArray;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1$6;->this$1:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;->mPlayerType:Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerType;

    sget-object v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerType;->ExoPlayer:Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerType;

    const/4 v4, 0x1

    if-ne v1, v0, :cond_7

    const/4 v1, 0x0

    :goto_0
    const/16 v0, 0xf

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/4 v1, 0x3

    const/16 v0, 0x3e8

    invoke-virtual {v3, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const/4 v0, 0x2

    invoke-virtual {v3, v0, v4}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1$6;->this$1:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;->mPlayerConfigBuilder:Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerConfigBuilder;

    iget v1, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerConfigBuilder;->positionUpdateInterval:I

    const/16 v0, 0x3d

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1$6;->this$1:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;->mPlayerConfigBuilder:Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerConfigBuilder;

    iget v1, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerConfigBuilder;->h264DecodeType:I

    const/16 v0, 0x10

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1$6;->this$1:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;->mPlayerConfigBuilder:Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerConfigBuilder;

    iget v1, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerConfigBuilder;->bytevc1DecodeType:I

    const/16 v0, 0x11

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1$6;->this$1:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;->mIsDebug:Z

    const/4 v0, 0x6

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1$6;->this$1:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;->mPlayerConfigBuilder:Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerConfigBuilder;

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerConfigBuilder;->dummySurfaceForbid:Z

    const/16 v0, 0x5d

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1$6;->this$1:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;->mPlayerConfigBuilder:Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerConfigBuilder;

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerConfigBuilder;->closeIOAfterStop:Z

    const/16 v0, 0x62

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->obtainObjectOptions()Landroid/util/SparseArray;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1$6;->this$1:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;->mAudioEffectConfigBuilder:Lcom/ss/android/ugc/aweme/simkit/config/builder/AudioEffectConfigBuilder;

    iget v5, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/AudioEffectConfigBuilder;->preGain:F

    const/high16 v6, -0x40800000    # -1.0f

    cmpl-float v0, v6, v5

    if-eqz v0, :cond_1

    const/16 v4, 0x1d

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1$6;->this$1:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;->mAudioEffectConfigBuilder:Lcom/ss/android/ugc/aweme/simkit/config/builder/AudioEffectConfigBuilder;

    iget v5, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/AudioEffectConfigBuilder;->threshold:F

    cmpl-float v0, v6, v5

    if-eqz v0, :cond_2

    const/16 v4, 0x1e

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1$6;->this$1:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;->mAudioEffectConfigBuilder:Lcom/ss/android/ugc/aweme/simkit/config/builder/AudioEffectConfigBuilder;

    iget v5, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/AudioEffectConfigBuilder;->ratio:F

    cmpl-float v0, v6, v5

    if-eqz v0, :cond_3

    const/16 v4, 0x1f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1$6;->this$1:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;->mAudioEffectConfigBuilder:Lcom/ss/android/ugc/aweme/simkit/config/builder/AudioEffectConfigBuilder;

    iget v5, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/AudioEffectConfigBuilder;->preDelay:F

    cmpl-float v0, v6, v5

    if-eqz v0, :cond_4

    const/16 v4, 0x20

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1$6;->this$1:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;->mPlayerConfigBuilder:Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerConfigBuilder;

    iget-boolean v4, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerConfigBuilder;->volumeBalanceEnabled:Z

    const/16 v0, 0x1c

    invoke-virtual {v3, v0, v4}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1$6;->this$1:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;->mPlayerConfigBuilder:Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerConfigBuilder;

    iget v4, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerConfigBuilder;->notifyBufferingDirectly:I

    const/16 v0, 0x17

    invoke-virtual {v3, v0, v4}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1$6;->this$1:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;->mPlayerConfigBuilder:Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerConfigBuilder;

    iget v4, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerConfigBuilder;->enableDemuxNonBlockRead:I

    const/16 v0, 0x41

    invoke-virtual {v3, v0, v4}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1$6;->this$1:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;->mPlayerConfigBuilder:Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerConfigBuilder;

    iget v4, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerConfigBuilder;->maxBufferingDataOfMillis:I

    const/4 v0, 0x4

    invoke-virtual {v3, v0, v4}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1$6;->this$1:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;->mSuperResolutionConfigBuilder:Lcom/ss/android/ugc/aweme/simkit/config/builder/SuperResolutionConfigBuilder;

    if-eqz v4, :cond_5

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/simkit/config/builder/SuperResolutionConfigBuilder;->superResolutionConfig:Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;

    if-eqz v0, :cond_5

    iget-boolean v4, v4, Lcom/ss/android/ugc/aweme/simkit/config/builder/SuperResolutionConfigBuilder;->enableSR:Z

    const/16 v0, 0x2a

    invoke-virtual {v3, v0, v4}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1$6;->this$1:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;->mSuperResolutionConfigBuilder:Lcom/ss/android/ugc/aweme/simkit/config/builder/SuperResolutionConfigBuilder;

    iget v4, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SuperResolutionConfigBuilder;->algorithmType:I

    const/16 v0, 0x2d

    invoke-virtual {v3, v0, v4}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1$6;->this$1:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;->mSuperResolutionConfigBuilder:Lcom/ss/android/ugc/aweme/simkit/config/builder/SuperResolutionConfigBuilder;

    iget v4, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SuperResolutionConfigBuilder;->dynamicControl:I

    const/16 v0, 0x42

    invoke-virtual {v3, v0, v4}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1$6;->this$1:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;->mSuperResolutionConfigBuilder:Lcom/ss/android/ugc/aweme/simkit/config/builder/SuperResolutionConfigBuilder;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SuperResolutionConfigBuilder;->ignoreResolutionLimit:Z

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->setIgnoreSRResolutionLimit(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1$6;->this$1:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;->mSuperResolutionConfigBuilder:Lcom/ss/android/ugc/aweme/simkit/config/builder/SuperResolutionConfigBuilder;

    iget v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SuperResolutionConfigBuilder;->maxHeight:I

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->setSrMaxHeight(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1$6;->this$1:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;->mSuperResolutionConfigBuilder:Lcom/ss/android/ugc/aweme/simkit/config/builder/SuperResolutionConfigBuilder;

    iget v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SuperResolutionConfigBuilder;->maxWidth:I

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->setSrMaxWidth(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1$6;->this$1:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;->mSuperResolutionConfigBuilder:Lcom/ss/android/ugc/aweme/simkit/config/builder/SuperResolutionConfigBuilder;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SuperResolutionConfigBuilder;->openSROptForMali:Z

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->setOpenSROptForMali(Z)V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1$6;->this$1:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;->mPlayerConfigBuilder:Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerConfigBuilder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerConfigBuilder;->tokenConfigFetcher:Lcom/ss/android/ugc/aweme/simkit/config/builder/ITokenConfigFetcher;

    if-eqz v0, :cond_6

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->setTokenConfigFetcher(Lcom/ss/android/ugc/playerkit/model/PlayerConfig$TokenConfigFetcher;)V

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1$6;->this$1:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;->mSensitiveSceneTransmitter:Lcom/ss/android/ugc/aweme/player/sdk/api/ISensitiveSceneTransmitter;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->setSensitiveSceneTransmitter(Lcom/ss/android/ugc/aweme/player/sdk/api/ISensitiveSceneTransmitter;)V

    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->options(Landroid/util/SparseIntArray;)Lcom/ss/android/ugc/playerkit/model/PlayerConfig;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->objectOptions(Landroid/util/SparseArray;)Lcom/ss/android/ugc/playerkit/model/PlayerConfig;

    invoke-virtual {v2, p1}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->type(Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;)Lcom/ss/android/ugc/playerkit/model/PlayerConfig;

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->getContext()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->context(Landroid/content/Context;)Lcom/ss/android/ugc/playerkit/model/PlayerConfig;

    return-object v2

    :cond_7
    const/4 v1, 0x1

    goto/16 :goto_0
.end method

.method public getProperResolution(Ljava/lang/String;Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;)Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getBundleService()Lcom/ss/android/ugc/aweme/simkit/IBundleService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IBundleService;->getBitrateManager()Lcom/ss/android/ugc/playerkit/videoview/urlselector/BitrateManager;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, p1, p2, v0}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/BitrateManager;->getProperResolution(Ljava/lang/String;Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;I)Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    move-result-object v0

    return-object v0
.end method

.method public isCache(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$-CC;->get()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;->isCache(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z

    move-result v0

    return v0
.end method

.method public isCacheAboveOrComplete(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;I)Z
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$-CC;->get()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;->isCacheAboveOrComplete(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;I)Z

    move-result v0

    return v0
.end method

.method public isHttpsVideoUrlModel(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1$6;->this$1:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;->mPlayerConfigBuilder:Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerConfigBuilder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerConfigBuilder;->tokenConfigFetcher:Lcom/ss/android/ugc/aweme/simkit/config/builder/ITokenConfigFetcher;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/config/builder/ITokenConfigFetcher;->needSetCookie(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z

    move-result v0

    return v0

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/config/player/DefaultSimPlayerConfig;->isHttpsVideoUrlModel(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z

    move-result v0

    return v0
.end method

.method public perfEventEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1$6;->this$1:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;->mReporter:Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IReporter;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public recordMiscLog(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1$6;->this$1:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;->mReporter:Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IReporter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IReporter;->recordMiscLog(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method
