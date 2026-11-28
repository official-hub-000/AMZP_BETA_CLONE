.class public Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTSimPlayerHelper;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static commonRemoteConfig()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/config/SimPlayerConfigCenter;->instance()Lcom/ss/android/ugc/aweme/video/config/SimPlayerConfigCenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/config/SimPlayerConfigCenter;->playerExperiment()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    return-object v0
.end method

.method public static createDashPrepareData(Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;)Lcom/ss/android/ugc/playerkit/model/PrepareData;
    .locals 25

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTSimPlayerHelper;->commonRemoteConfig()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->isAsyncInit()Z

    move-result v23

    if-eqz p0, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->getPlayRequest()Lcom/ss/android/ugc/aweme/video/PlayRequest;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->getPlayRequest()Lcom/ss/android/ugc/aweme/video/PlayRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getAwemeType()I

    move-result v1

    const/16 v0, 0x96

    if-eq v1, v0, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->getPlayRequest()Lcom/ss/android/ugc/aweme/video/PlayRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->isRequireSurface()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnablePreciseAsyncInit()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v23, 0x0

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->getVideo()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getPlayAddr()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "createNormalPrepareData bit_rate_audio "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getAudioBitrate()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " meta "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getMeta()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " aid "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "SimPlayerHelper"

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v8}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getSourceId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getVideoModel()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    instance-of v2, v0, Lcom/ss/ttvideoengine/model/VideoModel;

    if-eqz v2, :cond_4

    check-cast v0, Lcom/ss/ttvideoengine/model/VideoModel;

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/model/VideoModel;->getVideoRef()Lcom/ss/ttvideoengine/model/VideoRef;

    move-result-object v2

    if-nez v2, :cond_6

    :cond_3
    return-object v3

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->getVideo()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getVideoModelMap()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v2, Lcom/ss/android/ugc/aweme/video/simplayer/tt/DashPlayHelper;->INSTANCE:Lcom/ss/android/ugc/aweme/video/simplayer/tt/DashPlayHelper;

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->getVideo()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getVideoModelMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/DashPlayHelper;->getVideoModelFromMap(Ljava/util/Map;)Lcom/ss/ttvideoengine/model/VideoModel;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->getVideo()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getVideoModelStr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v2, Lcom/ss/android/ugc/aweme/video/simplayer/tt/DashPlayHelper;->INSTANCE:Lcom/ss/android/ugc/aweme/video/simplayer/tt/DashPlayHelper;

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->getVideo()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getVideoModelStr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/DashPlayHelper;->getVideoModelFromJsonString(Ljava/lang/String;)Lcom/ss/ttvideoengine/model/VideoModel;

    move-result-object v0

    goto :goto_0

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->getVideo()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getPlayAddr()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->getVideo()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getPlayAddr()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUri()Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-virtual {v0}, Lcom/ss/ttvideoengine/model/VideoModel;->getVideoRef()Lcom/ss/ttvideoengine/model/VideoRef;

    move-result-object v2

    iget-object v4, v2, Lcom/ss/ttvideoengine/model/VideoRef;->mVideoId:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTSimPlayerHelper;->hasBytevc1CodecInVM(Lcom/ss/ttvideoengine/model/VideoModel;)Z

    move-result v6

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->getVideo()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getPlayAddr()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->getVideo()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getPlayAddr()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setDashVideoId(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->getVideo()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getPlayAddr()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->getVideo()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getVideoModelStr()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setDashVideoModelStr(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->getVideo()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getPlayAddr()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->getVideo()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getVideoModelMap()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setDashVideoModelMap(Ljava/util/Map;)V

    :cond_7
    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v2

    invoke-virtual {v2, v13, v4}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->putDashVideoID(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getOpenSrForAllScene()Z

    move-result v4

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->getPlayRequest()Lcom/ss/android/ugc/aweme/video/PlayRequest;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->getPlayRequest()Lcom/ss/android/ugc/aweme/video/PlayRequest;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getUseSuperResolution()Z

    move-result v4

    if-eqz v1, :cond_8

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->getPlayRequest()Lcom/ss/android/ugc/aweme/video/PlayRequest;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getPreferredResolution()Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setPreferredResolution(Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;)V

    :cond_8
    new-instance v9, Lcom/ss/android/ugc/playerkit/model/PrepareData;

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->getVideo()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getDuration()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v13, v4, v2, v3}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayerHelper;->getDummyPrepareUrlSupplierForDash(Ljava/lang/String;ZJ)Lcom/ss/android/ugc/playerkit/api/SupplierC;

    move-result-object v10

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->getContext()Landroid/app/Application;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->isRenderReady()Z

    move-result v14

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->getConfig()Lcom/ss/android/ugc/aweme/video/PrepareConfig;

    move-result-object v15

    const/16 v16, 0x0

    invoke-static {v6}, Lcom/ss/android/ugc/playerkit/CodecTypeKt;->getCodecType(Z)I

    move-result v17

    invoke-static {}, Lcom/ss/android/ugc/playerkit/model/Config;->getInstance()Lcom/ss/android/ugc/playerkit/model/Config;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/model/Config;->getRenderType()I

    move-result v18

    const/4 v11, 0x0

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->isPreRender()Z

    move-result v2

    xor-int/lit8 v22, v2, 0x1

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTSimPlayerHelper;->commonRemoteConfig()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->get265DecodeType()I

    move-result v24

    move-object v2, v9

    const/4 v3, 0x1

    move-object/from16 v19, v11

    move-object/from16 v20, v5

    move/from16 v21, v3

    invoke-direct/range {v9 .. v24}, Lcom/ss/android/ugc/playerkit/model/PrepareData;-><init>(Lcom/ss/android/ugc/playerkit/api/SupplierC;Lcom/ss/android/ugc/playerkit/api/SupplierC;Landroid/content/Context;Ljava/lang/String;ZLcom/ss/android/ugc/playerkit/model/IPrepareConfig;ZIILcom/ss/android/ugc/playerkit/api/SupplierC;Ljava/lang/String;ZZZI)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTSimPlayerHelper;->commonRemoteConfig()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v5

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->frameWait()I

    move-result v5

    iput v5, v2, Lcom/ss/android/ugc/playerkit/model/PrepareData;->framesWait:I

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayerHelper;->enableAlog()I

    move-result v5

    iput v5, v2, Lcom/ss/android/ugc/playerkit/model/PrepareData;->enableAlog:I

    invoke-static {}, Lcom/ss/android/ugc/playerkit/model/Config;->getInstance()Lcom/ss/android/ugc/playerkit/model/Config;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/model/Config;->isUseVideoTextureRenderer()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->isEnableTexturender()Z

    move-result v5

    if-eqz v5, :cond_17

    const/4 v5, 0x1

    :goto_2
    iput-boolean v5, v2, Lcom/ss/android/ugc/playerkit/model/PrepareData;->isUseTextureRenderer:Z

    new-instance v5, Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;

    invoke-direct {v5}, Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->getPlayRequest()Lcom/ss/android/ugc/aweme/video/PlayRequest;

    move-result-object v6

    if-eqz v6, :cond_16

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->getPlayRequest()Lcom/ss/android/ugc/aweme/video/PlayRequest;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getIgnoreSelectableBitrates()Z

    move-result v7

    :goto_3
    new-instance v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/VideoModelImpl;

    invoke-direct {v6, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/VideoModelImpl;-><init>(Lcom/ss/ttvideoengine/model/VideoModel;)V

    iput-object v6, v5, Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;->videoModel:Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->hasDashBitrate()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getFixDashMultiQuality()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    iget-object v0, v5, Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;->videoModel:Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;

    invoke-static {v1, v0, v7, v4}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayerHelper;->getWrappedDashVideoModel(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;ZZ)Lcom/ss/android/ugc/playerkit/api/SupplierC;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;->dashBitateSelectResultSupplierC:Lcom/ss/android/ugc/playerkit/api/SupplierC;

    :cond_a
    invoke-static {}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTSimPlayerHelper;->commonRemoteConfig()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->isDashABREnabled()Z

    move-result v0

    iput-boolean v0, v5, Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;->enableABR:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTSimPlayerHelper;->commonRemoteConfig()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->ABR4GMaxResolutionIndex()I

    move-result v0

    iput v0, v5, Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;->abr4gMaxResIndex:I

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTSimPlayerHelper;->commonRemoteConfig()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->ABRFixedLevel()I

    move-result v0

    iput v0, v5, Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;->abrFixedLevel:I

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTSimPlayerHelper;->commonRemoteConfig()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->PlayerAbABRStartUpModelExp()I

    move-result v0

    iput v0, v5, Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;->abrStartupModel:I

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTSimPlayerHelper;->commonRemoteConfig()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->PlayerAbABRSwitchCsModelExp()I

    move-result v0

    iput v0, v5, Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;->abrSwitchCsModel:I

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTSimPlayerHelper;->commonRemoteConfig()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->PlayerAbABRSwitchSensitivityExp()I

    move-result v0

    iput v0, v5, Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;->abrSwitchSensitivity:I

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTSimPlayerHelper;->commonRemoteConfig()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->PlayerAbABRTimerIntervalMillExp()I

    move-result v0

    iput v0, v5, Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;->abrTimerIntervalMill:I

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTSimPlayerHelper;->commonRemoteConfig()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->PlayerAbABRBandwidthParamExp()F

    move-result v0

    iput v0, v5, Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;->abrBandwidthParam:F

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTSimPlayerHelper;->commonRemoteConfig()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->PlayerAbABRStallPenaltyParamExp()F

    move-result v0

    iput v0, v5, Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;->abrStallPenaltyParam:F

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTSimPlayerHelper;->commonRemoteConfig()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->PlayerAbABRSwitchPenaltyParamExp()F

    move-result v0

    iput v0, v5, Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;->abrSwitchPenaltyParam:F

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->getVideo()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->enableIntertrustDrm()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTSimPlayerHelper;->commonRemoteConfig()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->enableIntertrust()I

    move-result v0

    iput v0, v5, Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;->drmType:I

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTSimPlayerHelper;->commonRemoteConfig()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->enableIntertrustDemotion()I

    move-result v0

    iput v0, v5, Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;->drmTypeDemotion:I

    :cond_b
    iput-object v5, v2, Lcom/ss/android/ugc/playerkit/model/PrepareData;->dashPlayInfo:Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTSimPlayerHelper;->commonRemoteConfig()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->PlayeAbFixPrepareSeqTmpEnableExp()I

    move-result v0

    if-ne v0, v3, :cond_15

    const/4 v0, 0x1

    :goto_4
    iput-boolean v0, v2, Lcom/ss/android/ugc/playerkit/model/PrepareData;->fixPrepareSeqTmp:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTSimPlayerHelper;->commonRemoteConfig()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->PlayeAbDashHijackRetryEnableExp()I

    move-result v0

    if-ne v0, v3, :cond_14

    const/4 v0, 0x1

    :goto_5
    iput-boolean v0, v2, Lcom/ss/android/ugc/playerkit/model/PrepareData;->dashHijackRetry:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/config/SimPlayerConfigCenter;->instance()Lcom/ss/android/ugc/aweme/video/config/SimPlayerConfigCenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/config/SimPlayerConfigCenter;->playerConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->getAverageSpeedInKBps()I

    move-result v0

    iput v0, v2, Lcom/ss/android/ugc/playerkit/model/PrepareData;->networkSpeed:I

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTSimPlayerHelper;->commonRemoteConfig()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->videoBitRateEnabled()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v5, Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;->videoModel:Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;

    invoke-static {v0, v13}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayerHelper;->getPrepareResolutionSupplier(Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/api/SupplierC;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/playerkit/model/PrepareData;->resolutionSupplier:Lcom/ss/android/ugc/playerkit/api/SupplierC;

    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->getInitialStartTimeMs()I

    move-result v0

    iput v0, v2, Lcom/ss/android/ugc/playerkit/model/PrepareData;->initialStartTimeMs:I

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->getTag()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/playerkit/model/PrepareData;->tag:Ljava/lang/String;

    :cond_d
    iget-object v0, v2, Lcom/ss/android/ugc/playerkit/model/PrepareData;->tag:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->getConfig()Lcom/ss/android/ugc/aweme/video/PrepareConfig;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->getConfig()Lcom/ss/android/ugc/aweme/video/PrepareConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/PrepareConfig;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->getConfig()Lcom/ss/android/ugc/aweme/video/PrepareConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/PrepareConfig;->getTag()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/playerkit/model/PrepareData;->tag:Ljava/lang/String;

    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->getSubTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->getSubTag()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/playerkit/model/PrepareData;->subTag:Ljava/lang/String;

    :cond_f
    iget-object v0, v2, Lcom/ss/android/ugc/playerkit/model/PrepareData;->subTag:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->getConfig()Lcom/ss/android/ugc/aweme/video/PrepareConfig;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->getConfig()Lcom/ss/android/ugc/aweme/video/PrepareConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/PrepareConfig;->getSubTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->getConfig()Lcom/ss/android/ugc/aweme/video/PrepareConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/PrepareConfig;->getSubTag()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/playerkit/model/PrepareData;->subTag:Ljava/lang/String;

    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->getPlayRequest()Lcom/ss/android/ugc/aweme/video/PlayRequest;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->getPlayRequest()Lcom/ss/android/ugc/aweme/video/PlayRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getVodSceneTag()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/playerkit/model/PrepareData;->vodSceneTag:Ljava/util/Map;

    if-eqz v1, :cond_11

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setVodSceneTag(Ljava/util/Map;)V

    :cond_11
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->getPlayRequest()Lcom/ss/android/ugc/aweme/video/PlayRequest;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->getPlayRequest()Lcom/ss/android/ugc/aweme/video/PlayRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getBufferPreloadConfig()Lcom/ss/android/ugc/aweme/video/PlayRequest$BufferPreloadConfig;

    move-result-object v0

    if-eqz v0, :cond_12

    iput-boolean v3, v2, Lcom/ss/android/ugc/playerkit/model/PrepareData;->isEnableBufferThresholdControl:Z

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->getPlayRequest()Lcom/ss/android/ugc/aweme/video/PlayRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getBufferPreloadConfig()Lcom/ss/android/ugc/aweme/video/PlayRequest$BufferPreloadConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/PlayRequest$BufferPreloadConfig;->getDangerBufferSize()I

    move-result v0

    iput v0, v2, Lcom/ss/android/ugc/playerkit/model/PrepareData;->bufferThresholdControlDangerThreshold:I

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->getPlayRequest()Lcom/ss/android/ugc/aweme/video/PlayRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getBufferPreloadConfig()Lcom/ss/android/ugc/aweme/video/PlayRequest$BufferPreloadConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/PlayRequest$BufferPreloadConfig;->getSecureBufferSize()I

    move-result v0

    iput v0, v2, Lcom/ss/android/ugc/playerkit/model/PrepareData;->bufferThresholdControlSecureThreshold:I

    :cond_12
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->getVideo()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getDuration()I

    move-result v0

    iput v0, v2, Lcom/ss/android/ugc/playerkit/model/PrepareData;->duration:I

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->getVideo()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->getVideo()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    move-result-object v1

    const-string v0, "exp_sf"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayerHelper;->getIntFromMeta(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;Ljava/lang/String;)I

    move-result v0

    iput v0, v2, Lcom/ss/android/ugc/playerkit/model/PrepareData;->audioTrackContentType:I

    :cond_13
    invoke-static {}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTSimPlayerHelper;->commonRemoteConfig()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->getVolLoudUnity()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/playerkit/model/PrepareData;->volumeLoudnessTarget:Ljava/lang/Float;

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTSimPlayerHelper;->commonRemoteConfig()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->isDirectUrlCheckInfoEnable()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/playerkit/model/PrepareData;->setEnableDirectUrlCheckInfo(Z)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTSimPlayerHelper;->commonRemoteConfig()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->enableBufferTimeControl()Z

    move-result v0

    iput-boolean v0, v2, Lcom/ss/android/ugc/playerkit/model/PrepareData;->enableBufferTimeControl:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTSimPlayerHelper;->commonRemoteConfig()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->getVideo()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getDuration()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->cacheDuration(I)I

    move-result v0

    iput v0, v2, Lcom/ss/android/ugc/playerkit/model/PrepareData;->cacheDuration:I

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/config/SimPlayerConfigCenter;->instance()Lcom/ss/android/ugc/aweme/video/config/SimPlayerConfigCenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/config/SimPlayerConfigCenter;->playerConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/playerkit/model/PrepareData;->id:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->enableFileIoOpt(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/ss/android/ugc/playerkit/model/PrepareData;->enableFileIoOpt:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/config/SimPlayerConfigCenter;->instance()Lcom/ss/android/ugc/aweme/video/config/SimPlayerConfigCenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/config/SimPlayerConfigCenter;->playerConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/playerkit/model/PrepareData;->id:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->disableSleepResume(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/ss/android/ugc/playerkit/model/PrepareData;->disableSleepResume:Z

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->getVideo()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->isColdBoot()Z

    move-result v0

    iput-boolean v0, v2, Lcom/ss/android/ugc/playerkit/model/PrepareData;->coldBoot:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTSimPlayerHelper;->commonRemoteConfig()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->resumeFileIoBlockDurationThreshold()I

    move-result v0

    iput v0, v2, Lcom/ss/android/ugc/playerkit/model/PrepareData;->resumeFileIoBlockDurationThreshold:I

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTSimPlayerHelper;->commonRemoteConfig()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->memCacheVideoDurationThreshold()I

    move-result v0

    iput v0, v2, Lcom/ss/android/ugc/playerkit/model/PrepareData;->memCacheVideoDurationThreshold:I

    invoke-virtual {v8}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getPb2AwemeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/ugc/playerkit/model/PrepareData;->awemeFeedBornTime:J

    return-object v2

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_16
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_17
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_18
    invoke-virtual {v0}, Lcom/ss/ttvideoengine/model/VideoModel;->getVideoRef()Lcom/ss/ttvideoengine/model/VideoRef;

    move-result-object v2

    iget-object v5, v2, Lcom/ss/ttvideoengine/model/VideoRef;->mVideoId:Ljava/lang/String;

    goto/16 :goto_1
.end method

.method public static createDashPrepareData(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;)Lcom/ss/android/ugc/playerkit/model/PrepareData;
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;-><init>()V

    invoke-virtual {v2, p0}, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->setVideo(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;)Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->setRenderReady(Z)Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->setPreRender(Z)Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->setInitialStartTimeMs(I)Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;

    const-string v0, ""

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->setTag(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->setSubTag(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->setEnableTexturender(Z)Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;

    sget-object v0, Lcom/ss/android/ugc/aweme/video/PrepareConfig;->Normal:Lcom/ss/android/ugc/aweme/video/PrepareConfig;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->setConfig(Lcom/ss/android/ugc/aweme/video/PrepareConfig;)Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;->setPlayRequest(Lcom/ss/android/ugc/aweme/video/PlayRequest;)Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTSimPlayerHelper;->createDashPrepareData(Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataParams;)Lcom/ss/android/ugc/playerkit/model/PrepareData;

    move-result-object v0

    return-object v0
.end method

.method public static hasBytevc1CodecInVM(Lcom/ss/ttvideoengine/model/VideoModel;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/model/VideoModel;->getCodecs()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/model/VideoModel;->getCodecs()[Ljava/lang/String;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    const-string v0, "bytevc1"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    :cond_0
    return v5

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method
