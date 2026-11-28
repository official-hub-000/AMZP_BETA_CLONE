.class public Lcom/ss/ttvideoengine/log/VideoEventOneEvent;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ttvideoengine/log/VideoEventOneEvent$StatisticDataRunnable;,
        Lcom/ss/ttvideoengine/log/VideoEventOneEvent$AsyncGetLogDataRunnable;,
        Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;
    }
.end annotation


# instance fields
.field public mAccuCostTime:J

.field public mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

.field public mEventContext:Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;

.field public mEventOpera:Lcom/ss/ttvideoengine/log/VideoEventOneOpera;

.field public mFirstFrameTime:J

.field public mIsAVBadInterlaced:I

.field public mLastEventTimeMap:Ljava/util/HashMap;

.field public mRebufList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/log/VideoEventBase;Lcom/ss/ttvideoengine/log/VideoEventOneOpera;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mRebufList:Ljava/util/ArrayList;

    const-wide/32 v0, -0x80000000

    iput-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mFirstFrameTime:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mIsAVBadInterlaced:I

    iput-object p1, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iput-object p2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mEventOpera:Lcom/ss/ttvideoengine/log/VideoEventOneOpera;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mLastEventTimeMap:Ljava/util/HashMap;

    new-instance v0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;

    invoke-direct {v0, p0}, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;-><init>(Lcom/ss/ttvideoengine/log/VideoEventOneEvent;)V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;

    return-void
.end method


