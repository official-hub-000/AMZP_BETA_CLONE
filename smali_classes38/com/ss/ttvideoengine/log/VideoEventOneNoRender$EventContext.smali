.class public Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EventContext"
.end annotation


# instance fields
.field public audioBaseLengthMs:J

.field public audioDecoderLengthMs:J

.field public audioFormatLengthMs:J

.field public costTime:J

.field public mBeginPos:I

.field public mBt:I

.field public mCpuRate:D

.field public mCpuSpeed:D

.field public mCurrent:F

.field public mDequeueOutputBufferCountInEnd:J

.field public mDequeueOutputBufferCountInStart:J

.field public mEnableGloablMuteFeature:I

.field public mEndPos:I

.field public mEndT:J

.field public mEndType:Ljava/lang/String;

.field public mGlobalMute:I

.field public mHeadset:I

.field public mIsABR:I

.field public mIsBackground:I

.field public mIsRadioMode:I

.field public mLastAVSwitchInterval:J

.field public mLastForebackSwitchInterval:J

.field public mLastHeadsetSwitchInterval:J

.field public mLastRebufT:J

.field public mLastResSwitchInterval:J

.field public mLastSeekT:J

.field public mLastSetSurfaceNullInterval:J

.field public mMcMonitorQueueSizeInEnd:I

.field public mMcMonitorQueueSizeInStart:I

.field public mPowerSaveMode:I

.field public mQualityDescBefore:Ljava/lang/String;

.field public mQueueInputBufferCountInEnd:J

.field public mQueueInputBufferCountInStart:J

.field public mResolutionBefore:Ljava/lang/String;

.field public mSetValidSurfaceTimeout:I

.field public noRenderType:I

.field public reason:I

.field public stageError:Ljava/lang/String;

.field public startTime:J

.field public videoBaseLengthMs:J

.field public videoDecoderLengthMs:J

.field public videoFormatLengthMs:J


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v4, -0x80000000

    iput v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->noRenderType:I

    iput v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->reason:I

    const-wide/32 v2, -0x80000000

    iput-wide v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->videoFormatLengthMs:J

    iput-wide v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->audioFormatLengthMs:J

    iput-wide v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->videoDecoderLengthMs:J

    iput-wide v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->audioDecoderLengthMs:J

    iput-wide v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->videoBaseLengthMs:J

    iput-wide v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->audioBaseLengthMs:J

    iput-wide v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->startTime:J

    iput-wide v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->costTime:J

    iput-wide v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->mEndT:J

    iput-wide v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->mLastRebufT:J

    iput-wide v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->mLastSeekT:J

    iput v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->mBeginPos:I

    iput v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->mEndPos:I

    iput v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->mIsABR:I

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->mQualityDescBefore:Ljava/lang/String;

    iput v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->mIsRadioMode:I

    iput-wide v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->mLastAVSwitchInterval:J

    iput-wide v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->mLastResSwitchInterval:J

    iput v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->mHeadset:I

    iput v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->mBt:I

    iput-wide v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->mLastHeadsetSwitchInterval:J

    iput v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->mIsBackground:I

    iput-wide v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->mLastForebackSwitchInterval:J

    iput-wide v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->mLastSetSurfaceNullInterval:J

    iput v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->mSetValidSurfaceTimeout:I

    const-wide/high16 v0, 0x36a0000000000000L    # 1.401298464324817E-45

    iput-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->mCpuRate:D

    iput-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->mCpuSpeed:D

    iput v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->mPowerSaveMode:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->mCurrent:F

    iput-wide v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->mQueueInputBufferCountInStart:J

    iput-wide v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->mDequeueOutputBufferCountInStart:J

    iput v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->mMcMonitorQueueSizeInStart:I

    iput-wide v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->mQueueInputBufferCountInEnd:J

    iput-wide v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->mDequeueOutputBufferCountInEnd:J

    iput v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->mMcMonitorQueueSizeInEnd:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;-><init>()V

    return-void
.end method
