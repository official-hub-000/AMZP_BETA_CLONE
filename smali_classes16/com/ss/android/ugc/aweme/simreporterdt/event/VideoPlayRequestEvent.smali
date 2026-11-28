.class public final Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayRequestEvent;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayRequestEvent$Builder;,
        Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayRequestEvent$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayRequestEvent$Companion;

.field public static delayLoadAntiLostServiceDefault:Z


# instance fields
.field public callback:Lcom/ss/android/ugc/aweme/simreporter/callback/UpdateCallback;

.field public videoRequestInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayRequestEvent$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayRequestEvent$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayRequestEvent;->Companion:Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayRequestEvent$Companion;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayRequestEvent;->delayLoadAntiLostServiceDefault:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final checkIfEnableDelayLoadAntiLostService()Z
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableDelayLoadAntiLostService()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayRequestEvent;->delayLoadAntiLostServiceDefault:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final getVideoRequestEventData(Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;)Lorg/json/JSONObject;
    .locals 1

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayRequestEvent;->getVideoRequestEventJSON(Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method private final getVideoRequestEventJSON(Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;)Lorg/json/JSONObject;
    .locals 5

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;->getBusinessType()Lcom/ss/android/ugc/playerkit/config/BusinessType;

    move-result-object v4

    :try_start_0
    const-string v1, "access"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;->getAccess()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "group_id"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;->getGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "play_sess"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;->getPlaySess()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "vduration"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;->getVideoDuration()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "preloader_type"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;->getPreloaderType()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v0, Lcom/ss/android/ugc/playerkit/config/BusinessType;->T_LITE_FEED:Lcom/ss/android/ugc/playerkit/config/BusinessType;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "cache_completed"

    if-ne v0, v4, :cond_0

    :try_start_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;->isCacheCompleted()I

    move-result v0

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;->isHitCache()I

    move-result v1

    const/4 v0, -0x1

    if-le v1, v0, :cond_1

    const-string v1, "is_hit_cache"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;->isHitCache()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;->getPreCacheSize()I

    move-result v1

    const/4 v0, -0x2

    if-lt v1, v0, :cond_2

    const-string v1, "pre_cache_size"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;->getPreCacheSize()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;->isCacheCompleted()I

    move-result v0

    if-ltz v0, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;->isCacheCompleted()I

    move-result v0

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_3
    const-string v2, "vps_timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "select_flow"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;->getSelectFlow()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "bitrate_values"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;->getBitrateValues()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;->getCustomMap()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;->getCustomMap()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_5
    return-object v3
.end method

.method private final getVideoRequestEventJSON4Convergence(Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;)Lorg/json/JSONObject;
    .locals 1

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayRequestEvent;->getVideoRequestEventJSON(Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final getCallback()Lcom/ss/android/ugc/aweme/simreporter/callback/UpdateCallback;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayRequestEvent;->callback:Lcom/ss/android/ugc/aweme/simreporter/callback/UpdateCallback;

    return-object v0
.end method

.method public final getVideoRequestInfo()Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayRequestEvent;->videoRequestInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;

    return-object v0
.end method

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

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayRequestEvent;->sendVideoPlayRequestInfo()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->getSpecifiedExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayRequestEvent$post$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayRequestEvent$post$1;-><init>(Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayRequestEvent;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "SimContext.getSpecifiedExecutor() is null !"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final sendVideoPlayRequestInfo()V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayRequestEvent;->videoRequestInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayRequestEvent;->getVideoRequestEventJSON(Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v6, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v6}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableMergeOnePlay()Z

    move-result v0

    const-string v5, ""

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/simreporterdt/service/SimConvergeServiceManager;->getService()Lcom/ss/android/ugc/aweme/simreporterdt/service/ISimConvergeService;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayRequestEvent;->videoRequestInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;->getPlaySess()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/simreporterdt/service/ISimConvergeService$EventName;->VIDEO_REQUEST:Lcom/ss/android/ugc/aweme/simreporterdt/service/ISimConvergeService$EventName;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/simreporterdt/service/ISimConvergeService;->hasSameEvent(Ljava/lang/String;Lcom/ss/android/ugc/aweme/simreporterdt/service/ISimConvergeService$EventName;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayRequestEvent;->videoRequestInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;->getPlaySess()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/simreporterdt/utils/SimConvergeEventsHelper;->Companion:Lcom/ss/android/ugc/aweme/simreporterdt/utils/SimConvergeEventsHelper$Companion;

    invoke-virtual {v0, v2, v1}, Lcom/ss/android/ugc/aweme/simreporterdt/utils/SimConvergeEventsHelper$Companion;->getConvergedEventsDataDriectly(Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper;->getInstance()Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper;->onPlaySessionEventsReportDirectly(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayRequestEvent;->videoRequestInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;->getPlaySess()Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayRequestEvent;->checkIfEnableDelayLoadAntiLostService()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    sput-boolean v1, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayRequestEvent;->delayLoadAntiLostServiceDefault:Z

    invoke-static {v3, v2}, Lcom/ss/android/ugc/aweme/simreporterdt/service/SimConvergeServiceManager;->storeVideoRequest(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v6}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableConvergeExperimentalDebug()Z

    move-result v0

    const-string v1, "video_request"

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->event()Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IEvent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v1, v4}, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IEvent;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayRequestEvent;->callback:Lcom/ss/android/ugc/aweme/simreporter/callback/UpdateCallback;

    if-eqz v0, :cond_4

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayRequestEvent;->callback:Lcom/ss/android/ugc/aweme/simreporter/callback/UpdateCallback;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x4

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/simreporter/callback/UpdateCallback;->update(ILjava/util/Map;)V

    :cond_4
    invoke-static {}, Lcom/ss/android/ugc/aweme/simreporter/injector/DebugConfig;->isOpen()Z

    goto/16 :goto_0

    :cond_5
    sget-object v0, Lcom/ss/android/ugc/aweme/simreporterdt/utils/SimConvergeEventsHelper;->Companion:Lcom/ss/android/ugc/aweme/simreporterdt/utils/SimConvergeEventsHelper$Companion;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/simreporterdt/utils/SimConvergeEventsHelper$Companion;->try2SendOverStockEvents(Z)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/simreporterdt/service/SimConvergeServiceManager;->getService()Lcom/ss/android/ugc/aweme/simreporterdt/service/ISimConvergeService;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/simreporterdt/service/ISimConvergeService$EventName;->VIDEO_REQUEST:Lcom/ss/android/ugc/aweme/simreporterdt/service/ISimConvergeService$EventName;

    invoke-interface {v1, v0, v3, v2}, Lcom/ss/android/ugc/aweme/simreporterdt/service/ISimConvergeService;->write(Lcom/ss/android/ugc/aweme/simreporterdt/service/ISimConvergeService$EventName;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    goto :goto_1
.end method

.method public final setCallback(Lcom/ss/android/ugc/aweme/simreporter/callback/UpdateCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayRequestEvent;->callback:Lcom/ss/android/ugc/aweme/simreporter/callback/UpdateCallback;

    return-void
.end method

.method public final setVideoRequestInfo(Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayRequestEvent;->videoRequestInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;

    return-void
.end method
