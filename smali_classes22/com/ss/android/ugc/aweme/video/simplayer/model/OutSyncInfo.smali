.class public final Lcom/ss/android/ugc/aweme/video/simplayer/model/OutSyncInfo;
.super Ljava/lang/Object;


# instance fields
.field public beginPosition:I

.field public clockDiff:J

.field public endPosition:I

.field public maxDecodeTime:J

.field public totalOutSyncCount:I

.field public videoOriginFps:I

.field public videoRenderDropCount:I

.field public videoRenderFps:I

.field public videoTotalOutSyncDuration:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/model/OutSyncInfo;->beginPosition:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/model/OutSyncInfo;->endPosition:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/model/OutSyncInfo;->videoRenderDropCount:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/model/OutSyncInfo;->videoTotalOutSyncDuration:J

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/model/OutSyncInfo;->maxDecodeTime:J

    return-void
.end method


# virtual methods
.method public final getBeginPosition()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/model/OutSyncInfo;->beginPosition:I

    return v0
.end method

.method public final getClockDiff()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/model/OutSyncInfo;->clockDiff:J

    return-wide v0
.end method

.method public final getEndPosition()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/model/OutSyncInfo;->endPosition:I

    return v0
.end method

.method public final getMaxDecodeTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/model/OutSyncInfo;->maxDecodeTime:J

    return-wide v0
.end method

.method public final getTotalOutSyncCount()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/model/OutSyncInfo;->totalOutSyncCount:I

    return v0
.end method

.method public final getVideoOriginFps()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/model/OutSyncInfo;->videoOriginFps:I

    return v0
.end method

.method public final getVideoRenderDropCount()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/model/OutSyncInfo;->videoRenderDropCount:I

    return v0
.end method

.method public final getVideoRenderFps()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/model/OutSyncInfo;->videoRenderFps:I

    return v0
.end method

.method public final getVideoTotalOutSyncDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/model/OutSyncInfo;->videoTotalOutSyncDuration:J

    return-wide v0
.end method

.method public final setBeginPosition(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/model/OutSyncInfo;->beginPosition:I

    return-void
.end method

.method public final setClockDiff(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/model/OutSyncInfo;->clockDiff:J

    return-void
.end method

.method public final setEndPosition(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/model/OutSyncInfo;->endPosition:I

    return-void
.end method

.method public final setMaxDecodeTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/model/OutSyncInfo;->maxDecodeTime:J

    return-void
.end method

.method public final setTotalOutSyncCount(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/model/OutSyncInfo;->totalOutSyncCount:I

    return-void
.end method

.method public final setVideoOriginFps(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/model/OutSyncInfo;->videoOriginFps:I

    return-void
.end method

.method public final setVideoRenderDropCount(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/model/OutSyncInfo;->videoRenderDropCount:I

    return-void
.end method

.method public final setVideoRenderFps(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/model/OutSyncInfo;->videoRenderFps:I

    return-void
.end method

.method public final setVideoTotalOutSyncDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/model/OutSyncInfo;->videoTotalOutSyncDuration:J

    return-void
.end method
