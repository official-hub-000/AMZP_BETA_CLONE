.class public Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$AsyncGetLogDataRunnable;,
        Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;
    }
.end annotation


# instance fields
.field public mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

.field public mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

.field public mIsStarted:Z

.field public mLastAudioDownBytes:J

.field public mLastAudioTotalCachedLen:J

.field public mLastVideoDownBytes:J

.field public mLastVideoTotalCachedLen:J

.field public final mLock:Ljava/util/concurrent/locks/ReentrantLock;

.field public mMaxWindowSize:I

.field public mSampingRate:F

.field public mSampleInterval:I


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/log/VideoEventBase;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xc8

    iput v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mMaxWindowSize:I

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mSampleInterval:I

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    invoke-direct {v0, p0}, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;-><init>(Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;)V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iput-object p1, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    return-void
.end method

.method private _addResultItemToPredictorSet(Lcom/bytedance/vcloud/networkpredictor/SpeedPredictorResult;Ljava/lang/Integer;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/vcloud/networkpredictor/SpeedPredictorResult;->getResultItems()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/vcloud/networkpredictor/SpeedPredictorResultItem;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->speed_predict_type:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/bytedance/vcloud/networkpredictor/SpeedPredictorResultItem;->getLoadType()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {v4}, Lcom/bytedance/vcloud/networkpredictor/SpeedPredictorResultItem;->getHost()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v2, v3

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const/4 v0, 0x3

    aput-object v5, v2, v0

    const-string v0, "%s|%s|%s|%s"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/bytedance/vcloud/networkpredictor/SpeedPredictorResultItem;->getTrackType()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->video_predict_speed_set:Ljava/util/ArrayList;

    invoke-virtual {v4}, Lcom/bytedance/vcloud/networkpredictor/SpeedPredictorResultItem;->getBandwidth()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->video_predict_speed_load_type_set:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Lcom/bytedance/vcloud/networkpredictor/SpeedPredictorResultItem;->getTrackType()I

    move-result v0

    if-ne v0, v3, :cond_1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->audio_predict_speed_set:Ljava/util/ArrayList;

    invoke-virtual {v4}, Lcom/bytedance/vcloud/networkpredictor/SpeedPredictorResultItem;->getBandwidth()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->audio_predict_speed_load_type_set:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-void
.end method

.method private _addResultItemToSampleSet(Lcom/bytedance/vcloud/networkpredictor/SpeedPredictorResult;Ljava/lang/Integer;J[Ljava/lang/Boolean;[Ljava/lang/Boolean;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/vcloud/networkpredictor/SpeedPredictorResult;->getResultItems()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/vcloud/networkpredictor/SpeedPredictorResultItem;

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/bytedance/vcloud/networkpredictor/SpeedPredictorResultItem;->getLoadType()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    aput-object v0, v2, v5

    invoke-virtual {v3}, Lcom/bytedance/vcloud/networkpredictor/SpeedPredictorResultItem;->getHost()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    aput-object v0, v2, v4

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v0, "%s|%s|%s"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lcom/bytedance/vcloud/networkpredictor/SpeedPredictorResultItem;->getTrackType()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->video_speed_set:Ljava/util/ArrayList;

    invoke-virtual {v3}, Lcom/bytedance/vcloud/networkpredictor/SpeedPredictorResultItem;->getBandwidth()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->video_speed_load_type_set:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aget-object v0, p5, v5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->video_sample_interval:Ljava/util/ArrayList;

    long-to-int v0, p3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v0, p5, v5

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->video_sample_interval:Ljava/util/ArrayList;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Lcom/bytedance/vcloud/networkpredictor/SpeedPredictorResultItem;->getTrackType()I

    move-result v0

    if-ne v0, v4, :cond_1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->audio_speed_set:Ljava/util/ArrayList;

    invoke-virtual {v3}, Lcom/bytedance/vcloud/networkpredictor/SpeedPredictorResultItem;->getBandwidth()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->audio_speed_load_type_set:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aget-object v0, p6, v5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->audio_sample_interval:Ljava/util/ArrayList;

    long-to-int v0, p3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v0, p6, v5

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->audio_sample_interval:Ljava/util/ArrayList;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method private _doBitrateMap(Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/VideoEventBase;->getVideoInfo()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_1

    return-object p1

    :cond_1
    const-string v0, "bitrateMapTable"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_3

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    :cond_3
    return-object p1
.end method

.method private _popHead()V
    .locals 3

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget v0, v2, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->video_sample_count:I

    iget v1, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mMaxWindowSize:I

    if-gt v0, v1, :cond_0

    iget v0, v2, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->audio_sample_count:I

    if-le v0, v1, :cond_1c

    :cond_0
    iget-object v0, v2, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->play_pos_set:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->play_pos_set:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->buffer_len_set:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->buffer_len_set:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->play_speed_set:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->play_speed_set:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->video_sample_interval:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->video_sample_interval:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->video_speed_set:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->video_speed_set:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_5
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->video_speed_load_type_set:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->video_speed_load_type_set:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_6
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->video_predict_speed_set:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->video_predict_speed_set:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_7
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->video_predict_speed_load_type_set:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->video_predict_speed_load_type_set:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_8
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->video_download_bitrate_set:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->video_download_bitrate_set:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_9
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->video_play_bitrate_set:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->video_play_bitrate_set:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_a
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->video_download_size_set:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->video_download_size_set:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_b
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->video_downLoad_cost_time_set:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->video_downLoad_cost_time_set:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_c
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->video_tcpinfo_rtt_set:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->video_tcpinfo_rtt_set:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_d
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->video_tcpinfo_lastRevDate:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->video_tcpinfo_lastRevDate:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_e
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->video_protocol_set:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->video_protocol_set:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_f
    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget v0, v2, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->video_sample_count:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->video_sample_count:I

    iget-object v0, v2, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->audio_sample_interval:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->audio_sample_interval:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_10
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->audio_speed_set:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->audio_speed_set:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_11
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->audio_speed_load_type_set:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->audio_speed_load_type_set:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_12
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->audio_predict_speed_set:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->audio_predict_speed_set:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_13
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->audio_predict_speed_load_type_set:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->audio_predict_speed_load_type_set:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_14
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->audio_play_bitrate_set:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->audio_play_bitrate_set:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_15
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->audio_download_bitrate_set:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->audio_download_bitrate_set:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_16
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->audio_download_size_set:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->audio_download_size_set:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_17
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->audio_downLoad_cost_time_set:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->audio_downLoad_cost_time_set:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_18
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->audio_tcpinfo_rtt_set:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->audio_tcpinfo_rtt_set:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_19
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->audio_tcpinfo_lastRevDate:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->audio_tcpinfo_lastRevDate:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_1a
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->audio_protocol_set:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->audio_protocol_set:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_1b
    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget v0, v1, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->audio_sample_count:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->audio_sample_count:I

    :cond_1c
    return-void
.end method

.method private _sendEvent(I)V
    .locals 6

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget v0, v1, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->video_sample_count:I

    if-nez v0, :cond_0

    iget v0, v1, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->audio_sample_count:I

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->checkCurrentPlayBackVideoIsLegal()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->local_time_ms:J

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mSampleInterval:I

    iput v0, v2, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->sample_interval:I

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    if-eqz v1, :cond_4

    iget v0, v1, Lcom/ss/ttvideoengine/log/VideoEventBase;->is_enable_abr:I

    iput v0, v2, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->is_abr:I

    iget v0, v1, Lcom/ss/ttvideoengine/log/VideoEventBase;->is_multi_dimensions:I

    iput v0, v2, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->is_multi_dimensions:I

    iget v0, v1, Lcom/ss/ttvideoengine/log/VideoEventBase;->is_multi_dimensionsInput:I

    iput v0, v2, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->is_multi_dimensions_input:I

    iget-object v0, v1, Lcom/ss/ttvideoengine/log/VideoEventBase;->mSessionID:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->player_sessionid:Ljava/lang/String;

    iget-object v0, v1, Lcom/ss/ttvideoengine/log/VideoEventBase;->mVid:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->video_id:Ljava/lang/String;

    iget-object v0, v1, Lcom/ss/ttvideoengine/log/VideoEventBase;->mCurURL:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->url:Ljava/lang/String;

    iget-object v0, v1, Lcom/ss/ttvideoengine/log/VideoEventBase;->vtype:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->vtype:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/ttvideoengine/log/VideoEventBase;->getVideoInfo()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_4

    const-string v1, "bitrateMapTable"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iput-object v5, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->bitrate_compress_table:Lorg/json/JSONObject;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_1
    const-string v1, "video_bitrate"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->video_biterate_set:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const-string v1, "audio_bitrate"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->audio_biterate_set:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    new-instance v3, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$AsyncGetLogDataRunnable;

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v1, v2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mContext:Landroid/content/Context;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    invoke-direct {v3, v1, p0, v2, v0}, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$AsyncGetLogDataRunnable;-><init>(Landroid/content/Context;Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;Lcom/ss/ttvideoengine/log/VideoEventBase;Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;)V

    invoke-static {v3}, Lcom/ss/ttvideoengine/utils/EngineThreadPool;->addExecuteTask(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    new-instance v1, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    invoke-direct {v1, p0}, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;-><init>(Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;)V

    iput-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    if-nez p1, :cond_5

    const/4 v0, 0x1

    iput v0, v1, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->index:I

    :cond_5
    return-void
.end method

.method private _updateEventBaseInfo()V
    .locals 5

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->play_pos_set:Ljava/util/ArrayList;

    const/16 v0, 0x43

    invoke-interface {v2, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v2, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->buffer_len_set:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v0, 0x44

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/VideoEventBase;->getVideoInfo()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v0, "bitrate"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const/4 v4, -0x1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mCurrentResolution:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_5

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->video_play_bitrate_set:Ljava/util/ArrayList;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    const-string v0, "audio_bitrate"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->audio_play_bitrate_set:Ljava/util/ArrayList;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->play_speed_set:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mPlaySpeed:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->audio_play_bitrate_set:Ljava/util/ArrayList;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->audio_play_bitrate_set:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-direct {p0, v0}, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->_doBitrateMap(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->video_play_bitrate_set:Ljava/util/ArrayList;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->video_play_bitrate_set:Ljava/util/ArrayList;

    invoke-direct {p0, v2}, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->_doBitrateMap(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method private checkCurrentPlayBackVideoIsLegal()Z
    .locals 6

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/VideoEventBase;->getVideoInfo()Ljava/util/Map;

    move-result-object v1

    const/4 v5, 0x0

    if-nez v1, :cond_0

    return v5

    :cond_0
    const-string v0, "fileKey"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v5

    :cond_2
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_6

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    add-int/lit8 v3, v3, 0x1

    move v1, v3

    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v5

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public addExtraMapInfoForTrackType(Ljava/util/Map;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v2, 0x1

    if-le p2, v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v7, "mdl_loader_type"

    const-string v4, "last_data_recv"

    const-string v3, "rtt"

    const-string v1, "download_time"

    const-string v0, "download_size"

    if-nez p2, :cond_6

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {p1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->video_download_size_set:Ljava/util/ArrayList;

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz v6, :cond_3

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v2, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->video_downLoad_cost_time_set:Ljava/util/ArrayList;

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v5, :cond_4

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v2, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->video_tcpinfo_rtt_set:Ljava/util/ArrayList;

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz v4, :cond_5

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v2, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->video_tcpinfo_lastRevDate:Ljava/util/ArrayList;

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->video_protocol_set:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    if-ne p2, v2, :cond_0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {p1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v2, :cond_7

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->audio_download_size_set:Ljava/util/ArrayList;

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    if-eqz v6, :cond_8

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v2, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->audio_downLoad_cost_time_set:Ljava/util/ArrayList;

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    if-eqz v5, :cond_9

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v2, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->audio_tcpinfo_rtt_set:Ljava/util/ArrayList;

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    if-eqz v4, :cond_a

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v2, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->audio_tcpinfo_lastRevDate:Ljava/util/ArrayList;

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->audio_protocol_set:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0
.end method

.method public setInterval(I)V
    .locals 0

    if-lez p1, :cond_0

    iput p1, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mSampleInterval:I

    :cond_0
    return-void
.end method

.method public setMaxWindowSize(I)V
    .locals 0

    if-lez p1, :cond_0

    iput p1, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mMaxWindowSize:I

    :cond_0
    return-void
.end method

.method public setSamplingRate(F)V
    .locals 0

    iput p1, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mSampingRate:F

    return-void
.end method

.method public startRecord()V
    .locals 5

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v3

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mSampingRate:F

    float-to-double v1, v0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mIsStarted:Z

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mIsStarted:Z

    goto :goto_0
.end method

.method public stopRecord()V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mIsStarted:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mIsStarted:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->_sendEvent(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method public toJsonObject(Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;)Lorg/json/JSONObject;
    .locals 4

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-wide v1, p1, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->local_time_ms:J

    const-string v0, "local_time_ms"

    invoke-static {v3, v0, v1, v2}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v1, "is_abr"

    iget v0, p1, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->is_abr:I

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "vtype"

    iget-object v0, p1, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->vtype:Ljava/lang/String;

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sample_interval"

    iget v0, p1, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->sample_interval:I

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "video_sample_count"

    iget v0, p1, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->video_sample_count:I

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "video_sample_interval"

    iget-object v0, p1, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->video_sample_interval:Ljava/util/ArrayList;

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "video_network_speed_sampling_set"

    iget-object v0, p1, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->video_speed_set:Ljava/util/ArrayList;

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "video_network_speed_sampling_load_types"

    iget-object v0, p1, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->video_speed_load_type_set:Ljava/util/ArrayList;

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "video_network_speed_predict_set"

    iget-object v0, p1, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->video_predict_speed_set:Ljava/util/ArrayList;

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "video_network_speed_predict_load_types"

    iget-object v0, p1, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->video_predict_speed_load_type_set:Ljava/util/ArrayList;

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "video_play_bitrate_set"

    iget-object v0, p1, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->video_play_bitrate_set:Ljava/util/ArrayList;

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "video_download_bitrate_set"

    iget-object v0, p1, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->video_download_bitrate_set:Ljava/util/ArrayList;

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "video_download_size_set"

    iget-object v0, p1, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->video_download_size_set:Ljava/util/ArrayList;

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "video_download_costtime_set"

    iget-object v0, p1, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->video_downLoad_cost_time_set:Ljava/util/ArrayList;

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "video_tcpInfo_rtt_set"

    iget-object v0, p1, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->video_tcpinfo_rtt_set:Ljava/util/ArrayList;

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "video_tcpInfo_lastRecvDate"

    iget-object v0, p1, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->video_tcpinfo_lastRevDate:Ljava/util/ArrayList;

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "video_mdl_loader_type"

    iget-object v0, p1, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->video_protocol_set:Ljava/util/ArrayList;

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "audio_sample_count"

    iget v0, p1, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->audio_sample_count:I

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "audio_sample_interval"

    iget-object v0, p1, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->audio_sample_interval:Ljava/util/ArrayList;

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "audio_network_speed_sampling_set"

    iget-object v0, p1, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->audio_speed_set:Ljava/util/ArrayList;

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "audio_network_speed_sampling_load_types"

    iget-object v0, p1, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->audio_speed_load_type_set:Ljava/util/ArrayList;

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "audio_network_speed_predict_set"

    iget-object v0, p1, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->audio_predict_speed_set:Ljava/util/ArrayList;

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "audio_network_speed_predict_load_types"

    iget-object v0, p1, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->audio_predict_speed_load_type_set:Ljava/util/ArrayList;

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "audio_play_bitrate_set"

    iget-object v0, p1, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->audio_play_bitrate_set:Ljava/util/ArrayList;

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "audio_download_bitrate_set"

    iget-object v0, p1, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->audio_download_bitrate_set:Ljava/util/ArrayList;

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "audio_download_size_set"

    iget-object v0, p1, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->audio_download_size_set:Ljava/util/ArrayList;

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "audio_download_costtime_set"

    iget-object v0, p1, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->audio_downLoad_cost_time_set:Ljava/util/ArrayList;

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "audio_tcpInfo_rtt_set"

    iget-object v0, p1, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->audio_tcpinfo_rtt_set:Ljava/util/ArrayList;

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "audio_tcpInfo_lastRecvDate"

    iget-object v0, p1, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->audio_tcpinfo_lastRevDate:Ljava/util/ArrayList;

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "audio_mdl_loader_type"

    iget-object v0, p1, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->audio_protocol_set:Ljava/util/ArrayList;

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "buffer_len_set"

    iget-object v0, p1, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->buffer_len_set:Ljava/util/ArrayList;

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "play_speed_set"

    iget-object v0, p1, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->play_speed_set:Ljava/util/ArrayList;

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "play_pos_set"

    iget-object v0, p1, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->play_pos_set:Ljava/util/ArrayList;

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "index"

    iget v0, p1, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->index:I

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "player_sessionid"

    iget-object v0, p1, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->player_sessionid:Ljava/lang/String;

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "video_id"

    iget-object v0, p1, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->video_id:Ljava/lang/String;

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "video_bitrate_set"

    iget-object v0, p1, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->video_biterate_set:Ljava/util/ArrayList;

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "audio_bitrate_set"

    iget-object v0, p1, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->audio_biterate_set:Ljava/util/ArrayList;

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "is_multi_dimensions"

    iget v0, p1, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->is_multi_dimensions:I

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "is_multi_dimensions_input"

    iget v0, p1, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->is_multi_dimensions_input:I

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    :try_start_0
    const-string v1, "bitrate_map_table"

    iget-object v0, p1, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->bitrate_compress_table:Lorg/json/JSONObject;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-object v2
.end method

.method public updateNetworkMutiSpeed(Lcom/bytedance/vcloud/networkpredictor/SpeedPredictorResultCollection;Lcom/bytedance/vcloud/networkpredictor/SpeedPredictorResultCollection;J)V
    .locals 15

    move-object v8, p0

    iget-boolean v0, v8, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mIsStarted:Z

    if-eqz v0, :cond_0

    iget-object v0, v8, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    if-nez p2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-direct {v8}, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->_updateEventBaseInfo()V

    iget-object v0, v8, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/VideoEventBase;->getVideoInfo()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    const-string v0, "fileKey"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x1

    new-array v13, v1, [Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v4, 0x0

    aput-object v0, v13, v4

    new-array v14, v1, [Ljava/lang/Boolean;

    aput-object v0, v14, v4

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/vcloud/networkpredictor/SpeedPredictorResultCollection;->getResultCollection()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/vcloud/networkpredictor/SpeedPredictorResult;

    invoke-virtual {v9}, Lcom/bytedance/vcloud/networkpredictor/SpeedPredictorResult;->getFileId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v9}, Lcom/bytedance/vcloud/networkpredictor/SpeedPredictorResult;->getResultItems()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v9}, Lcom/bytedance/vcloud/networkpredictor/SpeedPredictorResult;->getResultItems()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/vcloud/networkpredictor/SpeedPredictorResultItem;

    invoke-virtual {v0}, Lcom/bytedance/vcloud/networkpredictor/SpeedPredictorResultItem;->getTrackType()I

    move-result v0

    const/4 v2, -0x1

    if-nez v0, :cond_9

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    iget-object v0, v8, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->video_download_bitrate_set:Ljava/util/ArrayList;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_2
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    move-wide/from16 v11, p3

    invoke-direct/range {v8 .. v14}, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->_addResultItemToSampleSet(Lcom/bytedance/vcloud/networkpredictor/SpeedPredictorResult;Ljava/lang/Integer;J[Ljava/lang/Boolean;[Ljava/lang/Boolean;)V

    goto :goto_1

    :cond_7
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v8, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->video_download_bitrate_set:Ljava/util/ArrayList;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    iget-object v0, v8, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->video_download_bitrate_set:Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-direct {v8, v0}, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->_doBitrateMap(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    iget-object v0, v8, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->audio_download_bitrate_set:Ljava/util/ArrayList;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v8, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->audio_download_bitrate_set:Ljava/util/ArrayList;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    iget-object v0, v8, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->audio_download_bitrate_set:Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-direct {v8, v0}, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->_doBitrateMap(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/vcloud/networkpredictor/SpeedPredictorResultCollection;->getResultCollection()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/vcloud/networkpredictor/SpeedPredictorResult;

    invoke-virtual {v1}, Lcom/bytedance/vcloud/networkpredictor/SpeedPredictorResult;->getFileId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-direct {v8, v1, v0}, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->_addResultItemToPredictorSet(Lcom/bytedance/vcloud/networkpredictor/SpeedPredictorResult;Ljava/lang/Integer;)V

    goto :goto_3

    :cond_e
    iget-object v3, v8, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget v0, v3, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->video_sample_count:I

    add-int/lit8 v2, v0, 0x1

    iput v2, v3, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->video_sample_count:I

    iget v0, v3, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->audio_sample_count:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v3, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->audio_sample_count:I

    iget v0, v8, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mMaxWindowSize:I

    if-ge v2, v0, :cond_f

    if-lt v1, v0, :cond_0

    :cond_f
    iget v0, v3, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->index:I

    if-nez v0, :cond_10

    invoke-direct {v8, v4}, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->_sendEvent(I)V

    goto/16 :goto_0

    :cond_10
    invoke-direct {v8}, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->_popHead()V

    goto/16 :goto_0
.end method

.method public updateNetworkSpeed(Ljava/lang/String;Ljava/lang/String;FFFFJLjava/util/Map;Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "FFFFJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mIsStarted:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-direct {p0}, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->_updateEventBaseInfo()V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->speed_predict_type:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_9

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/VideoEventBase;->getVideoInfo()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_9

    const-string v1, "-1"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "fileKey"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, -0x1

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->video_download_bitrate_set:Ljava/util/ArrayList;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->video_sample_interval:Ljava/util/ArrayList;

    long-to-int v0, p7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->video_speed_set:Ljava/util/ArrayList;

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->video_predict_speed_set:Ljava/util/ArrayList;

    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->video_predict_speed_load_type_set:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p9

    invoke-virtual {p0, v0, v3}, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->addExtraMapInfoForTrackType(Ljava/util/Map;I)V

    :cond_4
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->audio_download_bitrate_set:Ljava/util/ArrayList;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->audio_sample_interval:Ljava/util/ArrayList;

    long-to-int v0, p7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->audio_speed_set:Ljava/util/ArrayList;

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->audio_predict_speed_set:Ljava/util/ArrayList;

    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->audio_predict_speed_load_type_set:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p10

    invoke-virtual {p0, v0, v4}, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->addExtraMapInfoForTrackType(Ljava/util/Map;I)V

    goto/16 :goto_1

    :cond_5
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->audio_download_bitrate_set:Ljava/util/ArrayList;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->audio_download_bitrate_set:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-direct {p0, v0}, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->_doBitrateMap(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->video_download_bitrate_set:Ljava/util/ArrayList;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_8
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->video_download_bitrate_set:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-direct {p0, v0}, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->_doBitrateMap(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_9
    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget v0, v1, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->video_sample_count:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->video_sample_count:I

    iget v0, v1, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->audio_sample_count:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->audio_sample_count:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "brian video count:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget v0, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->video_sample_count:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",audio count:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget v0, v0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->audio_sample_count:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoEventSampleRecord"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventContext:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;

    iget v0, v2, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->video_sample_count:I

    iget v1, p0, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mMaxWindowSize:I

    if-ge v0, v1, :cond_a

    iget v0, v2, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->audio_sample_count:I

    if-lt v0, v1, :cond_0

    :cond_a
    iget v0, v2, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord$EventContext;->index:I

    if-nez v0, :cond_b

    invoke-direct {p0, v3}, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->_sendEvent(I)V

    goto/16 :goto_0

    :cond_b
    invoke-direct {p0}, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->_popHead()V

    goto/16 :goto_0
.end method
