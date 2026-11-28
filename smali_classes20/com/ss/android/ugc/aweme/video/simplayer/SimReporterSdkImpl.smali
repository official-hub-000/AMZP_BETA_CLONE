.class public Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl$BitrateResult;
    }
.end annotation


# static fields
.field public static mLastPlayerEngineTid:J

.field public static final sLoopCounts:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final sPlaySessions:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final sPlayState:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final sRenderedSourceId:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final sSeekTimes:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;-><init>(I)V

    sput-object v0, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->sPlaySessions:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;-><init>(I)V

    sput-object v0, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->sSeekTimes:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;-><init>(I)V

    sput-object v0, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->sLoopCounts:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;-><init>(I)V

    sput-object v0, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->sRenderedSourceId:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;-><init>(I)V

    sput-object v0, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->sPlayState:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    const-wide/16 v0, -0x1

    sput-wide v0, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->mLastPlayerEngineTid:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/ss/android/ugc/playerkit/config/BusinessType;Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;Ljava/lang/String;)Ljava/util/HashMap;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->lambda$reportVideoStopEvent$5(Lcom/ss/android/ugc/playerkit/config/BusinessType;Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/ss/android/ugc/playerkit/model/MediaError;Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/config/BusinessType;Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;FLjava/lang/Long;JLcom/ss/android/ugc/playerkit/model/PlayerEvent;Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;Ljava/util/HashMap;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo;
    .locals 0

    invoke-static/range {p0 .. p12}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->lambda$reportVideoPlayFailEvent$6(Lcom/ss/android/ugc/playerkit/model/MediaError;Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/config/BusinessType;Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;FLjava/lang/Long;JLcom/ss/android/ugc/playerkit/model/PlayerEvent;Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;Ljava/util/HashMap;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lorg/json/JSONObject;Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/config/BusinessType;ZLcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/Long;JIILcom/ss/android/ugc/playerkit/model/PlayerEvent;Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;Ljava/util/HashMap;J)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;
    .locals 0

    invoke-static/range {p0 .. p16}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->lambda$reportVideoStopEvent$4(Lorg/json/JSONObject;Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/config/BusinessType;ZLcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/Long;JIILcom/ss/android/ugc/playerkit/model/PlayerEvent;Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;Ljava/util/HashMap;J)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    move-result-object p0

    return-object p0
.end method

.method public static calculateHdrMobParam(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;)I
    .locals 3

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;->getHdrType()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    invoke-interface {p1}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;->getHdrType()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->isHaveHdr()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;->getHdrType()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, -0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static calculatePreCacheSize(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;)I
    .locals 0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;->getCurrentCacheSize(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I

    move-result p0

    :goto_0
    return p0

    :cond_0
    const/4 p0, -0x1

    goto :goto_0
.end method

.method public static synthetic d(Ljava/lang/String;Ljava/lang/Long;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/playerkit/config/BusinessType;Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;ILcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;Ljava/util/HashMap;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;
    .locals 0

    invoke-static/range {p0 .. p9}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->lambda$reportVideoRequestEvent$0(Ljava/lang/String;Ljava/lang/Long;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/playerkit/config/BusinessType;Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;ILcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;Ljava/util/HashMap;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Ljava/lang/String;Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;Ljava/util/HashMap;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFinishInfo;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->lambda$reportVideoFirstPlayFinish$8(Ljava/lang/String;Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;Ljava/util/HashMap;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFinishInfo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/ss/android/ugc/playerkit/config/BusinessType;ILcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;Ljava/lang/String;)Ljava/util/HashMap;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->lambda$reportVideoFirstFrameEvent$2(Lcom/ss/android/ugc/playerkit/config/BusinessType;ILcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/ss/android/ugc/playerkit/config/BusinessType;Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;Ljava/lang/String;)Ljava/util/HashMap;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->lambda$reportVideoPlayFailEvent$7(Lcom/ss/android/ugc/playerkit/config/BusinessType;Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p0

    return-object p0
.end method

.method public static getAudioBitrate(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;)J
    .locals 3

    const-wide/16 v1, -0x1

    if-nez p0, :cond_0

    return-wide v1

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter$AudioBitrate;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter$AudioBitrate;

    invoke-interface {p0, v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->execCommand(Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_1
    return-wide v1
.end method

.method public static getAudioCodecName(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;)Ljava/lang/String;
    .locals 2

    const-string v1, ""

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter$AudioCodecName;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter$AudioCodecName;

    invoke-interface {p0, v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->execCommand(Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    return-object v1
.end method

.method public static getAudioProfileName(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;)Ljava/lang/String;
    .locals 2

    const-string v1, ""

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter$AudioCodecProfileName;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter$AudioCodecProfileName;

    invoke-interface {p0, v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->execCommand(Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    return-object v1
.end method

.method public static getBitRatePair(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl$BitrateResult;
    .locals 9

    const/4 v1, -0x1

    if-eqz p1, :cond_0

    if-nez p0, :cond_1

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl$BitrateResult;

    invoke-direct {v0, v1, v1, v1}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl$BitrateResult;-><init>(III)V

    return-object v0

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->get(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/session/Session;

    move-result-object v8

    if-eqz v8, :cond_4

    iget-object v1, v8, Lcom/ss/android/ugc/playerkit/session/Session;->sourceId:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->getBitrate()F

    move-result v0

    iput v0, v8, Lcom/ss/android/ugc/playerkit/session/Session;->playBitrate:F

    iget-wide v0, v8, Lcom/ss/android/ugc/playerkit/session/Session;->calcBitrate:D

    double-to-int v7, v0

    iget v6, v8, Lcom/ss/android/ugc/playerkit/session/Session;->bitrate:I

    iget v5, v8, Lcom/ss/android/ugc/playerkit/session/Session;->audioBitrate:I

    iget-wide v3, v8, Lcom/ss/android/ugc/playerkit/session/Session;->timeCostForSelectSDK:J

    iget-object v2, v8, Lcom/ss/android/ugc/playerkit/session/Session;->selectDiffStrForSDK:Ljava/lang/String;

    iget-object v1, v8, Lcom/ss/android/ugc/playerkit/session/Session;->selectGearName:Ljava/lang/String;

    if-gez v6, :cond_2

    :goto_0
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->getVideoBitRate(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I

    move-result v6

    :cond_2
    if-gez v5, :cond_3

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->getDashAudioBitrate(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I

    move-result v5

    :cond_3
    new-instance v0, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl$BitrateResult;

    invoke-direct {v0, v7, v6, v5}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl$BitrateResult;-><init>(III)V

    iput-wide v3, v0, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl$BitrateResult;->timeCostForSDK:J

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl$BitrateResult;->selectDiffStrForSDK:Ljava/lang/String;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl$BitrateResult;->selectGearName:Ljava/lang/String;

    return-object v0

    :cond_4
    const-wide/16 v3, -0x1

    const/4 v2, 0x0

    const/4 v7, -0x1

    const/4 v5, -0x1

    move-object v1, v2

    goto :goto_0
.end method

.method public static getBitRateSet(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Lorg/json/JSONArray;
    .locals 3

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getBitRate()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getGearName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static getBitrateSetStr(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->hasDashBitrate()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getDashBitRate()Ljava/util/List;

    move-result-object v1

    :goto_0
    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getGearName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getBitRate()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getBitrateValuesStr(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->hasDashBitrate()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getDashBitRate()Ljava/util/List;

    move-result-object v1

    :goto_0
    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getBitRate()I

    move-result v0

    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getBitRate()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getBusinessType(Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;)Lcom/ss/android/ugc/playerkit/config/BusinessType;
    .locals 0

    if-nez p0, :cond_0

    sget-object p0, Lcom/ss/android/ugc/playerkit/config/BusinessType;->DEFAULT:Lcom/ss/android/ugc/playerkit/config/BusinessType;

    :goto_0
    return-object p0

    :cond_0
    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;->businessType()Lcom/ss/android/ugc/playerkit/config/BusinessType;

    move-result-object p0

    goto :goto_0
.end method

.method public static getCDNUrlNumber(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I
    .locals 2

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->get(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/session/Session;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ss/android/ugc/playerkit/session/Session;->cdnUrlCandidatesNum:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public static getCacheSize(Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I
    .locals 0

    if-eqz p1, :cond_0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;->getCurrentCacheSize(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public static getCurrentPlayingURL(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->getCurrentPlayingUrl()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    :goto_0
    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->get(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/session/Session;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, v0, Lcom/ss/android/ugc/playerkit/session/Session;->url:Ljava/lang/String;

    :cond_0
    return-object p0

    :cond_1
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static getDashAudioBitrate(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I
    .locals 3

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->hasDashBitrateAndSelectAsMp4()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getHitDashAudioBitrate()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getHitDashAudioBitrate()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;->getBitRate()I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getAudioBitrate()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getAudioBitrate()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-lt v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getAudioBitrate()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;->getBitRate()I

    move-result v0

    return v0

    :cond_2
    return v2
.end method

.method public static getDashAudioQualityType(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;Ljava/lang/String;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->getSimVideoUrlModel(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object p0

    const/4 p1, -0x1

    if-nez p0, :cond_0

    return p1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getHitDashAudioBitrate()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;

    move-result-object p0

    if-nez p0, :cond_2

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;->getQualityType()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0
.end method

.method public static getFormat(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;)Ljava/lang/String;
    .locals 1

    const-string v0, "unknown"

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->getFileFormat()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v0
.end method

.method public static getInternetSpeedInKBps(Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;)I
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;->getInternetSpeedInKBps()I

    move-result p0

    :goto_0
    return p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static getInternetSpeedInKBpsStr(Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->getInternetSpeedInKBps(Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getIsLandscape(Ljava/lang/String;)I
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getIsLandscape(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public static getLandscapePortrait(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, "not_landscape"

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getLandscapePortraitType(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    return-object v2

    :cond_1
    const-string v0, "fake_landscape"

    return-object v0

    :cond_2
    const-string v0, "landscape"

    return-object v0
.end method

.method public static getLoopCount(Ljava/lang/String;)I
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->sLoopCounts:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    invoke-virtual {v1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0
.end method

.method public static getPlayUrl(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->getCurrentPlayingUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getPlaybackSelectReason(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getPlaybackSelectReason(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getPlayerType(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->getPlayerType()Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_0
    const-string p0, "TT"

    goto :goto_0
.end method

.method public static getPreloadAddMissReason(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getPreloadMissReason(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getPreloadSelectReason(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getPreloadSelectReason(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getPreloadSpeedInKBps(Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;ILcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I
    .locals 0

    if-eqz p0, :cond_0

    if-eqz p2, :cond_0

    invoke-interface {p0, p2, p1}, Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;->getPreloadSpeedInKBps(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public static getRequestInfos(Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/model/RequestInfo;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getBuryDataSimplify()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;->getRequestInfoList(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static getSeekTimes(Ljava/lang/String;)I
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->sSeekTimes:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    invoke-virtual {v1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0
.end method

.method public static getSelectRecord(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getSelectBitRatesRecord(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->removeSelectBitRatesRecord(Ljava/lang/String;)V

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v2
.end method

.method public static getServerBitrateCount(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I
    .locals 2

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getBitRate()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return v1

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_0
.end method

.method public static getSessionID(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getPlaySessionId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getSimVideoUrlModel(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :goto_0
    return-object p0

    :cond_0
    invoke-interface {p0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->getVideoUrlModel(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object p0

    goto :goto_0
.end method

.method public static getVideoBitRate(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I
    .locals 3

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->hasDashBitrateAndSelectAsMp4()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getHitDashVideoBitrate()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getHitDashVideoBitrate()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getBitRate()I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getHitBitrate()Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getHitBitrate()Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;->getBitRate()I

    move-result v0

    return v0

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getRawBitRate()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getRawBitRate()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-lt v1, v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getRawBitRate()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getBitRate()I

    move-result v0

    return v0

    :cond_3
    return v2
.end method

.method public static getVideoDuration(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)J
    .locals 4

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->getDuration()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    :goto_0
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getDuration()D

    move-result-wide v0

    double-to-long v3, v0

    :cond_0
    return-wide v3

    :cond_1
    const-wide/16 v3, -0x1

    goto :goto_0
.end method

.method public static getVideoPreloadBitRate(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I
    .locals 2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->hasDashBitrateAndSelectAsMp4()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getPreloadSelectedDashVideoBitrate(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getBitRate()I

    move-result v0

    return v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getPreloadSelectedBitrate(Ljava/lang/String;)Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;->getBitRate()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static getVideoQualityType(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;Ljava/lang/String;)I
    .locals 4

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->getSimVideoUrlModel(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v3

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-nez v3, :cond_0

    return v2

    :cond_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->hasDashBitrateAndSelectAsMp4()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getHitDashVideoBitrate()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getQualityType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v0

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getDashVideoID(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->getVideoInfo()Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;->qualityType:I

    return v0

    :cond_4
    return v2

    :cond_5
    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getHitBitrate()Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;

    move-result-object v0

    if-nez v0, :cond_6

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_6
    invoke-interface {v0}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;->getQualityType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    move-object v1, v0

    goto :goto_1
.end method

.method public static getVideoSize(Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)J
    .locals 0

    if-eqz p1, :cond_0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;->getVideoSize(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I

    move-result p0

    int-to-long p0, p0

    return-wide p0

    :cond_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public static synthetic h(Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;ZLcom/ss/android/ugc/playerkit/config/BusinessType;Ljava/lang/String;Ljava/lang/Long;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;Ljava/util/HashMap;)Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;
    .locals 0

    invoke-static/range {p0 .. p9}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->lambda$reportVideoBufferingEvent$3(Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;ZLcom/ss/android/ugc/playerkit/config/BusinessType;Ljava/lang/String;Ljava/lang/Long;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;Ljava/util/HashMap;)Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/playerkit/config/BusinessType;Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;Ljava/lang/String;Ljava/lang/Long;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;Ljava/util/HashMap;)Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;
    .locals 0

    invoke-static/range {p0 .. p8}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->lambda$reportVideoPause$10(Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/playerkit/config/BusinessType;Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;Ljava/lang/String;Ljava/lang/Long;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;Ljava/util/HashMap;)Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;

    move-result-object p0

    return-object p0
.end method

.method public static isCached(Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;->isCache(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z

    move-result p0

    :goto_0
    return p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static isPlaybackUseSr(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;)I
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->isPlaybackUsedSR()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isSuccess(Ljava/lang/String;)Z
    .locals 3

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->sRenderedSourceId:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    invoke-virtual {v1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0
.end method

.method public static isSurfaceViewCase(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;)Z
    .locals 2

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter$IsSurfaceViewCase;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter$IsSurfaceViewCase;

    invoke-interface {p0, v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->execCommand(Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static synthetic j(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;Ljava/lang/String;ILcom/ss/android/ugc/playerkit/config/BusinessType;ILjava/lang/Long;ILcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;JLjava/util/HashMap;)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;
    .locals 0

    invoke-static/range {p0 .. p13}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->lambda$reportVideoFirstFrameEvent$1(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;Ljava/lang/String;ILcom/ss/android/ugc/playerkit/config/BusinessType;ILjava/lang/Long;ILcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;JLjava/util/HashMap;)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Ljava/lang/String;Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;Ljava/util/HashMap;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayTimeInfo;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->lambda$reportVideoPlayTime$9(Ljava/lang/String;Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;Ljava/util/HashMap;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayTimeInfo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$reportVideoBufferingEvent$3(Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;ZLcom/ss/android/ugc/playerkit/config/BusinessType;Ljava/lang/String;Ljava/lang/Long;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;Ljava/util/HashMap;)Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;
    .locals 6

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->isCached(Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z

    move-result v5

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter$playbackSpeed;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter$playbackSpeed;

    invoke-interface {p2, v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->execCommand(Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    cmpl-float v0, v1, v4

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    move v4, v1

    :cond_1
    new-instance v2, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;-><init>()V

    invoke-virtual {v2, p3}, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;->netBlock(Z)Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;

    invoke-virtual {v2, v5}, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;->isCache(I)Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;

    invoke-virtual {v2, p4}, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;->businessType(Lcom/ss/android/ugc/playerkit/config/BusinessType;)Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;

    invoke-interface {p2}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->getDropCount()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;->dropCnt(I)Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->getPlayerType(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;->playerType(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;

    invoke-interface {p2}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->getCurrentPosition()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;->position(J)Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->getInternetSpeedInKBps(Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;->internetSpeed(I)Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->usePlaySessionV2()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p5}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->getSessionID(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;->playSess(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;

    invoke-static {p5}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->getLandscapePortrait(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;->landscapePortrait(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;

    invoke-static {p5}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->getIsLandscape(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;->isLandscape(I)Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;->speedMode(F)Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;

    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;->isSpeeding(I)Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;->build()Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;

    move-result-object v3

    if-nez p7, :cond_3

    const/4 v0, -0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "url_type"

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->addCustomKeyValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;

    if-eqz p8, :cond_2

    const-string v1, "play_type"

    invoke-interface {p8}, Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;->playType()Lcom/ss/android/ugc/aweme/video/config/EventPlayType;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->addCustomKeyValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;

    invoke-interface {p8, p5, p3}, Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;->onReportVideoBuffering(Ljava/lang/String;Z)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->addCustomKeyValue(Ljava/util/HashMap;)Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter$VideoBlockExtMocMap;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter$VideoBlockExtMocMap;

    invoke-interface {p2, v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->execCommand(Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    if-eqz v4, :cond_5

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->addCustomKeyValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;

    goto :goto_2

    :cond_3
    invoke-virtual {p7}, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->getUrlProtocolType()I

    move-result v0

    goto :goto_1

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    if-eqz p8, :cond_6

    invoke-interface {p8, p5}, Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;->onReportPreparePlay(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v2, "story_type"

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v3, v2, v1}, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->addCustomKeyValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;

    :cond_6
    invoke-virtual {v3, p9}, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->addCustomKeyValue(Ljava/util/HashMap;)Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;

    return-object v3
.end method

.method public static synthetic lambda$reportVideoFirstFrameEvent$1(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;Ljava/lang/String;ILcom/ss/android/ugc/playerkit/config/BusinessType;ILjava/lang/Long;ILcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;JLjava/util/HashMap;)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;
    .locals 16

    move-object/from16 v10, p1

    move-object/from16 v11, p0

    invoke-static {v11, v10}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->getBitRatePair(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl$BitrateResult;

    move-result-object v13

    iget v1, v13, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl$BitrateResult;->calcBitrate:I

    iget v8, v13, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl$BitrateResult;->videoBitrate:I

    iget v14, v13, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl$BitrateResult;->audioBitrate:I

    invoke-static {v10}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->getBitrateSetStr(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v10}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->getVideoPreloadBitRate(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I

    move-result v7

    move-object/from16 v12, p2

    invoke-static {v12, v10}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->getVideoSize(Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)J

    move-result-wide v2

    iget-object v6, v13, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl$BitrateResult;->selectGearName:Ljava/lang/String;

    sget-wide v15, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->mLastPlayerEngineTid:J

    const-wide/16 v4, -0x1

    cmp-long v0, v15, v4

    move-object/from16 p2, p3

    if-eqz v0, :cond_1b

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->getTid()J

    move-result-wide v4

    cmp-long v0, v15, v4

    if-eqz v0, :cond_1b

    const/4 v5, 0x1

    :goto_0
    new-instance v4, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;-><init>()V

    move-object/from16 v9, p4

    invoke-virtual {v4, v9}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;->groupId(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;->calcBitrate(I)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;

    iget-wide v0, v13, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl$BitrateResult;->timeCostForSDK:J

    invoke-virtual {v4, v0, v1}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;->timeCostForSelectSDK(J)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl$BitrateResult;->selectDiffStrForSDK:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;->selectDiffStrForSDK(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;

    invoke-virtual {v4, v2, v3}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;->videoSize(J)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;

    invoke-virtual {v4, v8}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;->videoBitrate(I)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;

    move/from16 p0, p5

    move/from16 v0, p0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;->videoQuality(I)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;

    move-object/from16 v13, p6

    invoke-virtual {v4, v13}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;->businessType(Lcom/ss/android/ugc/playerkit/config/BusinessType;)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;

    invoke-virtual {v4, v14}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;->audioBitrate(I)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;

    move/from16 v0, p7

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;->audioQuality(I)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;

    move-object/from16 v0, p1

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;->bitrateSet(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;

    invoke-virtual {v4, v7}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;->preloadBitrate(I)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;

    invoke-static {v10}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->getPreloadSelectReason(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;->preloadSelectReason(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;

    invoke-static {v10}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->getPlaybackSelectReason(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;->playbackSelectReason(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;

    invoke-static {v10}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->getPreloadAddMissReason(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;->preloadAddMissReason(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->getCodecType()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;->isBytevc1(I)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->getPlayerSessionCnt()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;->sessionCnt(I)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;

    invoke-static {v10, v11}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->getFormat(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;->format(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;

    invoke-static {v10}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->getBitrateValuesStr(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;->bitrateValues(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;

    invoke-static {}, Lcom/ss/android/ugc/playerkit/model/Config;->getInstance()Lcom/ss/android/ugc/playerkit/model/Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/Config;->getPreloadType()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;->preloaderType(I)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getQPRF(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;->qprf(Ljava/lang/Float;)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;

    if-eqz v11, :cond_1a

    invoke-interface {v11}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->getDuration()J

    move-result-wide v0

    long-to-float v14, v0

    :goto_1
    invoke-virtual {v4, v14}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;->vduration(F)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;

    const/4 v15, -0x1

    if-eqz v11, :cond_19

    invoke-interface {v11}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->getBitrate()F

    move-result v0

    float-to-int v0, v0

    :goto_2
    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;->playBitrate(I)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->isSurfaceview()Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;->isSurfaceview(I)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;

    if-eqz v11, :cond_18

    invoke-interface {v11}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->getCodecName()I

    move-result v0

    :goto_3
    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;->codecName(I)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->usePlaySessionV2()Z

    move-result v0

    const-string v14, ""

    if-eqz v0, :cond_17

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->getSessionID(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;->playSess(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;

    invoke-virtual {v4, v5}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;->isAsyncStartPlay(Z)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;

    invoke-interface {v12, v9}, Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;->getHadPrepare(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;->hadPrepare(I)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;

    if-eqz v11, :cond_16

    invoke-interface {v11}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->getVideoOriginFramesPerSecond()F

    move-result v0

    float-to-int v0, v0

    :goto_5
    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;->videoFps(I)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->appConfig()Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;

    move-result-object v1

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->getContext()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;->getNetworkTypeDetail(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;->access2(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;

    move/from16 v1, p9

    if-ltz v1, :cond_15

    div-int/lit16 v0, v1, 0x400

    :goto_6
    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;->preCacheSize(I)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;

    invoke-static {v12, v1, v10}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->getPreloadSpeedInKBps(Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;ILcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;->preloadSpeedKBps(I)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;

    if-eqz v11, :cond_14

    invoke-interface {v11}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->getInnerType()I

    move-result v0

    :goto_7
    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;->innerType(I)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;

    invoke-static {}, Lcom/ss/android/ugc/playerkit/model/Config;->getInstance()Lcom/ss/android/ugc/playerkit/model/Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/Config;->getPredictLabelResult()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;->ptPredictL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;

    if-eqz v11, :cond_0

    invoke-interface {v11}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->getCodecId()I

    move-result v15

    :cond_0
    invoke-virtual {v4, v15}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;->codecId(I)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;

    invoke-static {v12}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->getInternetSpeedInKBps(Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;->internetSpeed(I)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;

    if-lez v8, :cond_13

    if-ne v7, v8, :cond_13

    const/4 v0, 0x1

    :goto_8
    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;->isSameBitrate(I)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getPickedBitrateCurve(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;->dimensionBitrateCurve(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getUsedBitrateCurve(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;->usedBitrateCurve(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getBitrateFilterResult(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;->dimensionBitrateFilterResult(Lorg/json/JSONObject;)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getDisableUnnecessaryEvent()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v11}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->isPlaybackUseSr(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;->isSuperResolution(I)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;

    :cond_1
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;->build()Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->getEngineState()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v0, "engine_state"

    invoke-virtual {v5, v0, v7}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->addCustomKeyValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->getRenderDisplayed()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v0, "had_display"

    invoke-virtual {v5, v0, v7}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->addCustomKeyValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;

    if-eqz v6, :cond_2

    const-string v0, "select_gear_name"

    invoke-virtual {v5, v0, v6}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->addCustomKeyValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;

    :cond_2
    if-eqz v11, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter$SimVideoCodecId;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter$SimVideoCodecId;

    invoke-interface {v11, v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->execCommand(Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_3

    const-string v0, "codec_id"

    invoke-virtual {v5, v0, v6}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->addCustomKeyValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;

    :cond_3
    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->getHwDecErrReason()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v0, "hw_failed_reason"

    invoke-virtual {v5, v0, v6}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->addCustomKeyValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->getAccertSessionPrepareType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v0, "firstSessionType"

    invoke-virtual {v5, v0, v6}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->addCustomKeyValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;

    invoke-static {v11}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->getAudioBitrate(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v0, "audio_bitrate"

    invoke-virtual {v5, v0, v6}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->addCustomKeyValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;

    const-string v6, "audio_profile"

    invoke-static {v11}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->getAudioProfileName(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->addCustomKeyValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;

    const-string v6, "bitrate_select_records"

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->getSelectRecord(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->addCustomKeyValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->isMediaBox()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v0, "is_mediabox"

    invoke-virtual {v5, v0, v6}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->addCustomKeyValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getDisableUnnecessaryEvent()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v6, "audio_codec_name"

    invoke-static {v11}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->getAudioCodecName(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->addCustomKeyValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;

    :cond_4
    sget-object v0, Lcom/ss/android/ugc/playerkit/config/BusinessType;->DEFAULT:Lcom/ss/android/ugc/playerkit/config/BusinessType;

    if-eq v0, v13, :cond_5

    sget-object v0, Lcom/ss/android/ugc/playerkit/config/BusinessType;->D_FEED:Lcom/ss/android/ugc/playerkit/config/BusinessType;

    if-ne v0, v13, :cond_a

    :cond_5
    move-object/from16 v0, p2

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->actionType:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;->actionType(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;

    invoke-static {}, Lcom/ss/android/ugc/playerkit/model/Config;->getInstance()Lcom/ss/android/ugc/playerkit/model/Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/Config;->isPowerModeHandlerEnable()Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;->isBatterySaver(I)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;

    if-eqz v11, :cond_6

    invoke-interface {v11}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->getCodecNameStr()Ljava/lang/String;

    move-result-object v14

    :cond_6
    invoke-virtual {v4, v14}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;->codecNameStr(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;

    if-eqz v11, :cond_8

    invoke-interface {v11}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->getWidth()I

    move-result v6

    invoke-interface {v11}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->getHeight()I

    move-result v0

    if-lez v6, :cond_7

    if-lez v0, :cond_7

    int-to-float v6, v6

    int-to-float v0, v0

    div-float/2addr v6, v0

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const-string v0, "aspectRatio"

    invoke-virtual {v5, v0, v6}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->addCustomKeyValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;

    :cond_7
    invoke-interface {v11}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->getPlayerType()Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;

    move-result-object v9

    invoke-interface {v11}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->isPlaybackUsedSR()Z

    move-result v7

    if-lez v1, :cond_12

    const/4 v6, 0x1

    const/4 v0, 0x0

    :goto_9
    invoke-interface {v11, v9, v0, v7, v6}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->getWaterLevelOfStartPlaying(Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;ZZZ)I

    move-result v0

    const-string v6, "interaction_buffer"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->addCustomKeyValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;

    :cond_8
    if-eqz v10, :cond_9

    invoke-interface {v12, v10}, Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;->getPrepareSpeedInKBps(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v0, "pre_speed"

    invoke-virtual {v5, v0, v6}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->addCustomKeyValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;

    :cond_9
    const-string v6, "player_type"

    invoke-static {v11}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->getPlayerType(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->addCustomKeyValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;

    :cond_a
    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->getUrlProtocolType()I

    move-result v6

    const-string v7, "url_type"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v7, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->addCustomKeyValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;

    sget-object v0, Lcom/ss/android/ugc/playerkit/config/BusinessType;->T_FEED:Lcom/ss/android/ugc/playerkit/config/BusinessType;

    if-ne v0, v13, :cond_e

    const-string v7, "client_bitrate_set"

    move-object/from16 v0, p1

    invoke-virtual {v5, v7, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->addCustomKeyValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;

    const-wide/16 v12, 0x0

    cmp-long v0, v2, v12

    if-lez v0, :cond_11

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    long-to-float v0, v2

    div-float/2addr v1, v0

    :goto_a
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "preload_percent"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->addCustomKeyValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;

    if-eqz v10, :cond_d

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v1

    invoke-virtual {v10}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->get(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/session/Session;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v1

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/session/Session;->sourceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getUsedBitrateCurve(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bitrate_curve"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->addCustomKeyValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;

    :cond_b
    invoke-virtual {v10}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getBitRate()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x4

    if-ne v6, v0, :cond_d

    if-gez p0, :cond_d

    if-eqz v11, :cond_d

    if-eqz v1, :cond_d

    invoke-interface {v11}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->getBitrate()F

    move-result v0

    float-to-int v0, v0

    if-gez v0, :cond_10

    :goto_b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getBitRate()I

    move-result v0

    if-ne v0, v8, :cond_c

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getQualityType()I

    move-result v0

    if-ltz v0, :cond_c

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getQualityType()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;->videoQuality(I)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;

    :cond_d
    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->isCodecTypeChanged()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "codec_fallback"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->addCustomKeyValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;

    :cond_e
    move-object/from16 v3, p10

    if-eqz v3, :cond_f

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->getCodecType()I

    move-result v0

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/CodecTypeKt;->isByteVc1(I)Z

    move-result v2

    const-string v1, "play_type"

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;->playType()Lcom/ss/android/ugc/aweme/video/config/EventPlayType;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->addCustomKeyValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v2}, Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;->onReportRenderFirstFrame(Ljava/lang/String;Z)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->addCustomKeyValue(Ljava/util/HashMap;)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;

    :cond_f
    const-string v1, "onrender_t"

    invoke-static/range {p11 .. p12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->addCustomKeyValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;

    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter$VideoPlayQualityExtMocMap;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter$VideoPlayQualityExtMocMap;

    invoke-interface {v11, v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->execCommand(Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_1c

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->addCustomKeyValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;

    goto :goto_c

    :cond_10
    move v8, v0

    goto/16 :goto_b

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_12
    const/4 v0, 0x0

    const/4 v6, 0x0

    goto/16 :goto_9

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_14
    const/4 v0, -0x1

    goto/16 :goto_7

    :cond_15
    move v0, v1

    goto/16 :goto_6

    :cond_16
    const/4 v0, -0x1

    goto/16 :goto_5

    :cond_17
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, p8

    move-object v0, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_18
    const/4 v0, -0x1

    goto/16 :goto_3

    :cond_19
    const/4 v0, -0x1

    goto/16 :goto_2

    :cond_1a
    const/high16 v14, -0x40800000    # -1.0f

    goto/16 :goto_1

    :cond_1b
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_1c
    move-object/from16 v0, p13

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->addCustomKeyValue(Ljava/util/HashMap;)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;

    return-object v5
.end method

.method public static synthetic lambda$reportVideoFirstFrameEvent$2(Lcom/ss/android/ugc/playerkit/config/BusinessType;ILcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;Ljava/lang/String;)Ljava/util/HashMap;
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/playerkit/config/BusinessType;->T_FEED:Lcom/ss/android/ugc/playerkit/config/BusinessType;

    if-ne v0, p0, :cond_0

    if-lez p1, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_cache"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p2, :cond_2

    const/4 v0, -0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "url_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p3, :cond_1

    invoke-interface {p3, p4}, Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;->onReportPlayResponse(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    return-object v2

    :cond_2
    invoke-virtual {p2}, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->getUrlProtocolType()I

    move-result v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static synthetic lambda$reportVideoFirstPlayFinish$8(Ljava/lang/String;Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;Ljava/util/HashMap;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFinishInfo;
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFinishInfo$Builder;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFinishInfo$Builder;-><init>()V

    invoke-virtual {v2, p0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFinishInfo$Builder;->groupId(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFinishInfo$Builder;

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->getPlayUrl(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFinishInfo$Builder;->playUrl(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFinishInfo$Builder;

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->getPlayerType(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFinishInfo$Builder;->playerType(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFinishInfo$Builder;

    invoke-static {p2, p3}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->getVideoSize(Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFinishInfo$Builder;->videoSize(J)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFinishInfo$Builder;

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->getInternetSpeedInKBpsStr(Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFinishInfo$Builder;->internetSpeed(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFinishInfo$Builder;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->getDuration()J

    move-result-wide v0

    :goto_0
    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFinishInfo$Builder;->videoDuration(J)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFinishInfo$Builder;

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->usePlaySessionV2()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->getSessionID(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFinishInfo$Builder;->playSess(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFinishInfo$Builder;

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getDisablePreparePlayGetCache()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2, p3}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->getCacheSize(Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFinishInfo$Builder;->cacheSize(J)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFinishInfo$Builder;

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFinishInfo$Builder;->build()Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFinishInfo;

    move-result-object v2

    if-eqz p5, :cond_1

    const-string v1, "play_type"

    invoke-interface {p5}, Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;->playType()Lcom/ss/android/ugc/aweme/video/config/EventPlayType;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFinishInfo;->addCustomKeyValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFinishInfo;

    invoke-interface {p5, p0}, Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;->onReportPlayCompletedFirstTime(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFinishInfo;->addCustomKeyValue(Ljava/util/HashMap;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFinishInfo;

    :cond_1
    invoke-virtual {v2, p6}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFinishInfo;->addCustomKeyValue(Ljava/util/HashMap;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFinishInfo;

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    const-wide/16 v0, -0x1

    goto :goto_0
.end method

.method public static synthetic lambda$reportVideoPause$10(Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/playerkit/config/BusinessType;Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;Ljava/lang/String;Ljava/lang/Long;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;Ljava/util/HashMap;)Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;
    .locals 1

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->isCached(Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z

    move-result v0

    new-instance p1, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;

    invoke-direct {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;-><init>()V

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;->isCache(I)Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;

    invoke-virtual {p1, p2}, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;->businessType(Lcom/ss/android/ugc/playerkit/config/BusinessType;)Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;

    invoke-static {p3}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->getPlayerType(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;->playerType(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->getInternetSpeedInKBps(Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;->internetSpeed(I)Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;

    if-eqz p3, :cond_4

    invoke-interface {p3}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->getDropCount()I

    move-result v0

    :goto_0
    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;->dropCnt(I)Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->usePlaySessionV2()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p4}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->getSessionID(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;->playSess(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo$Builder;->build()Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;

    move-result-object p1

    sget-object v0, Lcom/ss/android/ugc/playerkit/config/BusinessType;->T_FEED:Lcom/ss/android/ugc/playerkit/config/BusinessType;

    if-ne v0, p2, :cond_0

    if-nez p6, :cond_2

    const/4 v0, -0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "url_type"

    invoke-virtual {p1, v0, p0}, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->addCustomKeyValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;

    :cond_0
    if-eqz p7, :cond_1

    const-string p0, "play_type"

    invoke-interface {p7}, Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;->playType()Lcom/ss/android/ugc/aweme/video/config/EventPlayType;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->addCustomKeyValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;

    const/4 v0, 0x1

    invoke-interface {p7, p4, v0}, Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;->onReportVideoBuffering(Ljava/lang/String;Z)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->addCustomKeyValue(Ljava/util/HashMap;)Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;

    :cond_1
    invoke-virtual {p1, p8}, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->addCustomKeyValue(Ljava/util/HashMap;)Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;

    return-object p1

    :cond_2
    invoke-virtual {p6}, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->getUrlProtocolType()I

    move-result v0

    goto :goto_2

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static synthetic lambda$reportVideoPlayFailEvent$6(Lcom/ss/android/ugc/playerkit/model/MediaError;Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/config/BusinessType;Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;FLjava/lang/Long;JLcom/ss/android/ugc/playerkit/model/PlayerEvent;Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;Ljava/util/HashMap;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo;
    .locals 5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/MediaError;->extraInfo:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", surface_diff_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/MediaError;->isSurfaceDiff:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->getCurrentPlayingURL(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo$Builder;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo$Builder;-><init>()V

    invoke-virtual {v2, p3}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo$Builder;->groupId(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo$Builder;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo$Builder;->errorInfo(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo$Builder;

    invoke-virtual {v2, p4}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo$Builder;->businessType(Lcom/ss/android/ugc/playerkit/config/BusinessType;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo$Builder;

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/MediaError;->sessionCnt:I

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo$Builder;->sessionCnt(I)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo$Builder;

    sget-object v0, Lcom/ss/android/ugc/playerkit/log/VideoLog;->currentVid:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo$Builder;->videoId(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo$Builder;

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->getPlayerType(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo$Builder;->playerType(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo$Builder;

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/MediaError;->codecType:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo$Builder;->isBytevc1(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo$Builder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/MediaError;->isDash:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo$Builder;->isDash(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo$Builder;

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/MediaError;->errorCode:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo$Builder;->errorCode(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo$Builder;

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/MediaError;->errorCode:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo$Builder;->errorInternalCode(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo$Builder;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/MediaError;->parameter:Ljava/util/Map;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo$Builder;->errorParameter(Ljava/util/Map;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo$Builder;

    invoke-static {p5, p2}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->getVideoSize(Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo$Builder;->videoSize(J)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo$Builder;

    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo$Builder;->playUrl(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo$Builder;

    invoke-static {p1, p2}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->getVideoDuration(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo$Builder;->videoDuration(J)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo$Builder;

    invoke-static {p5}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->getInternetSpeedInKBpsStr(Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo$Builder;->internetSpeed(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo$Builder;

    invoke-virtual {v2, p6}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo$Builder;->speedMode(F)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo$Builder;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->getDuration()J

    move-result-wide v0

    :goto_0
    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo$Builder;->videoDuration(J)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo$Builder;

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->usePlaySessionV2()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p3}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->getSessionID(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo$Builder;->playSess(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo$Builder;

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getDisablePreparePlayGetCache()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p5, p2}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->getCacheSize(Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo$Builder;->cacheSize(J)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo$Builder;

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo$Builder;->build()Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo;

    move-result-object v4

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/MediaError;->emptyUrl:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_empty_url"

    invoke-virtual {v4, v0, v1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo;->addCustomKeyValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo;

    const-string v1, "onfailed_t"

    invoke-static {p8, p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo;->addCustomKeyValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo;

    if-nez p10, :cond_3

    const/4 v0, -0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "url_type"

    invoke-virtual {v4, v0, v1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo;->addCustomKeyValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo;

    if-eqz p2, :cond_1

    invoke-interface {p5, v3, p2}, Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;->checkCDNUrlExpired(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_cdn_expired"

    invoke-virtual {v4, v0, v1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo;->addCustomKeyValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo;

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->getCDNUrlNumber(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "cdn_url_num"

    invoke-virtual {v4, v0, v1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo;->addCustomKeyValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo;

    :cond_1
    move-object/from16 v2, p11

    if-eqz v2, :cond_2

    const-string v1, "play_type"

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;->playType()Lcom/ss/android/ugc/aweme/video/config/EventPlayType;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo;->addCustomKeyValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo;

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/MediaError;->errorCode:I

    invoke-interface {v2, p3, v0}, Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;->onReportPlayFailed(Ljava/lang/String;I)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo;->addCustomKeyValue(Ljava/util/HashMap;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo;

    invoke-interface {v2, p3}, Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;->onReportPreparePlay(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v2, "story_type"

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v2, v1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo;->addCustomKeyValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo;

    :cond_2
    invoke-virtual {p10}, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->isMediaBox()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_mediabox"

    invoke-virtual {v4, v0, v1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo;->addCustomKeyValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo;

    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter$VideoPlayFailExtMocMap;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter$VideoPlayFailExtMocMap;

    invoke-interface {p1, v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->execCommand(Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_6

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo;->addCustomKeyValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo;

    goto :goto_3

    :cond_3
    invoke-virtual {p10}, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->getUrlProtocolType()I

    move-result v0

    goto/16 :goto_2

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_5
    const-wide/16 v0, -0x1

    goto/16 :goto_0

    :cond_6
    move-object/from16 v0, p12

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo;->addCustomKeyValue(Ljava/util/HashMap;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo;

    return-object v4
.end method

.method public static synthetic lambda$reportVideoPlayFailEvent$7(Lcom/ss/android/ugc/playerkit/config/BusinessType;Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;Ljava/lang/String;)Ljava/util/HashMap;
    .locals 2

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;->onReportPlayResponse(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    return-object p0
.end method

.method public static synthetic lambda$reportVideoPlayTime$9(Ljava/lang/String;Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;Ljava/util/HashMap;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayTimeInfo;
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayTimeInfo$Builder;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayTimeInfo$Builder;-><init>()V

    invoke-virtual {v2, p0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayTimeInfo$Builder;->groupId(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayTimeInfo$Builder;

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->getPlayUrl(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayTimeInfo$Builder;->playUrl(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayTimeInfo$Builder;

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->getPlayerType(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayTimeInfo$Builder;->playerType(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayTimeInfo$Builder;

    invoke-static {p2, p3}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->getVideoSize(Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayTimeInfo$Builder;->videoSize(J)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayTimeInfo$Builder;

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->getInternetSpeedInKBpsStr(Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayTimeInfo$Builder;->internetSpeed(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayTimeInfo$Builder;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->getDuration()J

    move-result-wide v0

    :goto_0
    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayTimeInfo$Builder;->videoDuration(J)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayTimeInfo$Builder;

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->usePlaySessionV2()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->getSessionID(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayTimeInfo$Builder;->playSess(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayTimeInfo$Builder;

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getDisablePreparePlayGetCache()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2, p3}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->getCacheSize(Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayTimeInfo$Builder;->cacheSize(J)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayTimeInfo$Builder;

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayTimeInfo$Builder;->build()Lcom/ss/android/ugc/aweme/simreporter/VideoPlayTimeInfo;

    move-result-object v2

    if-eqz p5, :cond_1

    const-string v1, "play_type"

    invoke-interface {p5}, Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;->playType()Lcom/ss/android/ugc/aweme/video/config/EventPlayType;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayTimeInfo;->addCustomKeyValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayTimeInfo;

    invoke-interface {p5, p0}, Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;->onReportPlayTime(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayTimeInfo;->addCustomKeyValue(Ljava/util/HashMap;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayTimeInfo;

    :cond_1
    invoke-virtual {v2, p6}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayTimeInfo;->addCustomKeyValue(Ljava/util/HashMap;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayTimeInfo;

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    const-wide/16 v0, -0x1

    goto :goto_0
.end method

.method public static synthetic lambda$reportVideoRequestEvent$0(Ljava/lang/String;Ljava/lang/Long;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/playerkit/config/BusinessType;Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;ILcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;Ljava/util/HashMap;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;
    .locals 8

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getSelectedBitrate(Ljava/lang/String;)Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;

    move-result-object v7

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->usePlaySessionV2()Z

    move-result v0

    const-string v6, ""

    if-eqz v0, :cond_b

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->getSessionID(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    sget-object v1, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableMergeOnePlay()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableNewCreateSessionId()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v0

    invoke-virtual {v0, p0, v3}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->createPlaySessionId(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getPlaySessionId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_0
    if-eqz p2, :cond_a

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v1

    invoke-virtual {p2}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->get(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/session/Session;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v1, v2, Lcom/ss/android/ugc/playerkit/session/Session;->sourceId:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, Lcom/ss/android/ugc/playerkit/session/Session;->selectFlow:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ServerInputNum:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->getServerBitrateCount(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_1
    new-instance v2, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo$Builder;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo$Builder;-><init>()V

    invoke-virtual {v2, p0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo$Builder;->groupId(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo$Builder;

    invoke-virtual {v2, p3}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo$Builder;->businessType(Lcom/ss/android/ugc/playerkit/config/BusinessType;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo$Builder;

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->getVideoBitRate(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo$Builder;->videoBitrate(J)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo$Builder;

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->getDashAudioBitrate(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo$Builder;->audioBitrate(J)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo$Builder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->appConfig()Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;->getAppID()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo$Builder;->appId(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo$Builder;

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->appConfig()Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;->getAppVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo$Builder;->appVersion(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo$Builder;

    invoke-static {}, Lcom/ss/android/ugc/playerkit/model/Config;->getInstance()Lcom/ss/android/ugc/playerkit/model/Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/Config;->getPreloadType()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo$Builder;->preloaderType(I)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo$Builder;

    invoke-static {p4, p0}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->getVideoQualityType(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo$Builder;->videoQuality(I)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo$Builder;

    invoke-static {p4, p0}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->getDashAudioQualityType(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo$Builder;->audioQuality(I)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo$Builder;

    invoke-static {p5}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->getInternetSpeedInKBps(Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo$Builder;->internetSpeed(I)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo$Builder;

    invoke-static {p2, v7}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->calculateHdrMobParam(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo$Builder;->enableHdr(I)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo$Builder;

    const/4 v7, -0x1

    if-eqz p4, :cond_9

    invoke-interface {p4}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->getCodecId()I

    move-result v0

    :goto_2
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo$Builder;->codecId(I)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo$Builder;

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getDuration()D

    move-result-wide v0

    double-to-int v6, v0

    :goto_3
    invoke-virtual {v2, v6}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo$Builder;->videoDuration(I)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo$Builder;

    invoke-virtual {v2, v5}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo$Builder;->playSess(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo$Builder;

    if-eqz p4, :cond_7

    invoke-interface {p4}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->getBitrate()F

    move-result v0

    float-to-int v0, v0

    int-to-long v0, v0

    :goto_4
    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo$Builder;->playBitrate(J)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo$Builder;

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->getBitrateValuesStr(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo$Builder;->bitrateValues(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo$Builder;

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo$Builder;->selectFlow(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo$Builder;

    if-eqz p4, :cond_1

    invoke-interface {p4}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->getCodecName()I

    move-result v7

    :cond_1
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo$Builder;->codecName(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo$Builder;

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->appConfig()Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;

    move-result-object v1

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->getContext()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;->getNetworkTypeDetail(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo$Builder;->access(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo$Builder;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo$Builder;->build()Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;

    move-result-object v4

    invoke-virtual {p6}, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->getModelType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "model_type"

    invoke-virtual {v4, v0, v1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;->addCustomKeyValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;

    sget-object v0, Lcom/ss/android/ugc/playerkit/config/BusinessType;->DEFAULT:Lcom/ss/android/ugc/playerkit/config/BusinessType;

    if-eq v0, p3, :cond_2

    sget-object v0, Lcom/ss/android/ugc/playerkit/config/BusinessType;->D_FEED:Lcom/ss/android/ugc/playerkit/config/BusinessType;

    if-ne v0, p3, :cond_3

    :cond_2
    invoke-virtual {v2, p7}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo$Builder;->preCacheSize(I)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo$Builder;

    if-lez p7, :cond_6

    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo$Builder;->hitCache(I)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo$Builder;

    :cond_3
    move-object/from16 v2, p8

    if-eqz v2, :cond_4

    const-string v1, "play_type"

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;->playType()Lcom/ss/android/ugc/aweme/video/config/EventPlayType;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;->addCustomKeyValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;

    invoke-interface {v2, p0}, Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;->onReportPreparePlay(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;->addCustomKeyValue(Ljava/util/HashMap;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;

    :cond_4
    move-object/from16 v0, p9

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;->addCustomKeyValue(Ljava/util/HashMap;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;

    invoke-virtual {p6}, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->getExtraInfo()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;->addCustomKeyValue(Ljava/util/HashMap;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;

    invoke-virtual {p6}, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->getRequestType()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    invoke-virtual {p6}, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->getPrerenderType()I

    move-result v0

    if-eq v0, v3, :cond_5

    :goto_6
    const-string v0, "request_t"

    invoke-virtual {v4, v0, p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;->addCustomKeyValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;

    const-string v1, "is_prerender"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;->addCustomKeyValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;

    const-string v1, "pre_cache_size"

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;->addCustomKeyValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;

    invoke-virtual {p6}, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->isMediaBox()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_mediabox"

    invoke-virtual {v4, v0, v1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;->addCustomKeyValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;

    return-object v4

    :cond_5
    const/4 v3, 0x0

    goto :goto_6

    :cond_6
    const/4 v0, 0x0

    goto :goto_5

    :cond_7
    const-wide/16 v0, -0x1

    goto/16 :goto_4

    :cond_8
    const/4 v6, -0x1

    goto/16 :goto_3

    :cond_9
    const/4 v0, -0x1

    goto/16 :goto_2

    :cond_a
    const-string v4, "notAssign"

    goto/16 :goto_1

    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0
.end method

.method public static synthetic lambda$reportVideoStopEvent$4(Lorg/json/JSONObject;Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/config/BusinessType;ZLcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/Long;JIILcom/ss/android/ugc/playerkit/model/PlayerEvent;Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;Ljava/util/HashMap;J)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;
    .locals 32

    move-object/from16 v3, p2

    new-instance v31, Lcom/ss/android/ugc/aweme/player/sdk/api/PrepareTimeInfo;

    invoke-direct/range {v31 .. v31}, Lcom/ss/android/ugc/aweme/player/sdk/api/PrepareTimeInfo;-><init>()V

    new-instance v30, Lcom/ss/android/ugc/aweme/video/simplayer/model/FirstFramePeriod;

    invoke-direct/range {v30 .. v30}, Lcom/ss/android/ugc/aweme/video/simplayer/model/FirstFramePeriod;-><init>()V

    move-object/from16 v4, p0

    if-eqz v4, :cond_27

    const-string v0, "is_super_resolution"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/4 v12, 0x1

    :cond_0
    const-string v0, "sr_fail_reason"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v11

    :goto_0
    const-string v29, "sr_effect_error_code"

    if-nez v4, :cond_26

    const/16 v28, 0x0

    :goto_1
    const-string v27, "sr_effect_error_str"

    const-string v7, ""

    if-nez v4, :cond_25

    move-object/from16 v26, v7

    const/high16 v14, 0x3f800000    # 1.0f

    :goto_2
    const-string v25, "sr_per_effect_average_time"

    if-nez v4, :cond_24

    const-wide/16 v23, 0x0

    const/4 v9, 0x0

    :goto_3
    const-wide/16 v21, 0x0

    if-nez v4, :cond_23

    const-wide/16 v16, 0x0

    :goto_4
    if-nez v4, :cond_22

    const/4 v13, 0x0

    const-wide/16 v18, 0x0

    const/4 v15, 0x0

    :goto_5
    if-nez v4, :cond_21

    const-wide/16 v5, 0x0

    const/4 v10, 0x0

    :goto_6
    if-nez v4, :cond_20

    move-object/from16 v20, v7

    :goto_7
    move-object/from16 p0, p1

    if-eqz p0, :cond_1

    move-object/from16 v0, p0

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->getPrepareTimeInfo(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/player/sdk/api/PrepareTimeInfo;

    move-result-object v31

    move-object/from16 v0, p0

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->getStageCostOfFirstFrame(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/video/simplayer/model/FirstFramePeriod;

    move-result-object v30

    :cond_1
    new-instance v2, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;-><init>()V

    move-object/from16 v8, p3

    invoke-virtual {v2, v8}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->businessType(Lcom/ss/android/ugc/playerkit/config/BusinessType;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    move/from16 v0, p4

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->isSuccess(I)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    invoke-virtual {v2, v12}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->isSuperResolution(I)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    invoke-virtual {v2, v11}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->srFailReason(I)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    invoke-virtual {v2, v14}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->srAlgorithmType(F)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    move-object/from16 v12, p5

    move-object/from16 v11, p6

    invoke-static {v12, v11}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->getRequestInfos(Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->requests(Ljava/util/List;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    invoke-virtual/range {v31 .. v31}, Lcom/ss/android/ugc/aweme/player/sdk/api/PrepareTimeInfo;->getSpPrepareTimestamp()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->spPrepareTime(J)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    invoke-virtual/range {v31 .. v31}, Lcom/ss/android/ugc/aweme/player/sdk/api/PrepareTimeInfo;->getPsPrepareTimestamp()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->psPrepareTime(J)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    invoke-virtual/range {v31 .. v31}, Lcom/ss/android/ugc/aweme/player/sdk/api/PrepareTimeInfo;->getAsyncPlayerPrepareTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->asyncPlayerPrepareTime(J)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    invoke-virtual/range {v31 .. v31}, Lcom/ss/android/ugc/aweme/player/sdk/api/PrepareTimeInfo;->getPlayerImplPrepareStartTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->playerImplPrepareStartTime(J)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    invoke-virtual/range {v31 .. v31}, Lcom/ss/android/ugc/aweme/player/sdk/api/PrepareTimeInfo;->getPlayerImplPrepareEndTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->playerImplPrepareEndTime(J)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    invoke-virtual/range {v31 .. v31}, Lcom/ss/android/ugc/aweme/player/sdk/api/PrepareTimeInfo;->getSpiPrepareCost()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->spiPrepareDuration(I)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    invoke-virtual/range {v31 .. v31}, Lcom/ss/android/ugc/aweme/player/sdk/api/PrepareTimeInfo;->getTtpPrepareCost()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->ttpPrepareDuration(I)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    invoke-virtual/range {v30 .. v30}, Lcom/ss/android/ugc/aweme/video/simplayer/model/FirstFramePeriod;->getTcpConnect()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->tcpCntTime(J)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    invoke-virtual/range {v30 .. v30}, Lcom/ss/android/ugc/aweme/video/simplayer/model/FirstFramePeriod;->getPreparedTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->preparedTime(J)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    invoke-virtual/range {v30 .. v30}, Lcom/ss/android/ugc/aweme/video/simplayer/model/FirstFramePeriod;->getHttpResponse()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->httpResponseTime(J)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    invoke-virtual/range {v30 .. v30}, Lcom/ss/android/ugc/aweme/video/simplayer/model/FirstFramePeriod;->getFormatOpenInputTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->openInputTime(J)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    invoke-virtual/range {v30 .. v30}, Lcom/ss/android/ugc/aweme/video/simplayer/model/FirstFramePeriod;->getReceiveFirstFrameTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->receiveffTime(J)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    invoke-virtual/range {v30 .. v30}, Lcom/ss/android/ugc/aweme/video/simplayer/model/FirstFramePeriod;->getDecodeFirstVideoFrameTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->decodeffTime(J)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    invoke-virtual/range {v30 .. v30}, Lcom/ss/android/ugc/aweme/video/simplayer/model/FirstFramePeriod;->getRenderFirstVideoFrameTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->renderffTime(J)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->usePlaySessionV2()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->getSessionID(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->playSess(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->getLandscapePortrait(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->landscapePortrait(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->getIsLandscape(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->isLandscape(I)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    move-wide/from16 v0, p8

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->landscapePlayTime(J)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    cmp-long v14, v0, v21

    if-lez v14, :cond_1e

    const/4 v0, 0x1

    :goto_9
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->hasLandscaped(I)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    invoke-virtual {v2, v9}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->playerSeekCount(I)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    move-wide/from16 v0, v16

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->playerTotalSeekTime(J)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    invoke-virtual {v2, v10}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->hasSpeeded(I)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    invoke-virtual {v2, v13}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->userPauseCount(I)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    move-wide/from16 v0, v18

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->userPauseTime(J)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    invoke-virtual {v2, v15}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->totalPauseCount(I)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    invoke-virtual {v2, v5, v6}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->totalPauseTime(J)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    move-object/from16 v0, v20

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->ttVQMString(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getDisablePreparePlayGetCache()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v12, v11}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->getCacheSize(Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->curCacheSize(J)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    :cond_2
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->build()Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    move-result-object v5

    move-object/from16 v1, v26

    move-object/from16 v0, v27

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->addCustomKeyValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->addCustomKeyValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->addCustomKeyValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/instance/PlayerInstanceManager;->getInstance()Lcom/ss/android/ugc/aweme/video/instance/PlayerInstanceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/instance/PlayerInstanceManager;->getPlayerInstanceInfo()Ljava/lang/String;

    move-result-object v1

    const-string v0, "player_instances"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->addCustomKeyValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    sget-object v0, Lcom/ss/android/ugc/playerkit/config/BusinessType;->DEFAULT:Lcom/ss/android/ugc/playerkit/config/BusinessType;

    if-eq v0, v8, :cond_3

    sget-object v0, Lcom/ss/android/ugc/playerkit/config/BusinessType;->D_FEED:Lcom/ss/android/ugc/playerkit/config/BusinessType;

    if-ne v0, v8, :cond_4

    :cond_3
    invoke-static {v11}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->getBitrateSetStr(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->bitrateSet(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    invoke-static {v11}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->getBitrateValuesStr(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->bitrateValues(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    move/from16 v0, p10

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->seekTimes(I)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    move/from16 v0, p11

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->loopCount(I)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    invoke-interface/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->getCurrentPosition()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->position(J)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    if-eqz p12, :cond_4

    invoke-virtual/range {p12 .. p12}, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->getExtraInfo()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->addCustomKeyValue(Ljava/util/HashMap;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    :cond_4
    const/4 v2, -0x1

    if-nez p12, :cond_1d

    const/4 v0, -0x1

    :goto_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "url_type"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->addCustomKeyValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    sget-object v0, Lcom/ss/android/ugc/playerkit/config/BusinessType;->T_FEED:Lcom/ss/android/ugc/playerkit/config/BusinessType;

    if-ne v0, v8, :cond_5

    const-string v1, "audio_bitrate"

    if-nez v4, :cond_1c

    :goto_b
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->addCustomKeyValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    const-string v1, "audio_codec_format"

    if-nez v4, :cond_1b

    const/4 v0, 0x0

    :goto_c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->addCustomKeyValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    :cond_5
    move-object/from16 v6, p13

    if-eqz v6, :cond_6

    const-string v1, "play_type"

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;->playType()Lcom/ss/android/ugc/aweme/video/config/EventPlayType;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->addCustomKeyValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    invoke-interface {v6, v3, v4}, Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;->onReportPlayStop(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->addCustomKeyValue(Ljava/util/HashMap;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    :cond_6
    move-object/from16 v0, p14

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->addCustomKeyValue(Ljava/util/HashMap;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    sget-object v0, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->sPlayState:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v6, 0x1

    if-eq v1, v6, :cond_19

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v8, 0x3

    if-eq v1, v8, :cond_18

    const/4 v8, 0x4

    if-eq v1, v8, :cond_17

    const/4 v0, 0x5

    if-eq v1, v0, :cond_8

    :cond_7
    :goto_d
    const/4 v8, 0x0

    :cond_8
    :goto_e
    const-string v1, "new_key"

    if-eqz v4, :cond_9

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_9
    const-string v0, "play_url"

    if-nez v4, :cond_16

    :goto_f
    invoke-virtual {v5, v1, v3}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->addCustomKeyValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    invoke-virtual {v5, v0, v7}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->addCustomKeyValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    const-string v1, "onexit_t"

    invoke-static/range {p15 .. p16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->addCustomKeyValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    const-string v1, "engine_hash"

    if-nez v4, :cond_15

    const/4 v0, 0x0

    :goto_10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->addCustomKeyValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    const-string v1, "surface_hash"

    if-nez v4, :cond_14

    const/4 v0, 0x0

    :goto_11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->addCustomKeyValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    const-string v1, "end_state"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->addCustomKeyValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    const-string v1, "request_state"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->addCustomKeyValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableVideoCoverStateEvent()Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v11, :cond_a

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v1

    invoke-virtual {v11}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->get(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/session/Session;

    move-result-object v0

    if-eqz v0, :cond_a

    iget v0, v0, Lcom/ss/android/ugc/playerkit/session/Session;->videoCoverState:I

    if-eq v0, v2, :cond_a

    const-string v1, "video_cover_state"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->addCustomKeyValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    :cond_a
    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getBuryDataSimplify()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual/range {p12 .. p12}, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->getFirstFrameInfo()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_13

    const-string v2, "surface_set_time"

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v1, "setsurface_t"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->addCustomKeyValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    :cond_b
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "prepare_start_time"

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v1, "req_t"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_c
    const-string v1, "dns_end_t"

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_d
    const-string v4, "tran_ct"

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v1, "tcp_con"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_e
    const-string v4, "tran_ft"

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v1, "http_res"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_f
    const-string v0, "re_f_videoframet"

    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "re_f_videoformet"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "first_frame_receive"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_10
    const-string v0, "de_f_videoframet"

    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "de_f_videoframet"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "first_frame_decode"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_11
    const-string v0, "v_render_f_t"

    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "v_render_f_t"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "first_frame_render"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_12
    const-string v1, "req_phase_t"

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->addCustomKeyValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    :cond_13
    return-object v5

    :cond_14
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    goto/16 :goto_11

    :cond_15
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    goto/16 :goto_10

    :cond_16
    invoke-virtual {v4, v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_f

    :cond_17
    const/4 v8, 0x2

    goto/16 :goto_e

    :cond_18
    const/4 v6, 0x2

    goto/16 :goto_e

    :cond_19
    const/4 v8, 0x1

    const/4 v6, 0x0

    goto/16 :goto_e

    :cond_1a
    const/4 v6, 0x1

    goto/16 :goto_d

    :cond_1b
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    goto/16 :goto_c

    :cond_1c
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v21

    goto/16 :goto_b

    :cond_1d
    invoke-virtual/range {p12 .. p12}, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->getUrlProtocolType()I

    move-result v0

    goto/16 :goto_a

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_1f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v1, p7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_8

    :cond_20
    const-string v0, "engine_ttvqm_string"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_7

    :cond_21
    const-string v0, "engine_tPause_time"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v5

    const-string v0, "engine_has_speed"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v10

    goto/16 :goto_6

    :cond_22
    const-string v0, "engine_uPause_count"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v13

    const-string v0, "engine_uPause_time"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v18

    const-string v0, "engine_tPause_count"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v15

    goto/16 :goto_5

    :cond_23
    const-string v0, "engine_seek_time"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v16

    goto/16 :goto_4

    :cond_24
    move-object/from16 v0, v25

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v23

    const-string v0, "engine_seek_count"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v9

    goto/16 :goto_3

    :cond_25
    move-object/from16 v0, v27

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const-string v2, "sr_algorithm_type"

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v14, v0

    goto/16 :goto_2

    :cond_26
    move-object/from16 v0, v29

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v28

    goto/16 :goto_1

    :cond_27
    const/4 v12, 0x0

    if-nez v4, :cond_0

    const/4 v11, 0x0

    goto/16 :goto_0
.end method

.method public static synthetic lambda$reportVideoStopEvent$5(Lcom/ss/android/ugc/playerkit/config/BusinessType;Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;Ljava/lang/String;)Ljava/util/HashMap;
    .locals 2

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;->onReportPlayResponse(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    return-object p0
.end method

.method public static reportEngineOnePlay(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/simreporter/api/SimReporterService;->getService()Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService;->reportEngineOnePlay(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static reportLoopCount(Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->setLoopCount(Ljava/lang/String;I)V

    return-void
.end method

.method public static reportSeekEnd(Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->getSeekTimes(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->setSeekTimes(Ljava/lang/String;I)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/simreporter/api/SimReporterService;->getService()Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService;->reportSeekEnd(Ljava/lang/String;)V

    return-void
.end method

.method public static reportSeekStart(Ljava/lang/String;IF)V
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/simreporter/api/SimReporterService;->getService()Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService;

    move-result-object v2

    int-to-double v0, p1

    invoke-interface {v2, p0, v0, v1}, Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService;->reportSeekStart(Ljava/lang/String;D)V

    return-void
.end method

.method public static reportVideoBufferingEvent(Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;Ljava/lang/String;ZLcom/ss/android/ugc/playerkit/model/PlayerEvent;ZLjava/util/HashMap;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;",
            "Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;",
            "Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/ss/android/ugc/playerkit/model/PlayerEvent;",
            "Z",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->sPlaySessions:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    move-object v9, p3

    invoke-virtual {v0, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    move-object p0, p0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->getBusinessType(Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;)Lcom/ss/android/ugc/playerkit/config/BusinessType;

    move-result-object v8

    move-object v6, p2

    invoke-static {v6, v9}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->getSimVideoUrlModel(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v5

    sget-object v3, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->sPlayState:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-virtual {v3, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    move/from16 p2, p4

    move/from16 v7, p6

    if-eqz v4, :cond_0

    if-eqz v7, :cond_0

    const/4 v1, 0x2

    const/4 v2, 0x5

    if-eqz p2, :cond_1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lt v0, v1, :cond_0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    new-instance v3, LX/1wC;

    move-object v4, p1

    move-object/from16 v11, p5

    move-object/from16 p1, p7

    invoke-direct/range {v3 .. v13}, LX/1wC;-><init>(Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;ZLcom/ss/android/ugc/playerkit/config/BusinessType;Ljava/lang/String;Ljava/lang/Long;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;Ljava/util/HashMap;)V

    new-instance p4, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl$1;

    invoke-direct/range {p4 .. p4}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl$1;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/simreporter/api/SimReporterService;->getService()Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService;

    move-result-object v11

    move-object p0, v9

    move p1, v7

    move-object p3, v3

    invoke-interface/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService;->reportVideoBuffering(Ljava/lang/String;ZZLjava/util/concurrent/Callable;Lcom/ss/android/ugc/aweme/simreporter/callback/VideoBlockReportCallback;)V

    return-void

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static reportVideoFirstFrameEvent(Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;ILcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;Ljava/util/HashMap;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;",
            "Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;",
            "Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;",
            "I",
            "Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v5, p4

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->getSourceId()Ljava/lang/String;

    move-result-object v6

    sget-object v2, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->sPlaySessions:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-virtual {v2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    if-nez v10, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v2, v6, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->sRenderedSourceId:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->sPlayState:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, p2

    invoke-static {v2, v6}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->getVideoQualityType(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;Ljava/lang/String;)I

    move-result v7

    invoke-static {v2, v6}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->getDashAudioQualityType(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;Ljava/lang/String;)I

    move-result v9

    move-object/from16 v12, p0

    invoke-static {v12}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->getBusinessType(Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;)Lcom/ss/android/ugc/playerkit/config/BusinessType;

    move-result-object v8

    invoke-static {v2, v6}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->getSimVideoUrlModel(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    new-instance v1, LX/1wE;

    move-object/from16 v4, p1

    move/from16 v11, p3

    move-object/from16 v15, p5

    invoke-direct/range {v1 .. v15}, LX/1wE;-><init>(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;Ljava/lang/String;ILcom/ss/android/ugc/playerkit/config/BusinessType;ILjava/lang/Long;ILcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;JLjava/util/HashMap;)V

    new-instance p0, LX/1wH;

    move-object/from16 p1, v8

    move/from16 p2, v11

    move-object/from16 p3, v5

    move-object/from16 p4, v12

    move-object/from16 p5, v6

    invoke-direct/range {p0 .. p5}, LX/1wH;-><init>(Lcom/ss/android/ugc/playerkit/config/BusinessType;ILcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;Ljava/lang/String;)V

    if-eqz v12, :cond_1

    invoke-interface {v12}, Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;->canReportPlayResponse()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v7, 0x1

    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/simreporter/api/SimReporterService;->getService()Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService;

    move-result-object v2

    move-object v3, v6

    move-object v4, v1

    move-object v5, v15

    move-object/from16 v6, p0

    invoke-interface/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService;->reportRenderFirstFrame(Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/util/HashMap;Ljava/util/concurrent/Callable;Z)V

    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public static reportVideoFirstPlayFinish(Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;",
            "Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;",
            "Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->sPlaySessions:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    move-object v2, p3

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    move-object v3, p2

    invoke-static {v3, v2}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->getSimVideoUrlModel(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v5

    new-instance v1, LX/1wG;

    move-object p0, p0

    move-object v4, p1

    move-object p1, p4

    invoke-direct/range {v1 .. v8}, LX/1wG;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;Ljava/util/HashMap;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/simreporter/api/SimReporterService;->getService()Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService;

    move-result-object v0

    invoke-interface {v0, v2, v1, p1}, Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService;->reportVideoPlayFirstFinish(Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/util/HashMap;)V

    return-void
.end method

.method public static reportVideoOnResume(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/simreporter/api/SimReporterService;->getService()Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, p0, v0}, Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService;->reportVideoOnResume(Ljava/lang/String;Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;)V

    return-void
.end method

.method public static reportVideoPause(Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;Ljava/util/HashMap;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;",
            "Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;",
            "Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/playerkit/model/PlayerEvent;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->sPlaySessions:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    move-object v7, p3

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    move-object p0, p0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->getBusinessType(Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;)Lcom/ss/android/ugc/playerkit/config/BusinessType;

    move-result-object v5

    move-object v6, p2

    invoke-static {v6, v7}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->getSimVideoUrlModel(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v4

    new-instance v2, LX/1wD;

    move-object v3, p1

    move-object v9, p4

    move-object p1, p5

    invoke-direct/range {v2 .. v11}, LX/1wD;-><init>(Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/playerkit/config/BusinessType;Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;Ljava/lang/String;Ljava/lang/Long;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;Ljava/util/HashMap;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/simreporter/api/SimReporterService;->getService()Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v7, v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService;->reportVideoPause(Ljava/lang/String;Ljava/util/concurrent/Callable;Lcom/ss/android/ugc/aweme/simreporter/VideoPauseInfo;)V

    return-void
.end method

.method public static reportVideoPause(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/simreporter/api/SimReporterService;->getService()Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, p0, v0}, Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService;->reportVideoPause(Ljava/lang/String;Lcom/ss/android/ugc/aweme/simreporter/VideoPauseInfo;)V

    return-void
.end method

.method public static reportVideoPlayFailEvent(Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;Lcom/ss/android/ugc/playerkit/model/MediaError;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;Ljava/util/HashMap;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;",
            "Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;",
            "Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;",
            "Lcom/ss/android/ugc/playerkit/model/MediaError;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/playerkit/model/PlayerEvent;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->sPlaySessions:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    move-object/from16 v9, p4

    invoke-virtual {v0, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    move-object v2, p0

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->getBusinessType(Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;)Lcom/ss/android/ugc/playerkit/config/BusinessType;

    move-result-object v10

    move-object/from16 v7, p2

    invoke-static {v7, v9}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->getSimVideoUrlModel(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sget-object v3, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->sPlayState:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-virtual {v3, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    const/4 v5, 0x1

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v0, 0x2

    const/4 v1, 0x3

    if-lt v4, v0, :cond_3

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_3

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    const/high16 v12, 0x3f800000    # 1.0f

    if-eqz v7, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter$playbackSpeed;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter$playbackSpeed;

    invoke-interface {v7, v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->execCommand(Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v12

    :cond_1
    new-instance v5, LX/1w9;

    move-object/from16 v11, p1

    move-object/from16 v6, p3

    move-object/from16 p1, p5

    move-object/from16 p3, p6

    move-object/from16 p2, v2

    invoke-direct/range {v5 .. v18}, LX/1w9;-><init>(Lcom/ss/android/ugc/playerkit/model/MediaError;Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/config/BusinessType;Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;FLjava/lang/Long;JLcom/ss/android/ugc/playerkit/model/PlayerEvent;Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;Ljava/util/HashMap;)V

    new-instance v1, LX/1wJ;

    invoke-direct {v1, v10, v2, v9}, LX/1wJ;-><init>(Lcom/ss/android/ugc/playerkit/config/BusinessType;Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;Ljava/lang/String;)V

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;->canReportPlayResponse()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v7, 0x1

    :goto_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/simreporter/api/SimReporterService;->getService()Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService;

    move-result-object v2

    move-object v3, v9

    move-object v4, v5

    move-object/from16 v5, p3

    move-object v6, v1

    invoke-interface/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService;->reportPlayFailed(Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/util/HashMap;Ljava/util/concurrent/Callable;Z)V

    return-void

    :cond_2
    const/4 v7, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static reportVideoPlayTime(Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;",
            "Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;",
            "Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->sPlaySessions:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    move-object v2, p3

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    move-object v3, p2

    invoke-static {v3, v2}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->getSimVideoUrlModel(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v5

    new-instance v1, LX/1wF;

    move-object p0, p0

    move-object v4, p1

    move-object p1, p4

    invoke-direct/range {v1 .. v8}, LX/1wF;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;Ljava/util/HashMap;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/simreporter/api/SimReporterService;->getService()Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService;

    move-result-object v0

    invoke-interface {v0, v2, v1, p1}, Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService;->reportVideoPlayTime(Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/util/HashMap;)V

    return-void
.end method

.method public static reportVideoPlaying(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/simreporter/api/SimReporterService;->getService()Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService;->reportVideoPlaying(Ljava/lang/String;)V

    return-void
.end method

.method public static reportVideoRequestEvent(Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;Ljava/lang/String;ILcom/ss/android/ugc/playerkit/model/PlayerEvent;Ljava/util/HashMap;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;",
            "Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;",
            "Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;",
            "Ljava/lang/String;",
            "I",
            "Lcom/ss/android/ugc/playerkit/model/PlayerEvent;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    sget-object v0, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->sPlaySessions:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    move-object v2, p3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->sRenderedSourceId:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->setSeekTimes(Ljava/lang/String;I)V

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->setLoopCount(Ljava/lang/String;I)V

    sget-object v1, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->sPlayState:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p3, p0

    invoke-static {p3}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->getBusinessType(Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;)Lcom/ss/android/ugc/playerkit/config/BusinessType;

    move-result-object v5

    move-object v6, p2

    invoke-static {v6, v2}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->getSimVideoUrlModel(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v4

    new-instance v1, LX/1wB;

    move-object p0, p1

    move p2, p4

    move-object p1, p5

    move-object p4, p6

    invoke-direct/range {v1 .. v11}, LX/1wB;-><init>(Ljava/lang/String;Ljava/lang/Long;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/playerkit/config/BusinessType;Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;ILcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;Ljava/util/HashMap;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/simreporter/api/SimReporterService;->getService()Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService;->reportVideoPlayStart(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return-void
.end method

.method public static reportVideoStopEvent(Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/HashMap;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;",
            "Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;",
            "Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/ss/android/ugc/playerkit/model/PlayerEvent;",
            ")V"
        }
    .end annotation

    move-object/from16 v6, p4

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->isSuccess(Ljava/lang/String;)Z

    move-result v8

    sget-object v0, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->sPlaySessions:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->getSeekTimes(Ljava/lang/String;)I

    move-result v14

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->getLoopCount(Ljava/lang/String;)I

    move-result v15

    move-object/from16 v2, p0

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->getBusinessType(Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;)Lcom/ss/android/ugc/playerkit/config/BusinessType;

    move-result-object v7

    move-object/from16 v5, p2

    invoke-static {v5, v6}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->getSimVideoUrlModel(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getLandscapePlayDuration(Ljava/lang/String;)J

    move-result-wide v12

    move-object v0, v7

    new-instance v3, LX/1wA;

    move-object/from16 v9, p1

    move-object/from16 v4, p3

    move-object/from16 v18, p5

    move-object/from16 v16, p6

    move-object/from16 v17, v2

    invoke-direct/range {v3 .. v20}, LX/1wA;-><init>(Lorg/json/JSONObject;Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/config/BusinessType;ZLcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/Long;JIILcom/ss/android/ugc/playerkit/model/PlayerEvent;Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;Ljava/util/HashMap;J)V

    new-instance v1, LX/1wI;

    invoke-direct {v1, v0, v2, v6}, LX/1wI;-><init>(Lcom/ss/android/ugc/playerkit/config/BusinessType;Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;->canReportPlayResponse()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v9, 0x1

    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/simreporter/api/SimReporterService;->getService()Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService;

    move-result-object v4

    move-object v5, v6

    move-object v6, v3

    move-object/from16 v7, v18

    move-object v8, v1

    invoke-interface/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService;->reportVideoStop(Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/util/HashMap;Ljava/util/concurrent/Callable;Z)V

    return-void

    :cond_0
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public static setLoopCount(Ljava/lang/String;I)V
    .locals 2

    if-eqz p0, :cond_0

    if-gtz p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v1, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->sLoopCounts:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static setSeekTimes(Ljava/lang/String;I)V
    .locals 2

    if-eqz p0, :cond_0

    if-gtz p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v1, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->sSeekTimes:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static usePlaySessionV2()Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getShouldUsePlaySessionIdV2()Z

    move-result v0

    return v0
.end method
