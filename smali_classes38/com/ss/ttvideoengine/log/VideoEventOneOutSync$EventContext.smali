.class public Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "EventContext"
.end annotation


# instance fields
.field public mAudioBaseLenMs:J

.field public mAudioDecoderLenMs:J

.field public mAudioFormaterLenMs:J

.field public mBeginPos:I

.field public mBitrateAfter:I

.field public mBitrateBefore:I

.field public mBt:I

.field public mCostTime:J

.field public mCpuRate:D

.field public mCpuSpeed:D

.field public mCurrent:F

.field public mDecoderDropCount:I

.field public mDropCount:I

.field public mEndPos:I

.field public mEndT:J

.field public mEndType:Ljava/lang/String;

.field public mHeadset:I

.field public mIsABR:I

.field public mIsBackground:I

.field public mIsCharging:I

.field public mIsRadioMode:I

.field public mLastAVSwitchInterval:J

.field public mLastForebackSwitchInterval:J

.field public mLastHeadsetSwitchInterval:J

.field public mLastRebufT:J

.field public mLastResSwitchInterval:J

.field public mLastSeekT:J

.field public mMaxAVDiff:J

.field public mPauseTimeList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public mPower:I

.field public mPowerSaveMode:I

.field public mPtsList:Ljava/lang/String;

.field public mQualityDescAfter:Ljava/lang/String;

.field public mQualityDescBefore:Ljava/lang/String;

.field public mResolultionAfter:Ljava/lang/String;

.field public mResolutionBefore:Ljava/lang/String;

.field public mStartT:J

.field public mVideoBaseLenMs:J

.field public mVideoDecFpsList:Ljava/lang/String;

.field public mVideoDecoderLenMs:J

.field public mVideoFormaterLenMS:J

.field public final synthetic this$0:Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;)V
    .locals 5

    iput-object p1, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->this$0:Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v3, -0x80000000

    iput-wide v3, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mStartT:J

    iput-wide v3, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mEndT:J

    const/high16 v2, -0x80000000

    iput v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mDropCount:I

    iput-wide v3, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mAudioFormaterLenMs:J

    iput-wide v3, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mVideoFormaterLenMS:J

    iput-wide v3, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mAudioDecoderLenMs:J

    iput-wide v3, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mVideoDecoderLenMs:J

    iput-wide v3, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mAudioBaseLenMs:J

    iput-wide v3, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mVideoBaseLenMs:J

    iput v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mBitrateBefore:I

    iput v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mBitrateAfter:I

    iput-wide v3, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mLastRebufT:J

    iput-wide v3, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mLastSeekT:J

    iput v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mBeginPos:I

    iput v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mEndPos:I

    iput-wide v3, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mCostTime:J

    iput v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mIsABR:I

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mQualityDescBefore:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mQualityDescAfter:Ljava/lang/String;

    iput v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mIsRadioMode:I

    iput-wide v3, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mLastAVSwitchInterval:J

    iput-wide v3, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mLastResSwitchInterval:J

    iput v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mHeadset:I

    iput v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mBt:I

    iput-wide v3, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mLastHeadsetSwitchInterval:J

    iput v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mPower:I

    iput v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mIsCharging:I

    iput-wide v3, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mMaxAVDiff:J

    iput v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mIsBackground:I

    iput-wide v3, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mLastForebackSwitchInterval:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mPauseTimeList:Ljava/util/ArrayList;

    const-wide/high16 v0, 0x36a0000000000000L    # 1.401298464324817E-45

    iput-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mCpuRate:D

    iput-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mCpuSpeed:D

    iput v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mPowerSaveMode:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mCurrent:F

    iput v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mDecoderDropCount:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;-><init>(Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;)V

    return-void
.end method
