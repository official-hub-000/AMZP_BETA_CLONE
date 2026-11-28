.class public Lcom/ss/ttvideoengine/log/VideoEventAbrEvent;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ttvideoengine/log/VideoEventAbrEvent$EventContext;,
        Lcom/ss/ttvideoengine/log/VideoEventAbrEvent$AsyncGetLogDataRunnable;
    }
.end annotation


# instance fields
.field public mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

.field public mEventContexts:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/ttvideoengine/log/VideoEventAbrEvent$EventContext;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/log/VideoEventBase;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventAbrEvent;->mEventContexts:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/ss/ttvideoengine/log/VideoEventAbrEvent;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    return-void
.end method


# virtual methods
.method public abrSwitchEnd(J)V
    .locals 5

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventAbrEvent;->mEventContexts:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x0

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventAbrEvent;->mEventContexts:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventAbrEvent;->mEventContexts:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/ttvideoengine/log/VideoEventAbrEvent$EventContext;

    if-eqz v4, :cond_1

    iget-wide v1, v4, Lcom/ss/ttvideoengine/log/VideoEventAbrEvent$EventContext;->mNewBr:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_1

    :cond_2
    const-string v1, "VideoEventAbrEvent"

    const-string v0, "abrSwitchEnd"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventAbrEvent;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v0, 0x6a

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueLong(I)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, v4, Lcom/ss/ttvideoengine/log/VideoEventAbrEvent$EventContext;->mSwitch2new:I

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventAbrEvent;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v0, 0x6b

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueLong(I)J

    move-result-wide v0

    iput-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventAbrEvent$EventContext;->mDelayTime:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventAbrEvent$EventContext;->mEventTime:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, Lcom/ss/ttvideoengine/log/VideoEventAbrEvent$EventContext;->mCostTime:J

    invoke-virtual {p0, v4}, Lcom/ss/ttvideoengine/log/VideoEventAbrEvent;->sendAbrSwitchEvent(Lcom/ss/ttvideoengine/log/VideoEventAbrEvent$EventContext;)V

    return-void

    :cond_3
    if-nez v4, :cond_2

    return-void
.end method

