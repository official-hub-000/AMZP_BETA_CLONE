.class public Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper;
.super Ljava/lang/Object;


# static fields
.field public static hasLoadData:Z

.field public static volatile instance:Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper;

.field public static volatile sAntiLostManager:Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->newInstance()Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper;->sAntiLostManager:Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper;->initActivityLifecycleCallbacks()V

    return-void
.end method

.method private getFinalMergedEvents(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 5

    const-string v4, "enter_from"

    const-string v3, "engine_enter_from"

    if-eqz p3, :cond_0

    :try_start_0
    invoke-virtual {p3}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    const-string v1, "has_oneplay"

    const/4 v2, 0x1

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "has_playsessionevents"

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_4

    :goto_3
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    goto :goto_3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_4
    return-void
.end method

.method public static getInstance()Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper;->instance:Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper;->instance:Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper;->instance:Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper;->instance:Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper;

    return-object v0
.end method

.method private initActivityLifecycleCallbacks()V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->getContext()Landroid/app/Application;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper$1;-><init>(Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper;)V

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method private mergeSamePlaySessionEvents(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 4

    if-nez p2, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper;->sAntiLostManager:Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->getAndRemovePlaySessionEvents(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_1

    :try_start_0
    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method private processPlaySessionEvents(Lorg/json/JSONObject;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "engine_state"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "play_url"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "play_type"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "audio_bitrate"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v2, :cond_1

    :try_start_0
    const-string v0, "sim_play_type"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    if-eqz v1, :cond_2

    const-string v0, "sim_audio_bitrate"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method private sendEvent(Lorg/json/JSONObject;)V
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->event()Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IEvent;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    move-result v1

    const/4 v0, 0x2

    if-gt v1, v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    const-string v0, "play_session_events"

    invoke-interface {v2, v0, p1}, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IEvent;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0
.end method


# virtual methods
.method public onEngineOnePlayReport(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 7

    const/4 v2, 0x1

    if-eqz p2, :cond_0

    :try_start_0
    const-string v0, "has_oneplay"

    invoke-virtual {p2, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "has_playsessionevents"

    const/4 v0, 0x0

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    sget-boolean v0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper;->hasLoadData:Z

    if-nez v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getMinReportPlaySession()I

    move-result v0

    if-gtz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper;->sAntiLostManager:Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->loadDataFromDisk()V

    :cond_1
    sput-boolean v2, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper;->hasLoadData:Z

    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-direct {p0, p2}, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper;->sendEvent(Lorg/json/JSONObject;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper;->tryToSendLastCacheEvent()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper;->tryToSendCurrentCacheEvent()V

    sget-object v0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper;->sAntiLostManager:Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->hasPlaySessionEvents(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper;->sAntiLostManager:Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->ifSessionCached(Ljava/lang/String;)Z

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper;->sAntiLostManager:Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->getAndRemovePlaySessionEvents(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v1, p2, v0}, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper;->getFinalMergedEvents(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-direct {p0, v1}, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper;->sendEvent(Lorg/json/JSONObject;)V

    return-void

    :cond_5
    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_6

    const-string v0, "ps_t"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v5

    const-string v0, "pt_new"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_6

    cmp-long v0, v3, v1

    if-gtz v0, :cond_6

    invoke-direct {p0, p2}, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper;->sendEvent(Lorg/json/JSONObject;)V

    return-void

    :cond_6
    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getReportLastOneplay()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper;->sAntiLostManager:Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->hasOnePlay(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper;->sAntiLostManager:Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->getAndRemoveOnePlay(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper;->sendEvent(Lorg/json/JSONObject;)V

    :cond_7
    sget-object v0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper;->sAntiLostManager:Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->putOnePlay(Ljava/lang/String;Lorg/json/JSONObject;)Z

    return-void
.end method

.method public onPlaySessionEventsReport(Ljava/lang/String;Lorg/json/JSONObject;Z)V
    .locals 3

    if-eqz p2, :cond_0

    :try_start_0
    const-string v1, "has_playsessionevents"

    const/4 v0, 0x1

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "has_oneplay"

    const/4 v0, 0x0

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableMergeOnePlayUploadNullSession()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p2}, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper;->sendEvent(Lorg/json/JSONObject;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper;->tryToSendLastCacheEvent()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper;->tryToSendCurrentCacheEvent()V

    sget-object v1, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableMergeSamePlaySessionEvents()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper;->sAntiLostManager:Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->hasPlaySessionEvents(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper;->mergeSamePlaySessionEvents(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_3
    invoke-direct {p0, p2}, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper;->processPlaySessionEvents(Lorg/json/JSONObject;)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getTTPlayerPrepared(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {p0, p2}, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper;->sendEvent(Lorg/json/JSONObject;)V

    return-void

    :cond_4
    sget-object v0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper;->sAntiLostManager:Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->hasOnePlay(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper;->sAntiLostManager:Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->ifSessionCached(Ljava/lang/String;)Z

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper;->sAntiLostManager:Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->getAndRemoveOnePlay(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v1, v0, p2}, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper;->getFinalMergedEvents(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-direct {p0, v1}, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper;->sendEvent(Lorg/json/JSONObject;)V

    return-void

    :cond_5
    if-eqz p3, :cond_7

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getMinReportPlaySession()I

    move-result v0

    if-lez v0, :cond_6

    invoke-direct {p0, p2}, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper;->sendEvent(Lorg/json/JSONObject;)V

    :goto_0
    return-void

    :cond_6
    sget-object v0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper;->sAntiLostManager:Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->putPlaySessionEvents(Ljava/lang/String;Lorg/json/JSONObject;)Z

    sget-object v2, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper;->sAntiLostManager:Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;

    sget-object v1, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager$EventName;->PlaySessionEvents:Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager$EventName;

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, p1, v0}, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->write(Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager$EventName;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    sget-object v0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper;->sAntiLostManager:Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->hasPlaySessionEvents(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-direct {p0, p2}, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper;->sendEvent(Lorg/json/JSONObject;)V

    return-void

    :cond_8
    sget-object v0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper;->sAntiLostManager:Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->putPlaySessionEvents(Ljava/lang/String;Lorg/json/JSONObject;)Z

    return-void
.end method

.method public onPlaySessionEventsReportDirectly(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    if-eqz p2, :cond_0

    :try_start_0
    const-string v1, "has_playsessionevents"

    const/4 v0, 0x1

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "has_oneplay"

    const/4 v0, 0x0

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-direct {p0, p2}, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper;->processPlaySessionEvents(Lorg/json/JSONObject;)V

    invoke-direct {p0, p2}, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper;->sendEvent(Lorg/json/JSONObject;)V

    return-void
.end method

.method public sendRemainAll()V
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper;->sAntiLostManager:Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->tryToPickAllNoSendEvent()Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper;->sAntiLostManager:Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->getAndRemoveOnePlay(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    sget-object v0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper;->sAntiLostManager:Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->getAndRemovePlaySessionEvents(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-direct {p0, v1, v2, v0}, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper;->getFinalMergedEvents(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, v1}, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper;->sendEvent(Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public tryToSendCurrentCacheEvent()V
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper;->sAntiLostManager:Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->tryToGetCurrentCachedEvent()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper;->sAntiLostManager:Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->getAndRemoveOnePlay(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    sget-object v0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper;->sAntiLostManager:Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->getAndRemovePlaySessionEvents(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-direct {p0, v1, v2, v0}, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper;->getFinalMergedEvents(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-direct {p0, v1}, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper;->sendEvent(Lorg/json/JSONObject;)V

    return-void
.end method

.method public tryToSendLastCacheEvent()V
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper;->sAntiLostManager:Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->tryToGetLastCachedSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper;->sAntiLostManager:Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->getAndRemoveOnePlay(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    sget-object v0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper;->sAntiLostManager:Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->getAndRemovePlaySessionEvents(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-direct {p0, v1, v2, v0}, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper;->getFinalMergedEvents(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-direct {p0, v1}, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper;->sendEvent(Lorg/json/JSONObject;)V

    return-void
.end method
