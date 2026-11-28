.class public Lcom/ss/ttm/player/AJVoice;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/AudioTrack$OnPlaybackPositionUpdateListener;


# static fields
.field public static final SDK_INT:I

.field public static mDeviceName:Ljava/lang/String;

.field public static mNeedReleaseWorkAround:Z


# instance fields
.field public audioTrackPositionTracker:Lcom/ss/ttm/player/AudioTrackPositionTracker;

.field public forceResetWorkaroundTimeMs:J

.field public getLatencyMethod:Ljava/lang/reflect/Method;

.field public lastRawPlaybackHeadPosition:J

.field public mAudioFormat:I

.field public mAudioManager:Landroid/media/AudioManager;

.field public mAudioTrack:Landroid/media/AudioTrack;

.field public mBlockSize:I

.field public mBufferSizeMs:I

.field public mCalibrationType:I

.field public mChannels:I

.field public mChannelsLayout:I

.field public mContentType:I

.field public mEnableAudioTrackSmoothClock:I

.field public mErrorOccurred:I

.field public mFrameSamples:I

.field public mLastGetLatencyMs:J

.field public mLatencyMs:I

.field public mLeftVolume:F

.field public mMaxVolume:I

.field public mMinBytes:[B

.field public mNativeObject:J

.field public mOutputPcmFrameSize:I

.field public mPCMFrameBuffer:Ljava/nio/ByteBuffer;

.field public mPlayer:Lcom/ss/ttm/player/TTPlayer;

.field public mRawPlaybackHeadWrapCount:J

.field public mReleasingConditionVariable:Landroid/os/ConditionVariable;

.field public mSampleBytes:I

.field public mSampleFormat:I

.field public mSampleRate:I

.field public mSerial:I

.field public mSessionId:I

.field public mStartMediaTimeMs:I

.field public mStartTime:J

.field public volatile mStoped:Z

.field public mStreamType:I

.field public mTrackBufferSize:I

.field public mUseDirectBuffer:Z

.field public mWrittenPcmBytes:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    sput v0, Lcom/ss/ttm/player/AJVoice;->SDK_INT:I

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x800

    iput v0, p0, Lcom/ss/ttm/player/AJVoice;->mBlockSize:I

    const v0, 0xac44

    iput v0, p0, Lcom/ss/ttm/player/AJVoice;->mSampleRate:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/ss/ttm/player/AJVoice;->mChannels:I

    iput v0, p0, Lcom/ss/ttm/player/AJVoice;->mSampleBytes:I

    iput v0, p0, Lcom/ss/ttm/player/AJVoice;->mAudioFormat:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/ss/ttm/player/AJVoice;->mLeftVolume:F

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/ss/ttm/player/AJVoice;->mStoped:Z

    const/4 v2, -0x1

    iput v2, p0, Lcom/ss/ttm/player/AJVoice;->mSerial:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/ss/ttm/player/AJVoice;->forceResetWorkaroundTimeMs:J

    const/4 v0, 0x3

    iput v0, p0, Lcom/ss/ttm/player/AJVoice;->mStreamType:I

    iput v2, p0, Lcom/ss/ttm/player/AJVoice;->mSessionId:I

    iput v2, p0, Lcom/ss/ttm/player/AJVoice;->mContentType:I

    const-string v1, "JAJVoice"

    const-string v0, "JAJVoice#^"

    invoke-static {v1, p0, v0}, Lcom/ss/ttm/utils/AVLogger;->InfoTrackLife(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    iput v2, p0, Lcom/ss/ttm/player/AJVoice;->mStartMediaTimeMs:I

    sget-object v0, Lcom/ss/ttm/player/AJVoice;->mDeviceName:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    sput-object v1, Lcom/ss/ttm/player/AJVoice;->mDeviceName:Ljava/lang/String;

    const-string v0, "OnePlus6T"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sput-boolean v3, Lcom/ss/ttm/player/AJVoice;->mNeedReleaseWorkAround:Z

    :cond_0
    return-void
.end method

.method public static getAudioTrackChannelConfig(I)I
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/16 p0, 0x18fc

    return p0

    :pswitch_1
    const/16 p0, 0x4fc

    return p0

    :pswitch_2
    const/16 p0, 0xfc

    return p0

    :pswitch_3
    const/16 p0, 0xdc

    return p0

    :pswitch_4
    const/16 p0, 0xcc

    return p0

    :pswitch_5
    const/16 p0, 0x1c

    return p0

    :pswitch_6
    const/16 p0, 0xc

    return p0

    :pswitch_7
    const/4 p0, 0x4

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static getPcmFrameSize(II)I
    .locals 1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    return p1

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_1
    mul-int/lit8 v0, p1, 0x2

    return v0
.end method

.method private getPlaybackBytes()J
    .locals 4

    invoke-direct {p0}, Lcom/ss/ttm/player/AJVoice;->getPlaybackHeadPosition()J

    move-result-wide v2

    iget v1, p0, Lcom/ss/ttm/player/AJVoice;->mAudioFormat:I

    iget v0, p0, Lcom/ss/ttm/player/AJVoice;->mChannels:I

    invoke-static {v1, v0}, Lcom/ss/ttm/player/AJVoice;->getPcmFrameSize(II)I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v2, v0

    return-wide v2
.end method

.method private getPlaybackHeadPosition()J
    .locals 10

    iget-object v0, p0, Lcom/ss/ttm/player/AJVoice;->mAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v7

    const/4 v0, 0x1

    const-wide/16 v8, 0x0

    if-ne v7, v0, :cond_0

    return-wide v8

    :cond_0
    iget-object v0, p0, Lcom/ss/ttm/player/AJVoice;->mAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    move-result v0

    int-to-long v5, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v5, v0

    cmp-long v0, v5, v8

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_2

    iget-wide v1, p0, Lcom/ss/ttm/player/AJVoice;->lastRawPlaybackHeadPosition:J

    cmp-long v0, v1, v8

    if-lez v0, :cond_2

    const/4 v0, 0x3

    if-ne v7, v0, :cond_2

    iget-wide v1, p0, Lcom/ss/ttm/player/AJVoice;->forceResetWorkaroundTimeMs:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/ttm/player/AJVoice;->forceResetWorkaroundTimeMs:J

    :cond_1
    iget-wide v0, p0, Lcom/ss/ttm/player/AJVoice;->lastRawPlaybackHeadPosition:J

    return-wide v0

    :cond_2
    iput-wide v3, p0, Lcom/ss/ttm/player/AJVoice;->forceResetWorkaroundTimeMs:J

    iput-wide v5, p0, Lcom/ss/ttm/player/AJVoice;->lastRawPlaybackHeadPosition:J

    return-wide v5
.end method

.method private getPlaybackHeadPositionV2()J
    .locals 10

    iget-object v0, p0, Lcom/ss/ttm/player/AJVoice;->mAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v3

    const/4 v0, 0x1

    const-wide/16 v8, 0x0

    if-ne v3, v0, :cond_0

    return-wide v8

    :cond_0
    iget-object v0, p0, Lcom/ss/ttm/player/AJVoice;->mAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    move-result v0

    int-to-long v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    sget v1, Lcom/ss/ttm/utils/Util;->SDK_INT:I

    const/16 v0, 0x1d

    if-gt v1, v0, :cond_3

    cmp-long v0, v4, v8

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_2

    iget-wide v1, p0, Lcom/ss/ttm/player/AJVoice;->lastRawPlaybackHeadPosition:J

    cmp-long v0, v1, v8

    if-lez v0, :cond_2

    const/4 v0, 0x3

    if-ne v3, v0, :cond_2

    iget-wide v1, p0, Lcom/ss/ttm/player/AJVoice;->forceResetWorkaroundTimeMs:J

    cmp-long v0, v1, v6

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/ttm/player/AJVoice;->forceResetWorkaroundTimeMs:J

    :cond_1
    iget-wide v0, p0, Lcom/ss/ttm/player/AJVoice;->lastRawPlaybackHeadPosition:J

    return-wide v0

    :cond_2
    iput-wide v6, p0, Lcom/ss/ttm/player/AJVoice;->forceResetWorkaroundTimeMs:J

    :cond_3
    iget-wide v1, p0, Lcom/ss/ttm/player/AJVoice;->lastRawPlaybackHeadPosition:J

    cmp-long v0, v1, v4

    if-lez v0, :cond_4

    iget-wide v2, p0, Lcom/ss/ttm/player/AJVoice;->mRawPlaybackHeadWrapCount:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/ss/ttm/player/AJVoice;->mRawPlaybackHeadWrapCount:J

    :cond_4
    iput-wide v4, p0, Lcom/ss/ttm/player/AJVoice;->lastRawPlaybackHeadPosition:J

    iget-wide v1, p0, Lcom/ss/ttm/player/AJVoice;->mRawPlaybackHeadWrapCount:J

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    add-long/2addr v4, v1

    return-wide v4
.end method

.method private getPlaybackPositionMs()J
    .locals 4

    invoke-direct {p0}, Lcom/ss/ttm/player/AJVoice;->getPlaybackHeadPosition()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iget v0, p0, Lcom/ss/ttm/player/AJVoice;->mSampleRate:I

    int-to-long v0, v0

    div-long/2addr v2, v0

    return-wide v2
.end method

.method private getWrittenDurationMs()J
    .locals 4

    iget-wide v2, p0, Lcom/ss/ttm/player/AJVoice;->mWrittenPcmBytes:J

    iget v1, p0, Lcom/ss/ttm/player/AJVoice;->mAudioFormat:I

    iget v0, p0, Lcom/ss/ttm/player/AJVoice;->mChannels:I

    invoke-static {v1, v0}, Lcom/ss/ttm/player/AJVoice;->getPcmFrameSize(II)I

    move-result v0

    int-to-long v0, v0

    div-long/2addr v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iget v0, p0, Lcom/ss/ttm/player/AJVoice;->mSampleRate:I

    int-to-long v0, v0

    div-long/2addr v2, v0

    return-wide v2
.end method

.method private needsReset()Z
    .locals 5

    iget-wide v3, p0, Lcom/ss/ttm/player/AJVoice;->forceResetWorkaroundTimeMs:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/ss/ttm/player/AJVoice;->mWrittenPcmBytes:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/ss/ttm/player/AJVoice;->forceResetWorkaroundTimeMs:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0xc8

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private reconfigure()I
    .locals 22

    const-string v4, "create audiotrack but failed to initialize"

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/ss/ttm/player/AJVoice;->mPlayer:Lcom/ss/ttm/player/TTPlayer;

    invoke-virtual {v0}, Lcom/ss/ttm/player/TTPlayer;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "audio"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    iput-object v1, v5, Lcom/ss/ttm/player/AJVoice;->mAudioManager:Landroid/media/AudioManager;

    if-eqz v1, :cond_0

    iget v0, v5, Lcom/ss/ttm/player/AJVoice;->mStreamType:I

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v0

    iput v0, v5, Lcom/ss/ttm/player/AJVoice;->mMaxVolume:I

    :cond_0
    iget v0, v5, Lcom/ss/ttm/player/AJVoice;->mChannels:I

    invoke-static {v0}, Lcom/ss/ttm/player/AJVoice;->getAudioTrackChannelConfig(I)I

    move-result v6

    iput v6, v5, Lcom/ss/ttm/player/AJVoice;->mChannelsLayout:I

    const/4 v13, 0x0

    const/4 v3, 0x1

    const/4 v2, -0x1

    if-nez v6, :cond_1

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v1, v3, [Ljava/lang/Object;

    iget v0, v5, Lcom/ss/ttm/player/AJVoice;->mChannels:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v13

    const-string v0, "not supoort channel:%d"

    invoke-static {v4, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    return v2

    :cond_1
    iget v0, v5, Lcom/ss/ttm/player/AJVoice;->mSampleBytes:I

    const/4 v10, 0x3

    const/4 v11, 0x2

    if-ne v0, v3, :cond_2

    iput v10, v5, Lcom/ss/ttm/player/AJVoice;->mAudioFormat:I

    :goto_0
    iget v1, v5, Lcom/ss/ttm/player/AJVoice;->mSampleRate:I

    iget v0, v5, Lcom/ss/ttm/player/AJVoice;->mAudioFormat:I

    invoke-static {v1, v6, v0}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v1

    const-string v0, "JAJVoice"

    if-gtz v1, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "getMinBufferSize failed, trace: sampleRate = "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v5, Lcom/ss/ttm/player/AJVoice;->mSampleRate:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", mChannelsLayout = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v5, Lcom/ss/ttm/player/AJVoice;->mChannelsLayout:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", mAudioFormat = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v5, Lcom/ss/ttm/player/AJVoice;->mAudioFormat:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v5, v2}, Lcom/ss/ttm/utils/AVLogger;->Error(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    return v1

    :cond_2
    if-ne v0, v11, :cond_c

    iput v11, v5, Lcom/ss/ttm/player/AJVoice;->mAudioFormat:I

    goto :goto_0

    :cond_3
    iput v1, v5, Lcom/ss/ttm/player/AJVoice;->mTrackBufferSize:I

    iget-boolean v12, v5, Lcom/ss/ttm/player/AJVoice;->mUseDirectBuffer:Z

    const/16 v9, -0xa

    const-string v8, "out of memory error when new audio buffer for audiotrack"

    if-eqz v12, :cond_4

    sget v7, Lcom/ss/ttm/utils/Util;->SDK_INT:I

    const/16 v6, 0x15

    if-ge v7, v6, :cond_5

    :cond_4
    :try_start_0
    new-array v6, v1, [B

    iput-object v6, v5, Lcom/ss/ttm/player/AJVoice;->mMinBytes:[B

    if-eqz v12, :cond_6
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_2

    :cond_5
    iget-object v6, v5, Lcom/ss/ttm/player/AJVoice;->mPCMFrameBuffer:Ljava/nio/ByteBuffer;

    if-nez v6, :cond_6

    :try_start_1
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    iput-object v6, v5, Lcom/ss/ttm/player/AJVoice;->mPCMFrameBuffer:Ljava/nio/ByteBuffer;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {v0, v5, v8}, Lcom/ss/ttm/utils/AVLogger;->Error(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    return v9

    :cond_6
    :goto_1
    iget v7, v5, Lcom/ss/ttm/player/AJVoice;->mAudioFormat:I

    iget v6, v5, Lcom/ss/ttm/player/AJVoice;->mChannels:I

    invoke-static {v7, v6}, Lcom/ss/ttm/player/AJVoice;->getPcmFrameSize(II)I

    move-result v7

    iput v7, v5, Lcom/ss/ttm/player/AJVoice;->mOutputPcmFrameSize:I

    iget v6, v5, Lcom/ss/ttm/player/AJVoice;->mTrackBufferSize:I

    div-int/2addr v6, v7

    mul-int/lit16 v7, v6, 0x3e8

    iget v6, v5, Lcom/ss/ttm/player/AJVoice;->mSampleRate:I

    div-int/2addr v7, v6

    iput v7, v5, Lcom/ss/ttm/player/AJVoice;->mBufferSizeMs:I

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/16 v6, 0x8

    new-array v8, v6, [Ljava/lang/Object;

    iget-wide v6, v5, Lcom/ss/ttm/player/AJVoice;->mNativeObject:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v8, v13

    iget v6, v5, Lcom/ss/ttm/player/AJVoice;->mBlockSize:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v8, v3

    iget v6, v5, Lcom/ss/ttm/player/AJVoice;->mSampleRate:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v8, v11

    iget v6, v5, Lcom/ss/ttm/player/AJVoice;->mChannelsLayout:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v8, v10

    iget v6, v5, Lcom/ss/ttm/player/AJVoice;->mSampleBytes:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v6, 0x4

    aput-object v7, v8, v6

    const/4 v7, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v8, v7

    iget v6, v5, Lcom/ss/ttm/player/AJVoice;->mFrameSamples:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v6, 0x6

    aput-object v7, v8, v6

    iget v6, v5, Lcom/ss/ttm/player/AJVoice;->mAudioFormat:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v6, 0x7

    aput-object v7, v8, v6

    const-string v6, "mNativeObject:%d,mBlockSize:%d,mSampleRate:%d,mChannels:%d,mSampBit:%d,minBufSize:%d,mFrameSamples:%d,format:%d"

    invoke-static {v9, v6, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :try_start_2
    iget v6, v5, Lcom/ss/ttm/player/AJVoice;->mContentType:I

    if-ne v2, v6, :cond_8

    iget v6, v5, Lcom/ss/ttm/player/AJVoice;->mSessionId:I

    if-ne v6, v2, :cond_7

    new-instance v6, Landroid/media/AudioTrack;

    iget v7, v5, Lcom/ss/ttm/player/AJVoice;->mStreamType:I

    iget v8, v5, Lcom/ss/ttm/player/AJVoice;->mSampleRate:I

    iget v9, v5, Lcom/ss/ttm/player/AJVoice;->mChannelsLayout:I

    iget v10, v5, Lcom/ss/ttm/player/AJVoice;->mAudioFormat:I

    move v11, v1

    move v12, v3

    invoke-direct/range {v6 .. v12}, Landroid/media/AudioTrack;-><init>(IIIIII)V

    iput-object v6, v5, Lcom/ss/ttm/player/AJVoice;->mAudioTrack:Landroid/media/AudioTrack;

    goto :goto_3

    :cond_7
    new-instance v14, Landroid/media/AudioTrack;

    iget v15, v5, Lcom/ss/ttm/player/AJVoice;->mStreamType:I

    iget v9, v5, Lcom/ss/ttm/player/AJVoice;->mSampleRate:I

    iget v8, v5, Lcom/ss/ttm/player/AJVoice;->mChannelsLayout:I

    iget v7, v5, Lcom/ss/ttm/player/AJVoice;->mAudioFormat:I

    iget v6, v5, Lcom/ss/ttm/player/AJVoice;->mSessionId:I

    move/from16 v19, v1

    move/from16 v20, v3

    move/from16 v21, v6

    move/from16 v16, v9

    move/from16 v17, v8

    move/from16 v18, v7

    invoke-direct/range {v14 .. v21}, Landroid/media/AudioTrack;-><init>(IIIIIII)V

    iput-object v14, v5, Lcom/ss/ttm/player/AJVoice;->mAudioTrack:Landroid/media/AudioTrack;

    goto :goto_3

    :cond_8
    new-instance v7, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v7}, Landroid/media/AudioAttributes$Builder;-><init>()V

    iget v6, v5, Lcom/ss/ttm/player/AJVoice;->mStreamType:I

    invoke-virtual {v7, v6}, Landroid/media/AudioAttributes$Builder;->setLegacyStreamType(I)Landroid/media/AudioAttributes$Builder;

    iget v6, v5, Lcom/ss/ttm/player/AJVoice;->mContentType:I

    if-eq v6, v2, :cond_9

    invoke-virtual {v7, v6}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    :cond_9
    new-instance v14, Landroid/media/AudioTrack;

    invoke-virtual {v7}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v15

    new-instance v7, Landroid/media/AudioFormat$Builder;

    invoke-direct {v7}, Landroid/media/AudioFormat$Builder;-><init>()V

    iget v6, v5, Lcom/ss/ttm/player/AJVoice;->mChannelsLayout:I

    invoke-virtual {v7, v6}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v7

    iget v6, v5, Lcom/ss/ttm/player/AJVoice;->mAudioFormat:I

    invoke-virtual {v7, v6}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v7

    iget v6, v5, Lcom/ss/ttm/player/AJVoice;->mSampleRate:I

    invoke-virtual {v7, v6}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v6

    invoke-virtual {v6}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v16

    iget v6, v5, Lcom/ss/ttm/player/AJVoice;->mSessionId:I

    if-eq v6, v2, :cond_a

    :goto_2
    move/from16 v17, v1

    move/from16 v18, v3

    move/from16 v19, v6

    invoke-direct/range {v14 .. v19}, Landroid/media/AudioTrack;-><init>(Landroid/media/AudioAttributes;Landroid/media/AudioFormat;III)V

    iput-object v14, v5, Lcom/ss/ttm/player/AJVoice;->mAudioTrack:Landroid/media/AudioTrack;

    goto :goto_3

    :cond_a
    const/4 v6, 0x0

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    const-wide/16 v1, 0x0

    iput-wide v1, v5, Lcom/ss/ttm/player/AJVoice;->mRawPlaybackHeadWrapCount:J

    iget-object v1, v5, Lcom/ss/ttm/player/AJVoice;->mAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v1}, Landroid/media/AudioTrack;->getState()I

    move-result v1

    if-eq v1, v3, :cond_b

    const/4 v3, -0x3

    const/4 v2, 0x0

    :try_start_3
    iget-object v1, v5, Lcom/ss/ttm/player/AJVoice;->mAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v1}, Landroid/media/AudioTrack;->release()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iput-object v2, v5, Lcom/ss/ttm/player/AJVoice;->mAudioTrack:Landroid/media/AudioTrack;

    invoke-static {v0, v5, v4}, Lcom/ss/ttm/utils/AVLogger;->Error(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    return v3

    :catchall_0
    iput-object v2, v5, Lcom/ss/ttm/player/AJVoice;->mAudioTrack:Landroid/media/AudioTrack;

    invoke-static {v0, v5, v4}, Lcom/ss/ttm/utils/AVLogger;->Error(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    return v3

    :catch_1
    iput-object v2, v5, Lcom/ss/ttm/player/AJVoice;->mAudioTrack:Landroid/media/AudioTrack;

    invoke-static {v0, v5, v4}, Lcom/ss/ttm/utils/AVLogger;->Error(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    return v3

    :cond_b
    return v13

    :catchall_1
    move-exception v4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "create audio track failed ,detail = "

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v5, v1}, Lcom/ss/ttm/utils/AVLogger;->Error(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    return v2

    :catch_2
    invoke-static {v0, v5, v8}, Lcom/ss/ttm/utils/AVLogger;->Error(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    return v9

    :cond_c
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v13

    const-string v0, "not supoort format:%d"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    const/16 v0, -0xc

    return v0
.end method

.method private reset()I
    .locals 4

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/ss/ttm/player/AJVoice;->mWrittenPcmBytes:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/ttm/player/AJVoice;->mLatencyMs:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/ss/ttm/player/AJVoice;->forceResetWorkaroundTimeMs:J

    iput-wide v2, p0, Lcom/ss/ttm/player/AJVoice;->mLastGetLatencyMs:J

    iput-wide v2, p0, Lcom/ss/ttm/player/AJVoice;->lastRawPlaybackHeadPosition:J

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/ss/ttm/player/AJVoice;->mLeftVolume:F

    iget-object v1, p0, Lcom/ss/ttm/player/AJVoice;->mAudioTrack:Landroid/media/AudioTrack;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/ttm/player/AJVoice;->mAudioTrack:Landroid/media/AudioTrack;

    :try_start_0
    invoke-virtual {v1}, Landroid/media/AudioTrack;->flush()V

    invoke-virtual {v1}, Landroid/media/AudioTrack;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    invoke-direct {p0}, Lcom/ss/ttm/player/AJVoice;->reconfigure()I

    move-result v0

    return v0

    :catchall_0
    move-exception v0

    invoke-direct {p0}, Lcom/ss/ttm/player/AJVoice;->reconfigure()I

    throw v0
.end method


# virtual methods
.method public close()V
    .locals 5

    iget-object v4, p0, Lcom/ss/ttm/player/AJVoice;->mAudioTrack:Landroid/media/AudioTrack;

    const-string v3, "JAJVoice"

    if-eqz v4, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/ttm/player/AJVoice;->mAudioTrack:Landroid/media/AudioTrack;

    :try_start_0
    new-instance v0, Lcom/ss/ttm/player/AJVoice$1;

    invoke-direct {v0, p0, v4}, Lcom/ss/ttm/player/AJVoice$1;-><init>(Lcom/ss/ttm/player/AJVoice;Landroid/media/AudioTrack;)V

    invoke-static {v0}, Lcom/ss/ttm/player/AVThreadPool;->addTask(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "create close thread fail = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, p0, v0}, Lcom/ss/ttm/utils/AVLogger;->Warn(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Lcom/ss/ttm/player/AJVoice;->releaseTrack(Landroid/media/AudioTrack;)V

    :cond_0
    :goto_0
    const-string v0, "JAJVoice#$"

    invoke-static {v3, p0, v0}, Lcom/ss/ttm/utils/AVLogger;->InfoTrackLife(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public flush()V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttm/player/AJVoice;->audioTrackPositionTracker:Lcom/ss/ttm/player/AudioTrackPositionTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttm/player/AudioTrackPositionTracker;->reset()V

    :cond_0
    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/ttm/player/AJVoice;->mStartMediaTimeMs:I

    iget v1, p0, Lcom/ss/ttm/player/AJVoice;->mCalibrationType:I

    const/4 v0, 0x1

    const-wide/16 v3, 0x0

    if-ne v1, v0, :cond_1

    iput-wide v3, p0, Lcom/ss/ttm/player/AJVoice;->lastRawPlaybackHeadPosition:J

    iput-wide v3, p0, Lcom/ss/ttm/player/AJVoice;->mRawPlaybackHeadWrapCount:J

    :cond_1
    iget-object v0, p0, Lcom/ss/ttm/player/AJVoice;->mAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    iget-wide v1, p0, Lcom/ss/ttm/player/AJVoice;->mWrittenPcmBytes:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    iput-wide v3, p0, Lcom/ss/ttm/player/AJVoice;->mWrittenPcmBytes:J

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_0
    return-void
.end method

.method public flushAndStop()V
    .locals 5

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/ss/ttm/player/AJVoice;->mStoped:Z

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/ss/ttm/player/AJVoice;->mWrittenPcmBytes:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/ss/ttm/player/AJVoice;->forceResetWorkaroundTimeMs:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/ttm/player/AJVoice;->mLatencyMs:I

    iput-wide v2, p0, Lcom/ss/ttm/player/AJVoice;->mLastGetLatencyMs:J

    iput-wide v2, p0, Lcom/ss/ttm/player/AJVoice;->lastRawPlaybackHeadPosition:J

    iput-wide v2, p0, Lcom/ss/ttm/player/AJVoice;->mRawPlaybackHeadWrapCount:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/ttm/player/AJVoice;->mStartMediaTimeMs:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/ss/ttm/player/AJVoice;->mLeftVolume:F

    iput-wide v2, p0, Lcom/ss/ttm/player/AJVoice;->mNativeObject:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/ttm/player/AJVoice;->mPlayer:Lcom/ss/ttm/player/TTPlayer;

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttm/player/AJVoice;->mAudioTrack:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "flushAndStop failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "JAJVoice"

    invoke-static {v0, p0, v1}, Lcom/ss/ttm/utils/AVLogger;->Warn(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    iput v4, p0, Lcom/ss/ttm/player/AJVoice;->mErrorOccurred:I

    :cond_0
    :goto_0
    return-void
.end method

.method public getAvailableBufferSize()I
    .locals 6

    iget-wide v4, p0, Lcom/ss/ttm/player/AJVoice;->mWrittenPcmBytes:J

    invoke-direct {p0}, Lcom/ss/ttm/player/AJVoice;->getPlaybackHeadPositionV2()J

    move-result-wide v2

    iget v0, p0, Lcom/ss/ttm/player/AJVoice;->mOutputPcmFrameSize:I

    int-to-long v0, v0

    mul-long/2addr v2, v0

    sub-long/2addr v4, v2

    long-to-int v1, v4

    iget v0, p0, Lcom/ss/ttm/player/AJVoice;->mTrackBufferSize:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public getCurrentPositionMs()I
    .locals 5

    iget-object v1, p0, Lcom/ss/ttm/player/AJVoice;->audioTrackPositionTracker:Lcom/ss/ttm/player/AudioTrackPositionTracker;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget v4, p0, Lcom/ss/ttm/player/AJVoice;->mStartMediaTimeMs:I

    invoke-virtual {v1, v0}, Lcom/ss/ttm/player/AudioTrackPositionTracker;->getCurrentPositionUs(Z)J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4

    :cond_0
    return v0
.end method

.method public getEOSDelayMs()I
    .locals 6

    invoke-direct {p0}, Lcom/ss/ttm/player/AJVoice;->getWrittenDurationMs()J

    move-result-wide v2

    invoke-direct {p0}, Lcom/ss/ttm/player/AJVoice;->getPlaybackPositionMs()J

    move-result-wide v4

    invoke-virtual {p0}, Lcom/ss/ttm/player/AJVoice;->getLatency()I

    move-result v0

    if-lez v0, :cond_0

    iget v1, p0, Lcom/ss/ttm/player/AJVoice;->mLatencyMs:I

    iget v0, p0, Lcom/ss/ttm/player/AJVoice;->mBufferSizeMs:I

    sub-int/2addr v1, v0

    int-to-long v0, v1

    :goto_0
    sub-long/2addr v2, v4

    add-long/2addr v2, v0

    long-to-int v0, v2

    return v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public getErrorOccurred()I
    .locals 1

    iget v0, p0, Lcom/ss/ttm/player/AJVoice;->mErrorOccurred:I

    return v0
.end method

.method public getLatency()I
    .locals 8

    const-string v7, "Ignoring impossibly large audio latency: "

    iget v0, p0, Lcom/ss/ttm/player/AJVoice;->mCalibrationType:I

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/ss/ttm/player/AJVoice;->getPlaybackHeadPosition()J

    :cond_0
    iget-object v0, p0, Lcom/ss/ttm/player/AJVoice;->getLatencyMethod:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    const-wide/32 v0, 0xf4240

    div-long/2addr v3, v0

    iget-wide v0, p0, Lcom/ss/ttm/player/AJVoice;->mLastGetLatencyMs:J

    sub-long v5, v3, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v5, v1

    if-lez v0, :cond_2

    const/4 v6, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/ss/ttm/player/AJVoice;->getLatencyMethod:Ljava/lang/reflect/Method;

    iget-object v0, p0, Lcom/ss/ttm/player/AJVoice;->mAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v1, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/ss/ttm/player/AJVoice;->mLatencyMs:I

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, p0, Lcom/ss/ttm/player/AJVoice;->mLatencyMs:I

    const/16 v0, 0x1388

    if-le v1, v0, :cond_1

    const-string v2, "JAJVoice"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/ttm/player/AJVoice;->mLatencyMs:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p0, v0}, Lcom/ss/ttm/utils/AVLogger;->Warn(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    iput v5, p0, Lcom/ss/ttm/player/AJVoice;->mLatencyMs:I

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-object v6, p0, Lcom/ss/ttm/player/AJVoice;->getLatencyMethod:Ljava/lang/reflect/Method;

    :cond_1
    :goto_0
    iput-wide v3, p0, Lcom/ss/ttm/player/AJVoice;->mLastGetLatencyMs:J

    :cond_2
    iget v0, p0, Lcom/ss/ttm/player/AJVoice;->mLatencyMs:I

    return v0
.end method

.method public getMaxVolume()I
    .locals 1

    iget v0, p0, Lcom/ss/ttm/player/AJVoice;->mMaxVolume:I

    return v0
.end method

.method public getPCMFrameBuffer()Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/AJVoice;->mPCMFrameBuffer:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public getSessionId()I
    .locals 2

    iget v1, p0, Lcom/ss/ttm/player/AJVoice;->mSessionId:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/AJVoice;->mAudioTrack:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result v1

    :cond_0
    return v1
.end method

.method public getTrackBufferSize()I
    .locals 1

    iget v0, p0, Lcom/ss/ttm/player/AJVoice;->mTrackBufferSize:I

    return v0
.end method

.method public getUnderRunCount()I
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/AJVoice;->mAudioTrack:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getUnderrunCount()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public getVolume()F
    .locals 4

    iget-object v0, p0, Lcom/ss/ttm/player/AJVoice;->mPlayer:Lcom/ss/ttm/player/TTPlayer;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/ss/ttm/player/AJVoice;->mLeftVolume:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/ttm/player/AJVoice;->mAudioManager:Landroid/media/AudioManager;

    if-eqz v1, :cond_0

    :try_start_0
    iget v0, p0, Lcom/ss/ttm/player/AJVoice;->mStreamType:I

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v1, p0, Lcom/ss/ttm/player/AJVoice;->mAudioManager:Landroid/media/AudioManager;

    iget v0, p0, Lcom/ss/ttm/player/AJVoice;->mStreamType:I

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    if-ltz v3, :cond_1

    :catch_1
    :cond_0
    int-to-float v0, v3

    return v0

    :cond_1
    if-lez v2, :cond_2

    div-int/lit8 v0, v2, 0x4

    int-to-float v0, v0

    return v0

    :cond_2
    const/high16 v0, 0x41200000    # 10.0f

    return v0
.end method

.method public onMarkerReached(Landroid/media/AudioTrack;)V
    .locals 0

    return-void
.end method

.method public onPeriodicNotification(Landroid/media/AudioTrack;)V
    .locals 0

    return-void
.end method

.method public open(JLcom/ss/ttm/player/TTPlayer;)I
    .locals 4

    iput-wide p1, p0, Lcom/ss/ttm/player/AJVoice;->mNativeObject:J

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "native object:%d"

    invoke-static {v3, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/ttm/player/AJVoice;->mPlayer:Lcom/ss/ttm/player/TTPlayer;

    invoke-direct {p0}, Lcom/ss/ttm/player/AJVoice;->reconfigure()I

    move-result v3

    if-nez v3, :cond_1

    iget v1, p0, Lcom/ss/ttm/player/AJVoice;->mLeftVolume:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1, v1}, Lcom/ss/ttm/player/AJVoice;->setVolume(FF)V

    :cond_0
    :try_start_0
    const-class v2, Landroid/media/AudioTrack;

    const-string v1, "getLatency"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttm/player/AJVoice;->getLatencyMethod:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return v3
.end method

.method public pause()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttm/player/AJVoice;->audioTrackPositionTracker:Lcom/ss/ttm/player/AudioTrackPositionTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttm/player/AudioTrackPositionTracker;->pause()Z

    :cond_0
    iget-object v0, p0, Lcom/ss/ttm/player/AJVoice;->mAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/ttm/player/AJVoice;->mErrorOccurred:I

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public reconfigPCMFrameBuffer()I
    .locals 2

    iget-boolean v0, p0, Lcom/ss/ttm/player/AJVoice;->mUseDirectBuffer:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/ss/ttm/player/AJVoice;->mTrackBufferSize:I

    if-lez v0, :cond_0

    :try_start_0
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttm/player/AJVoice;->mPCMFrameBuffer:Ljava/nio/ByteBuffer;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "JAJVoice"

    const-string v0, "out of memory error when new audio buffer for audiotrack"

    invoke-static {v1, p0, v0}, Lcom/ss/ttm/utils/AVLogger;->Error(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, -0xa

    return v0

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public releaseTrack(Landroid/media/AudioTrack;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-boolean v0, Lcom/ss/ttm/player/AJVoice;->mNeedReleaseWorkAround:Z

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/ss/ttm/player/AJVoice;->mStartTime:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x50

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :try_start_1
    invoke-virtual {p1}, Landroid/media/AudioTrack;->release()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "release in invalid state = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "JAJVoice"

    invoke-static {v0, p0, v1}, Lcom/ss/ttm/utils/AVLogger;->Warn(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public resume()V
    .locals 5

    :try_start_0
    iget-object v4, p0, Lcom/ss/ttm/player/AJVoice;->audioTrackPositionTracker:Lcom/ss/ttm/player/AudioTrackPositionTracker;

    if-eqz v4, :cond_0

    iget-object v3, p0, Lcom/ss/ttm/player/AJVoice;->mAudioTrack:Landroid/media/AudioTrack;

    iget v2, p0, Lcom/ss/ttm/player/AJVoice;->mAudioFormat:I

    iget v0, p0, Lcom/ss/ttm/player/AJVoice;->mChannels:I

    invoke-static {v2, v0}, Lcom/ss/ttm/player/AJVoice;->getPcmFrameSize(II)I

    move-result v1

    iget v0, p0, Lcom/ss/ttm/player/AJVoice;->mTrackBufferSize:I

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/ss/ttm/player/AudioTrackPositionTracker;->setAudioTrack(Landroid/media/AudioTrack;III)V

    iget-object v0, p0, Lcom/ss/ttm/player/AJVoice;->audioTrackPositionTracker:Lcom/ss/ttm/player/AudioTrackPositionTracker;

    invoke-virtual {v0}, Lcom/ss/ttm/player/AudioTrackPositionTracker;->start()V

    :cond_0
    iget-object v0, p0, Lcom/ss/ttm/player/AJVoice;->mAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/ttm/player/AJVoice;->mErrorOccurred:I

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public setAudioTrackSmoothClock(I)V
    .locals 2

    sget v1, Lcom/ss/ttm/utils/Util;->SDK_INT:I

    const/16 v0, 0x15

    if-lt v1, v0, :cond_0

    iput p1, p0, Lcom/ss/ttm/player/AJVoice;->mEnableAudioTrackSmoothClock:I

    if-lez p1, :cond_0

    new-instance v1, Lcom/ss/ttm/player/AudioTrackPositionTracker;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/ss/ttm/player/AudioTrackPositionTracker;-><init>(Lcom/ss/ttm/player/AudioTrackPositionTracker$Listener;)V

    iput-object v1, p0, Lcom/ss/ttm/player/AJVoice;->audioTrackPositionTracker:Lcom/ss/ttm/player/AudioTrackPositionTracker;

    new-instance v1, Landroid/os/ConditionVariable;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/os/ConditionVariable;-><init>(Z)V

    iput-object v1, p0, Lcom/ss/ttm/player/AJVoice;->mReleasingConditionVariable:Landroid/os/ConditionVariable;

    :cond_0
    return-void
.end method

.method public setCalibrationType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/ttm/player/AJVoice;->mCalibrationType:I

    return-void
.end method

.method public setContentType(I)V
    .locals 1

    iput p1, p0, Lcom/ss/ttm/player/AJVoice;->mContentType:I

    iget-object v0, p0, Lcom/ss/ttm/player/AJVoice;->mPlayer:Lcom/ss/ttm/player/TTPlayer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/ss/ttm/player/AJVoice;->reset()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/ttm/player/AJVoice;->start()I

    :cond_1
    return-void
.end method

.method public setPlayerHandler(JLcom/ss/ttm/player/TTPlayer;)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/ttm/player/AJVoice;->mNativeObject:J

    iput-object p3, p0, Lcom/ss/ttm/player/AJVoice;->mPlayer:Lcom/ss/ttm/player/TTPlayer;

    return-void
.end method

.method public setSampleInfo(IIIIII)V
    .locals 0

    iput p2, p0, Lcom/ss/ttm/player/AJVoice;->mSampleRate:I

    iput p3, p0, Lcom/ss/ttm/player/AJVoice;->mChannels:I

    iput p4, p0, Lcom/ss/ttm/player/AJVoice;->mBlockSize:I

    iput p6, p0, Lcom/ss/ttm/player/AJVoice;->mSampleBytes:I

    iput p1, p0, Lcom/ss/ttm/player/AJVoice;->mSampleFormat:I

    iput p5, p0, Lcom/ss/ttm/player/AJVoice;->mFrameSamples:I

    return-void
.end method

.method public setSessionId(I)V
    .locals 1

    iput p1, p0, Lcom/ss/ttm/player/AJVoice;->mSessionId:I

    iget-object v0, p0, Lcom/ss/ttm/player/AJVoice;->mPlayer:Lcom/ss/ttm/player/TTPlayer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/ss/ttm/player/AJVoice;->reset()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/ttm/player/AJVoice;->start()I

    :cond_1
    return-void
.end method

.method public setStreamType(I)V
    .locals 1

    iput p1, p0, Lcom/ss/ttm/player/AJVoice;->mStreamType:I

    iget-object v0, p0, Lcom/ss/ttm/player/AJVoice;->mPlayer:Lcom/ss/ttm/player/TTPlayer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/ss/ttm/player/AJVoice;->reset()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/ttm/player/AJVoice;->start()I

    :cond_1
    return-void
.end method

.method public setTrackVolume(FF)V
    .locals 3

    iget-object v2, p0, Lcom/ss/ttm/player/AJVoice;->mAudioTrack:Landroid/media/AudioTrack;

    if-eqz v2, :cond_0

    sget v1, Lcom/ss/ttm/player/AJVoice;->SDK_INT:I

    const/16 v0, 0x15

    if-ge v1, v0, :cond_1

    invoke-virtual {v2, p1, p2}, Landroid/media/AudioTrack;->setStereoVolume(FF)I

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v2, p1}, Landroid/media/AudioTrack;->setVolume(F)I

    goto :goto_0
.end method

.method public setUseDirectBuffer(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/ttm/player/AJVoice;->mUseDirectBuffer:Z

    return-void
.end method

.method public setVolume(FF)V
    .locals 4

    :try_start_0
    iget v1, p0, Lcom/ss/ttm/player/AJVoice;->mMaxVolume:I

    int-to-float v0, v1

    cmpg-float v0, v0, p1

    if-gez v0, :cond_0

    int-to-float p1, v1

    :cond_0
    const v0, -0x36800010    # -1048575.0f

    cmpl-float v0, p2, v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/ss/ttm/player/AJVoice;->mAudioManager:Landroid/media/AudioManager;

    if-eqz v3, :cond_2

    iget v2, p0, Lcom/ss/ttm/player/AJVoice;->mStreamType:I

    float-to-int v1, p1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Landroid/media/AudioManager;->setStreamVolume(III)V

    goto :goto_1

    :goto_0
    iget-object v0, p0, Lcom/ss/ttm/player/AJVoice;->mAudioTrack:Landroid/media/AudioTrack;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Landroid/media/AudioTrack;->setStereoVolume(FF)I

    :cond_2
    :goto_1
    iput p1, p0, Lcom/ss/ttm/player/AJVoice;->mLeftVolume:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public start()I
    .locals 7

    iget-object v0, p0, Lcom/ss/ttm/player/AJVoice;->mAudioTrack:Landroid/media/AudioTrack;

    const-string v6, "JAJVoice"

    if-nez v0, :cond_0

    const-string v0, "audiotrack start before created"

    invoke-static {v6, p0, v0}, Lcom/ss/ttm/utils/AVLogger;->Error(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x2

    return v0

    :cond_0
    const/4 v5, 0x0

    iput-boolean v5, p0, Lcom/ss/ttm/player/AJVoice;->mStoped:Z

    :try_start_0
    iget-object v4, p0, Lcom/ss/ttm/player/AJVoice;->audioTrackPositionTracker:Lcom/ss/ttm/player/AudioTrackPositionTracker;

    if-eqz v4, :cond_1

    iget-object v3, p0, Lcom/ss/ttm/player/AJVoice;->mAudioTrack:Landroid/media/AudioTrack;

    iget v2, p0, Lcom/ss/ttm/player/AJVoice;->mAudioFormat:I

    iget v0, p0, Lcom/ss/ttm/player/AJVoice;->mChannels:I

    invoke-static {v2, v0}, Lcom/ss/ttm/player/AJVoice;->getPcmFrameSize(II)I

    move-result v1

    iget v0, p0, Lcom/ss/ttm/player/AJVoice;->mTrackBufferSize:I

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/ss/ttm/player/AudioTrackPositionTracker;->setAudioTrack(Landroid/media/AudioTrack;III)V

    :cond_1
    iget-object v0, p0, Lcom/ss/ttm/player/AJVoice;->mAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/ttm/player/AJVoice;->mSerial:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-boolean v0, Lcom/ss/ttm/player/AJVoice;->mNeedReleaseWorkAround:Z

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/ttm/player/AJVoice;->mStartTime:J

    :cond_2
    return v5

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "audioTrack start failed = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, p0, v0}, Lcom/ss/ttm/utils/AVLogger;->Error(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/ttm/player/AJVoice;->mErrorOccurred:I

    const/4 v0, -0x3

    return v0
.end method

.method public stop()V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/ttm/player/AJVoice;->mStoped:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/ss/ttm/player/AJVoice;->mStoped:Z

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttm/player/AJVoice;->audioTrackPositionTracker:Lcom/ss/ttm/player/AudioTrackPositionTracker;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/ttm/player/AudioTrackPositionTracker;->pause()Z

    :cond_1
    iget-object v0, p0, Lcom/ss/ttm/player/AJVoice;->mAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    iput v1, p0, Lcom/ss/ttm/player/AJVoice;->mErrorOccurred:I

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public write(III)I
    .locals 7

    iget-boolean v0, p0, Lcom/ss/ttm/player/AJVoice;->mStoped:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    iget v0, p0, Lcom/ss/ttm/player/AJVoice;->mSerial:I

    if-eq v0, p3, :cond_1

    iput p3, p0, Lcom/ss/ttm/player/AJVoice;->mSerial:I

    iget-wide v1, p0, Lcom/ss/ttm/player/AJVoice;->mWrittenPcmBytes:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/ss/ttm/player/AJVoice;->mAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    :cond_1
    const/4 v2, 0x1

    :try_start_0
    sget v1, Lcom/ss/ttm/utils/Util;->SDK_INT:I

    const/16 v0, 0x15

    if-lt v1, v0, :cond_2

    iget-object v1, p0, Lcom/ss/ttm/player/AJVoice;->mAudioTrack:Landroid/media/AudioTrack;

    iget-object v0, p0, Lcom/ss/ttm/player/AJVoice;->mPCMFrameBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0, p2, v4}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result v5

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/ss/ttm/player/AJVoice;->mPCMFrameBuffer:Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lcom/ss/ttm/player/AJVoice;->mMinBytes:[B

    invoke-virtual {v1, v0, p1, p2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lcom/ss/ttm/player/AJVoice;->mAudioTrack:Landroid/media/AudioTrack;

    iget-object v0, p0, Lcom/ss/ttm/player/AJVoice;->mMinBytes:[B

    invoke-virtual {v1, v0, v4, p2}, Landroid/media/AudioTrack;->write([BII)I

    move-result v5

    :goto_0
    if-gez v5, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "write failed : ret: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", size = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "JAJVoice"

    invoke-static {v0, p0, v1}, Lcom/ss/ttm/utils/AVLogger;->Error(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    iput v2, p0, Lcom/ss/ttm/player/AJVoice;->mErrorOccurred:I

    return v5

    :cond_3
    iget-wide v2, p0, Lcom/ss/ttm/player/AJVoice;->mWrittenPcmBytes:J

    int-to-long v0, v5

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/ss/ttm/player/AJVoice;->mWrittenPcmBytes:J

    invoke-direct {p0}, Lcom/ss/ttm/player/AJVoice;->needsReset()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/ss/ttm/player/AJVoice;->reset()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/ttm/player/AJVoice;->start()I

    move-result v4

    :cond_4
    iget-object v0, p0, Lcom/ss/ttm/player/AJVoice;->mPCMFrameBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    if-nez v4, :cond_5

    :goto_1
    return v5

    :cond_5
    move v5, v4

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    iput v2, p0, Lcom/ss/ttm/player/AJVoice;->mErrorOccurred:I

    const/4 v0, -0x1

    return v0
.end method

.method public write(Ljava/nio/ByteBuffer;I)I
    .locals 4

    const/4 v3, -0x1

    if-nez p1, :cond_0

    const-string v1, "JAJVoice"

    const-string v0, "buffer is nullpoint"

    invoke-static {v1, p0, v0}, Lcom/ss/ttm/utils/AVLogger;->Error(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    return v3

    :cond_0
    iget-object v1, p0, Lcom/ss/ttm/player/AJVoice;->mAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2, v0}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result v1

    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-eq v1, v0, :cond_1

    return v3

    :cond_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return v2
.end method

.method public write([BIII)I
    .locals 6

    const-string v3, "JAJVoice"

    if-eqz p1, :cond_0

    array-length v0, p1

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "buffer is nullpoint"

    invoke-static {v3, p0, v0}, Lcom/ss/ttm/utils/AVLogger;->Error(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, -0xa

    return v0

    :cond_1
    iget-boolean v1, p0, Lcom/ss/ttm/player/AJVoice;->mStoped:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    return v0

    :cond_2
    iget v0, p0, Lcom/ss/ttm/player/AJVoice;->mSerial:I

    if-eq v0, p4, :cond_3

    iput p4, p0, Lcom/ss/ttm/player/AJVoice;->mSerial:I

    iget-wide v0, p0, Lcom/ss/ttm/player/AJVoice;->mWrittenPcmBytes:J

    const-wide/16 v4, 0x0

    cmp-long v2, v0, v4

    if-lez v2, :cond_3

    iget-object v0, p0, Lcom/ss/ttm/player/AJVoice;->mAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    :cond_3
    const/4 v2, 0x1

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttm/player/AJVoice;->mAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0, p1, p2, p3}, Landroid/media/AudioTrack;->write([BII)I

    move-result v4

    if-gez v4, :cond_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "write failed : ret: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", size = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, p0, v0}, Lcom/ss/ttm/utils/AVLogger;->Error(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    iput v2, p0, Lcom/ss/ttm/player/AJVoice;->mErrorOccurred:I

    return v4

    :cond_4
    iget-wide v2, p0, Lcom/ss/ttm/player/AJVoice;->mWrittenPcmBytes:J

    int-to-long v0, v4

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/ss/ttm/player/AJVoice;->mWrittenPcmBytes:J

    invoke-direct {p0}, Lcom/ss/ttm/player/AJVoice;->needsReset()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lcom/ss/ttm/player/AJVoice;->reset()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/ttm/player/AJVoice;->start()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    :goto_0
    return v4

    :cond_6
    move v4, v0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    iput v2, p0, Lcom/ss/ttm/player/AJVoice;->mErrorOccurred:I

    const/4 v0, -0x1

    return v0
.end method

.method public write([BIIIJ)I
    .locals 13

    move-wide/from16 v2, p5

    const-string v7, "JAJVoice"

    if-eqz p1, :cond_0

    array-length v0, p1

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "buffer is nullpoint"

    invoke-static {v7, p0, v0}, Lcom/ss/ttm/utils/AVLogger;->Error(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, -0xa

    return v0

    :cond_1
    iget-boolean v1, p0, Lcom/ss/ttm/player/AJVoice;->mStoped:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    return v0

    :cond_2
    iget v4, p0, Lcom/ss/ttm/player/AJVoice;->mSerial:I

    const/4 v6, -0x1

    const-wide/16 v0, 0x0

    move/from16 v8, p4

    if-eq v4, v8, :cond_4

    iput v8, p0, Lcom/ss/ttm/player/AJVoice;->mSerial:I

    iget-object v10, p0, Lcom/ss/ttm/player/AJVoice;->audioTrackPositionTracker:Lcom/ss/ttm/player/AudioTrackPositionTracker;

    if-eqz v10, :cond_7

    iget-object v4, p0, Lcom/ss/ttm/player/AJVoice;->mReleasingConditionVariable:Landroid/os/ConditionVariable;

    if-eqz v4, :cond_7

    iget-wide v4, p0, Lcom/ss/ttm/player/AJVoice;->mWrittenPcmBytes:J

    cmp-long v9, v4, v0

    if-lez v9, :cond_4

    invoke-virtual {v10}, Lcom/ss/ttm/player/AudioTrackPositionTracker;->isPlaying()Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Lcom/ss/ttm/player/AJVoice;->mAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v4}, Landroid/media/AudioTrack;->pause()V

    :cond_3
    iget-object v4, p0, Lcom/ss/ttm/player/AJVoice;->audioTrackPositionTracker:Lcom/ss/ttm/player/AudioTrackPositionTracker;

    invoke-virtual {v4}, Lcom/ss/ttm/player/AudioTrackPositionTracker;->reset()V

    iput v6, p0, Lcom/ss/ttm/player/AJVoice;->mStartMediaTimeMs:I

    iget-object v4, p0, Lcom/ss/ttm/player/AJVoice;->mReleasingConditionVariable:Landroid/os/ConditionVariable;

    invoke-virtual {v4}, Landroid/os/ConditionVariable;->close()V

    iput-wide v0, p0, Lcom/ss/ttm/player/AJVoice;->mWrittenPcmBytes:J

    iget-object v5, p0, Lcom/ss/ttm/player/AJVoice;->mAudioTrack:Landroid/media/AudioTrack;

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/ss/ttm/player/AJVoice;->mAudioTrack:Landroid/media/AudioTrack;

    new-instance v4, Lcom/ss/ttm/player/AJVoice$2;

    invoke-direct {v4, p0, v5}, Lcom/ss/ttm/player/AJVoice$2;-><init>(Lcom/ss/ttm/player/AJVoice;Landroid/media/AudioTrack;)V

    invoke-static {v4}, Lcom/ss/ttm/player/AVThreadPool;->addTask(Ljava/lang/Runnable;)V

    iget-object v4, p0, Lcom/ss/ttm/player/AJVoice;->mReleasingConditionVariable:Landroid/os/ConditionVariable;

    invoke-virtual {v4}, Landroid/os/ConditionVariable;->block()V

    invoke-direct {p0}, Lcom/ss/ttm/player/AJVoice;->reconfigure()I

    invoke-virtual {p0}, Lcom/ss/ttm/player/AJVoice;->start()I

    iput v8, p0, Lcom/ss/ttm/player/AJVoice;->mSerial:I

    :cond_4
    :goto_0
    iget v4, p0, Lcom/ss/ttm/player/AJVoice;->mStartMediaTimeMs:I

    if-ne v4, v6, :cond_6

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    long-to-int v2, v0

    iput v2, p0, Lcom/ss/ttm/player/AJVoice;->mStartMediaTimeMs:I

    :cond_5
    :goto_1
    const/4 v2, 0x1

    goto :goto_2

    :cond_6
    int-to-long v0, v4

    invoke-direct {p0}, Lcom/ss/ttm/player/AJVoice;->getWrittenDurationMs()J

    move-result-wide v4

    add-long/2addr v0, v4

    sub-long v4, v0, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v11

    const-wide/16 v9, 0xc8

    cmp-long v4, v11, v9

    if-lez v4, :cond_5

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "Discontinuity detected [expected "

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", got "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "]"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, p0, v4}, Lcom/ss/ttm/utils/AVLogger;->Error(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    sub-long/2addr v2, v0

    iget v0, p0, Lcom/ss/ttm/player/AJVoice;->mStartMediaTimeMs:I

    int-to-long v0, v0

    add-long/2addr v0, v2

    long-to-int v2, v0

    iput v2, p0, Lcom/ss/ttm/player/AJVoice;->mStartMediaTimeMs:I

    goto :goto_1

    :cond_7
    iget-wide v4, p0, Lcom/ss/ttm/player/AJVoice;->mWrittenPcmBytes:J

    cmp-long v9, v4, v0

    if-lez v9, :cond_4

    iget-object v4, p0, Lcom/ss/ttm/player/AJVoice;->mAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v4}, Landroid/media/AudioTrack;->flush()V

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v0, p0, Lcom/ss/ttm/player/AJVoice;->mAudioTrack:Landroid/media/AudioTrack;

    move/from16 v3, p3

    invoke-virtual {v0, p1, p2, v3}, Landroid/media/AudioTrack;->write([BII)I

    move-result v4

    if-gez v4, :cond_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "write failed : ret: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", size = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, p0, v0}, Lcom/ss/ttm/utils/AVLogger;->Error(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    iput v2, p0, Lcom/ss/ttm/player/AJVoice;->mErrorOccurred:I

    return v4

    :cond_8
    iget-wide v2, p0, Lcom/ss/ttm/player/AJVoice;->mWrittenPcmBytes:J

    int-to-long v0, v4

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/ss/ttm/player/AJVoice;->mWrittenPcmBytes:J

    invoke-direct {p0}, Lcom/ss/ttm/player/AJVoice;->needsReset()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-direct {p0}, Lcom/ss/ttm/player/AJVoice;->reset()I

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/ss/ttm/player/AJVoice;->start()I

    move-result v0

    iput v8, p0, Lcom/ss/ttm/player/AJVoice;->mSerial:I

    if-nez v0, :cond_a

    :cond_9
    :goto_3
    return v4

    :cond_a
    move v4, v0

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    iput v2, p0, Lcom/ss/ttm/player/AJVoice;->mErrorOccurred:I

    return v6
.end method
