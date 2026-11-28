.class public Lcom/ss/ttvideoengine/log/VideoEventOneOpera$OperaContext;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttvideoengine/log/VideoEventOneOpera;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OperaContext"
.end annotation


# instance fields
.field public mAudioLenAfterMS:J

.field public mAudioLenBeforeMS:J

.field public mConfigBitrateAfter:I

.field public mConfigBitrateBefore:I

.field public mCostTime:J

.field public mEndT:J

.field public mEndType:Ljava/lang/String;

.field public mIndex:I

.field public mIsSeekInCached:I

.field public mLastInterval:J

.field public mLoadTypeWhenSeek:I

.field public mOperaType:Ljava/lang/String;

.field public mResolutionAfter:Ljava/lang/String;

.field public mResolutionBefore:Ljava/lang/String;

.field public mRetryCount:I

.field public mSeekAVFormatSeekTime:J

.field public mSeekCompleteTime:J

.field public mSeekCoreCompleteTime:J

.field public mSeekDecoderFirstAudioFrameTime:J

.field public mSeekDecoderFirstAudioPacketTime:J

.field public mSeekExeBeginTime:J

.field public mSeekLoadingBeginTime:J

.field public mSeekLoadingEndTime:J

.field public mSeekLooperTime:J

.field public mSeekOperateTime:J

.field public mSeekReceiveFirstPacketTime:J

.field public mSeekRenderFirstFrameTime:J

.field public mStartT:J

.field public mStateAfter:Ljava/lang/String;

.field public mStateBefore:Ljava/lang/String;

.field public mVideoLenAfterMS:J

.field public mVideoLenBeforeMS:J

.field public final synthetic this$0:Lcom/ss/ttvideoengine/log/VideoEventOneOpera;


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/log/VideoEventOneOpera;)V
    .locals 5

    iput-object p1, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOpera$OperaContext;->this$0:Lcom/ss/ttvideoengine/log/VideoEventOneOpera;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOpera$OperaContext;->mOperaType:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOpera$OperaContext;->mStateBefore:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOpera$OperaContext;->mStateAfter:Ljava/lang/String;

    const-wide/32 v3, -0x80000000

    iput-wide v3, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOpera$OperaContext;->mCostTime:J

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOpera$OperaContext;->mEndType:Ljava/lang/String;

    iput-wide v3, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOpera$OperaContext;->mStartT:J

    iput-wide v3, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOpera$OperaContext;->mEndT:J

    iput-wide v3, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOpera$OperaContext;->mVideoLenBeforeMS:J

    iput-wide v3, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOpera$OperaContext;->mAudioLenBeforeMS:J

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOpera$OperaContext;->mResolutionBefore:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOpera$OperaContext;->mResolutionAfter:Ljava/lang/String;

    const/high16 v2, -0x80000000

    iput v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOpera$OperaContext;->mConfigBitrateBefore:I

    iput v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOpera$OperaContext;->mConfigBitrateAfter:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOpera$OperaContext;->mLastInterval:J

    iput v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOpera$OperaContext;->mLoadTypeWhenSeek:I

    iput-wide v3, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOpera$OperaContext;->mSeekCompleteTime:J

    iput-wide v3, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOpera$OperaContext;->mSeekLoadingBeginTime:J

    iput-wide v3, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOpera$OperaContext;->mSeekLoadingEndTime:J

    iput-wide v3, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOpera$OperaContext;->mSeekLooperTime:J

    iput-wide v3, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOpera$OperaContext;->mSeekOperateTime:J

    iput-wide v3, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOpera$OperaContext;->mSeekExeBeginTime:J

    iput-wide v3, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOpera$OperaContext;->mSeekAVFormatSeekTime:J

    iput-wide v3, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOpera$OperaContext;->mSeekCoreCompleteTime:J

    iput-wide v3, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOpera$OperaContext;->mSeekReceiveFirstPacketTime:J

    iput-wide v3, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOpera$OperaContext;->mSeekDecoderFirstAudioPacketTime:J

    iput-wide v3, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOpera$OperaContext;->mSeekDecoderFirstAudioFrameTime:J

    iput-wide v3, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOpera$OperaContext;->mSeekRenderFirstFrameTime:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/ttvideoengine/log/VideoEventOneOpera;Lcom/ss/ttvideoengine/log/VideoEventOneOpera$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/ttvideoengine/log/VideoEventOneOpera$OperaContext;-><init>(Lcom/ss/ttvideoengine/log/VideoEventOneOpera;)V

    return-void
.end method
