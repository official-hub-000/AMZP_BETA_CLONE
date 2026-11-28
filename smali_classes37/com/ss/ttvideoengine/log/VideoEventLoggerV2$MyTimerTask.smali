.class public Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$MyTimerTask;
.super Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MyTimerTask"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$MyTimerTask;->this$0:Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;

    invoke-direct {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$MyTimerTask;-><init>(Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;)V

    return-void
.end method

.method private addIfChanged(Ljava/util/LinkedHashMap;ILjava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "TT;>;ITT;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result v2

    if-lez v2, :cond_1

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v2, -0x1

    aget-object v0, v1, v0

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method private bpea_origin_timer_run()V
    .locals 18

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$MyTimerTask;->this$0:Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v3, v0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    invoke-static {}, Lcom/ss/ttvideoengine/log/PortraitNetworkScore;->getInstance()Lcom/ss/ttvideoengine/log/PortraitNetworkScore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/PortraitNetworkScore;->getPortraitData()Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;

    move-result-object v11

    invoke-static {}, Lcom/ss/ttvideoengine/log/PortraitNetworkScore;->getInstance()Lcom/ss/ttvideoengine/log/PortraitNetworkScore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/PortraitNetworkScore;->getNetworkRTTMS()I

    move-result v8

    invoke-static {}, Lcom/ss/ttvideoengine/log/VideoEventBase;->getNetType()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Lcom/ss/ttvideoengine/log/VideoEventBase;->getSignalStrength()Ljava/lang/String;

    move-result-object v9

    sget v0, Lcom/ss/ttvideoengine/TTVideoEngine;->sBuryDataOptimizeV2:I

    const/4 v2, 0x0

    if-nez v0, :cond_5

    iget v7, v1, Lcom/ss/ttvideoengine/log/VideoEventBase;->mCurrentConfigBitrate:I

    iget-object v6, v1, Lcom/ss/ttvideoengine/log/VideoEventBase;->mCurQuality:Ljava/lang/String;

    if-gez v7, :cond_0

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$MyTimerTask;->this$0:Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v0, 0x4b

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueLong(I)J

    move-result-wide v0

    long-to-int v7, v0

    :cond_0
    if-lez v7, :cond_1

    iget-object v5, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mBitrateList:Ljava/util/LinkedHashMap;

    iget v1, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mNetQualityIndex:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v4, v5, v1, v0}, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$MyTimerTask;->addIfChanged(Ljava/util/LinkedHashMap;ILjava/lang/Object;)V

    :cond_1
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mQualityList:Ljava/util/LinkedHashMap;

    iget v0, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mNetQualityIndex:I

    invoke-direct {v4, v1, v0, v6}, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$MyTimerTask;->addIfChanged(Ljava/util/LinkedHashMap;ILjava/lang/Object;)V

    :cond_2
    iget-object v0, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCatowerRttList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCatowerRttList:Ljava/util/ArrayList;

    invoke-virtual {v11, v2}, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;->getRttHistoryData(I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_3
    iget-object v0, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCatowerRttList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$MyTimerTask;->this$0:Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;

    iget v0, v0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mNetLevelMaxCount:I

    if-lt v1, v0, :cond_4

    if-lez v1, :cond_4

    iget-object v0, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCatowerRttList:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_4
    invoke-static {}, Lcom/ss/ttvideoengine/log/PortraitNetworkScore;->getInstance()Lcom/ss/ttvideoengine/log/PortraitNetworkScore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/PortraitNetworkScore;->getNetworkRTTLevel()I

    move-result v0

    iget-object v1, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCatowerRttList:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCatowerRttMsList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCatowerRttMsList:Ljava/util/ArrayList;

    invoke-virtual {v11, v2}, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;->getRttMsHistoryData(I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_6
    iget-object v0, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mMdlMultiSpeedList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mMdlMultiSpeedList:Ljava/util/ArrayList;

    invoke-virtual {v11, v2}, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;->getNetSpeedHistoryData(I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_7
    iget-object v0, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCatowerRttMsList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$MyTimerTask;->this$0:Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;

    iget v0, v0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mNetLevelMaxCount:I

    if-lt v1, v0, :cond_8

    if-lez v1, :cond_8

    iget-object v0, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCatowerRttMsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_8
    iget-object v1, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCatowerRttMsList:Ljava/util/ArrayList;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v17, "VideoEventLoggerV2"

    monitor-enter v17

    :try_start_0
    iget-object v13, v4, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$MyTimerTask;->this$0:Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;

    iget-wide v7, v13, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mMDLDownloadTime:J

    const-wide/16 v5, 0x0

    cmp-long v0, v7, v5

    const/high16 v16, -0x40800000    # -1.0f

    if-lez v0, :cond_9

    iget-wide v0, v13, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mMDLDownloadSize:J

    const-wide/16 v14, 0x8

    mul-long/2addr v0, v14

    long-to-float v12, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v12, v0

    long-to-float v0, v7

    div-float/2addr v12, v0

    :goto_0
    iput-wide v5, v13, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mMDLDownloadTime:J

    iput-wide v5, v13, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mMDLDownloadSize:J

    monitor-exit v17

    goto :goto_1

    :cond_9
    const/high16 v12, -0x40800000    # -1.0f

    goto :goto_0

    :goto_1
    const/4 v0, 0x0

    cmpl-float v0, v12, v0

    if-gtz v0, :cond_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v0, v13, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mNetSpeedForAudio:Z

    if-nez v0, :cond_c

    :cond_a
    iget-object v0, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mMdlMultiSpeedList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$MyTimerTask;->this$0:Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;

    iget v0, v0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mNetLevelMaxCount:I

    if-lt v1, v0, :cond_b

    if-lez v1, :cond_b

    iget-object v0, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mMdlMultiSpeedList:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_b
    iget-object v1, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mMdlMultiSpeedList:Ljava/util/ArrayList;

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-virtual {v11, v12}, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;->setNetSpeed(F)V

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v1, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mNetworkTypeList:Ljava/util/LinkedHashMap;

    iget v0, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mNetQualityIndex:I

    invoke-direct {v4, v1, v0, v10}, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$MyTimerTask;->addIfChanged(Ljava/util/LinkedHashMap;ILjava/lang/Object;)V

    :cond_d
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v1, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mSignalStrengthList:Ljava/util/LinkedHashMap;

    iget v0, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mNetQualityIndex:I

    invoke-direct {v4, v1, v0, v9}, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$MyTimerTask;->addIfChanged(Ljava/util/LinkedHashMap;ILjava/lang/Object;)V

    :cond_e
    iget-object v0, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCurrentList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$MyTimerTask;->this$0:Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;

    iget v0, v0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mNetLevelMaxCount:I

    if-lt v1, v0, :cond_f

    if-lez v1, :cond_f

    iget-object v0, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCurrentList:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_f
    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$MyTimerTask;->this$0:Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/VideoEventBase;->getBatteryCurrent()F

    move-result v2

    cmpl-float v0, v2, v16

    if-eqz v0, :cond_10

    iget-object v1, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCurrentList:Ljava/util/ArrayList;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    iget v0, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mNetQualityIndex:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mNetQualityIndex:I

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;->getBpeaTraceContext()Lcom/bytedance/bpea/transmit/BPEATraceContext;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->c(Lcom/bytedance/bpea/transmit/BPEATraceContext;)Z

    move-result v1

    :try_start_0
    invoke-direct {p0}, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$MyTimerTask;->bpea_origin_timer_run()V

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_1
    throw v0
.end method