# virtual methods
.method public _triggerBufferEndCb()V
    .locals 8

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    if-eqz v0, :cond_2

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;

    iget-wide v0, v0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mCostTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "cost_time"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mEndType:Ljava/lang/String;

    const-string v0, "exit_type"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/VideoEventBase;->getMDLInfo()Lorg/json/JSONObject;

    move-result-object v7

    const-string v1, "cur_host"

    const-string v6, "cur_ip"

    const-string v5, "cur_url"

    if-eqz v7, :cond_0

    const-string v4, "video"

    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/ttvideoengine/log/VideoEventBase;->getMdlTrackInfo(Lorg/json/JSONObject;)Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    move-result-object v2

    iget-object v0, v2, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_cur_url:Ljava/lang/String;

    invoke-virtual {v3, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_cur_ip:Ljava/lang/String;

    invoke-virtual {v3, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_cur_url:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mCurURL:Ljava/lang/String;

    invoke-virtual {v3, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mCurIP:Ljava/lang/String;

    invoke-virtual {v3, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mCurURL:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "_triggerBufferEndCb:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoEventOneEvent"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/4 v0, 0x1

    invoke-interface {v1, v0, v3}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->onInfo(ILjava/util/Map;)V

    :cond_2
    return-void
.end method

.method public getLastRebufTime()J
    .locals 5

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;

    iget-wide v3, v0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mStartT:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    return-wide v1

    :cond_0
    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mLastEventTimeMap:Ljava/util/HashMap;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mLastEventTimeMap:Ljava/util/HashMap;

    const-string v0, "block_net"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mLastEventTimeMap:Ljava/util/HashMap;

    const-string v0, "block_net"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    monitor-exit v2

    return-wide v0

    :cond_1
    monitor-exit v2

    const-wide/16 v0, -0x1

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public getMovieStalledType()I
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;

    iget v0, v0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mBufferingType:I

    return v0
.end method

.method public getStalledVideoBufferTime()J
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;

    iget-wide v0, v0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mVideoLenBeforeMS:J

    return-wide v0
.end method

.method public getStatlledAudioBufferTime()J
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;

    iget-wide v0, v0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mAudioLenBeforeMS:J

    return-wide v0
.end method

.method public moviePreStalled(I)V
    .locals 3

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mPreStartT:J

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;

    iput p1, v0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mBufferingType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "movie stall type:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoEventOneEvent"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/VideoEventBase;->updateMDLInfo()V

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;

    const/16 v0, 0x90

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mPlayerReqOffset:J

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v0, 0x95

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mPlayerAudioReqOffset:J

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v0, 0x96

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mPlayerReadState:J

    :cond_1
    return-void
.end method

.method public movieShouldRetry()V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;

    iget v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mRetryCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mRetryCount:I

    return-void
.end method

.method public movieStallEnd(Ljava/lang/String;)V
    .locals 8

    iget-object v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;

    iget-wide v1, v4, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mStartT:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    const-string v3, "VideoEventOneEvent"

    if-lez v0, :cond_0

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mEventType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "movieStallEnd without movieStalled, return."

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;

    const-wide/32 v0, -0x80000000

    iput-wide v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mPreStartT:J

    const/4 v0, -0x1

    iput v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mBufferingType:I

    return-void

    :cond_1
    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mEndT:J

    const-string v0, "movieStallEnd"

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;

    iget-wide v2, v4, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mEndT:J

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mStartT:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mCostTime:J

    cmp-long v0, v2, v5

    if-lez v0, :cond_2

    iget-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mAccuCostTime:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mAccuCostTime:J

    :cond_2
    iput-object p1, v4, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mEndType:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mEventOpera:Lcom/ss/ttvideoengine/log/VideoEventOneOpera;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/VideoEventOneOpera;->getLastSeekTime()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mLastSeekTime:J

    :cond_3
    iget-object v3, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;

    iget-wide v1, v3, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mLastSeekTime:J

    cmp-long v0, v1, v5

    if-nez v0, :cond_4

    iget-wide v0, v3, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mStartT:J

    iput-wide v0, v3, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mLastSeekTime:J

    :cond_4
    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    if-eqz v2, :cond_5

    iget-object v1, v2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    if-eqz v1, :cond_5

    iget-object v0, v2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mCurrentResolution:Ljava/lang/String;

    iput-object v0, v3, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mResolutionAfter:Ljava/lang/String;

    iget v0, v2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mCurrentConfigBitrate:I

    iput v0, v3, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mConfigBitrateAfter:I

    iget-object v0, v2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mCurrentQualityDesc:Ljava/lang/String;

    iput-object v0, v3, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mQualityDescAfter:Ljava/lang/String;

    invoke-interface {v1}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->bytesInfo()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;

    const-string v0, "vlen"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTHelper;->safelyUnbox(Ljava/lang/Long;)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mVideoLenAfterMS:J

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;

    const-string v0, "alen"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTHelper;->safelyUnbox(Ljava/lang/Long;)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mAudioLenAfterMS:J

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;

    const-string v0, "vDecLen"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTHelper;->safelyUnbox(Ljava/lang/Long;)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mVideoLenDecAfterMs:J

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;

    const-string v0, "vBaseLen"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTHelper;->safelyUnbox(Ljava/lang/Long;)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mVideoLenBaseAfterMs:J

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;

    const-string v0, "aDecLen"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTHelper;->safelyUnbox(Ljava/lang/Long;)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mAudioLenDecAfterMs:J

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;

    const-string v0, "aBaseLen"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTHelper;->safelyUnbox(Ljava/lang/Long;)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mAudioLenBaseAfterMs:J

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;

    const-string v0, "avGap"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTHelper;->safelyUnbox(Ljava/lang/Long;)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mVideoAudioGap:J

    :cond_5
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;

    iget v0, v0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mVideoPos:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "p"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;

    iget-wide v0, v0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mEndT:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "t"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;

    iget-wide v0, v0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mCostTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "c"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    if-eqz v0, :cond_6

    const-string v1, "dash"

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->vtype:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;

    iget-wide v3, v1, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mVideoLenBeforeMS:J

    const-wide/16 v6, -0x1

    cmp-long v0, v3, v6

    if-lez v0, :cond_6

    iget-wide v1, v1, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mAudioLenBeforeMS:J

    cmp-long v0, v1, v6

    if-lez v0, :cond_6

    const-string v1, "vb"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;

    iget-wide v0, v0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mAudioLenBeforeMS:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ab"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mRebufList:Ljava/util/ArrayList;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v5}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->sendOneEvent()V

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->_triggerBufferEndCb()V

    new-instance v0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;

    invoke-direct {v0, p0}, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;-><init>(Lcom/ss/ttvideoengine/log/VideoEventOneEvent;)V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;

    return-void
.end method

.method public movieStalled(II)V
    .locals 7

    const-string v1, "VideoEventOneEvent"

    const-string v0, "movieStalled"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mStartT:J

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;

    iput p1, v2, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mVideoPos:I

    iput p2, v2, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mIndex:I

    const-string v0, "block_net"

    iput-object v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mEventType:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    if-eqz v1, :cond_a

    iget-object v0, v1, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    if-eqz v0, :cond_a

    iget-object v0, v1, Lcom/ss/ttvideoengine/log/VideoEventBase;->mCurrentResolution:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mResolutionBefore:Ljava/lang/String;

    iget v0, v1, Lcom/ss/ttvideoengine/log/VideoEventBase;->mCurrentConfigBitrate:I

    iput v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mConfigBitrateBefore:I

    iget-object v0, v1, Lcom/ss/ttvideoengine/log/VideoEventBase;->mCurrentQualityDesc:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mQualityDescBefore:Ljava/lang/String;

    iget-object v1, v1, Lcom/ss/ttvideoengine/log/VideoEventBase;->abrInfo:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "abr_used"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mIsABR:I

    :cond_0
    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v0, 0x38

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mBytesFromMDL:J

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v0, 0x37

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->parsePlayerBufferString(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    const-string v1, "fvl"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mVideoLenBeforeMS:J

    :cond_1
    const-string v1, "fal"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mAudioLenBeforeMS:J

    :cond_2
    const-string v1, "dvl"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mVideoLenDecBeforeMs:J

    :cond_3
    const-string v1, "dal"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mAudioLenDecBeforeMs:J

    :cond_4
    const-string v1, "bvl"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mVideoLenBaseBeforeMs:J

    :cond_5
    const-string v1, "bal"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mAudioLenBaseBeforeMs:J

    :cond_6
    const-string v1, "fvlim"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mVideoLenOnlyBefore:J

    :cond_7
    const-string v1, "falim"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mAudioLenOnlyBefore:J

    :cond_8
    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    invoke-static {}, Lcom/ss/ttvideoengine/log/VideoEventBase;->getNetType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/ttvideoengine/log/VideoEventBase;->mNetworkType:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-boolean v0, v1, Lcom/ss/ttvideoengine/log/VideoEventBase;->mEnablePowerReport:Z

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Lcom/ss/ttvideoengine/log/VideoEventBase;->getCPURate()D

    move-result-wide v3

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/VideoEventBase;->getCPUSpeed()D

    move-result-wide v1

    const-wide/16 v5, 0x0

    cmpl-double v0, v3, v5

    if-lez v0, :cond_b

    cmpl-double v0, v1, v5

    if-lez v0, :cond_b

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;

    iput-wide v3, v0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mCpuRate:D

    iput-wide v1, v0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mCpuSpeed:D

    :goto_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/VideoEventBase;->getBatteryCurrent()F

    move-result v0

    iput v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mCurrent:F

    :cond_9
    invoke-static {}, Lcom/ss/ttvideoengine/EngineGlobalConfig;->getInstance()Lcom/ss/ttvideoengine/EngineGlobalConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/EngineGlobalConfig;->getEngineOptimizeFlag()J

    move-result-wide v2

    const-wide/16 v0, 0x2

    invoke-static {v2, v3, v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineUtils;->isFlagOn(JJ)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/ttvideoengine/log/DeviceMonitorUtils;->isPowerSaveMode(Landroid/content/Context;)I

    move-result v1

    if-ltz v1, :cond_a

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;

    iput v1, v0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mPowerSaveMode:I

    :cond_a
    return-void

    :cond_b
    new-instance v2, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$StatisticDataRunnable;

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    invoke-direct {v2, v1, v0}, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$StatisticDataRunnable;-><init>(Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;Lcom/ss/ttvideoengine/log/VideoEventBase;)V

    invoke-static {v2}, Lcom/ss/ttvideoengine/utils/EngineThreadPool;->addExecuteTask(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_0
.end method

.method public onAVBadInterlaced()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mIsAVBadInterlaced:I

    return-void
.end method

.method public reset()V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mLastEventTimeMap:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mLastEventTimeMap:Ljava/util/HashMap;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mAccuCostTime:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mRebufList:Ljava/util/ArrayList;

    const-wide/32 v0, -0x80000000

    iput-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mFirstFrameTime:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mIsAVBadInterlaced:I

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public sendOneEvent()V
    .locals 4

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/log/VideoEventBase;->updateVideoInfo(Lcom/ss/ttvideoengine/model/VideoModel;)V

    const-string v1, "VideoEventOneEvent"

    const-string v0, "report async"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$AsyncGetLogDataRunnable;

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v1, v2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mContext:Landroid/content/Context;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;

    invoke-direct {v3, v1, p0, v2, v0}, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$AsyncGetLogDataRunnable;-><init>(Landroid/content/Context;Lcom/ss/ttvideoengine/log/VideoEventOneEvent;Lcom/ss/ttvideoengine/log/VideoEventBase;Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;)V

    invoke-static {v3}, Lcom/ss/ttvideoengine/utils/EngineThreadPool;->addExecuteTask(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public showedFirstFrame()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mFirstFrameTime:J

    return-void
.end method

.method public toJsonObject(Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;Lcom/ss/ttvideoengine/log/VideoEventBase;)Lorg/json/JSONObject;
    .locals 9

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    if-eqz p2, :cond_2

    const-string v1, "player_sessionid"

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mSessionID:Ljava/lang/String;

    invoke-static {v6, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mCurURL:Ljava/lang/String;

    const-string v1, "cdn_url"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_0
    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mInitialURL:Ljava/lang/String;

    invoke-static {v6, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mCurIP:Ljava/lang/String;

    const-string v1, "cdn_ip"

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_1
    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mInitialIP:Ljava/lang/String;

    invoke-static {v6, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const-string v1, "resolution"

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mCurrentResolution:Ljava/lang/String;

    invoke-static {v6, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "source_type"

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mSourceTypeStr:Ljava/lang/String;

    invoke-static {v6, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "v"

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mVid:Ljava/lang/String;

    invoke-static {v6, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "pv"

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->pv:Ljava/lang/String;

    invoke-static {v6, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "pc"

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->pc:Ljava/lang/String;

    invoke-static {v6, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sv"

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->sv:Ljava/lang/String;

    invoke-static {v6, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sdk_version"

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->sdk_version:Ljava/lang/String;

    invoke-static {v6, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "vtype"

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->vtype:Ljava/lang/String;

    invoke-static {v6, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "tag"

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mTag:Ljava/lang/String;

    invoke-static {v6, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "subtag"

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mSubTag:Ljava/lang/String;

    invoke-static {v6, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "p2p_cdn_type"

    iget v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mP2PCDNType:I

    invoke-static {v6, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "codec"

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->codec_type:Ljava/lang/String;

    invoke-static {v6, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "video_codec_nameid"

    iget v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->videoCodecNameId:I

    invoke-static {v6, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "audio_codec_nameid"

    iget v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->audioCodecNameId:I

    invoke-static {v6, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "format_type"

    iget v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->formatType:I

    invoke-static {v6, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "drm_type"

    iget v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDrmType:I

    invoke-static {v6, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "play_speed"

    iget v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mPlaySpeed:F

    invoke-static {v6, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;F)V

    const-string v1, "net_type"

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mNetworkType:Ljava/lang/String;

    invoke-static {v6, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mdl_version"

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mMdlVersion:Ljava/lang/String;

    invoke-static {v6, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enable_mdl"

    iget v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mEnableMDL:I

    invoke-static {v6, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "video_hw"

    iget v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mVideoHW:I

    invoke-static {v6, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "user_hw"

    iget v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mVideoHWUser:I

    invoke-static {v6, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "reuse_socket"

    iget v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mReuseSocket:I

    invoke-static {v6, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "cur_task_num"

    iget v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdl_cur_task_num:I

    invoke-static {v6, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "mdl_conc_count"

    iget v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdl_conc_count:I

    invoke-static {v6, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlVideoInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget-wide v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_dns_t:J

    const-string v2, "mdl_dns_t"

    invoke-static {v6, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlVideoInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_downloading:I

    const-string v0, "mdl_downloading"

    invoke-static {v6, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlVideoInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget-wide v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_last_read_time:J

    const-string v2, "mdl_last_read_time"

    invoke-static {v6, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlVideoInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_cdn_type:I

    const-string v0, "mdl_cdn_type"

    invoke-static {v6, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlVideoInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_mem_buffer_len:I

    const-string v0, "mdl_mem_buffer_len"

    invoke-static {v6, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlVideoInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget-wide v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_disk_buffer_len:J

    const-string v2, "mdl_disk_buffer_len"

    invoke-static {v6, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlVideoInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget-wide v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_send_offset:J

    const-string v2, "mdl_send_offset"

    invoke-static {v6, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlVideoInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget-wide v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_last_req_offset:J

    const-string v2, "mdl_last_req_offset"

    invoke-static {v6, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlVideoInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_cache_type:I

    const-string v0, "cache_type"

    invoke-static {v6, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlVideoInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_cur_ip:Ljava/lang/String;

    const-string v0, "cur_ip"

    invoke-static {v6, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlVideoInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_cur_host:Ljava/lang/String;

    const-string v0, "cur_host"

    invoke-static {v6, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlVideoInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget-wide v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_reply_size:J

    const-string v2, "reply_size"

    invoke-static {v6, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlVideoInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_error_code:I

    const-string v0, "mdl_ec"

    invoke-static {v6, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlVideoInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_speed:I

    const-string v0, "mdl_speed"

    invoke-static {v6, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlVideoInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_file_key:Ljava/lang/String;

    const-string v0, "mdl_file_key"

    invoke-static {v6, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlVideoInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_re_url:Ljava/lang/String;

    const-string v0, "mdl_re_url"

    invoke-static {v6, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlVideoInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget-wide v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_tbs:J

    const-string v2, "mdl_tbs"

    invoke-static {v6, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlVideoInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget-wide v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_lbs:J

    const-string v2, "mdl_lbs"

    invoke-static {v6, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlVideoInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_cdn_cache:Ljava/lang/String;

    const-string v0, "mdl_response_cache"

    invoke-static {v6, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlVideoInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_client_info:Ljava/lang/String;

    const-string v0, "mdl_response_cinfo"

    invoke-static {v6, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlAudioInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_cache_type:I

    const-string v0, "a_cache_type"

    invoke-static {v6, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlAudioInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_cur_ip:Ljava/lang/String;

    const-string v0, "a_cur_ip"

    invoke-static {v6, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlAudioInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_cur_host:Ljava/lang/String;

    const-string v0, "a_cur_host"

    invoke-static {v6, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlAudioInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_speed:I

    const-string v0, "a_mdl_speed"

    invoke-static {v6, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlAudioInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget-wide v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_tbs:J

    const-string v2, "a_mdl_tbs"

    invoke-static {v6, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlAudioInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget-wide v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_lbs:J

    const-string v2, "a_mdl_lbs"

    invoke-static {v6, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlAudioInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_cdn_cache:Ljava/lang/String;

    const-string v0, "a_mdl_response_cache"

    invoke-static {v6, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlAudioInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_client_info:Ljava/lang/String;

    const-string v0, "a_mdl_response_cinfo"

    invoke-static {v6, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlAudioInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_mem_buffer_len:I

    const-string v0, "a_mdl_mem_buffer_len"

    invoke-static {v6, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlAudioInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget-wide v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_disk_buffer_len:J

    const-string v2, "a_mdl_disk_buffer_len"

    invoke-static {v6, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlAudioInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget-wide v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_send_offset:J

    const-string v2, "a_mdl_send_offset"

    invoke-static {v6, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlAudioInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget-wide v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_last_req_offset:J

    const-string v2, "a_mdl_last_req_offset"

    invoke-static {v6, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlAudioInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_cdn_type:I

    const-string v0, "a_mdl_cdn_type"

    invoke-static {v6, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlAudioInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget-wide v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_last_read_time:J

    const-string v2, "a_mdl_last_read_time"

    invoke-static {v6, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlAudioInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_downloading:I

    const-string v0, "a_mdl_downloading"

    invoke-static {v6, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlAudioInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget-wide v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_dns_t:J

    const-string v2, "a_mdl_dns_t"

    invoke-static {v6, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    :cond_2
    iget-object v1, p1, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mEventType:Ljava/lang/String;

    const-string v0, "event_type"

    invoke-static {v6, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "cost_time"

    iget-wide v0, p1, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mCostTime:J

    invoke-static {v6, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v1, "end_type"

    iget-object v0, p1, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mEndType:Ljava/lang/String;

    invoke-static {v6, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "index"

    iget v0, p1, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mIndex:I

    invoke-static {v6, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    iget-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mFirstFrameTime:J

    const-wide/16 v7, 0x0

    cmp-long v2, v4, v7

    const-wide/16 v0, -0x1

    if-lez v2, :cond_7

    iget-wide v2, p1, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mStartT:J

    sub-long/2addr v2, v4

    :goto_2
    const-string v4, "first_frame_interval"

    invoke-static {v6, v4, v2, v3}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    iget-wide v4, p1, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mLastSeekTime:J

    cmp-long v2, v4, v7

    if-lez v2, :cond_6

    iget-wide v2, p1, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mStartT:J

    sub-long/2addr v2, v4

    :goto_3
    const-string v4, "last_seek_interval"

    invoke-static {v6, v4, v2, v3}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    iget-object v3, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mLastEventTimeMap:Ljava/util/HashMap;

    iget-object v2, p1, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mEventType:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v3, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mLastEventTimeMap:Ljava/util/HashMap;

    iget-object v2, p1, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mEventType:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v2, v3, v7

    if-lez v2, :cond_3

    iget-wide v0, p1, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mStartT:J

    sub-long/2addr v0, v3

    :cond_3
    const-string v2, "last_event_interval"

    invoke-static {v6, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v1, "last_switch_interval"

    const/4 v0, -0x1

    invoke-static {v6, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "video_pos"

    iget v0, p1, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mVideoPos:I

    invoke-static {v6, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "retry_count"

    iget v0, p1, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mRetryCount:I

    invoke-static {v6, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v2, "read_count_mdl"

    iget-wide v0, p1, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mBytesFromMDL:J

    invoke-static {v6, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v2, "audio_len_before"

    iget-wide v0, p1, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mAudioLenBeforeMS:J

    invoke-static {v6, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v2, "video_len_before"

    iget-wide v0, p1, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mVideoLenBeforeMS:J

    invoke-static {v6, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v2, "audio_len_after"

    iget-wide v0, p1, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mAudioLenAfterMS:J

    invoke-static {v6, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v2, "video_len_after"

    iget-wide v0, p1, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mVideoLenAfterMS:J

    invoke-static {v6, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v2, "vlen_dec_before"

    iget-wide v0, p1, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mVideoLenDecBeforeMs:J

    invoke-static {v6, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v2, "vlen_base_before"

    iget-wide v0, p1, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mVideoLenBaseBeforeMs:J

    invoke-static {v6, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v2, "alen_dec_before"

    iget-wide v0, p1, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mAudioLenDecBeforeMs:J

    invoke-static {v6, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v2, "alen_base_before"

    iget-wide v0, p1, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mAudioLenBaseBeforeMs:J

    invoke-static {v6, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v2, "vlen_dec_after"

    iget-wide v0, p1, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mVideoLenDecAfterMs:J

    invoke-static {v6, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v2, "vlen_base_after"

    iget-wide v0, p1, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mVideoLenBaseAfterMs:J

    invoke-static {v6, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v2, "alen_dec_after"

    iget-wide v0, p1, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mAudioLenDecAfterMs:J

    invoke-static {v6, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v2, "alen_base_after"

    iget-wide v0, p1, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mAudioLenBaseAfterMs:J

    invoke-static {v6, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v2, "vlen_only_before"

    iget-wide v0, p1, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mVideoLenOnlyBefore:J

    invoke-static {v6, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v2, "alen_only_before"

    iget-wide v0, p1, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mAudioLenOnlyBefore:J

    invoke-static {v6, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v2, "player_req_offset"

    iget-wide v0, p1, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mPlayerReqOffset:J

    invoke-static {v6, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v2, "a_player_req_offset"

    iget-wide v0, p1, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mPlayerAudioReqOffset:J

    invoke-static {v6, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v2, "player_read_state"

    iget-wide v0, p1, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mPlayerReadState:J

    invoke-static {v6, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v2, "av_gap"

    iget-wide v0, p1, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mVideoAudioGap:J

    invoke-static {v6, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v1, "buffer_reason"

    iget v0, p1, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mBufferingType:I

    invoke-static {v6, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v2, "pst"

    iget-wide v0, p1, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mPreStartT:J

    invoke-static {v6, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v2, "st"

    iget-wide v0, p1, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mStartT:J

    invoke-static {v6, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v2, "et"

    iget-wide v0, p1, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mEndT:J

    invoke-static {v6, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v1, "resolution_before"

    iget-object v0, p1, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mResolutionBefore:Ljava/lang/String;

    invoke-static {v6, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "resolution_after"

    iget-object v0, p1, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mResolutionAfter:Ljava/lang/String;

    invoke-static {v6, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "bitrate_before"

    iget v0, p1, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mConfigBitrateBefore:I

    invoke-static {v6, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "bitrate_after"

    iget v0, p1, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mConfigBitrateAfter:I

    invoke-static {v6, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "is_abr"

    iget v0, p1, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mIsABR:I

    invoke-static {v6, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "quality_desc_before"

    iget-object v0, p1, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mQualityDescBefore:Ljava/lang/String;

    invoke-static {v6, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "quality_desc_after"

    iget-object v0, p1, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mQualityDescAfter:Ljava/lang/String;

    invoke-static {v6, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "bad_interlaced"

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mIsAVBadInterlaced:I

    invoke-static {v6, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    iget-wide v2, p1, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mCpuRate:D

    double-to-float v1, v2

    const-string v0, "cpu_rate"

    invoke-static {v6, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;F)V

    iget-wide v2, p1, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mCpuSpeed:D

    double-to-float v1, v2

    const-string v0, "cpu_speed"

    invoke-static {v6, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;F)V

    const-string v1, "power_save_mode"

    iget v0, p1, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mPowerSaveMode:I

    invoke-static {v6, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "battery_current"

    iget v0, p1, Lcom/ss/ttvideoengine/log/VideoEventOneEvent$EventContext;->mCurrent:F

    invoke-static {v6, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;F)V

    invoke-static {}, Lcom/ss/ttvideoengine/log/PortraitNetworkScore;->getInstance()Lcom/ss/ttvideoengine/log/PortraitNetworkScore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/PortraitNetworkScore;->getLastPortraitResult()I

    move-result v1

    const-string v0, "network_score"

    invoke-static {v6, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    invoke-static {}, Lcom/ss/ttvideoengine/log/PortraitNetworkScore;->getInstance()Lcom/ss/ttvideoengine/log/PortraitNetworkScore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/PortraitNetworkScore;->getLastTargetBitrate()D

    move-result-wide v2

    double-to-float v1, v2

    const-string v0, "target_bitrate"

    invoke-static {v6, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;F)V

    invoke-static {}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->helper()Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;

    move-result-object v1

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mTraceID:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->popOneEventLog(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v6, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_4
    sget v0, Lcom/ss/ttvideoengine/TTVideoEngine;->sBuryDataOptimizeV2:I

    if-nez v0, :cond_5

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlVideoInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_last_ip_list:Ljava/lang/String;

    const-string v0, "mdl_last_ip_list"

    invoke-static {v6, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlAudioInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_last_ip_list:Ljava/lang/String;

    const-string v0, "a_mdl_last_ip_list"

    invoke-static {v6, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlAudioInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget-wide v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_cur_req_pos:J

    const-string v0, "a_cur_req_pos"

    invoke-static {v6, v0, v1, v2}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlAudioInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget-wide v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_cur_end_pos:J

    const-string v0, "a_cur_end_pos"

    invoke-static {v6, v0, v1, v2}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlAudioInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget-wide v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_cur_cache_pos:J

    const-string v0, "a_cur_cache_pos"

    invoke-static {v6, v0, v1, v2}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlAudioInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget-wide v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_reply_size:J

    const-string v0, "a_reply_size"

    invoke-static {v6, v0, v1, v2}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlAudioInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget-wide v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_down_pos:J

    const-string v0, "a_down_pos"

    invoke-static {v6, v0, v1, v2}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlAudioInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget-wide v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_player_wait_time:J

    const-string v0, "a_player_wait_time"

    invoke-static {v6, v0, v1, v2}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlAudioInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_player_wait_num:I

    const-string v0, "a_player_wait_num"

    invoke-static {v6, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlAudioInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_file_key:Ljava/lang/String;

    const-string v0, "a_mdl_file_key"

    invoke-static {v6, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlAudioInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_is_socrf:I

    const-string v0, "a_mdl_is_socrf"

    invoke-static {v6, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlAudioInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_req_num:I

    const-string v0, "a_mdl_req_num"

    invoke-static {v6, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlAudioInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_url_index:I

    const-string v0, "a_mdl_url_index"

    invoke-static {v6, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlAudioInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_re_url:Ljava/lang/String;

    const-string v0, "a_mdl_re_url"

    invoke-static {v6, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlAudioInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_cur_soure:I

    const-string v0, "a_mdl_cur_source"

    invoke-static {v6, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlAudioInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_extra_info:Ljava/lang/String;

    const-string v0, "a_mdl_extra_info"

    invoke-static {v6, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlAudioInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget-wide v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_fs:J

    const-string v0, "a_mdl_fs"

    invoke-static {v6, v0, v1, v2}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlAudioInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_error_code:I

    const-string v0, "a_mdl_ec"

    invoke-static {v6, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlAudioInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_stage:I

    const-string v0, "a_mdl_stage"

    invoke-static {v6, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlAudioInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_pcdn_full_speed:I

    const-string v0, "a_mdl_p2p_sp"

    invoke-static {v6, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlVideoInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget-wide v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_cur_req_pos:J

    const-string v0, "cur_req_pos"

    invoke-static {v6, v0, v1, v2}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlVideoInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget-wide v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_cur_end_pos:J

    const-string v0, "cur_end_pos"

    invoke-static {v6, v0, v1, v2}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlVideoInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget-wide v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_cur_cache_pos:J

    const-string v0, "cur_cache_pos"

    invoke-static {v6, v0, v1, v2}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlVideoInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget-wide v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_down_pos:J

    const-string v0, "down_pos"

    invoke-static {v6, v0, v1, v2}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlVideoInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget-wide v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_player_wait_time:J

    const-string v0, "player_wait_time"

    invoke-static {v6, v0, v1, v2}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlVideoInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_player_wait_num:I

    const-string v0, "player_wait_num"

    invoke-static {v6, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlVideoInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_is_socrf:I

    const-string v0, "mdl_is_socrf"

    invoke-static {v6, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlVideoInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_stage:I

    const-string v0, "mdl_stage"

    invoke-static {v6, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlVideoInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_req_num:I

    const-string v0, "mdl_req_num"

    invoke-static {v6, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlVideoInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_url_index:I

    const-string v0, "mdl_url_index"

    invoke-static {v6, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlVideoInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_cur_soure:I

    const-string v0, "mdl_cur_source"

    invoke-static {v6, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlVideoInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_extra_info:Ljava/lang/String;

    const-string v0, "mdl_extra_info"

    invoke-static {v6, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlVideoInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget-wide v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_fs:J

    const-string v0, "mdl_fs"

    invoke-static {v6, v0, v1, v2}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlVideoInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_pcdn_full_speed:I

    const-string v0, "mdl_p2p_sp"

    invoke-static {v6, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "OneEvent:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoEventOneEvent"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v6}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    return-object v0

    :cond_6
    const-wide/16 v2, -0x1

    goto/16 :goto_3

    :cond_7
    const-wide/16 v2, -0x1

    goto/16 :goto_2

    :cond_8
    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mCurIP:Ljava/lang/String;

    invoke-static {v6, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mCurURL:Ljava/lang/String;

    invoke-static {v6, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public triggerBufferStartCb()V
    .locals 5

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    if-eqz v0, :cond_1

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventBase;->mEnableMDL:I

    const-string v2, "cur_ip"

    const-string v1, "cur_url"

    if-lez v0, :cond_0

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlVideoInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_cur_url:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlVideoInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_cur_ip:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlVideoInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_cur_url:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventBase;->mCurURL:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mCurIP:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mCurURL:Ljava/lang/String;

    :goto_0
    :try_start_0
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cur_host"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "triggerBufferStartCb:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoEventOneEvent"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v3}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->onInfo(ILjava/util/Map;)V

    :cond_1
    return-void
.end method
