.class public Lcom/ss/ttvideoengine/TTTestSpeedListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ttvideoengine/TestSpeedListener;


# instance fields
.field public engineWeakReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/ttvideoengine/TTVideoEngine;",
            ">;"
        }
    .end annotation
.end field

.field public lastSampleTimestamp:J

.field public mAbrPredictor:Lcom/bytedance/vcloud/networkpredictor/ISpeedPredictor;

.field public mAverageDownloadSpeed:F

.field public mAveragePredictSpeed:F

.field public mPredictor:Lcom/bytedance/vcloud/networkpredictor/ISpeedPredictor;

.field public mSpeedAverageCount:I


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/TTVideoEngine;Lcom/bytedance/vcloud/networkpredictor/ISpeedPredictor;Lcom/bytedance/vcloud/networkpredictor/ISpeedPredictor;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/ttvideoengine/TTTestSpeedListener;->engineWeakReference:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/ss/ttvideoengine/TTTestSpeedListener;->mPredictor:Lcom/bytedance/vcloud/networkpredictor/ISpeedPredictor;

    iput-object p3, p0, Lcom/ss/ttvideoengine/TTTestSpeedListener;->mAbrPredictor:Lcom/bytedance/vcloud/networkpredictor/ISpeedPredictor;

    return-void
.end method

.method private _getCurrentPlaybackStreamId()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTTestSpeedListener;->engineWeakReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ttvideoengine/TTVideoEngine;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->getIVideoModel()Lcom/ss/ttvideoengine/model/IVideoModel;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v1}, Lcom/ss/ttvideoengine/model/IVideoModel;->hasData()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Lcom/ss/ttvideoengine/model/IVideoModel;->getVideoInfoList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ttvideoengine/model/VideoInfo;

    invoke-virtual {v1}, Lcom/ss/ttvideoengine/model/VideoInfo;->getMediatype()I

    move-result v2

    const/16 v0, 0xf

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method private _getDownSpeed(Ljava/util/Map;Ljava/lang/StringBuffer;Ljava/util/Map;)F
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/StringBuffer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)F"
        }
    .end annotation

    const/4 v8, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_2

    const-string v6, "download_speed"

    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :try_start_0
    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v7

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    const-string v0, "[SPEEDPREDICT] exception %s"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTVideoEngine"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v3, "stream_id"

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "-1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->capacity()I

    move-result v0

    invoke-virtual {p2, v4, v0}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    return v7

    :cond_2
    return v8
.end method

