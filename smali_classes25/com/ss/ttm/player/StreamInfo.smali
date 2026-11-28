.class public Lcom/ss/ttm/player/StreamInfo;
.super Ljava/lang/Object;


# instance fields
.field public mBitrate:I

.field public mChannels:I

.field public mCodecName:Ljava/lang/String;

.field public mDuration:J

.field public mFrameRate:I

.field public mHeight:I

.field public mRotation:I

.field public mSampleRate:I

.field public mStreamIndex:I

.field public mStreamType:I

.field public mWidth:I


# direct methods
.method public constructor <init>(IILjava/lang/String;IIIIIIJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/ttm/player/StreamInfo;->mStreamType:I

    iput p2, p0, Lcom/ss/ttm/player/StreamInfo;->mStreamIndex:I

    iput-object p3, p0, Lcom/ss/ttm/player/StreamInfo;->mCodecName:Ljava/lang/String;

    iput p4, p0, Lcom/ss/ttm/player/StreamInfo;->mFrameRate:I

    iput p5, p0, Lcom/ss/ttm/player/StreamInfo;->mBitrate:I

    iput p6, p0, Lcom/ss/ttm/player/StreamInfo;->mWidth:I

    iput p7, p0, Lcom/ss/ttm/player/StreamInfo;->mHeight:I

    iput p8, p0, Lcom/ss/ttm/player/StreamInfo;->mSampleRate:I

    iput p9, p0, Lcom/ss/ttm/player/StreamInfo;->mChannels:I

    iput-wide p10, p0, Lcom/ss/ttm/player/StreamInfo;->mDuration:J

    iput p12, p0, Lcom/ss/ttm/player/StreamInfo;->mRotation:I

    return-void
.end method


# virtual methods
.method public convertToTrackInfo()Lcom/ss/ttm/player/MediaPlayer$TrackInfo;
    .locals 4

    new-instance v3, Lcom/ss/ttm/player/MediaFormat;

    invoke-direct {v3}, Lcom/ss/ttm/player/MediaFormat;-><init>()V

    const-string v1, "track-id"

    iget v0, p0, Lcom/ss/ttm/player/StreamInfo;->mStreamIndex:I

    invoke-virtual {v3, v1, v0}, Lcom/ss/ttm/player/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "frame-rate"

    iget v0, p0, Lcom/ss/ttm/player/StreamInfo;->mFrameRate:I

    invoke-virtual {v3, v1, v0}, Lcom/ss/ttm/player/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "bitrate"

    iget v0, p0, Lcom/ss/ttm/player/StreamInfo;->mBitrate:I

    invoke-virtual {v3, v1, v0}, Lcom/ss/ttm/player/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "width"

    iget v0, p0, Lcom/ss/ttm/player/StreamInfo;->mWidth:I

    invoke-virtual {v3, v1, v0}, Lcom/ss/ttm/player/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "height"

    iget v0, p0, Lcom/ss/ttm/player/StreamInfo;->mHeight:I

    invoke-virtual {v3, v1, v0}, Lcom/ss/ttm/player/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "sample-rate"

    iget v0, p0, Lcom/ss/ttm/player/StreamInfo;->mSampleRate:I

    invoke-virtual {v3, v1, v0}, Lcom/ss/ttm/player/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "channel-count"

    iget v0, p0, Lcom/ss/ttm/player/StreamInfo;->mChannels:I

    invoke-virtual {v3, v1, v0}, Lcom/ss/ttm/player/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v2, "duration"

    iget-wide v0, p0, Lcom/ss/ttm/player/StreamInfo;->mDuration:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/ttm/player/MediaFormat;->setLong(Ljava/lang/String;J)V

    iget v0, p0, Lcom/ss/ttm/player/StreamInfo;->mRotation:I

    int-to-long v1, v0

    const-string v0, "rotation"

    invoke-virtual {v3, v0, v1, v2}, Lcom/ss/ttm/player/MediaFormat;->setLong(Ljava/lang/String;J)V

    const-string v1, "codec-name"

    iget-object v0, p0, Lcom/ss/ttm/player/StreamInfo;->mCodecName:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/ss/ttm/player/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/ss/ttm/player/MediaPlayer$TrackInfo;

    iget v0, p0, Lcom/ss/ttm/player/StreamInfo;->mStreamType:I

    invoke-direct {v1, v0, v3}, Lcom/ss/ttm/player/MediaPlayer$TrackInfo;-><init>(ILcom/ss/ttm/player/MediaFormat;)V

    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "StreamInfo{mStreamType="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/ttm/player/StreamInfo;->mStreamType:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mStreamIndex="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/ttm/player/StreamInfo;->mStreamIndex:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mCodecName=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ttm/player/StreamInfo;->mCodecName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', mFrameRate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/ttm/player/StreamInfo;->mFrameRate:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mBitrate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/ttm/player/StreamInfo;->mBitrate:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mWidth="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/ttm/player/StreamInfo;->mWidth:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mHeight="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/ttm/player/StreamInfo;->mHeight:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mSampleRate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/ttm/player/StreamInfo;->mSampleRate:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mChannels="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/ttm/player/StreamInfo;->mChannels:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/ttm/player/StreamInfo;->mDuration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", mRotation="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/ttm/player/StreamInfo;->mRotation:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
