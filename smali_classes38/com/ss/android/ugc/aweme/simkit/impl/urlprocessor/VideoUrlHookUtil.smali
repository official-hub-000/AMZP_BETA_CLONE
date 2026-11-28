.class public final Lcom/ss/android/ugc/aweme/simkit/impl/urlprocessor/VideoUrlHookUtil;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/simkit/impl/urlprocessor/VideoUrlHookUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/urlprocessor/VideoUrlHookUtil;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/urlprocessor/VideoUrlHookUtil;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/simkit/impl/urlprocessor/VideoUrlHookUtil;->INSTANCE:Lcom/ss/android/ugc/aweme/simkit/impl/urlprocessor/VideoUrlHookUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final genOutput(Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook;Ljava/util/List;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;Ljava/lang/Boolean;)Lcom/ss/android/ugc/playerkit/videoview/urlselector/Output;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;",
            "Ljava/lang/Boolean;",
            ")",
            "Lcom/ss/android/ugc/playerkit/videoview/urlselector/Output;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3, p4, p5}, Lcom/ss/android/ugc/aweme/simkit/impl/urlprocessor/VideoUrlHookUtil;->getVideoProcessedUrl(Ljava/util/List;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;Ljava/lang/Boolean;)Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$-CC;->get()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;

    move-result-object v2

    iget-object v1, v3, Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;->key:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;->playUrls:[Ljava/lang/String;

    invoke-interface {v2, p3, v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;->proxyUrl(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/playerkit/videoview/urlselector/Output;

    invoke-direct {v0, v1, p1}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/Output;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook;)V

    iput-object v3, v0, Lcom/ss/android/ugc/playerkit/videoview/urlselector/Output;->videoProcessedUrl:Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;

    return-object v0
.end method

.method public final getVideoProcessedUrl(Ljava/util/List;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;Ljava/lang/Boolean;)Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;",
            "Ljava/lang/Boolean;",
            ")",
            "Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;"
        }
    .end annotation

    const-string v7, ""

    move-object/from16 v8, p2

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    move-object/from16 v2, p1

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/4 v14, 0x0

    if-eqz v0, :cond_2

    return-object v14

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getImproveSelectUrlHookWhenSR()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v5, 0x1

    :goto_1
    new-array v0, v6, [Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    invoke-virtual {v8}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getCreateTime()J

    move-result-wide v2

    invoke-virtual {v8}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getCdnUrlExpired()J

    move-result-wide v0

    invoke-static {v4, v2, v3, v0, v1}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlProcessor;->processUrlParamsStatic([Ljava/lang/String;JJ)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v6, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    move-object/from16 v3, p3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getUrlKey()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    invoke-virtual {v8}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlKey()Ljava/lang/String;

    move-result-object v1

    :cond_4
    new-instance v2, Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;

    invoke-direct {v2}, Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;-><init>()V

    iput-object v0, v2, Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;->playUrls:[Ljava/lang/String;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getCodecType()I

    move-result v0

    :goto_2
    iput v0, v2, Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;->codecType:I

    iput-object v1, v2, Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;->key:Ljava/lang/String;

    iput-object v3, v2, Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;->bitRate:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getChecksum()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    invoke-virtual {v8}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getFileCheckSum()Ljava/lang/String;

    move-result-object v0

    :cond_6
    iput-object v0, v2, Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;->checksum:Ljava/lang/String;

    if-eqz v5, :cond_8

    const/4 v4, -0x1

    const/4 v1, -0x1

    :goto_3
    iput v4, v2, Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;->bizSRStrategyStatus:I

    const/16 v0, 0x64

    if-ne v4, v0, :cond_7

    const/4 v0, 0x1

    :goto_4
    iput-boolean v0, v2, Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;->isOpenSuperResolution:Z

    iput v1, v2, Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;->speed:I

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v4

    iget-object v1, v2, Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;->key:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;->checksum:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->putCheckSum(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setHitBitrate(Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;)V

    return-object v2

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyHolder;->getInstance()Lcom/ss/android/ugc/aweme/simkit/api/ISuperResolutionStrategy;

    move-result-object v7

    invoke-virtual {v8}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getDuration()D

    move-result-wide v0

    double-to-long v11, v0

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getQualityType()I

    move-result v13

    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getGearName()Ljava/lang/String;

    move-result-object v14

    :goto_5
    invoke-virtual {v8}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getAspectRatio()F

    move-result v15

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getCodecType()I

    move-result v16

    :goto_6
    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getFps()J

    move-result-wide v0

    long-to-int v4, v0

    :goto_7
    const/4 v10, 0x0

    const/4 v1, -0x1

    move/from16 v17, v4

    move-object/from16 v18, v3

    invoke-interface/range {v7 .. v18}, Lcom/ss/android/ugc/aweme/simkit/api/ISuperResolutionStrategy;->calculateCanUseSuperResolution(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;ZJILjava/lang/String;FIILcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;)I

    move-result v4

    goto :goto_3

    :cond_9
    const/4 v4, 0x0

    goto :goto_7

    :cond_a
    const/16 v16, 0x0

    goto :goto_6

    :cond_b
    const/4 v13, -0x1

    goto :goto_5

    :cond_c
    invoke-virtual {v8}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getCodecType()I

    move-result v0

    goto :goto_2

    :cond_d
    const/4 v5, 0x0

    goto/16 :goto_1
.end method
