.class public Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFirstFrameEvent;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFirstFrameEvent$Builder;,
        Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFirstFrameEvent$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFirstFrameEvent$Companion;

.field public static qualityEventWithoutConvergence:Z


# instance fields
.field public callback:Lcom/ss/android/ugc/aweme/simreporter/callback/UpdateCallback;

.field public videoFirstFrameInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;

.field public videoInfo:Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFirstFrameEvent$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFirstFrameEvent$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFirstFrameEvent;->Companion:Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFirstFrameEvent$Companion;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFirstFrameEvent;->qualityEventWithoutConvergence:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final checkQualityEventIfNeedConvergence()Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableFirstQualityEventNormal()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFirstFrameEvent;->qualityEventWithoutConvergence:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final getCodecType(I)I
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    :cond_0
    :goto_0
    return p1

    :cond_1
    const/16 v0, 0x21

    if-ne p1, v0, :cond_2

    const/4 v0, 0x2

    return v0

    :cond_2
    const/4 p1, 0x0

    goto :goto_0
.end method

.method private final getJSON4ExternalLog(Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;)Lorg/json/JSONObject;
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    if-nez p1, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    const-string v1, "group_id"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->getGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "bitrate_set"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->getBitrateSet()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "calc_bitrate"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->getCalcBitrate()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "play_bitrate"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->getPlayBitrate()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "video_bitrate"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->getVideoBitrate()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "audio_bitrate"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->getAudioBitrate()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "is_surfaceview"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->isSurfaceview()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "internet_speed"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->getInternetSpeed()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v2
.end method

