.class public Lcom/ss/ttvideoengine/log/VideoEventAbrEvent$EventContext;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttvideoengine/log/VideoEventAbrEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "EventContext"
.end annotation


# instance fields
.field public mAbrV:Ljava/lang/String;

.field public mAudioBufferLen:J

.field public mCostTime:J

.field public mDelayTime:J

.field public mEndType:Ljava/lang/String;

.field public mEventTime:J

.field public mMaxBufferLen:J

.field public mNewBr:J

.field public mOldBr:J

.field public mReason:I

.field public mSpeed:F

.field public mSwitch2new:I

.field public mVideoBufferLen:J

.field public mWasteByte:J

.field public final synthetic this$0:Lcom/ss/ttvideoengine/log/VideoEventAbrEvent;


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/log/VideoEventAbrEvent;)V
    .locals 3

    iput-object p1, p0, Lcom/ss/ttvideoengine/log/VideoEventAbrEvent$EventContext;->this$0:Lcom/ss/ttvideoengine/log/VideoEventAbrEvent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v0, -0x80000000

    iput-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventAbrEvent$EventContext;->mEventTime:J

    iput-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventAbrEvent$EventContext;->mCostTime:J

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventAbrEvent$EventContext;->mEndType:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventAbrEvent$EventContext;->mAbrV:Ljava/lang/String;

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/ss/ttvideoengine/log/VideoEventAbrEvent$EventContext;->mOldBr:J

    iput-wide v1, p0, Lcom/ss/ttvideoengine/log/VideoEventAbrEvent$EventContext;->mNewBr:J

    iput-wide v1, p0, Lcom/ss/ttvideoengine/log/VideoEventAbrEvent$EventContext;->mMaxBufferLen:J

    iput-wide v1, p0, Lcom/ss/ttvideoengine/log/VideoEventAbrEvent$EventContext;->mAudioBufferLen:J

    iput-wide v1, p0, Lcom/ss/ttvideoengine/log/VideoEventAbrEvent$EventContext;->mVideoBufferLen:J

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/ss/ttvideoengine/log/VideoEventAbrEvent$EventContext;->mSpeed:F

    iput-wide v1, p0, Lcom/ss/ttvideoengine/log/VideoEventAbrEvent$EventContext;->mDelayTime:J

    iput-wide v1, p0, Lcom/ss/ttvideoengine/log/VideoEventAbrEvent$EventContext;->mWasteByte:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/ttvideoengine/log/VideoEventAbrEvent$EventContext;->mReason:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/ttvideoengine/log/VideoEventAbrEvent;Lcom/ss/ttvideoengine/log/VideoEventAbrEvent$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/ttvideoengine/log/VideoEventAbrEvent$EventContext;-><init>(Lcom/ss/ttvideoengine/log/VideoEventAbrEvent;)V

    return-void
.end method
