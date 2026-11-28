.class public Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$StatisticDataRunnable;,
        Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$AsyncGetLogDataRunnable;,
        Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;
    }
.end annotation


# instance fields
.field public mAVOutSyncCount:I

.field public mAudioStreamDuration:J

.field public mContext:Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;

.field public mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

.field public mFirstAVSync:I

.field public mFirstFrameTime:J

.field public mIndex:I

.field public mIsAVBadInterlaced:I

.field public mLastEventTime:J

.field public mList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mVideoStreamDuration:J


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/log/VideoEventBase;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mList:Ljava/util/ArrayList;

    const/4 v2, 0x0

    iput v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mAVOutSyncCount:I

    iput v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mIndex:I

    const-wide/32 v0, -0x80000000

    iput-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mFirstFrameTime:J

    iput-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mLastEventTime:J

    iput-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mVideoStreamDuration:J

    iput-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mAudioStreamDuration:J

    iput v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mIsAVBadInterlaced:I

    iput v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mFirstAVSync:I

    iput-object p1, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    new-instance v0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;

    invoke-direct {v0, p0}, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;-><init>(Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;)V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mContext:Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;

    return-void
.end method

.method private _triggerOutSyncEndCb()V
    .locals 5

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    if-eqz v0, :cond_0

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mContext:Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;

    iget v0, v0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mBeginPos:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "begin_pos"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mContext:Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;

    iget v0, v0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mEndPos:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "end_pos"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mContext:Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;

    iget v0, v0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mDropCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "render_drop_cnt"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v0, 0x52

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "container_fps"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v0, 0x53

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "video_out_fps"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v0, 0x2d

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "clock_diff"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v0, 0x54

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueInt(I)I

    move-result v1

    if-lez v1, :cond_1

    const/16 v0, 0x3e8

    div-int/2addr v0, v1

    int-to-long v2, v0

    :goto_0
    const-string v1, "decode_time"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/4 v0, 0x4

    invoke-interface {v1, v0, v4}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->onInfo(ILjava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method private _triggerOutSyncStartCb()V
    .locals 3

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/4 v0, 0x3

    invoke-interface {v1, v0, v2}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->onInfo(ILjava/util/Map;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public AVOutSyncEnd(ILjava/lang/String;)V
    .locals 9

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mContext:Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;

    iget-wide v3, v0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mStartT:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Invalid start time, return."

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mContext:Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;

    iget-wide v0, v0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mStartT:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoEventOneOutSync"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v6, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mContext:Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;

    iget-wide v2, v6, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mStartT:J

    sub-long v0, v4, v2

    const-wide/16 v7, 0xc8

    cmp-long v2, v0, v7

    if-gtz v2, :cond_1

    invoke-direct {p0}, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->_triggerOutSyncEndCb()V

    new-instance v0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;

    invoke-direct {v0, p0}, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;-><init>(Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;)V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mContext:Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;

    return-void

    :cond_1
    iput-object p2, v6, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mEndType:Ljava/lang/String;

    iput p1, v6, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mEndPos:I

    iput-wide v4, v6, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mEndT:J

    iput-wide v0, v6, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mCostTime:J

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mIndex:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mIndex:I

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mAVOutSyncCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mAVOutSyncCount:I

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/ss/ttvideoengine/log/VideoEventBase;->mCurrentResolution:Ljava/lang/String;

    iput-object v0, v6, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mResolultionAfter:Ljava/lang/String;

    iget v0, v1, Lcom/ss/ttvideoengine/log/VideoEventBase;->mCurrentConfigBitrate:I

    iput v0, v6, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mBitrateAfter:I

    iget-object v0, v1, Lcom/ss/ttvideoengine/log/VideoEventBase;->mCurrentQualityDesc:Ljava/lang/String;

    iput-object v0, v6, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mQualityDescAfter:Ljava/lang/String;

    iget-object v1, v1, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    if-eqz v1, :cond_3

    const/16 v0, 0x4f

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueInt(I)I

    move-result v0

    iput v0, v6, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mDropCount:I

    sget v0, Lcom/ss/ttvideoengine/TTVideoEngine;->sBuryDataOptimizeV2:I

    if-nez v0, :cond_2

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mContext:Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v0, 0x4e

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueStr(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mPtsList:Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mContext:Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v0, 0x50

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueStr(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mVideoDecFpsList:Ljava/lang/String;

    :cond_2
    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mContext:Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v0, 0x60

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mMaxAVDiff:J

    :cond_3
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mContext:Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;

    iget v0, v0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mBeginPos:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "ps"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mContext:Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;

    iget v0, v0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mEndPos:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "pe"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mContext:Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;

    iget-wide v0, v0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mStartT:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "st"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mContext:Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;

    iget-wide v0, v0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mCostTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "c"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mList:Ljava/util/ArrayList;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->sendOutSyncEvent()V

    invoke-direct {p0}, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->_triggerOutSyncEndCb()V

    new-instance v0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;

    invoke-direct {v0, p0}, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;-><init>(Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;)V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mContext:Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;

    return-void
.end method

.method public AVOutSyncStart(IJJJI)V
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v3, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mContext:Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;

    iput-wide v0, v3, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mStartT:J

    iput p1, v3, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mBeginPos:I

    const-wide/16 v7, 0x0

    cmp-long v2, p2, v7

    if-nez v2, :cond_11

    iput-wide v0, v3, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mLastRebufT:J

    :goto_0
    cmp-long v2, p4, v7

    if-nez v2, :cond_10

    iput-wide v0, v3, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mLastSeekT:J

    :goto_1
    cmp-long v2, p6, v7

    if-lez v2, :cond_0

    sub-long v4, v0, p6

    iput-wide v4, v3, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mLastHeadsetSwitchInterval:J

    :cond_0
    iget-object v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    if-eqz v4, :cond_e

    iget-object v2, v4, Lcom/ss/ttvideoengine/log/VideoEventBase;->mCurrentResolution:Ljava/lang/String;

    iput-object v2, v3, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mResolutionBefore:Ljava/lang/String;

    iget v2, v4, Lcom/ss/ttvideoengine/log/VideoEventBase;->mCurrentConfigBitrate:I

    iput v2, v3, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mBitrateBefore:I

    iget-object v2, v4, Lcom/ss/ttvideoengine/log/VideoEventBase;->mCurrentQualityDesc:Ljava/lang/String;

    iput-object v2, v3, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mQualityDescBefore:Ljava/lang/String;

    iget-object v3, v4, Lcom/ss/ttvideoengine/log/VideoEventBase;->abrInfo:Ljava/util/Map;

    if-eqz v3, :cond_1

    const-string v2, "abr_used"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mContext:Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v3, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mIsABR:I

    :cond_1
    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v3, v2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    if-eqz v3, :cond_b

    const/16 v2, 0x37

    invoke-interface {v3, v2}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ss/ttvideoengine/log/LoggerUtils;->parsePlayerBufferString(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    const-string v3, "fvl"

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mContext:Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-wide v2, v4, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mVideoFormaterLenMS:J

    :cond_2
    const-string v3, "fal"

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mContext:Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-wide v2, v4, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mAudioFormaterLenMs:J

    :cond_3
    const-string v3, "dvl"

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mContext:Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-wide v2, v4, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mVideoDecoderLenMs:J

    :cond_4
    const-string v3, "dal"

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mContext:Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-wide v2, v4, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mAudioDecoderLenMs:J

    :cond_5
    const-string v3, "bvl"

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mContext:Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-wide v2, v4, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mVideoBaseLenMs:J

    :cond_6
    const-string v3, "bal"

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mContext:Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-wide v2, v4, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mAudioBaseLenMs:J

    :cond_7
    iget-object v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mContext:Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v3, v2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v2, 0x58

    invoke-interface {v3, v2}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueInt(I)I

    move-result v2

    iput v2, v4, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mIsRadioMode:I

    iget-object v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mContext:Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v3, v2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v2, 0x59

    invoke-interface {v3, v2}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueInt(I)I

    move-result v2

    iput v2, v4, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mHeadset:I

    iget-object v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mContext:Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v3, v2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v2, 0x5a

    invoke-interface {v3, v2}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueInt(I)I

    move-result v2

    iput v2, v4, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mBt:I

    iget-object v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mContext:Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v3, v2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v2, 0x5e

    invoke-interface {v3, v2}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueInt(I)I

    move-result v2

    iput v2, v4, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mIsBackground:I

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v3, v2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v2, 0x5b

    invoke-interface {v3, v2}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueLong(I)J

    move-result-wide v5

    cmp-long v2, v5, v7

    if-lez v2, :cond_8

    iget-object v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mContext:Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;

    sub-long v2, v0, v5

    iput-wide v2, v4, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mLastAVSwitchInterval:J

    :cond_8
    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v3, v2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v2, 0x5c

    invoke-interface {v3, v2}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueLong(I)J

    move-result-wide v5

    cmp-long v2, v5, v7

    if-lez v2, :cond_9

    iget-object v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mContext:Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;

    sub-long v2, v0, v5

    iput-wide v2, v4, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mLastResSwitchInterval:J

    :cond_9
    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v3, v2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v2, 0x5f

    invoke-interface {v3, v2}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueLong(I)J

    move-result-wide v3

    cmp-long v2, v3, v7

    if-lez v2, :cond_a

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mContext:Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;

    sub-long/2addr v0, v3

    iput-wide v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mLastForebackSwitchInterval:J

    :cond_a
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/VideoEventBase;->getChargingState()Ljava/util/HashMap;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mContext:Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;

    const-string v0, "power"

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mPower:I

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mContext:Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;

    const-string v0, "isCharging"

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mIsCharging:I

    :cond_b
    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-boolean v0, v1, Lcom/ss/ttvideoengine/log/VideoEventBase;->mEnablePowerReport:Z

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Lcom/ss/ttvideoengine/log/VideoEventBase;->getCPURate()D

    move-result-wide v3

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/VideoEventBase;->getCPUSpeed()D

    move-result-wide v1

    const-wide/16 v5, 0x0

    cmpl-double v0, v3, v5

    if-lez v0, :cond_f

    cmpl-double v0, v1, v5

    if-lez v0, :cond_f

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mContext:Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;

    iput-wide v3, v0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mCpuRate:D

    iput-wide v1, v0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mCpuSpeed:D

    :goto_2
    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mContext:Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/VideoEventBase;->getBatteryCurrent()F

    move-result v0

    iput v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mCurrent:F

    :cond_c
    invoke-static {}, Lcom/ss/ttvideoengine/EngineGlobalConfig;->getInstance()Lcom/ss/ttvideoengine/EngineGlobalConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/EngineGlobalConfig;->getEngineOptimizeFlag()J

    move-result-wide v2

    const-wide/16 v0, 0x2

    invoke-static {v2, v3, v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineUtils;->isFlagOn(JJ)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/ttvideoengine/log/DeviceMonitorUtils;->isPowerSaveMode(Landroid/content/Context;)I

    move-result v1

    if-ltz v1, :cond_d

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mContext:Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;

    iput v1, v0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mPowerSaveMode:I

    :cond_d
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mContext:Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;

    move/from16 v1, p8

    iput v1, v0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mDecoderDropCount:I

    :cond_e
    invoke-direct {p0}, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->_triggerOutSyncStartCb()V

    return-void

    :cond_f
    new-instance v2, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$StatisticDataRunnable;

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mContext:Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    invoke-direct {v2, v1, v0}, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$StatisticDataRunnable;-><init>(Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;Lcom/ss/ttvideoengine/log/VideoEventBase;)V

    invoke-static {v2}, Lcom/ss/ttvideoengine/utils/EngineThreadPool;->addExecuteTask(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_2

    :cond_10
    iput-wide p4, v3, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mLastSeekT:J

    goto/16 :goto_1

    :cond_11
    iput-wide p2, v3, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mLastRebufT:J

    goto/16 :goto_0
.end method

.method public onAVBadInterlaced()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mIsAVBadInterlaced:I

    return-void
.end method

.method public reset()V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mList:Ljava/util/ArrayList;

    const/4 v2, 0x0

    iput v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mAVOutSyncCount:I

    iput v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mIndex:I

    const-wide/32 v0, -0x80000000

    iput-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mFirstFrameTime:J

    iput-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mLastEventTime:J

    iput v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mIsAVBadInterlaced:I

    return-void
.end method

.method public sendOutSyncEvent()V
    .locals 4

    const-string v1, "VideoEventOneOutSync"

    const-string v0, "report oussync event"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/log/VideoEventBase;->updateVideoInfo(Lcom/ss/ttvideoengine/model/VideoModel;)V

    new-instance v3, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$AsyncGetLogDataRunnable;

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v1, v2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mContext:Landroid/content/Context;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mContext:Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;

    invoke-direct {v3, v1, p0, v2, v0}, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$AsyncGetLogDataRunnable;-><init>(Landroid/content/Context;Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;Lcom/ss/ttvideoengine/log/VideoEventBase;Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;)V

    invoke-static {v3}, Lcom/ss/ttvideoengine/utils/EngineThreadPool;->addExecuteTask(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public setLongValue(IJ)V
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mContext:Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mPauseTimeList:Ljava/util/ArrayList;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public showedFirstFrame()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mFirstFrameTime:J

    return-void
.end method

.method public toJsonObject(Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;Lcom/ss/ttvideoengine/log/VideoEventBase;)Lorg/json/JSONObject;
    .locals 9

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mSessionID:Ljava/lang/String;

    const-string v0, "player_sessionid"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mCurURL:Ljava/lang/String;

    const-string v1, "cdn_url"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_0
    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mInitialURL:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mCurIP:Ljava/lang/String;

    const-string v1, "cdn_ip"

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_1
    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mInitialIP:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const-string v1, "source_type"

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mSourceTypeStr:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "v"

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mVid:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "pv"

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->pv:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "pc"

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->pc:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sv"

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->sv:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sdk_version"

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->sdk_version:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "vtype"

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->vtype:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "tag"

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mTag:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "subtag"

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mSubTag:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "p2p_cdn_type"

    iget v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mP2PCDNType:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "codec"

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->codec_type:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "video_codec_nameid"

    iget v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->videoCodecNameId:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "audio_codec_nameid"

    iget v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->audioCodecNameId:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "format_type"

    iget v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->formatType:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "drm_type"

    iget v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDrmType:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "play_speed"

    iget v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mPlaySpeed:F

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;F)V

    const-string v1, "net_type"

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mNetworkType:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mdl_version"

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mMdlVersion:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enable_mdl"

    iget v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mEnableMDL:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "video_hw"

    iget v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mVideoHW:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "user_hw"

    iget v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mVideoHWUser:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    :cond_2
    const-string v1, "event_type"

    const-string v0, "av_outsync"

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, p1, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mStartT:J

    const-string v0, "st"

    invoke-static {v2, v0, v3, v4}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v3, "et"

    iget-wide v0, p1, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mEndT:J

    invoke-static {v2, v3, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v3, "cost_time"

    iget-wide v0, p1, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mCostTime:J

    invoke-static {v2, v3, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v1, "end_type"

    iget-object v0, p1, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mEndType:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "audio_len_before"

    iget-wide v0, p1, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mAudioFormaterLenMs:J

    invoke-static {v2, v3, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v3, "video_len_before"

    iget-wide v0, p1, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mVideoFormaterLenMS:J

    invoke-static {v2, v3, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v3, "alen_dec_before"

    iget-wide v0, p1, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mAudioDecoderLenMs:J

    invoke-static {v2, v3, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v3, "vlen_dec_before"

    iget-wide v0, p1, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mVideoDecoderLenMs:J

    invoke-static {v2, v3, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v3, "alen_base_before"

    iget-wide v0, p1, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mAudioBaseLenMs:J

    invoke-static {v2, v3, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v3, "vlen_base_before"

    iget-wide v0, p1, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mVideoBaseLenMs:J

    invoke-static {v2, v3, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v1, "resolution_before"

    iget-object v0, p1, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mResolutionBefore:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "resolution_after"

    iget-object v0, p1, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mResolultionAfter:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "bitrate_before"

    iget v0, p1, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mBitrateBefore:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "bitrate_after"

    iget v0, p1, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mBitrateAfter:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "index"

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mIndex:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "radio_mode"

    iget v0, p1, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mIsRadioMode:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v3, "last_av_switch_interval"

    iget-wide v0, p1, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mLastAVSwitchInterval:J

    invoke-static {v2, v3, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v3, "last_res_switch_interval"

    iget-wide v0, p1, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mLastResSwitchInterval:J

    invoke-static {v2, v3, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v1, "headset"

    iget v0, p1, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mHeadset:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "bt"

    iget v0, p1, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mBt:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v3, "last_headset_switch_interval"

    iget-wide v0, p1, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mLastHeadsetSwitchInterval:J

    invoke-static {v2, v3, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v1, "power"

    iget v0, p1, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mPower:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "is_charging"

    iget v0, p1, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mIsCharging:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v3, "max_av_diff"

    iget-wide v0, p1, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mMaxAVDiff:J

    invoke-static {v2, v3, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v1, "is_background"

    iget v0, p1, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mIsBackground:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v3, "last_foreback_switch_interval"

    iget-wide v0, p1, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mLastForebackSwitchInterval:J

    invoke-static {v2, v3, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v1, "last_decoder_dc"

    iget v0, p1, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mDecoderDropCount:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    iget-wide v5, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mFirstFrameTime:J

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    const-wide/16 v3, -0x1

    if-lez v0, :cond_7

    iget-wide v0, p1, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mStartT:J

    sub-long/2addr v0, v5

    :goto_2
    const-string v5, "first_frame_interval"

    invoke-static {v2, v5, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    iget-wide v5, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mLastEventTime:J

    cmp-long v0, v5, v7

    if-lez v0, :cond_3

    iget-wide v3, p1, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mStartT:J

    sub-long/2addr v3, v5

    :cond_3
    const-string v0, "last_event_interval"

    invoke-static {v2, v0, v3, v4}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v1, "begin_pos"

    iget v0, p1, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mBeginPos:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "end_pos"

    iget v0, p1, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mEndPos:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "drop_cnt"

    iget v0, p1, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mDropCount:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    iget-wide v5, p1, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mLastRebufT:J

    cmp-long v0, v5, v7

    if-lez v0, :cond_4

    iget-wide v3, p1, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mStartT:J

    sub-long/2addr v3, v5

    const-string v0, "last_rebuf_interval"

    invoke-static {v2, v0, v3, v4}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    :cond_4
    iget-wide v5, p1, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mLastSeekT:J

    cmp-long v0, v5, v7

    if-lez v0, :cond_5

    iget-wide v3, p1, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mStartT:J

    sub-long/2addr v3, v5

    const-string v0, "last_seek_interval"

    invoke-static {v2, v0, v3, v4}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    :cond_5
    const-string v1, "is_abr"

    iget v0, p1, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mIsABR:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "quality_desc_before"

    iget-object v0, p1, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mQualityDescBefore:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "quality_desc_after"

    iget-object v0, p1, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mQualityDescAfter:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "bad_interlaced"

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mIsAVBadInterlaced:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v3, "v_duration"

    iget-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mVideoStreamDuration:J

    invoke-static {v2, v3, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v3, "a_duration"

    iget-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mAudioStreamDuration:J

    invoke-static {v2, v3, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    iget-wide v3, p1, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mCpuRate:D

    double-to-float v1, v3

    const-string v0, "cpu_rate"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;F)V

    iget-wide v3, p1, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mCpuSpeed:D

    double-to-float v1, v3

    const-string v0, "cpu_speed"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;F)V

    const-string v1, "power_save_mode"

    iget v0, p1, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mPowerSaveMode:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "battery_current"

    iget v0, p1, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mCurrent:F

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;F)V

    const-string v1, "first_av_sync"

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mFirstAVSync:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    sget v0, Lcom/ss/ttvideoengine/TTVideoEngine;->sBuryDataOptimizeV2:I

    if-nez v0, :cond_6

    const-string v1, "v_dec_fps_list"

    iget-object v0, p1, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mVideoDecFpsList:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "pts_list"

    iget-object v0, p1, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mPtsList:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "pause_time_list"

    iget-object v0, p1, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync$EventContext;->mPauseTimeList:Ljava/util/ArrayList;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;)V

    :cond_6
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    return-object v0

    :cond_7
    const-wide/16 v0, -0x1

    goto/16 :goto_2

    :cond_8
    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mCurIP:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mCurURL:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method
