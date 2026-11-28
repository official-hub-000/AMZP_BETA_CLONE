.class public Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$StatisticDataRunnable;,
        Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$AsyncGetLogDataRunnable;,
        Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;
    }
.end annotation


# instance fields
.field public index:I

.field public isStarted:Z

.field public mAudioHistoryList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

.field public mEventContext:Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;

.field public mFirstAVSync:I

.field public mFirstFrameTime:J

.field public mIsAVBadInterlaced:I

.field public mVideoHistoryList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/log/VideoEventBase;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v0, -0x80000000

    iput-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->mFirstFrameTime:J

    iput-object p1, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    new-instance v0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;

    invoke-direct {v0}, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;

    return-void
.end method

.method private addToHistory()V
    .locals 3

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;

    invoke-static {v0}, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->generateHistory(Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;

    iget v1, v0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->noRenderType:I

    if-nez v1, :cond_3

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->mVideoHistoryList:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->mVideoHistoryList:Ljava/util/ArrayList;

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->mVideoHistoryList:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    return-void

    :cond_3
    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->mAudioHistoryList:Ljava/util/ArrayList;

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->mAudioHistoryList:Ljava/util/ArrayList;

    :cond_4
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->mAudioHistoryList:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public static generateHistory(Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;)Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->startTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "st"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->costTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "c"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->reason:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "reason"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    return-object v0
.end method

.method private maybeSendEvent()V
    .locals 5

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;

    iget-wide v3, v0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->costTime:J

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-string v1, "VideoEventOneNoRender"

    const-string v0, "duration less than threshold, abort event"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->index:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->index:I

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/log/VideoEventBase;->updateVideoInfo(Lcom/ss/ttvideoengine/model/VideoModel;)V

    new-instance v2, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$AsyncGetLogDataRunnable;

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;

    invoke-direct {v2, p0, v1, v0}, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$AsyncGetLogDataRunnable;-><init>(Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;Lcom/ss/ttvideoengine/log/VideoEventBase;Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;)V

    invoke-static {v2}, Lcom/ss/ttvideoengine/utils/EngineThreadPool;->addExecuteTask(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public static parseNoRenderError(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    return-object v5

    :cond_0
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v0, ";|="

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    array-length v0, v3

    if-nez v0, :cond_2

    :cond_1
    return-object v5

    :cond_2
    const/4 v2, 0x0

    :goto_0
    array-length v0, v3

    add-int/lit8 v0, v0, -0x1

    if-ge v2, v0, :cond_3

    :try_start_0
    aget-object v1, v3, v2

    add-int/lit8 v0, v2, 0x1

    aget-object v0, v3, v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v5

    :cond_4
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static unifyReason(I)I
    .locals 0

    if-eqz p0, :cond_0

    const/4 p0, 0x2

    :goto_0
    return p0

    :cond_0
    const/4 p0, 0x1

    goto :goto_0
.end method


# virtual methods
.method public end(ILjava/lang/String;)V
    .locals 9

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->isStarted()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->isStarted:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v6, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;

    iget-wide v2, v6, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->startTime:J

    const-wide/16 v7, 0x0

    cmp-long v0, v2, v7

    if-lez v0, :cond_1

    sub-long v0, v4, v2

    iput-wide v0, v6, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->costTime:J

    :cond_1
    iput-object p2, v6, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->mEndType:Ljava/lang/String;

    iput p1, v6, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->mEndPos:I

    iput-wide v4, v6, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->mEndT:J

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    if-eqz v1, :cond_2

    const/16 v0, 0x71

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueInt(I)I

    move-result v0

    iput v0, v6, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->mSetValidSurfaceTimeout:I

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;

    iget v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->noRenderType:I

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v0, 0x98

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->mQueueInputBufferCountInEnd:J

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v0, 0x99

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->mDequeueOutputBufferCountInEnd:J

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v0, 0x9a

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueInt(I)I

    move-result v0

    iput v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->mMcMonitorQueueSizeInEnd:I

    :cond_2
    invoke-direct {p0}, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->addToHistory()V

    invoke-direct {p0}, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->maybeSendEvent()V

    new-instance v0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;

    invoke-direct {v0}, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;

    return-void
.end method

.method public getAudioHistory()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->mAudioHistoryList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getRenderStageError()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->stageError:Ljava/lang/String;

    return-object v0
.end method

.method public getType()I
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;

    iget v0, v0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->noRenderType:I

    return v0
.end method

.method public getVideoHistory()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->mVideoHistoryList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public isStarted()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->isStarted:Z

    return v0
.end method

.method public isType(I)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;

    iget v0, v0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->noRenderType:I

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onAVBadInterlaced()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->mIsAVBadInterlaced:I

    return-void
.end method

.method public reset()V
    .locals 3

    new-instance v1, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;

    const/4 v0, 0x0

    invoke-direct {v1}, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;-><init>()V

    iput-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->mVideoHistoryList:Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->mAudioHistoryList:Ljava/util/ArrayList;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->isStarted:Z

    iput v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->index:I

    const-wide/32 v0, -0x80000000

    iput-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->mFirstFrameTime:J

    iput v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->mIsAVBadInterlaced:I

    return-void
.end method

.method public showedFirstFrame()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->mFirstFrameTime:J

    return-void
.end method

.method public start(IIIJJJ)V
    .locals 9

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->isStarted:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;

    iput-wide v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->startTime:J

    iput p1, v2, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->noRenderType:I

    iput p2, v2, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->reason:I

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    if-eqz v2, :cond_6

    iget-object v3, v2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    if-eqz v3, :cond_6

    const/16 v2, 0x37

    invoke-interface {v3, v2}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ss/ttvideoengine/log/LoggerUtils;->parsePlayerBufferString(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    const-string v3, "fvl"

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v5, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-wide v2, v5, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->videoFormatLengthMs:J

    :cond_0
    const-string v3, "fal"

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v5, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-wide v2, v5, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->audioFormatLengthMs:J

    :cond_1
    const-string v3, "dvl"

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v5, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-wide v2, v5, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->videoDecoderLengthMs:J

    :cond_2
    const-string v3, "dal"

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v5, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-wide v2, v5, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->audioDecoderLengthMs:J

    :cond_3
    const-string v3, "bvl"

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v5, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-wide v2, v5, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->videoBaseLengthMs:J

    :cond_4
    const-string v3, "bal"

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v5, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-wide v2, v5, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->audioBaseLengthMs:J

    :cond_5
    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v3, v2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v2, 0x6e

    invoke-interface {v3, v2}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->parseNoRenderError(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;

    iput-object v3, v2, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->stageError:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "stage error: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;

    iget-object v2, v2, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->stageError:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "VideoEventOneNoRender"

    invoke-static {v2, v3}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;

    iput p3, v4, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->mBeginPos:I

    const-wide/16 v7, 0x0

    cmp-long v2, p4, v7

    if-nez v2, :cond_13

    iget-wide v2, v4, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->startTime:J

    iput-wide v2, v4, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->mLastRebufT:J

    :goto_0
    cmp-long v2, p6, v7

    if-nez v2, :cond_12

    iget-wide v2, v4, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->startTime:J

    iput-wide v2, v4, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->mLastSeekT:J

    :goto_1
    cmp-long v2, p8, v7

    if-lez v2, :cond_7

    sub-long v2, v0, p8

    iput-wide v2, v4, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->mLastHeadsetSwitchInterval:J

    :cond_7
    iget-object v3, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    if-eqz v3, :cond_10

    iget-object v2, v3, Lcom/ss/ttvideoengine/log/VideoEventBase;->mCurrentResolution:Ljava/lang/String;

    iput-object v2, v4, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->mResolutionBefore:Ljava/lang/String;

    iget-object v2, v3, Lcom/ss/ttvideoengine/log/VideoEventBase;->mCurrentQualityDesc:Ljava/lang/String;

    iput-object v2, v4, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->mQualityDescBefore:Ljava/lang/String;

    iget-object v3, v3, Lcom/ss/ttvideoengine/log/VideoEventBase;->abrInfo:Ljava/util/Map;

    if-eqz v3, :cond_8

    const-string v2, "abr_used"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v3, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v3, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->mIsABR:I

    :cond_8
    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v4, v2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    if-eqz v4, :cond_e

    iget-object v3, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;

    const/16 v2, 0x58

    invoke-interface {v4, v2}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueInt(I)I

    move-result v2

    iput v2, v3, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->mIsRadioMode:I

    iget-object v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v3, v2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v2, 0x59

    invoke-interface {v3, v2}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueInt(I)I

    move-result v2

    iput v2, v4, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->mHeadset:I

    iget-object v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v3, v2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v2, 0x5a

    invoke-interface {v3, v2}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueInt(I)I

    move-result v2

    iput v2, v4, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->mBt:I

    iget-object v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v3, v2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v2, 0x5e

    invoke-interface {v3, v2}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueInt(I)I

    move-result v2

    iput v2, v4, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->mIsBackground:I

    iget-object v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;

    iget v2, v4, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->noRenderType:I

    if-nez v2, :cond_9

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v3, v2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v2, 0x98

    invoke-interface {v3, v2}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueLong(I)J

    move-result-wide v2

    iput-wide v2, v4, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->mQueueInputBufferCountInStart:J

    iget-object v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v3, v2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v2, 0x99

    invoke-interface {v3, v2}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueLong(I)J

    move-result-wide v2

    iput-wide v2, v4, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->mDequeueOutputBufferCountInStart:J

    iget-object v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v3, v2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v2, 0x9a

    invoke-interface {v3, v2}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueInt(I)I

    move-result v2

    iput v2, v4, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->mMcMonitorQueueSizeInStart:I

    :cond_9
    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v3, v2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v2, 0x5b

    invoke-interface {v3, v2}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueLong(I)J

    move-result-wide v5

    cmp-long v2, v5, v7

    if-lez v2, :cond_a

    iget-object v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;

    sub-long v2, v0, v5

    iput-wide v2, v4, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->mLastAVSwitchInterval:J

    :cond_a
    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v3, v2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v2, 0x5c

    invoke-interface {v3, v2}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueLong(I)J

    move-result-wide v5

    cmp-long v2, v5, v7

    if-lez v2, :cond_b

    iget-object v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;

    sub-long v2, v0, v5

    iput-wide v2, v4, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->mLastResSwitchInterval:J

    :cond_b
    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v3, v2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v2, 0x5f

    invoke-interface {v3, v2}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueLong(I)J

    move-result-wide v5

    cmp-long v2, v5, v7

    if-lez v2, :cond_c

    iget-object v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;

    sub-long v2, v0, v5

    iput-wide v2, v4, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->mLastForebackSwitchInterval:J

    :cond_c
    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v3, v2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v2, 0x70

    invoke-interface {v3, v2}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueLong(I)J

    move-result-wide v3

    cmp-long v2, v3, v7

    if-lez v2, :cond_d

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;

    sub-long/2addr v0, v3

    iput-wide v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->mLastSetSurfaceNullInterval:J

    :cond_d
    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v0, 0x79

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueInt(I)I

    move-result v0

    iput v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->mEnableGloablMuteFeature:I

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v0, 0x7a

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueInt(I)I

    move-result v0

    iput v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->mGlobalMute:I

    :cond_e
    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-boolean v0, v1, Lcom/ss/ttvideoengine/log/VideoEventBase;->mEnablePowerReport:Z

    if-eqz v0, :cond_f

    invoke-virtual {v1}, Lcom/ss/ttvideoengine/log/VideoEventBase;->getCPURate()D

    move-result-wide v3

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/VideoEventBase;->getCPUSpeed()D

    move-result-wide v1

    const-wide/16 v5, 0x0

    cmpl-double v0, v3, v5

    if-lez v0, :cond_11

    cmpl-double v0, v1, v5

    if-lez v0, :cond_11

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;

    iput-wide v3, v0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->mCpuRate:D

    iput-wide v1, v0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->mCpuSpeed:D

    :goto_2
    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/VideoEventBase;->getBatteryCurrent()F

    move-result v0

    iput v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->mCurrent:F

    :cond_f
    invoke-static {}, Lcom/ss/ttvideoengine/EngineGlobalConfig;->getInstance()Lcom/ss/ttvideoengine/EngineGlobalConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/EngineGlobalConfig;->getEngineOptimizeFlag()J

    move-result-wide v2

    const-wide/16 v0, 0x2

    invoke-static {v2, v3, v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineUtils;->isFlagOn(JJ)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/ttvideoengine/log/DeviceMonitorUtils;->isPowerSaveMode(Landroid/content/Context;)I

    move-result v1

    if-ltz v1, :cond_10

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;

    iput v1, v0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->mPowerSaveMode:I

    :cond_10
    return-void

    :cond_11
    new-instance v2, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$StatisticDataRunnable;

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    invoke-direct {v2, v1, v0}, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$StatisticDataRunnable;-><init>(Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;Lcom/ss/ttvideoengine/log/VideoEventBase;)V

    invoke-static {v2}, Lcom/ss/ttvideoengine/utils/EngineThreadPool;->addExecuteTask(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_2

    :cond_12
    iput-wide p6, v4, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->mLastSeekT:J

    goto/16 :goto_1

    :cond_13
    iput-wide p4, v4, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->mLastRebufT:J

    goto/16 :goto_0
.end method

.method public toJsonObject(Lcom/ss/ttvideoengine/log/VideoEventBase;Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;)Lorg/json/JSONObject;
    .locals 8

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v1, "event_type"

    const-string v0, "av_norender"

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string v1, "player_sessionid"

    iget-object v0, p1, Lcom/ss/ttvideoengine/log/VideoEventBase;->mSessionID:Ljava/lang/String;

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sdk_version"

    iget-object v0, p1, Lcom/ss/ttvideoengine/log/VideoEventBase;->sdk_version:Ljava/lang/String;

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p2, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->stageError:Ljava/lang/String;

    const-string v0, "r_stage_errcs"

    invoke-static {v3, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "video_len_before"

    iget-wide v0, p2, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->videoFormatLengthMs:J

    invoke-static {v3, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v2, "audio_len_before"

    iget-wide v0, p2, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->audioFormatLengthMs:J

    invoke-static {v3, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v2, "vlen_dec_before"

    iget-wide v0, p2, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->videoDecoderLengthMs:J

    invoke-static {v3, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v2, "alen_dec_before"

    iget-wide v0, p2, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->audioDecoderLengthMs:J

    invoke-static {v3, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v2, "vlen_base_before"

    iget-wide v0, p2, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->videoBaseLengthMs:J

    invoke-static {v3, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v2, "alen_base_before"

    iget-wide v0, p2, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->audioBaseLengthMs:J

    invoke-static {v3, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v2, "cost_time"

    iget-wide v0, p2, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->costTime:J

    invoke-static {v3, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v1, "index"

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->index:I

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "norender_type"

    iget v0, p2, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->noRenderType:I

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "reason"

    iget v0, p2, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->reason:I

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/ss/ttvideoengine/log/VideoEventBase;->mCurURL:Ljava/lang/String;

    const-string v1, "cdn_url"

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    iget-object v0, p1, Lcom/ss/ttvideoengine/log/VideoEventBase;->mInitialURL:Ljava/lang/String;

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const-string v1, "source_type"

    iget-object v0, p1, Lcom/ss/ttvideoengine/log/VideoEventBase;->mSourceTypeStr:Ljava/lang/String;

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "v"

    iget-object v0, p1, Lcom/ss/ttvideoengine/log/VideoEventBase;->mVid:Ljava/lang/String;

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "vtype"

    iget-object v0, p1, Lcom/ss/ttvideoengine/log/VideoEventBase;->vtype:Ljava/lang/String;

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "tag"

    iget-object v0, p1, Lcom/ss/ttvideoengine/log/VideoEventBase;->mTag:Ljava/lang/String;

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "subtag"

    iget-object v0, p1, Lcom/ss/ttvideoengine/log/VideoEventBase;->mSubTag:Ljava/lang/String;

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "codec"

    iget-object v0, p1, Lcom/ss/ttvideoengine/log/VideoEventBase;->codec_type:Ljava/lang/String;

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "video_codec_nameid"

    iget v0, p1, Lcom/ss/ttvideoengine/log/VideoEventBase;->videoCodecNameId:I

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "audio_codec_nameid"

    iget v0, p1, Lcom/ss/ttvideoengine/log/VideoEventBase;->audioCodecNameId:I

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "format_type"

    iget v0, p1, Lcom/ss/ttvideoengine/log/VideoEventBase;->formatType:I

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "drm_type"

    iget v0, p1, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDrmType:I

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "play_speed"

    iget v0, p1, Lcom/ss/ttvideoengine/log/VideoEventBase;->mPlaySpeed:F

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;F)V

    const-string v1, "enable_mdl"

    iget v0, p1, Lcom/ss/ttvideoengine/log/VideoEventBase;->mEnableMDL:I

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "video_hw"

    iget v0, p1, Lcom/ss/ttvideoengine/log/VideoEventBase;->mVideoHW:I

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "user_hw"

    iget v0, p1, Lcom/ss/ttvideoengine/log/VideoEventBase;->mVideoHWUser:I

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    :cond_2
    const-string v2, "st"

    iget-wide v0, p2, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->startTime:J

    invoke-static {v3, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v2, "et"

    iget-wide v0, p2, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->mEndT:J

    invoke-static {v3, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v1, "end_type"

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->mEndType:Ljava/lang/String;

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "resolution_before"

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->mResolutionBefore:Ljava/lang/String;

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "radio_mode"

    iget v0, p2, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->mIsRadioMode:I

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "setvalidsurface_timeout"

    iget v0, p2, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->mSetValidSurfaceTimeout:I

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v2, "last_av_switch_interval"

    iget-wide v0, p2, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->mLastAVSwitchInterval:J

    invoke-static {v3, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v2, "last_res_switch_interval"

    iget-wide v0, p2, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->mLastResSwitchInterval:J

    invoke-static {v3, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v1, "headset"

    iget v0, p2, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->mHeadset:I

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "bt"

    iget v0, p2, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->mBt:I

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v2, "last_headset_switch_interval"

    iget-wide v0, p2, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->mLastHeadsetSwitchInterval:J

    invoke-static {v3, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v1, "is_background"

    iget v0, p2, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->mIsBackground:I

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v2, "last_foreback_switch_interval"

    iget-wide v0, p2, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->mLastForebackSwitchInterval:J

    invoke-static {v3, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v2, "last_setsurfacenull_interval"

    iget-wide v0, p2, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->mLastSetSurfaceNullInterval:J

    invoke-static {v3, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    iget-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->mFirstFrameTime:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_5

    iget-wide v1, p2, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->startTime:J

    sub-long/2addr v1, v4

    :goto_1
    const-string v0, "first_frame_interval"

    invoke-static {v3, v0, v1, v2}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v1, "begin_pos"

    iget v0, p2, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->mBeginPos:I

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "end_pos"

    iget v0, p2, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->mEndPos:I

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    iget-wide v4, p2, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->mLastRebufT:J

    cmp-long v0, v4, v6

    if-lez v0, :cond_3

    iget-wide v1, p2, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->startTime:J

    sub-long/2addr v1, v4

    const-string v0, "last_rebuf_interval"

    invoke-static {v3, v0, v1, v2}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    :cond_3
    iget-wide v4, p2, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->mLastSeekT:J

    cmp-long v0, v4, v6

    if-lez v0, :cond_4

    iget-wide v1, p2, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->startTime:J

    sub-long/2addr v1, v4

    const-string v0, "last_seek_interval"

    invoke-static {v3, v0, v1, v2}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    :cond_4
    const-string v1, "is_abr"

    iget v0, p2, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->mIsABR:I

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "quality_desc_before"

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->mQualityDescBefore:Ljava/lang/String;

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "bad_interlaced"

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->mIsAVBadInterlaced:I

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "enable_global_mute_feature"

    iget v0, p2, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->mEnableGloablMuteFeature:I

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "global_mute"

    iget v0, p2, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->mGlobalMute:I

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    iget-wide v4, p2, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->mCpuRate:D

    double-to-float v1, v4

    const-string v0, "cpu_rate"

    invoke-static {v3, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;F)V

    iget-wide v4, p2, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->mCpuSpeed:D

    double-to-float v1, v4

    const-string v0, "cpu_speed"

    invoke-static {v3, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;F)V

    const-string v1, "power_save_mode"

    iget v0, p2, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->mPowerSaveMode:I

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "battery_current"

    iget v0, p2, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->mCurrent:F

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;F)V

    const-string v2, "queue_input_buffer_in_start"

    iget-wide v0, p2, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->mQueueInputBufferCountInStart:J

    invoke-static {v3, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v2, "queue_input_buffer_in_end"

    iget-wide v0, p2, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->mQueueInputBufferCountInEnd:J

    invoke-static {v3, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v2, "dequeue_output_buffer_in_start"

    iget-wide v0, p2, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->mDequeueOutputBufferCountInStart:J

    invoke-static {v3, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v2, "dequeue_output_buffer_in_end"

    iget-wide v0, p2, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->mDequeueOutputBufferCountInEnd:J

    invoke-static {v3, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v1, "mc_monitor_queue_in_start"

    iget v0, p2, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->mMcMonitorQueueSizeInStart:I

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "mc_monitor_queue_in_end"

    iget v0, p2, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->mMcMonitorQueueSizeInEnd:I

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "first_av_sync"

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->mFirstAVSync:I

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    return-object v0

    :cond_5
    const-wide/16 v1, -0x1

    goto/16 :goto_1

    :cond_6
    iget-object v0, p1, Lcom/ss/ttvideoengine/log/VideoEventBase;->mCurURL:Ljava/lang/String;

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public updateEventBase(Lcom/ss/ttvideoengine/log/VideoEventBase;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    return-void
.end method

.method public updateReason(I)V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;

    iget v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->reason:I

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    const/4 v0, 0x0

    iput v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender$EventContext;->reason:I

    :cond_0
    return-void
.end method
