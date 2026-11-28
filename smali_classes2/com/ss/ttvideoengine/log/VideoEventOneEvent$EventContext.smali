.class public Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttvideoengine/log/VideoEventOneEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "EventContext"
.end annotation


# instance fields
.field public mAudioLenAfterMS:J

.field public mAudioLenBaseAfterMs:J

.field public mAudioLenBaseBeforeMs:J

.field public mAudioLenBeforeMS:J

.field public mAudioLenDecAfterMs:J

.field public mAudioLenDecBeforeMs:J

.field public mAudioLenOnlyBefore:J

.field public mBufferingType:I

.field public mBytesFromMDL:J

.field public mConfigBitrateAfter:I

.field public mConfigBitrateBefore:I

.field public mCostTime:J

.field public mCpuRate:D

.field public mCpuSpeed:D

.field public mCurrent:F

.field public mEndT:J

.field public mEndType:Ljava/lang/String;

.field public mEventType:Ljava/lang/String;

.field public mIndex:I

.field public mIsABR:I

.field public mLastSeekTime:J

.field public mPlayerAudioReqOffset:J

.field public mPlayerReadState:J

.field public mPlayerReqOffset:J

.field public mPowerSaveMode:I

.field public mPreStartT:J

.field public mQualityDescAfter:Ljava/lang/String;

.field public mQualityDescBefore:Ljava/lang/String;

.field public mResolutionAfter:Ljava/lang/String;

.field public mResolutionBefore:Ljava/lang/String;

.field public mRetryCount:I

.field public mStartT:J

.field public mVideoAudioGap:J

.field public mVideoLenAfterMS:J

.field public mVideoLenBaseAfterMs:J

.field public mVideoLenBaseBeforeMs:J

.field public mVideoLenBeforeMS:J

.field public mVideoLenDecAfterMs:J

.field public mVideoLenDecBeforeMs:J

.field public mVideoLenOnlyBefore:J

.field public mVideoPos:I

.field public final synthetic this$0:Lcom/ss/ttvideoengine/log/VideoEventOneEvent;


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/log/VideoEventOneEvent;)V
    .locals 6

    iput-object p1, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->this$0:Lcom/ss/ttvideoengine/log/VideoEventOneEvent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v5, ""

    iput-object v5, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mEventType:Ljava/lang/String;

    const-wide/32 v3, -0x80000000

    iput-wide v3, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mCostTime:J

    iput-object v5, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mEndType:Ljava/lang/String;

    iput-wide v3, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mPreStartT:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mBufferingType:I

    iput-wide v3, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mStartT:J

    iput-wide v3, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mEndT:J

    iput-wide v3, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mLastSeekTime:J

    const/high16 v2, -0x80000000

    iput v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mVideoPos:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mVideoLenBeforeMS:J

    iput-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mAudioLenBeforeMS:J

    iput-wide v3, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mVideoLenOnlyBefore:J

    iput-wide v3, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mAudioLenOnlyBefore:J

    iput-wide v3, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mPlayerReqOffset:J

    iput-wide v3, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mPlayerAudioReqOffset:J

    iput-wide v3, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mPlayerReadState:J

    iput-object v5, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mResolutionBefore:Ljava/lang/String;

    iput-object v5, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mResolutionAfter:Ljava/lang/String;

    iput v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mConfigBitrateBefore:I

    iput v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mConfigBitrateAfter:I

    iput v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mIsABR:I

    iput-object v5, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mQualityDescBefore:Ljava/lang/String;

    iput-object v5, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mQualityDescAfter:Ljava/lang/String;

    const-wide/high16 v0, 0x36a0000000000000L    # 1.401298464324817E-45

    iput-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mCpuRate:D

    iput-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mCpuSpeed:D

    iput v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mPowerSaveMode:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mCurrent:F

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/ttvideoengine/log/VideoEventOneEvent;Lcom/ss/ttvideoengine/log/VideoEventOneEvent$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;-><init>(Lcom/ss/ttvideoengine/log/VideoEventOneEvent;)V

    return-void
.end method
