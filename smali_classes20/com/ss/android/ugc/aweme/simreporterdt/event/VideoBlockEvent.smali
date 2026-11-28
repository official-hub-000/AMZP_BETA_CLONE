.class public final Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoBlockEvent;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoBlockEvent$Builder;,
        Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoBlockEvent$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoBlockEvent$Companion;


# instance fields
.field public callback:Lcom/ss/android/ugc/aweme/simreporter/callback/UpdateCallback;

.field public duration:J

.field public endType:Ljava/lang/String;

.field public isNetBlock:Z

.field public videoBlockInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;

.field public videoInfo:Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoBlockEvent$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoBlockEvent$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoBlockEvent;->Companion:Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoBlockEvent$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoBlockEvent;->duration:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoBlockEvent;->isNetBlock:Z

    return-void
.end method

.method private final getVideoBlockJSON(Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;)Lorg/json/JSONObject;
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "group_id"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "end_type"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoBlockEvent;->endType:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "duration"

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoBlockEvent;->duration:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "vduration"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->getDuration()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "position"

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->getPosition()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "is_cache"

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->isCache()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "is_bytevc1"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->isBytevc1()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "video_size"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->getVideoSize()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "play_sess"

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->getPlaySess()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "block_type"

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->getBlockType()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "bitrate_set"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->getBitRateSet()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "video_bitrate"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->getVideoBitrate()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "video_quality"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->getVideoQuality()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "audio_bitrate"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->getAudioBitrate()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "audio_quality"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->getAudioQuality()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "cache_size"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->getPreCacheSize()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "player_type"

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->getPlayerType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "pre_cache_size"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->getPreCacheSize()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "enable_hdr"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->getEnableHdr()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "internet_speed"

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->getInternetSpeed()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->getLandscapePortrait()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_2

    const-string v1, "landscape_portrait"

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->getLandscapePortrait()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    const-string v1, "is_landscape"

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->isLandscape()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "is_speeding"

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->isSpeeding()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "speed_mode"

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->getSpeedMode()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "is_start"

    const/4 v1, -0x1

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoBlockEvent;->isNetBlock:Z

    if-nez v0, :cond_3

    const-string v0, "drop_cnt"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :goto_2
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->getCustomMap()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->getCustomMap()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_3
    const-string v1, "request_info"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    return-object v3
.end method


# virtual methods
.method public final post()V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/simreporter/injector/DebugConfig;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->getSpecifiedExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableHandleTrackingUsingThreadOnce()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoBlockEvent;->sendVideoBlockInfo()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->getSpecifiedExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoBlockEvent$post$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoBlockEvent$post$1;-><init>(Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoBlockEvent;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "SimContext.getSpecifiedExecutor() is null !"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final sendVideoBlockInfo()V
    .locals 6

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoBlockEvent;->videoBlockInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoBlockEvent;->videoInfo:Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoBlockEvent;->getVideoBlockJSON(Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->event()Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IEvent;

    move-result-object v1

    const-string v5, "video_block"

    const-string v4, "video_decoder_block"

    if-eqz v1, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoBlockEvent;->isNetBlock:Z

    if-eqz v0, :cond_8

    move-object v0, v5

    :goto_1
    invoke-interface {v1, v0, v3}, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IEvent;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoBlockEvent;->callback:Lcom/ss/android/ugc/aweme/simreporter/callback/UpdateCallback;

    if-eqz v0, :cond_3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoBlockEvent;->isNetBlock:Z

    if-eqz v0, :cond_7

    move-object v1, v5

    :goto_2
    const-string v0, "video_block_key"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoBlockEvent;->isNetBlock:Z

    if-eqz v0, :cond_6

    :goto_3
    invoke-virtual {v2, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoBlockEvent;->callback:Lcom/ss/android/ugc/aweme/simreporter/callback/UpdateCallback;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/simreporter/callback/UpdateCallback;->update(ILjava/util/Map;)V

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getDisableRedundantMonitor()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->monitor()Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoBlockEvent;->isNetBlock:Z

    if-eqz v0, :cond_5

    const-string v0, "aweme_block_bitrate_netspeed_log"

    :goto_4
    invoke-interface {v1, v0, v3}, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;->monitorCommonLog(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_4
    invoke-static {}, Lcom/ss/android/ugc/aweme/simreporter/injector/DebugConfig;->isOpen()Z

    goto :goto_0

    :cond_5
    const-string v0, "aweme_block_decoder_log"

    goto :goto_4

    :cond_6
    move-object v5, v4

    goto :goto_3

    :cond_7
    move-object v1, v4

    goto :goto_2

    :cond_8
    move-object v0, v4

    goto :goto_1
.end method
