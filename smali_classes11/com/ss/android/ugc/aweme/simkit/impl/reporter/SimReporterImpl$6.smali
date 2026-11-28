.class public Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;->reportVideoFirstFrameEvent(Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;ILcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;Ljava/util/HashMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;

.field public final synthetic val$codecType:I

.field public final synthetic val$event:Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;

.field public final synthetic val$extraParams:Ljava/util/HashMap;

.field public final synthetic val$finalPlaySession:Ljava/lang/Long;

.field public final synthetic val$infoProvider:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

.field public final synthetic val$model:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

.field public final synthetic val$onUIPlayListener:Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;

.field public final synthetic val$preCacheSize:I

.field public final synthetic val$sourceId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;ILcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;Ljava/lang/String;ILjava/lang/Long;Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;Ljava/util/HashMap;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$6;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$6;->val$infoProvider:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    iput p3, p0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$6;->val$preCacheSize:I

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$6;->val$model:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$6;->val$event:Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$6;->val$sourceId:Ljava/lang/String;

    iput p7, p0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$6;->val$codecType:I

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$6;->val$finalPlaySession:Ljava/lang/Long;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$6;->val$onUIPlayListener:Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$6;->val$extraParams:Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;
    .locals 17

    new-instance v2, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;-><init>()V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$6;->val$infoProvider:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    const/high16 v11, -0x40800000    # -1.0f

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->getDuration()J

    move-result-wide v4

    long-to-float v0, v4

    :goto_0
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;->vduration(F)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$6;->val$infoProvider:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    const/16 v16, -0x1

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->getBitrate()F

    move-result v0

    float-to-int v0, v0

    :goto_1
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;->playBitrate(I)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$6;->val$infoProvider:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->getCodecName()I

    move-result v0

    :goto_2
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;->codecName(I)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$6;->val$infoProvider:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    const-string v7, ""

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->getCodecNameStr()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;->codecNameStr(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$6;->val$infoProvider:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->getVideoOriginFramesPerSecond()F

    move-result v0

    float-to-int v0, v0

    :goto_4
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;->videoFps(I)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$6;->val$infoProvider:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->getInnerType()I

    move-result v0

    :goto_5
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;->innerType(I)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$6;->val$infoProvider:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->getCodecId()I

    move-result v0

    :goto_6
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;->codecId(I)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;

    iget v0, v3, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$6;->val$preCacheSize:I

    if-ltz v0, :cond_0

    div-int/lit16 v0, v0, 0x3e8

    :cond_0
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;->preCacheSize(I)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getDisableUnnecessaryEvent()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$6;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$6;->val$infoProvider:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;->isPlaybackUseSr(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;->isSuperResolution(I)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;

    :cond_1
    const-string v0, "player mob await start: reportVideoFirstFrameEvent"

    const-string v1, "SimReporterImpl"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$6;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;->ifNeedWait()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$6;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;->countDownLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    :cond_2
    const-string v0, "player mob await end: reportVideoFirstFrameEvent"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$6;->val$model:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    const/4 v8, 0x0

    const-wide/16 v12, -0x1

    if-eqz v0, :cond_e

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$6;->val$model:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->get(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/session/Session;

    move-result-object v4

    if-eqz v4, :cond_e

    iget-object v1, v4, Lcom/ss/android/ugc/playerkit/session/Session;->sourceId:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$6;->val$model:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$6;->val$infoProvider:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->getBitrate()F

    move-result v0

    :goto_7
    iput v0, v4, Lcom/ss/android/ugc/playerkit/session/Session;->playBitrate:F

    iget-wide v0, v4, Lcom/ss/android/ugc/playerkit/session/Session;->calcBitrate:D

    double-to-int v10, v0

    iget-wide v5, v4, Lcom/ss/android/ugc/playerkit/session/Session;->timeCostForSelectSDK:J

    iget-object v9, v4, Lcom/ss/android/ugc/playerkit/session/Session;->selectDiffStrForSDK:Ljava/lang/String;

    :goto_8
    sget-wide v14, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;->mLastPlayerEngineTid:J

    cmp-long v0, v14, v12

    if-eqz v0, :cond_c

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$6;->val$event:Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->getTid()J

    move-result-wide v12

    cmp-long v0, v14, v12

    if-eqz v0, :cond_c

    const/4 v4, 0x1

    :goto_9
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$6;->val$event:Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->getTid()J

    move-result-wide v0

    sput-wide v0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;->mLastPlayerEngineTid:J

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$6;->val$sourceId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;->groupId(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$6;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$6;->val$model:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;->getVideoSize(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;->videoSize(J)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$6;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$6;->val$model:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;->getBitRate(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;->videoBitrate(I)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$6;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$6;->val$model:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;->getNonNullQualityType(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;->videoQuality(I)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$6;->val$model:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;->getDashAudioBitRate(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;->audioBitrate(I)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$6;->val$model:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;->getDashAudioQualityType(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;->audioQuality(I)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$6;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$6;->val$model:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;->getGearNameListStr(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;->bitrateSet(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$6;->val$model:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;->getBitrateValuesStr(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;->bitrateValues(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$6;->val$infoProvider:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->getDuration()J

    move-result-wide v0

    long-to-float v11, v0

    :cond_3
    invoke-virtual {v2, v11}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;->vduration(F)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$6;->val$infoProvider:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->getBitrate()F

    move-result v0

    float-to-int v0, v0

    :goto_a
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;->playBitrate(I)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;

    invoke-static {}, Lcom/ss/android/ugc/playerkit/model/Config;->getInstance()Lcom/ss/android/ugc/playerkit/model/Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/Config;->isUseSurfaceView()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;->isSurfaceview(I)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;

    invoke-static {}, Lcom/ss/android/ugc/playerkit/model/Config;->getInstance()Lcom/ss/android/ugc/playerkit/model/Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/Config;->getPreloadType()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;->preloaderType(I)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;

    invoke-virtual {v2, v10}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;->calcBitrate(I)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;

    invoke-virtual {v2, v5, v6}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;->timeCostForSelectSDK(J)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;

    invoke-virtual {v2, v9}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;->selectDiffStrForSDK(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$6;->val$infoProvider:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->getCodecName()I

    move-result v0

    :goto_b
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;->codecName(I)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$6;->val$infoProvider:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->getCodecNameStr()Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;->codecNameStr(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$6;->val$infoProvider:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->getVideoOriginFramesPerSecond()F

    move-result v0

    float-to-int v0, v0

    :goto_d
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;->videoFps(I)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;

    invoke-static {}, Lcom/ss/android/ugc/aweme/simreporter/utils/CpuInfoUtils;->getLatestCpuUsageRate()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/ss/android/ugc/aweme/simreporter/utils/CpuInfoUtils;->getLatestCpuUsageRate()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_e
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;->cpuRate(I)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->appConfig()Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;

    move-result-object v0

    invoke-interface {v0, v8}, Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;->getNetworkTypeDetail(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;->access2(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$6;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$6;->val$sourceId:Ljava/lang/String;

    iget v0, v3, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$6;->val$preCacheSize:I

    invoke-virtual {v5, v1, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;->getSpeedInKBps(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;->preloadSpeedKBps(I)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;

    invoke-static {}, Lcom/ss/android/ugc/playerkit/model/Config;->getInstance()Lcom/ss/android/ugc/playerkit/model/Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/Config;->getPredictLabelResult()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;->ptPredictL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;

    invoke-static {}, Lcom/ss/android/ugc/playerkit/model/Config;->getInstance()Lcom/ss/android/ugc/playerkit/model/Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/Config;->isPowerModeHandlerEnable()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;->isBatterySaver(I)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;

    iget v0, v3, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$6;->val$codecType:I

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;->isBytevc1(I)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;

    sget-object v1, Lcom/ss/android/ugc/aweme/simkit/impl/player/DataCenter;->INS:Lcom/ss/android/ugc/aweme/simkit/impl/player/DataCenter;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$6;->val$sourceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/DataCenter;->getPreRenderType(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;->hadPrepare(I)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getBundleService()Lcom/ss/android/ugc/aweme/simkit/IBundleService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IBundleService;->getSpeedInKBps()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;->internetSpeed(I)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getShouldUsePlaySessionIdV2()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$6;->val$sourceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getPlaySessionId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;->playSess(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;->isAsyncStartPlay(Z)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$6;->val$event:Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->getHwDecErrReason()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;->hwFailedReason(I)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$6;->val$event:Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->getEngineState()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;->engineState(I)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$6;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$6;->val$model:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;->getFormat(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;->format(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$6;->val$sourceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getPickedBitrateCurve(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;->dimensionBitrateCurve(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$6;->val$sourceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getUsedBitrateCurve(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;->usedBitrateCurve(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$6;->val$sourceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getQPRF(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;->qprf(Ljava/lang/Float;)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$6;->val$sourceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getBitrateFilterResult(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;->dimensionBitrateFilterResult(Lorg/json/JSONObject;)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo$Builder;->build()Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;

    move-result-object v2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$6;->val$onUIPlayListener:Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->mSimReporterListener:Lcom/ss/android/ugc/aweme/simkit/api/ISimReporterListener;

    if-eqz v1, :cond_4

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$6;->val$sourceId:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/api/ISimReporterListener;->onReportRenderFirstFrame(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->addCustomKeyValue(Ljava/util/HashMap;)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;

    :cond_4
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$6;->val$extraParams:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->addCustomKeyValue(Ljava/util/HashMap;)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$6;->val$event:Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;

    if-nez v0, :cond_5

    :goto_10
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "url_type"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->addCustomKeyValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;

    return-object v2

    :cond_5
    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->getUrlProtocolType()I

    move-result v16

    goto :goto_10

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$6;->val$finalPlaySession:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_f

    :cond_7
    const/4 v0, -0x1

    goto/16 :goto_e

    :cond_8
    const/4 v0, -0x1

    goto/16 :goto_d

    :cond_9
    move-object v0, v7

    goto/16 :goto_c

    :cond_a
    const/4 v0, -0x1

    goto/16 :goto_b

    :cond_b
    const/4 v0, -0x1

    goto/16 :goto_a

    :cond_c
    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_d
    const/high16 v0, -0x40800000    # -1.0f

    goto/16 :goto_7

    :cond_e
    move-object v9, v8

    const/4 v10, -0x1

    const-wide/16 v5, -0x1

    goto/16 :goto_8

    :cond_f
    const/4 v0, -0x1

    goto/16 :goto_6

    :cond_10
    const/4 v0, -0x1

    goto/16 :goto_5

    :cond_11
    const/4 v0, -0x1

    goto/16 :goto_4

    :cond_12
    move-object v0, v7

    goto/16 :goto_3

    :cond_13
    const/4 v0, -0x1

    goto/16 :goto_2

    :cond_14
    const/4 v0, -0x1

    goto/16 :goto_1

    :cond_15
    const/high16 v0, -0x40800000    # -1.0f

    goto/16 :goto_0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$6;->call()Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;

    move-result-object v0

    return-object v0
.end method
