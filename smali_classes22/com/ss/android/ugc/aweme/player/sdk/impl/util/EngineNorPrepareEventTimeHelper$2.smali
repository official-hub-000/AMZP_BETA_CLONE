.class public Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ttvideoengine/VideoEngineInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;->onAfterEnsurePlayer()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper$2;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onVideoEngineInfos(Lcom/ss/ttvideoengine/VideoEngineInfos;)V
    .locals 12

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper$2;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;->playerInfo:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;->getSourceId()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper$2;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;->mNorPrepareEventTimeListener:Lcom/ss/android/ugc/aweme/player/sdk/api/INorPrepareEventTimeListener;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const-string v1, "firstframe_split"

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/VideoEngineInfos;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/VideoEngineInfos;->getGroupID()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/VideoEngineInfos;->getObject()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/VideoEngineInfos;->getObject()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/VideoEngineInfos;->getObject()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper$2;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;->mNorPrepareEventTimeListener:Lcom/ss/android/ugc/aweme/player/sdk/api/INorPrepareEventTimeListener;

    invoke-interface {v0, v2, v1}, Lcom/ss/android/ugc/aweme/player/sdk/api/INorPrepareEventTimeListener;->onSplitFirstFrameTimeCallback(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper$2;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;->mNorPrepareEventTimeListener:Lcom/ss/android/ugc/aweme/player/sdk/api/INorPrepareEventTimeListener;

    if-eqz v0, :cond_5

    if-eqz p1, :cond_5

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/VideoEngineInfos;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string v3, "outsyncStartInfos"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "outsyncEndInfos"

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/VideoEngineInfos;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper$2;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;->mCanRecordOutSync:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;->mCurrentOutSyncSourceId:Ljava/lang/String;

    invoke-static {v0, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper$2;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;

    iput-object v6, v1, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;->mCurrentOutSyncSourceId:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;->mCurrentOutSyncMap:Ljava/util/Map;

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper$2;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;->mCurrentOutSyncMap:Ljava/util/Map;

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {p1}, Lcom/ss/ttvideoengine/VideoEngineInfos;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/VideoEngineInfos;->getObject()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/VideoEngineInfos;->getObject()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/VideoEngineInfos;->getObject()Ljava/lang/Object;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper$2;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;->mCurrentOutSyncStartTime:J

    :cond_5
    :goto_0
    return-void

    :cond_6
    invoke-virtual {p1}, Lcom/ss/ttvideoengine/VideoEngineInfos;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/VideoEngineInfos;->getObject()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/VideoEngineInfos;->getObject()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/VideoEngineInfos;->getObject()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper$2;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;->mCurrentOutSyncMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper$2;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;->mCurrentOutSyncMap:Ljava/util/Map;

    const-string v0, "begin_pos"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "min_out_sync_begin_pos"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper$2;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;->mCurrentOutSyncMap:Ljava/util/Map;

    const-string v2, "min_out_sync_end_pos"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper$2;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;->mCurrentOutSyncMap:Ljava/util/Map;

    const-string v0, "end_pos"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper$2;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;->mCurrentOutSyncMap:Ljava/util/Map;

    const-string v2, "out_sync_video_origin_fps"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper$2;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;->mCurrentOutSyncMap:Ljava/util/Map;

    const-string v0, "container_fps"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper$2;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;->mCurrentOutSyncMap:Ljava/util/Map;

    const-string v2, "out_sync_video_render_fps"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper$2;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;->mCurrentOutSyncMap:Ljava/util/Map;

    const-string v0, "video_out_fps"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper$2;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;->mCurrentOutSyncMap:Ljava/util/Map;

    const-string v3, "out_sync_total_count"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper$2;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;->mCurrentOutSyncMap:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper$2;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;->mCurrentOutSyncMap:Ljava/util/Map;

    add-int/lit8 v0, v2, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper$2;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;

    iget-wide v1, v3, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;->mCurrentOutSyncStartTime:J

    const-wide/16 v10, 0x0

    cmp-long v0, v1, v10

    if-ltz v0, :cond_b

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;->mCurrentOutSyncMap:Ljava/util/Map;

    const-string v5, "out_sync_total_duration"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Long;

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper$2;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;->mCurrentOutSyncMap:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper$2;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;->mCurrentOutSyncStartTime:J

    sub-long/2addr v3, v0

    const-wide/16 v0, -0x1

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;->mCurrentOutSyncStartTime:J

    cmp-long v0, v3, v10

    if-lez v0, :cond_b

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;->mCurrentOutSyncMap:Ljava/util/Map;

    add-long/2addr v8, v3

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper$2;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;->mCurrentOutSyncMap:Ljava/util/Map;

    const-string v5, "out_sync_max_decode_time"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v8, "decode_time"

    if-nez v0, :cond_11

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Long;

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper$2;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;->mCurrentOutSyncMap:Ljava/util/Map;

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    :goto_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper$2;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;->mCurrentOutSyncMap:Ljava/util/Map;

    const-string v5, "out_sync_clock_diff"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v8, "clock_diff"

    if-nez v0, :cond_10

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Long;

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper$2;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;->mCurrentOutSyncMap:Ljava/util/Map;

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    :goto_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper$2;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;->mCurrentOutSyncMap:Ljava/util/Map;

    const-string v3, "out_sync_video_total_drop_count"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v4, "render_drop_cnt"

    if-nez v0, :cond_f

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper$2;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;->mCurrentOutSyncMap:Ljava/util/Map;

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    :goto_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper$2;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;->mNorPrepareEventTimeListener:Lcom/ss/android/ugc/aweme/player/sdk/api/INorPrepareEventTimeListener;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;->mCurrentOutSyncMap:Ljava/util/Map;

    invoke-interface {v1, v6, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/INorPrepareEventTimeListener;->onVideoAudioNotSyncCallback(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_f
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper$2;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;->mCurrentOutSyncMap:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper$2;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;->mCurrentOutSyncMap:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper$2;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;->mCurrentOutSyncMap:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_10
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper$2;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;->mCurrentOutSyncMap:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Long;

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper$2;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;->mCurrentOutSyncMap:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Long;

    if-eqz v0, :cond_d

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_d

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper$2;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;->mCurrentOutSyncMap:Ljava/util/Map;

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_11
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper$2;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;->mCurrentOutSyncMap:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Long;

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper$2;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;->mCurrentOutSyncMap:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_c

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper$2;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;->mCurrentOutSyncMap:Ljava/util/Map;

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_12
    const-wide/16 v8, 0x0

    goto/16 :goto_2

    :cond_13
    const/4 v2, 0x0

    goto/16 :goto_1
.end method