.method private final getVideoPlayQualityData(Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;)Lorg/json/JSONObject;
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFirstFrameEvent;->getVideoPlayQualityJSON(Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method private final getVideoPlayQualityJSON(Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;)Lorg/json/JSONObject;
    .locals 8

    const-string v5, "codec_id"

    const-string v4, "is_bytevc1"

    const-string v6, "format"

    const-string v7, "preloader_type="

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->getBusinessType()Lcom/ss/android/ugc/playerkit/config/BusinessType;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "qprf"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->getQprf()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "access"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->getAccess2()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "group_id"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->getGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "play_sess"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->getPlaySess()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "duration"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->getDuration()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "vduration"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->getVduration()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "video_quality"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->getVideoQuality()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "pre_cache_size"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->getPreCacheSize()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "preload_speed"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->getPreloadSpeedKBps()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "internet_speed"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->getInternetSpeed()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "video_fps"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->getVideoFps()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->isBytevc1()I

    move-result v0

    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "pt_predictL"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->getPtPredictL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->getFormat()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->getCodecId()I

    move-result v0

    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "codec_name"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->getCodecName()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "hw_failed_reason"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->getHwFailedReason()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "bitrate_set"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->getBitrateSet()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "calc_bitrate"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->getCalcBitrate()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "sdk_select_time_float"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->getTimeCostForSelectSDK()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "sdk_select_diff_str"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->getSelectDiffStrForSDK()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "play_bitrate"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->getPlayBitrate()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "video_bitrate"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->getVideoBitrate()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "audio_bitrate"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->getAudioBitrate()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "audio_quality"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->getAudioQuality()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "bitrate_values"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->getBitrateValues()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_super_resolution"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->isSuperResolution()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "is_async"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->isAsyncStartPlay()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "session_cnt"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->getSessionCnt()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "enable_hdr"

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->getEnableHdr()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_surfaceview"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->isSurfaceview()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    int-to-float v0, v2

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_2

    const-string v1, "mem_usage"

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->getPreloaderType()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "&inner_type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->getInnerType()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "cpu_rate"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->getCpuRate()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "inner_type"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "had_prepare"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->getHadPrepare()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "engine_state"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->getEngineState()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "dimension_bitrate_curve"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->getDimensionBitrateCurve()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "dimension_bitrate_filter"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->getDimensionBitrateFilterResult()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "bitrate_curve"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->getUsedBitrateCurve()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->getActionType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "action_type"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->getActionType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->getCodecNameStr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v1, "hw_codec_name"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->getCodecNameStr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->isSameBitrate()I

    move-result v0

    if-ltz v0, :cond_5

    const-string v1, "is_same_bitrate"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->isSameBitrate()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_5
    const-string v1, "preload_bitrate"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->getPreloadBitrate()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "vpq_internet_speed"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->getInternetSpeed()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "vpq_timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->getPreloadBitrate()I

    move-result v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->getVideoBitrate()I

    move-result v0

    if-eq v1, v0, :cond_6

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->getPreloadBitrate()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->getVideoBitrate()I

    move-result v0

    if-lez v0, :cond_6

    const-string v1, "preload_select_reason"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->getPreloadSelectReason()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "select_reason"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->getPlaybackSelectReason()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->getPreloadAddMissReason()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v1, "preload_add_miss_reason"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->getPreloadAddMissReason()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->getCustomMap()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->getCustomMap()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_9
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dash"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFirstFrameEvent;->getCodecType(I)I

    move-result v0

    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_a
    return-object v3
.end method

.method private final getVideoPlayQualityJSON4Convergence(Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;)Lorg/json/JSONObject;
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFirstFrameEvent;->getVideoPlayQualityJSON(Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;)Lorg/json/JSONObject;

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

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFirstFrameEvent;->sendVideoPlayFirstFrameInfo()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->getSpecifiedExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFirstFrameEvent$post$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFirstFrameEvent$post$1;-><init>(Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFirstFrameEvent;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "SimContext.getSpecifiedExecutor() is null !"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final sendVideoPlayFirstFrameInfo()V
    .locals 8

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFirstFrameEvent;->videoFirstFrameInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFirstFrameEvent;->videoInfo:Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFirstFrameEvent;->getVideoPlayQualityJSON(Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v7, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v7}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableMergeOnePlay()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/simreporterdt/service/SimConvergeServiceManager;->getService()Lcom/ss/android/ugc/aweme/simreporterdt/service/ISimConvergeService;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFirstFrameEvent;->videoFirstFrameInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->getPlaySess()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/simreporterdt/service/ISimConvergeService$EventName;->VIDEO_PLAY_QUALITY:Lcom/ss/android/ugc/aweme/simreporterdt/service/ISimConvergeService$EventName;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/simreporterdt/service/ISimConvergeService;->hasSameEvent(Ljava/lang/String;Lcom/ss/android/ugc/aweme/simreporterdt/service/ISimConvergeService$EventName;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFirstFrameEvent;->videoFirstFrameInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->getPlaySess()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/simreporterdt/utils/SimConvergeEventsHelper;->Companion:Lcom/ss/android/ugc/aweme/simreporterdt/utils/SimConvergeEventsHelper$Companion;

    invoke-virtual {v0, v2, v1}, Lcom/ss/android/ugc/aweme/simreporterdt/utils/SimConvergeEventsHelper$Companion;->getConvergedEventsDataDriectly(Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper;->getInstance()Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper;->onPlaySessionEventsReportDirectly(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFirstFrameEvent;->checkQualityEventIfNeedConvergence()Z

    move-result v0

    const/4 v6, 0x0

    const-string v4, "video_play_quality"

    if-nez v0, :cond_7

    invoke-static {}, Lcom/ss/android/ugc/aweme/simreporterdt/service/SimConvergeServiceManager;->sendVideoRequest()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/simreporterdt/service/SimConvergeServiceManager;->getService()Lcom/ss/android/ugc/aweme/simreporterdt/service/ISimConvergeService;

    move-result-object v5

    sget-object v2, Lcom/ss/android/ugc/aweme/simreporterdt/service/ISimConvergeService$EventName;->VIDEO_PLAY_QUALITY:Lcom/ss/android/ugc/aweme/simreporterdt/service/ISimConvergeService$EventName;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFirstFrameEvent;->videoFirstFrameInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->getPlaySess()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v2, v1, v0}, Lcom/ss/android/ugc/aweme/simreporterdt/service/ISimConvergeService;->write(Lcom/ss/android/ugc/aweme/simreporterdt/service/ISimConvergeService$EventName;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    sget-object v0, Lcom/ss/android/ugc/aweme/simreporterdt/utils/SimConvergeEventsHelper;->Companion:Lcom/ss/android/ugc/aweme/simreporterdt/utils/SimConvergeEventsHelper$Companion;

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/simreporterdt/utils/SimConvergeEventsHelper$Companion;->try2SendOverStockEvents(Z)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableConvergeExperimentalDebug()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->event()Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IEvent;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v4, v3}, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IEvent;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFirstFrameEvent;->callback:Lcom/ss/android/ugc/aweme/simreporter/callback/UpdateCallback;

    if-eqz v0, :cond_5

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFirstFrameEvent;->videoFirstFrameInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFirstFrameEvent;->videoInfo:Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFirstFrameEvent;->getJSON4ExternalLog(Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "external_log"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFirstFrameEvent;->callback:Lcom/ss/android/ugc/aweme/simreporter/callback/UpdateCallback;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/simreporter/callback/UpdateCallback;->update(ILjava/util/Map;)V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFirstFrameEvent;->videoFirstFrameInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->getGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/utils/BrightInfoUtil;->onRender(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getDisableRedundantMonitor()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->monitor()Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "aweme_video_bitrate_first_frame_log"

    invoke-interface {v1, v0, v3}, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;->monitorCommonLog(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_6
    invoke-static {}, Lcom/ss/android/ugc/aweme/simreporter/injector/DebugConfig;->isOpen()Z

    goto/16 :goto_0

    :cond_7
    sput-boolean v6, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFirstFrameEvent;->qualityEventWithoutConvergence:Z

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->event()Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IEvent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v4, v3}, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IEvent;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_1
.end method