.method public abrSwitchStart(JJ)V
    .locals 3

    const-string v1, "VideoEventAbrEvent"

    const-string v0, "abrSwitchStart"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/ss/ttvideoengine/log/VideoEventAbrEvent$EventContext;

    invoke-direct {v2, p0}, Lcom/ss/ttvideoengine/log/VideoEventAbrEvent$EventContext;-><init>(Lcom/ss/ttvideoengine/log/VideoEventAbrEvent;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/ttvideoengine/log/VideoEventAbrEvent$EventContext;->mEventTime:J

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventAbrEvent;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v0, 0x66

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueStr(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/ttvideoengine/log/VideoEventAbrEvent$EventContext;->mAbrV:Ljava/lang/String;

    iput-wide p1, v2, Lcom/ss/ttvideoengine/log/VideoEventAbrEvent$EventContext;->mOldBr:J

    iput-wide p3, v2, Lcom/ss/ttvideoengine/log/VideoEventAbrEvent$EventContext;->mNewBr:J

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventAbrEvent;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v0, 0x67

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueInt(I)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v2, Lcom/ss/ttvideoengine/log/VideoEventAbrEvent$EventContext;->mMaxBufferLen:J

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventAbrEvent;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v0, 0x68

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/ttvideoengine/log/VideoEventAbrEvent$EventContext;->mAudioBufferLen:J

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventAbrEvent;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v0, 0x69

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/ttvideoengine/log/VideoEventAbrEvent$EventContext;->mVideoBufferLen:J

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventAbrEvent;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v0, 0x6d

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueInt(I)I

    move-result v0

    iput v0, v2, Lcom/ss/ttvideoengine/log/VideoEventAbrEvent$EventContext;->mReason:I

    sget-object v1, Lcom/ss/ttvideoengine/strategrycenter/StrategyCenter;->sNetAbrSpeedPredictor:Lcom/bytedance/vcloud/networkpredictor/ISpeedPredictor;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/bytedance/vcloud/networkpredictor/ISpeedPredictor;->getPredictSpeed(I)F

    move-result v0

    iput v0, v2, Lcom/ss/ttvideoengine/log/VideoEventAbrEvent$EventContext;->mSpeed:F

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventAbrEvent;->mEventContexts:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public reset()V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventAbrEvent;->mEventContexts:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public sendAbrSwitchEvent(Lcom/ss/ttvideoengine/log/VideoEventAbrEvent$EventContext;)V
    .locals 3

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventAbrEvent;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/log/VideoEventBase;->updateVideoInfo(Lcom/ss/ttvideoengine/model/VideoModel;)V

    new-instance v2, Lcom/ss/ttvideoengine/log/VideoEventAbrEvent$AsyncGetLogDataRunnable;

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventAbrEvent;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v0, v1, Lcom/ss/ttvideoengine/log/VideoEventBase;->mContext:Landroid/content/Context;

    invoke-direct {v2, v0, p0, v1, p1}, Lcom/ss/ttvideoengine/log/VideoEventAbrEvent$AsyncGetLogDataRunnable;-><init>(Landroid/content/Context;Lcom/ss/ttvideoengine/log/VideoEventAbrEvent;Lcom/ss/ttvideoengine/log/VideoEventBase;Lcom/ss/ttvideoengine/log/VideoEventAbrEvent$EventContext;)V

    invoke-static {v2}, Lcom/ss/ttvideoengine/utils/EngineThreadPool;->addExecuteTask(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public toJsonObject(Lcom/ss/ttvideoengine/log/VideoEventAbrEvent$EventContext;Lcom/ss/ttvideoengine/log/VideoEventBase;)Lorg/json/JSONObject;
    .locals 4

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    if-eqz p2, :cond_0

    const-string v1, "player_sessionid"

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mSessionID:Ljava/lang/String;

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "v"

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mVid:Ljava/lang/String;

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "pc"

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->pc:Ljava/lang/String;

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sv"

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->sv:Ljava/lang/String;

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sdk_version"

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->sdk_version:Ljava/lang/String;

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "vtype"

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->vtype:Ljava/lang/String;

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, Lcom/ss/ttvideoengine/log/VideoEventAbrEvent$EventContext;->mAbrV:Ljava/lang/String;

    const-string v0, "abrv"

    invoke-static {v3, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "cost_time"

    iget-wide v0, p1, Lcom/ss/ttvideoengine/log/VideoEventAbrEvent$EventContext;->mCostTime:J

    invoke-static {v3, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v2, "pr_time"

    iget-wide v0, p1, Lcom/ss/ttvideoengine/log/VideoEventAbrEvent$EventContext;->mEventTime:J

    invoke-static {v3, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v1, "end_type"

    iget-object v0, p1, Lcom/ss/ttvideoengine/log/VideoEventAbrEvent$EventContext;->mEndType:Ljava/lang/String;

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "old_br"

    iget-wide v0, p1, Lcom/ss/ttvideoengine/log/VideoEventAbrEvent$EventContext;->mOldBr:J

    invoke-static {v3, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v2, "new_br"

    iget-wide v0, p1, Lcom/ss/ttvideoengine/log/VideoEventAbrEvent$EventContext;->mNewBr:J

    invoke-static {v3, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v2, "max_buf"

    iget-wide v0, p1, Lcom/ss/ttvideoengine/log/VideoEventAbrEvent$EventContext;->mMaxBufferLen:J

    invoke-static {v3, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v2, "abuf"

    iget-wide v0, p1, Lcom/ss/ttvideoengine/log/VideoEventAbrEvent$EventContext;->mAudioBufferLen:J

    invoke-static {v3, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v2, "vbuf"

    iget-wide v0, p1, Lcom/ss/ttvideoengine/log/VideoEventAbrEvent$EventContext;->mVideoBufferLen:J

    invoke-static {v3, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v1, "netspeed"

    iget v0, p1, Lcom/ss/ttvideoengine/log/VideoEventAbrEvent$EventContext;->mSpeed:F

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;F)V

    const-string v2, "delaytime"

    iget-wide v0, p1, Lcom/ss/ttvideoengine/log/VideoEventAbrEvent$EventContext;->mDelayTime:J

    invoke-static {v3, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v1, "tonew"

    iget v0, p1, Lcom/ss/ttvideoengine/log/VideoEventAbrEvent$EventContext;->mSwitch2new:I

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "reason"

    iget v0, p1, Lcom/ss/ttvideoengine/log/VideoEventAbrEvent$EventContext;->mReason:I

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AbrSwitch:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoEventAbrEvent"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    return-object v0
.end method