.method private _getIntInfoFromtcpInfoJson(Ljava/lang/String;Ljava/lang/String;)J
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0

    :cond_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "tcpInfo"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :catch_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method private _getProtocolFromJson(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    const-string v0, "unknown"

    return-object v0

    :cond_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "protocol"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const-string v0, ""

    return-object v0
.end method

.method private _getTcpInfoRtt(Ljava/lang/String;)J
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0

    :cond_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "tcpInfo"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "tcpRtt"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :catch_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method private _streamInfoMapAppendOtherInfo(Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTTestSpeedListener;->engineWeakReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v4, :cond_0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/16 v0, 0x3e

    invoke-virtual {v4, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->getLongOption(I)J

    move-result-wide v5

    const/16 v0, 0x3d

    invoke-virtual {v4, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->getLongOption(I)J

    move-result-wide v2

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->getIntOption(I)I

    move-result v0

    mul-int/lit16 v7, v0, 0x3e8

    invoke-virtual {v4, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->getIntOption(I)I

    move-result v0

    mul-int/lit16 v4, v0, 0x3e8

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "playerVideoBufLen"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "playerAudioBufLen"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "playerVideoMaxBufLen"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "playerAudioMaxBufLen"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public onNotify(IJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 26

    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v0, 0x5

    new-array v5, v0, [Ljava/lang/Object;

    move/from16 v9, p1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v10, 0x0

    aput-object v0, v5, v10

    move-wide/from16 v21, p2

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v4, 0x1

    aput-object v0, v5, v4

    move-wide/from16 v2, p4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x2

    aput-object v0, v5, v1

    const/4 v0, 0x3

    move-object/from16 v7, p6

    aput-object v7, v5, v0

    const/4 v0, 0x4

    move-object/from16 v6, p8

    aput-object v6, v5, v0

    const-string v0, "speed notify, what:%d, code:%d, para:%d, inf:%s, extraInfoJsonStr:%s"

    invoke-static {v12, v0, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v11, "TTVideoEngine"

    invoke-static {v11, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/ss/ttvideoengine/TTTestSpeedListener;->engineWeakReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/ttvideoengine/TTVideoEngine;

    if-nez v14, :cond_0

    return-void

    :cond_0
    if-ne v9, v1, :cond_1

    invoke-virtual {v14}, Lcom/ss/ttvideoengine/TTVideoEngine;->getLogger()Lcom/ss/ttvideoengine/log/IVideoEventLogger;

    move-result-object v15

    const/16 v20, -0x1

    move-wide/from16 v16, v21

    move-wide/from16 v18, v2

    invoke-interface/range {v15 .. v20}, Lcom/ss/ttvideoengine/log/IVideoEventLogger;->updateGlobalNetworkSpeed(JJI)V

    :cond_1
    iget-object v8, v5, Lcom/ss/ttvideoengine/TTTestSpeedListener;->mAbrPredictor:Lcom/bytedance/vcloud/networkpredictor/ISpeedPredictor;

    if-nez v8, :cond_2

    return-void

    :cond_2
    if-ne v9, v1, :cond_6

    new-instance v9, Lcom/bytedance/vcloud/networkpredictor/SpeedPredictorRecordOld;

    invoke-direct {v9}, Lcom/bytedance/vcloud/networkpredictor/SpeedPredictorRecordOld;-><init>()V

    invoke-virtual {v9, v7}, Lcom/bytedance/vcloud/networkpredictor/SpeedPredictorRecordOld;->setSteamId(Ljava/lang/String;)V

    move-wide/from16 v0, v21

    invoke-virtual {v9, v0, v1}, Lcom/bytedance/vcloud/networkpredictor/SpeedPredictorRecordOld;->setBytes(J)V

    invoke-virtual {v9, v2, v3}, Lcom/bytedance/vcloud/networkpredictor/SpeedPredictorRecordOld;->setTime(J)V

    invoke-direct {v5, v6}, Lcom/ss/ttvideoengine/TTTestSpeedListener;->_getTcpInfoRtt(Ljava/lang/String;)J

    move-result-wide v2

    const-string v0, "tcpLastRecvDate"

    invoke-direct {v5, v6, v0}, Lcom/ss/ttvideoengine/TTTestSpeedListener;->_getIntInfoFromtcpInfoJson(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v9, v2, v3}, Lcom/bytedance/vcloud/networkpredictor/SpeedPredictorRecordOld;->setTcpInfoRtt(J)V

    invoke-virtual {v9, v0, v1}, Lcom/bytedance/vcloud/networkpredictor/SpeedPredictorRecordOld;->setLastRecvDate(J)V

    invoke-direct {v5, v6}, Lcom/ss/ttvideoengine/TTTestSpeedListener;->_getProtocolFromJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/bytedance/vcloud/networkpredictor/SpeedPredictorRecordOld;->setProtocol(Ljava/lang/String;)V

    move-object/from16 v1, p7

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "audio"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v9, v0}, Lcom/bytedance/vcloud/networkpredictor/SpeedPredictorRecordOld;->setTrackType(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Lcom/bytedance/vcloud/networkpredictor/SpeedPredictorRecordOld;->setTimestamp(J)V

    invoke-virtual {v9}, Lcom/bytedance/vcloud/networkpredictor/SpeedPredictorRecordOld;->getTime()J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-eqz v0, :cond_3

    new-instance v13, Ljava/text/DecimalFormat;

    const-string v0, "#.000000000"

    invoke-direct {v13, v0}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/bytedance/vcloud/networkpredictor/SpeedPredictorRecordOld;->getBytes()J

    move-result-wide v0

    long-to-double v6, v0

    invoke-virtual {v9}, Lcom/bytedance/vcloud/networkpredictor/SpeedPredictorRecordOld;->getTime()J

    move-result-wide v2

    long-to-double v0, v2

    div-double/2addr v6, v0

    invoke-virtual {v13, v6, v7}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v0, v1, v10

    const-string v0, "[ABR]: speedRecord:%s"

    invoke-static {v12, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-direct {v5}, Lcom/ss/ttvideoengine/TTTestSpeedListener;->_getCurrentPlaybackStreamId()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/ss/ttvideoengine/TTTestSpeedListener;->_streamInfoMapAppendOtherInfo(Ljava/util/Map;)V

    invoke-interface {v8, v9, v0}, Lcom/bytedance/vcloud/networkpredictor/ISpeedPredictor;->update(Lcom/bytedance/vcloud/networkpredictor/ISpeedRecordOld;Ljava/util/Map;)V

    iget v0, v5, Lcom/ss/ttvideoengine/TTTestSpeedListener;->mSpeedAverageCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, Lcom/ss/ttvideoengine/TTTestSpeedListener;->mSpeedAverageCount:I

    invoke-interface {v8, v10}, Lcom/bytedance/vcloud/networkpredictor/ISpeedPredictor;->getDownloadSpeed(I)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v8, v10}, Lcom/bytedance/vcloud/networkpredictor/ISpeedPredictor;->getPredictSpeed(I)F

    move-result v20

    invoke-interface {v8, v4}, Lcom/bytedance/vcloud/networkpredictor/ISpeedPredictor;->getDownloadSpeed(I)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v8, v4}, Lcom/bytedance/vcloud/networkpredictor/ISpeedPredictor;->getPredictSpeed(I)F

    move-result v21

    new-instance v7, Ljava/lang/StringBuffer;

    const-string v0, " "

    invoke-direct {v7, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuffer;

    invoke-direct {v6, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    invoke-direct {v5, v2, v7, v9}, Lcom/ss/ttvideoengine/TTTestSpeedListener;->_getDownSpeed(Ljava/util/Map;Ljava/lang/StringBuffer;Ljava/util/Map;)F

    move-result v18

    invoke-direct {v5, v1, v6, v8}, Lcom/ss/ttvideoengine/TTTestSpeedListener;->_getDownSpeed(Ljava/util/Map;Ljava/lang/StringBuffer;Ljava/util/Map;)F

    move-result v19

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v5, Lcom/ss/ttvideoengine/TTTestSpeedListener;->lastSampleTimestamp:J

    sub-long v12, v2, v0

    const-wide/16 v22, 0x0

    cmp-long v11, v0, v22

    if-nez v11, :cond_7

    :goto_1
    iput-wide v2, v5, Lcom/ss/ttvideoengine/TTTestSpeedListener;->lastSampleTimestamp:J

    const/4 v3, 0x0

    cmpl-float v0, v18, v3

    if-lez v0, :cond_4

    iget v0, v5, Lcom/ss/ttvideoengine/TTTestSpeedListener;->mSpeedAverageCount:I

    if-lez v0, :cond_4

    iget v1, v5, Lcom/ss/ttvideoengine/TTTestSpeedListener;->mAverageDownloadSpeed:F

    sub-float v2, v18, v1

    int-to-float v0, v0

    div-float/2addr v2, v0

    add-float/2addr v1, v2

    iput v1, v5, Lcom/ss/ttvideoengine/TTTestSpeedListener;->mAverageDownloadSpeed:F

    :cond_4
    cmpl-float v0, v20, v3

    if-lez v0, :cond_5

    iget v0, v5, Lcom/ss/ttvideoengine/TTTestSpeedListener;->mSpeedAverageCount:I

    if-lez v0, :cond_5

    iget v1, v5, Lcom/ss/ttvideoengine/TTTestSpeedListener;->mAveragePredictSpeed:F

    sub-float v2, v20, v1

    int-to-float v0, v0

    div-float/2addr v2, v0

    add-float/2addr v1, v2

    iput v1, v5, Lcom/ss/ttvideoengine/TTTestSpeedListener;->mAveragePredictSpeed:F

    :cond_5
    invoke-virtual {v14}, Lcom/ss/ttvideoengine/TTVideoEngine;->getLogger()Lcom/ss/ttvideoengine/log/IVideoEventLogger;

    move-result-object v15

    invoke-virtual {v7}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v17

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    invoke-interface/range {v15 .. v25}, Lcom/ss/ttvideoengine/log/IVideoEventLogger;->updateNetworkSpeedPredictorSampleValue(Ljava/lang/String;Ljava/lang/String;FFFFJLjava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v14}, Lcom/ss/ttvideoengine/TTVideoEngine;->getLogger()Lcom/ss/ttvideoengine/log/IVideoEventLogger;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/ss/ttvideoengine/log/IVideoEventLogger;->setIsMultiDimensionsInput(I)V

    invoke-virtual {v14}, Lcom/ss/ttvideoengine/TTVideoEngine;->getLogger()Lcom/ss/ttvideoengine/log/IVideoEventLogger;

    move-result-object v0

    invoke-interface {v0, v10}, Lcom/ss/ttvideoengine/log/IVideoEventLogger;->setIsMultiDimensionsOut(I)V

    :cond_6
    return-void

    :cond_7
    move-wide/from16 v22, v12

    goto :goto_1

    :cond_8
    const/4 v0, 0x1

    goto/16 :goto_0
.end method

.method public onNotify(ILjava/lang/String;)V
    .locals 27

    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    move/from16 v6, p1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x0

    aput-object v0, v2, v5

    const/4 v4, 0x1

    move-object/from16 v3, p2

    aput-object v3, v2, v4

    const-string v0, "speed notify, what:%d, info:%s"

    invoke-static {v10, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v9, "TTVideoEngine"

    invoke-static {v9, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v11, p0

    iget-object v0, v11, Lcom/ss/ttvideoengine/TTTestSpeedListener;->engineWeakReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/ttvideoengine/TTVideoEngine;

    if-nez v8, :cond_0

    return-void

    :cond_0
    if-ne v6, v1, :cond_1

    invoke-virtual {v8}, Lcom/ss/ttvideoengine/TTVideoEngine;->getLogger()Lcom/ss/ttvideoengine/log/IVideoEventLogger;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/ss/ttvideoengine/log/IVideoEventLogger;->updateMultiNetworkSpeed(Ljava/lang/String;)V

    :cond_1
    iget-object v2, v11, Lcom/ss/ttvideoengine/TTTestSpeedListener;->mAbrPredictor:Lcom/bytedance/vcloud/networkpredictor/ISpeedPredictor;

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/ss/ttvideoengine/TTVideoEngine;->getSpeedPredictorInputType()I

    move-result v0

    if-eq v0, v1, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    if-ne v6, v1, :cond_2

    invoke-direct {v11}, Lcom/ss/ttvideoengine/TTTestSpeedListener;->_getCurrentPlaybackStreamId()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v11, v0}, Lcom/ss/ttvideoengine/TTTestSpeedListener;->_streamInfoMapAppendOtherInfo(Ljava/util/Map;)V

    invoke-interface {v2, v3, v0}, Lcom/bytedance/vcloud/networkpredictor/ISpeedPredictor;->update(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v3, :cond_4

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v3, v1, v5

    const-string v0, "[ABR]: speedRecordsJson:%s"

    invoke-static {v10, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget v0, v11, Lcom/ss/ttvideoengine/TTTestSpeedListener;->mSpeedAverageCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v11, Lcom/ss/ttvideoengine/TTTestSpeedListener;->mSpeedAverageCount:I

    invoke-interface {v2, v5}, Lcom/bytedance/vcloud/networkpredictor/ISpeedPredictor;->getDownloadSpeed(I)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v2, v5}, Lcom/bytedance/vcloud/networkpredictor/ISpeedPredictor;->getPredictSpeed(I)F

    move-result v21

    invoke-interface {v2, v4}, Lcom/bytedance/vcloud/networkpredictor/ISpeedPredictor;->getDownloadSpeed(I)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v2, v4}, Lcom/bytedance/vcloud/networkpredictor/ISpeedPredictor;->getPredictSpeed(I)F

    move-result v22

    new-instance v7, Ljava/lang/StringBuffer;

    const-string v0, " "

    invoke-direct {v7, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    new-instance v12, Ljava/lang/StringBuffer;

    invoke-direct {v12, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    invoke-direct {v11, v3, v7, v15}, Lcom/ss/ttvideoengine/TTTestSpeedListener;->_getDownSpeed(Ljava/util/Map;Ljava/lang/StringBuffer;Ljava/util/Map;)F

    move-result v19

    invoke-direct {v11, v1, v12, v14}, Lcom/ss/ttvideoengine/TTTestSpeedListener;->_getDownSpeed(Ljava/util/Map;Ljava/lang/StringBuffer;Ljava/util/Map;)F

    move-result v20

    const/4 v4, 0x0

    cmpl-float v0, v19, v4

    if-lez v0, :cond_5

    iget v0, v11, Lcom/ss/ttvideoengine/TTTestSpeedListener;->mSpeedAverageCount:I

    if-lez v0, :cond_5

    iget v3, v11, Lcom/ss/ttvideoengine/TTTestSpeedListener;->mAverageDownloadSpeed:F

    sub-float v1, v19, v3

    int-to-float v0, v0

    div-float/2addr v1, v0

    add-float/2addr v3, v1

    iput v3, v11, Lcom/ss/ttvideoengine/TTTestSpeedListener;->mAverageDownloadSpeed:F

    :cond_5
    cmpl-float v0, v21, v4

    if-lez v0, :cond_6

    iget v0, v11, Lcom/ss/ttvideoengine/TTTestSpeedListener;->mSpeedAverageCount:I

    if-lez v0, :cond_6

    iget v3, v11, Lcom/ss/ttvideoengine/TTTestSpeedListener;->mAveragePredictSpeed:F

    sub-float v1, v21, v3

    int-to-float v0, v0

    div-float/2addr v1, v0

    add-float/2addr v3, v1

    iput v3, v11, Lcom/ss/ttvideoengine/TTTestSpeedListener;->mAveragePredictSpeed:F

    :cond_6
    invoke-interface {v2}, Lcom/bytedance/vcloud/networkpredictor/ISpeedPredictor;->getMultidimensionalDownloadSpeedsObj()Lcom/bytedance/vcloud/networkpredictor/SpeedPredictorResultCollection;

    move-result-object v13

    invoke-interface {v2}, Lcom/bytedance/vcloud/networkpredictor/ISpeedPredictor;->getMultidimensionalPredictSpeedsObj()Lcom/bytedance/vcloud/networkpredictor/SpeedPredictorResultCollection;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v11, Lcom/ss/ttvideoengine/TTTestSpeedListener;->lastSampleTimestamp:J

    sub-long v4, v2, v0

    const-wide/16 v17, 0x0

    cmp-long v16, v0, v17

    if-nez v16, :cond_7

    const-wide/16 v4, 0x0

    :cond_7
    iput-wide v2, v11, Lcom/ss/ttvideoengine/TTTestSpeedListener;->lastSampleTimestamp:J

    const/16 v0, 0x20d

    invoke-virtual {v8, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->getIntOption(I)I

    move-result v1

    if-nez v1, :cond_9

    const-string v2, "[SPEEDPREDICT] use sing predictor data outing"

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v10, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/ss/ttvideoengine/TTVideoEngine;->getLogger()Lcom/ss/ttvideoengine/log/IVideoEventLogger;

    move-result-object v16

    invoke-virtual {v7}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v12}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v18

    move-wide/from16 v23, v4

    move-object/from16 v25, v15

    move-object/from16 v26, v14

    invoke-interface/range {v16 .. v26}, Lcom/ss/ttvideoengine/log/IVideoEventLogger;->updateNetworkSpeedPredictorSampleValue(Ljava/lang/String;Ljava/lang/String;FFFFJLjava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v8}, Lcom/ss/ttvideoengine/TTVideoEngine;->getLogger()Lcom/ss/ttvideoengine/log/IVideoEventLogger;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/IVideoEventLogger;->setIsMultiDimensionsOut(I)V

    :cond_8
    :goto_1
    invoke-virtual {v8}, Lcom/ss/ttvideoengine/TTVideoEngine;->getLogger()Lcom/ss/ttvideoengine/log/IVideoEventLogger;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/IVideoEventLogger;->setIsMultiDimensionsInput(I)V

    goto/16 :goto_0

    :cond_9
    const/4 v3, 0x0

    invoke-virtual {v8, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->getIntOption(I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_8

    const-string v1, "[SPEEDPREDICT] use multi data outing"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v10, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lcom/bytedance/vcloud/networkpredictor/SpeedPredictorResultCollection;->getResultCollection()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v6}, Lcom/bytedance/vcloud/networkpredictor/SpeedPredictorResultCollection;->getResultCollection()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v8}, Lcom/ss/ttvideoengine/TTVideoEngine;->getLogger()Lcom/ss/ttvideoengine/log/IVideoEventLogger;

    move-result-object v0

    invoke-interface {v0, v13, v6, v4, v5}, Lcom/ss/ttvideoengine/log/IVideoEventLogger;->updateNetworkSpeedPredictorSampleMutiValue(Lcom/bytedance/vcloud/networkpredictor/SpeedPredictorResultCollection;Lcom/bytedance/vcloud/networkpredictor/SpeedPredictorResultCollection;J)V

    :cond_a
    invoke-virtual {v8}, Lcom/ss/ttvideoengine/TTVideoEngine;->getLogger()Lcom/ss/ttvideoengine/log/IVideoEventLogger;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/ss/ttvideoengine/log/IVideoEventLogger;->setIsMultiDimensionsOut(I)V

    goto :goto_1
.end method

.method public onNotifyGlobalSpeed(JJI)V
    .locals 6

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTTestSpeedListener;->engineWeakReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->getLogger()Lcom/ss/ttvideoengine/log/IVideoEventLogger;

    move-result-object v0

    move-wide v1, p1

    move-wide v3, p3

    move v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/ss/ttvideoengine/log/IVideoEventLogger;->updateGlobalNetworkSpeed(JJI)V

    :cond_0
    return-void
.end method
