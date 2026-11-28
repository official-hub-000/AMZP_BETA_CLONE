.class public Lcom/ss/android/ugc/playerkit/videoview/bean/WrapperedSelectedBitrate;
.super Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;


# instance fields
.field public aK:Ljava/lang/String;

.field public autoBitrateSet:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;

.field public bitrateQuality:I

.field public bizSRStrategyStatus:I

.field public changedReason:Ljava/lang/String;

.field public isOpenSuperResolution:Z

.field public nativeBrSelectDiff:I

.field public selectDiffStrForSDK:Ljava/lang/String;

.field public speed:I

.field public timeCostForSDK:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/playerkit/videoview/bean/WrapperedSelectedBitrate;->bizSRStrategyStatus:I

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/bean/WrapperedSelectedBitrate;->changedReason:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/playerkit/videoview/bean/WrapperedSelectedBitrate;->bitrateQuality:I

    return-void
.end method

.method public static build(Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;)Lcom/ss/android/ugc/playerkit/videoview/bean/WrapperedSelectedBitrate;
    .locals 4

    instance-of v0, p0, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;

    new-instance v2, Lcom/ss/android/ugc/playerkit/videoview/bean/WrapperedSelectedBitrate;

    invoke-direct {v2}, Lcom/ss/android/ugc/playerkit/videoview/bean/WrapperedSelectedBitrate;-><init>()V

    iget-object v0, v3, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;->bitRate:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;

    iput-object v0, v2, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;->bitRate:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;

    iget-wide v0, v3, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;->calcBitRate:D

    iput-wide v0, v2, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;->calcBitRate:D

    iget-object v0, v3, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;->exception:Lcom/ss/android/ugc/lib/video/bitrate/regulator/BitrateNotMatchException;

    iput-object v0, v2, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;->exception:Lcom/ss/android/ugc/lib/video/bitrate/regulator/BitrateNotMatchException;

    iget v0, v3, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;->type:I

    iput v0, v2, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;->type:I

    iget-object v0, v3, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;->selectReason:Ljava/lang/StringBuilder;

    iput-object v0, v2, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;->selectReason:Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;->originVideoBitrate:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;

    iput-object v0, v2, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;->originVideoBitrate:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;

    iget-object v0, v3, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;->selectedAudioFileId:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;->selectedAudioFileId:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;->getBitrateCurve()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;->setBitrateCurve(Ljava/lang/String;)V

    iget-object v1, v3, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;->bitRate:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;

    instance-of v0, v1, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getPlayAddr()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getPlayAddr()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getaK()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/playerkit/videoview/bean/WrapperedSelectedBitrate;->aK:Ljava/lang/String;

    :cond_0
    instance-of v0, p0, Lcom/ss/android/ugc/playerkit/videoview/bean/WrapperedSelectedBitrate;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/ss/android/ugc/playerkit/videoview/bean/WrapperedSelectedBitrate;

    iget-wide v0, p0, Lcom/ss/android/ugc/playerkit/videoview/bean/WrapperedSelectedBitrate;->timeCostForSDK:J

    iput-wide v0, v2, Lcom/ss/android/ugc/playerkit/videoview/bean/WrapperedSelectedBitrate;->timeCostForSDK:J

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/bean/WrapperedSelectedBitrate;->selectDiffStrForSDK:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/ugc/playerkit/videoview/bean/WrapperedSelectedBitrate;->selectDiffStrForSDK:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;->selectReason:Ljava/lang/StringBuilder;

    iput-object v0, v2, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;->selectReason:Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/bean/WrapperedSelectedBitrate;->changedReason:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/ugc/playerkit/videoview/bean/WrapperedSelectedBitrate;->changedReason:Ljava/lang/String;

    :cond_1
    :goto_0
    return-object v2

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public isOpenSuperResolution()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/videoview/bean/WrapperedSelectedBitrate;->isOpenSuperResolution:Z

    return v0
.end method

.method public setOpenSuperResolution(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/playerkit/videoview/bean/WrapperedSelectedBitrate;->isOpenSuperResolution:Z

    return-void
.end method
