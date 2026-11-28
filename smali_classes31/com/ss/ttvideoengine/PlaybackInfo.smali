.class public Lcom/ss/ttvideoengine/PlaybackInfo;
.super Ljava/lang/Object;


# instance fields
.field public mBufferingStartT:J

.field public mContainerFPS:F

.field public mDecodedVideoFirstFrame:Z

.field public mDuration:I

.field public mErrorEnd:Z

.field public mFileHashs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mFirstURL:Z

.field public mHardwareDecodeEnablePlayer2:I

.field public mHasFirstFrameShown:Z

.field public mHijackRetryCount:I

.field public mIsPlayComplete:Z

.field public mLoadState:I

.field public mMediaInfoMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public mPlayStartTimeForMDL:J

.field public mPlayStartTimestamp:J

.field public mPlayerFirstFrame:Z

.field public mRetryEnableHttps:Z

.field public mSeeking:Z

.field public mShouldPlay:Z

.field public mShouldStop:Z

.field public mStarted:Z

.field public mState:I

.field public mTexNotifyFirstFrame:Z

.field public mTextureSrOpen:I

.field public mTraceId:Ljava/lang/String;

.field public mURLInfo:Lcom/ss/ttvideoengine/URLInfo;

.field public mUseSRTexture:Z

.field public mVC2DynamicControl:I

.field public mVVTime:J

.field public mVideoCodecType:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/ttvideoengine/PlaybackInfo;->mVideoCodecType:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/ttvideoengine/PlaybackInfo;->mPlayStartTimeForMDL:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/ttvideoengine/PlaybackInfo;->mFirstURL:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/ttvideoengine/PlaybackInfo;->mTraceId:Ljava/lang/String;

    new-instance v0, Lcom/ss/ttvideoengine/URLInfo;

    invoke-direct {v0}, Lcom/ss/ttvideoengine/URLInfo;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/PlaybackInfo;->mURLInfo:Lcom/ss/ttvideoengine/URLInfo;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/PlaybackInfo;->mFileHashs:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/PlaybackInfo;->mMediaInfoMap:Ljava/util/Map;

    return-void
.end method
