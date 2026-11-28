.class public final Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFailedEvent;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFailedEvent$Builder;,
        Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFailedEvent$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFailedEvent$Companion;


# instance fields
.field public videoInfo:Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;

.field public videoPlayFailInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFailedEvent$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFailedEvent$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFailedEvent;->Companion:Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFailedEvent$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getVideoPlayFailedData(Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo;Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;)Lorg/json/JSONObject;
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFailedEvent;->getVideoPlayFailedJSON(Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo;Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method private final getVideoPlayFailedJSON(Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo;Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;)Lorg/json/JSONObject;
    .locals 4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo;->getBusinessType()Lcom/ss/android/ugc/playerkit/config/BusinessType;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "access"

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->getAccess2()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_dash"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo;->isDash()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "group_id"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo;->getGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "video_id"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo;->getVideoId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "play_sess"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo;->getPlaySess()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "video_size"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo;->getVideoSize()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "vduration"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo;->getVideoDuration()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "play_url"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo;->getPlayUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_bytevc1"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo;->isBytevc1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "player_type"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo;->getPlayerType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "cache_size"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo;->getCacheSize()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "pre_cache_size"

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->getPreCacheSize()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "internet_speed"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo;->getInternetSpeed()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "speed_mode"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo;->getSpeedMode()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "error_code"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo;->getErrorCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "error_info"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo;->getErrorInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "error_internal_code"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo;->getErrorInternalCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "session_cnt"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo;->getSession_cnt()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "enable_hdr"

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->getEnableHdr()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "mdl_err_code"

    const-string v0, "0"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo;->getErrorParameter()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo;->getErrorParameter()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    if-eqz v2, :cond_3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_2
    :goto_2
    :try_start_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo;->getErrorParameter()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo;->getCustomMap()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo;->getCustomMap()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_5
    return-object v3
.end method

.method private final getVideoPlayFailedJSON4Convergence(Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo;Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;)Lorg/json/JSONObject;
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFailedEvent;->getVideoPlayFailedJSON(Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo;Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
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

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFailedEvent;->sendVideoPlayFailedInfo()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->getSpecifiedExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFailedEvent$post$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFailedEvent$post$1;-><init>(Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFailedEvent;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "SimContext.getSpecifiedExecutor() is null !"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final sendVideoPlayFailedInfo()V
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFailedEvent;->videoPlayFailInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFailedEvent;->videoInfo:Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;

    if-eqz v0, :cond_0

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFailedEvent;->getVideoPlayFailedJSON(Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo;Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->event()Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IEvent;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "video_play_failed"

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IEvent;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/simreporter/injector/DebugConfig;->isOpen()Z

    goto :goto_0
.end method
