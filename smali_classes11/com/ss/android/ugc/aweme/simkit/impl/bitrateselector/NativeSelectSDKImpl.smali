.class public Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/NativeSelectSDKImpl;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private buildParams(Ljava/util/Map;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getCommonConfig()Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;->isUseLastNetworkSpeed()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v3, "1"

    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BitrateConfig;->getQuality()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "config_quality"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "use_last_network_speed"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "internet_speed"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getBitrateCurveAdjustMode()I

    move-result v4

    const-string v0, "sim_video_url_model"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/NativeSelectSDKImpl;->parseVideoBitrateFactor(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)F

    move-result v3

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->putQPRF(Ljava/lang/String;F)V

    const-string v1, "curve_adjust_mode"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "curve_adjust_factor"

    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/OriginBitrateBusinessImpl;->sInitialNetworkSpeed:Ljava/lang/Integer;

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/Integer;

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getCommonConfig()Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;->getLastNetworkSpeed()I

    move-result v0

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    sput-object v1, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/OriginBitrateBusinessImpl;->sInitialNetworkSpeed:Ljava/lang/Integer;

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/OriginBitrateBusinessImpl;->sInitialNetworkSpeed:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    const-string v1, "initial_speed"

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v0, "bitrate_curve"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "param_a="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;->getFirstParam()D

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, "&param_b="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;->getSecondParam()D

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, "&param_c="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;->getThirdParam()D

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, "&param_d="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;->getFourthParam()D

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, "&min_bitrate="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;->getMinBitrate()D

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, "dynamic_curve"

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_2
    const-string v3, "0"

    goto/16 :goto_0
.end method

.method private buildVideoModel(Ljava/util/Map;)Lcom/ss/ttvideoengine/model/IVideoModel;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/ss/ttvideoengine/model/IVideoModel;"
        }
    .end annotation

    const-string v0, "sim_video_url_model"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    const-string v0, "sim_bitrate_list"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/util/VideoModelUtil;->buildVideoModel(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/util/List;)Lcom/ss/ttvideoengine/model/IVideoModel;

    move-result-object v0

    return-object v0
.end method

.method private parseSelectResult(Ljava/util/List;Ljava/util/Map;)Lcom/ss/android/ugc/playerkit/videoview/bean/WrapperedSelectedBitrate;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/ss/android/ugc/playerkit/videoview/bean/WrapperedSelectedBitrate;"
        }
    .end annotation

    const/4 v2, 0x0

    :try_start_0
    const-string v0, "video_bitrarte"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    const-string v0, "audio_bitrarte"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :goto_0
    new-instance v5, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;

    invoke-direct {v5}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;

    invoke-interface {v1}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;->getBitRate()I

    move-result v0

    if-ne v0, v4, :cond_1

    iput-object v1, v5, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;->bitRate:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;

    move-object v2, v1

    :cond_2
    :try_start_1
    const-string v0, "origin_video_bitrate"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    if-lez v4, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;

    invoke-interface {v1}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;->getBitRate()I

    move-result v0

    if-ne v0, v4, :cond_3

    iput-object v1, v5, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;->originVideoBitrate:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;

    :catchall_0
    :cond_4
    :try_start_2
    const-string v0, "audio_file_id"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    const-string v1, ""

    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object v1, v5, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;->selectedAudioFileId:Ljava/lang/String;

    :cond_5
    iget-object v1, v5, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;->selectReason:Ljava/lang/StringBuilder;

    if-eqz v1, :cond_6

    const-string v0, "select_reason"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    const-string v0, "bitrate_curve"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;->setBitrateCurve(Ljava/lang/String;)V

    if-eqz v2, :cond_8

    const-wide/16 v6, 0x0

    :try_start_3
    const-string v0, "video_calc_bitrarte"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    const-wide/16 v3, 0x0

    :goto_2
    :try_start_4
    const-string v0, "audio_calc_bitrarte"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    const-wide/16 v1, 0x0

    :goto_3
    cmpl-double v0, v3, v6

    if-eqz v0, :cond_7

    :goto_4
    iput-wide v3, v5, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;->calcBitRate:D

    const-string v0, "speed"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_5

    :cond_7
    move-wide v3, v1

    goto :goto_4

    :goto_5
    :try_start_5
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    goto :goto_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    :cond_8
    const/high16 v0, -0x40800000    # -1.0f

    :goto_6
    invoke-static {v5}, Lcom/ss/android/ugc/playerkit/videoview/bean/WrapperedSelectedBitrate;->build(Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;)Lcom/ss/android/ugc/playerkit/videoview/bean/WrapperedSelectedBitrate;

    move-result-object v2

    float-to-int v0, v0

    iput v0, v2, Lcom/ss/android/ugc/playerkit/videoview/bean/WrapperedSelectedBitrate;->speed:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[ doSelectBitrateNative "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "extra_info"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/playerkit/videoview/bean/WrapperedSelectedBitrate;->changedReason:Ljava/lang/String;

    :catchall_5
    return-object v2
.end method

.method private parseSelectType(Ljava/util/Map;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)I"
        }
    .end annotation

    const-string v0, "select_type"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method private parseVideoBitrateFactor(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)F
    .locals 4

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getMeta()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :catch_0
    :cond_0
    return v3

    :cond_1
    :try_start_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getMeta()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/model/MetaInfo;->from(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/model/MetaInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/MetaInfo;->getJson()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "qprf"

    const-string v0, "1.0"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method


# virtual methods
.method public select(Ljava/util/List;Ljava/util/Map;)Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;"
        }
    .end annotation

    const/4 v3, 0x0

    :try_start_0
    invoke-direct {p0, p2}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/NativeSelectSDKImpl;->buildVideoModel(Ljava/util/Map;)Lcom/ss/ttvideoengine/model/IVideoModel;

    move-result-object v2

    if-nez v2, :cond_0

    return-object v3

    :cond_0
    invoke-direct {p0, p2}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/NativeSelectSDKImpl;->buildParams(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {p0, p2}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/NativeSelectSDKImpl;->parseSelectType(Ljava/util/Map;)I

    move-result v0

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/selector/strategy/GearStrategy;->selectBitrate(Lcom/ss/ttvideoengine/model/IVideoModel;ILjava/util/Map;)Lcom/ss/ttvideoengine/selector/SelectedInfo;

    invoke-direct {p0, p1, v1}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/NativeSelectSDKImpl;->parseSelectResult(Ljava/util/List;Ljava/util/Map;)Lcom/ss/android/ugc/playerkit/videoview/bean/WrapperedSelectedBitrate;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v3
.end method
