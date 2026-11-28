.class public Lcom/ss/android/ugc/aweme/player/sdk/impl/util/datasource/VidDataSource;
.super Lcom/ss/android/ugc/aweme/player/sdk/impl/util/datasource/DashDataSource;

# interfaces
.implements Lcom/ss/ttvideoengine/VideoInfoListener;


# instance fields
.field public isVR:Z

.field public mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

.field public mSourceId:Ljava/lang/String;

.field public videoStyle:Lcom/ss/ttvideoengine/model/VideoStyle;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/datasource/DashDataSource;-><init>()V

    return-void
.end method

.method private dealWithVR(Lcom/ss/ttvideoengine/model/VideoModel;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/datasource/VidDataSource;->isVR(Lcom/ss/ttvideoengine/model/VideoModel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/datasource/VidDataSource;->isVR:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/model/VideoModel;->getVideoStyle()Lcom/ss/ttvideoengine/model/VideoStyle;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/datasource/VidDataSource;->videoStyle:Lcom/ss/ttvideoengine/model/VideoStyle;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/datasource/VidDataSource;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/datasource/VRUtil;->getVRBundle(Lcom/ss/ttvideoengine/model/VideoStyle;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/datasource/VRUtil;->setVREffect(Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method private isVR(Lcom/ss/ttvideoengine/model/VideoModel;)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p1}, Lcom/ss/ttvideoengine/model/VideoModel;->getVideoStyle()Lcom/ss/ttvideoengine/model/VideoStyle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/model/VideoModel;->getVideoStyle()Lcom/ss/ttvideoengine/model/VideoStyle;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/ss/ttvideoengine/model/VideoStyle;->getValueInt(I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v0

    :cond_1
    return v2
.end method


# virtual methods
.method public appendMocMap(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v1, "is_video_id"

    const-string v0, "1"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/datasource/VidDataSource;->isVR:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/datasource/VidDataSource;->videoStyle:Lcom/ss/ttvideoengine/model/VideoStyle;

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/model/VideoStyle;->getValueInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "vr_projection_model_type"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onFetchedVideoInfo(Lcom/ss/ttvideoengine/model/VideoModel;)Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/datasource/VidDataSource;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    new-instance v1, Lcom/ss/android/ugc/aweme/player/sdk/impl/VideoModelImpl;

    invoke-direct {v1, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/VideoModelImpl;-><init>(Lcom/ss/ttvideoengine/model/VideoModel;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/datasource/VidDataSource;->mSourceId:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayerHelper;->getPrepareResolutionSupplier(Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/api/SupplierC;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/api/SupplierC;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/ResolutionUtil;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/impl/ResolutionUtil;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/ResolutionUtil;->getResolution(Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;)Lcom/ss/ttvideoengine/Resolution;

    move-result-object v1

    sget-object v0, Lcom/ss/ttvideoengine/Resolution;->Undefine:Lcom/ss/ttvideoengine/Resolution;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->findBestResolution(Lcom/ss/ttvideoengine/model/VideoModel;I)Lcom/ss/ttvideoengine/Resolution;

    move-result-object v1

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/datasource/VidDataSource;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    invoke-virtual {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->configResolution(Lcom/ss/ttvideoengine/Resolution;)V

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/datasource/VidDataSource;->dealWithVR(Lcom/ss/ttvideoengine/model/VideoModel;)V

    return v2
.end method

.method public onPrepare(Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/datasource/VidDataSource;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const-string v0, "group_id"

    const/4 v3, 0x0

    invoke-static {p4, v0, v3}, Lcom/ss/android/ugc/aweme/player/sdk/impl/Utils;->getStringFromMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/datasource/VidDataSource;->mSourceId:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/MBaseTTVideoEngine;->registerVideoInfoListener(Lcom/ss/ttvideoengine/VideoInfoListener;)V

    const/16 v0, 0xcb

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    const/16 v0, 0xa0

    invoke-virtual {p1, v0, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    iget-boolean v0, p3, Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;->enableABR:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x1d

    invoke-virtual {p1, v0, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    invoke-virtual {p0, p1, p3}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/datasource/DashDataSource;->setABROptions(Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;)V

    :goto_0
    iget-object v0, p3, Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;->vid:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setVideoID(Ljava/lang/String;)V

    iget v1, p3, Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;->drmType:I

    const/16 v0, 0x22

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {p1, v0, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    :goto_1
    iget v1, p3, Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;->drmTypeDemotion:I

    const/16 v0, 0x25

    if-nez v1, :cond_2

    invoke-virtual {p1, v0, v4}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    :goto_2
    iget v1, p3, Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;->apiVersion:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-virtual {p1, v0, v3}, Lcom/ss/ttvideoengine/TTVideoEngine;->setPlayAPIVersion(ILjava/lang/String;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/datasource/VidDataSource$1;

    invoke-direct {v0, p0, p3}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/datasource/VidDataSource$1;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/datasource/VidDataSource;Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;)V

    invoke-virtual {p1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setDataSource(Lcom/ss/ttvideoengine/DataSource;)V

    :goto_3
    iget-boolean v3, p3, Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;->useDash:Z

    const/16 v1, 0x11

    const/16 v0, 0x21

    if-eqz v3, :cond_0

    invoke-virtual {p1, v0, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    invoke-virtual {p1, v1, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    :goto_4
    return-void

    :cond_0
    invoke-virtual {p1, v0, v4}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    invoke-virtual {p1, v1, v4}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    goto :goto_4

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v1, v2, [Ljava/lang/Object;

    iget-object v0, p3, Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;->templateHost:Ljava/lang/String;

    aput-object v0, v1, v4

    const-string v0, "https://%s/video/drm/v1/bdtoken?aid="

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p3, Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;->aid:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&vid=%s&kid=%s"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setTokenUrlTemplate(Ljava/lang/String;)V

    iget-object v0, p3, Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;->auth:Ljava/lang/String;

    invoke-virtual {p1, v2, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setPlayAPIVersion(ILjava/lang/String;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/datasource/VidDataSource$2;

    invoke-direct {v0, p0, p3}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/datasource/VidDataSource$2;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/datasource/VidDataSource;Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;)V

    invoke-virtual {p1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setDataSource(Lcom/ss/ttvideoengine/DataSource;)V

    goto :goto_3

    :cond_2
    invoke-virtual {p1, v0, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1, v0, v4}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    goto :goto_1

    :cond_4
    iget-object v1, p3, Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;->resolution:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    if-eqz v1, :cond_5

    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/ResolutionUtil;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/impl/ResolutionUtil;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/ResolutionUtil;->getResolution(Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;)Lcom/ss/ttvideoengine/Resolution;

    move-result-object v0

    :goto_5
    invoke-virtual {p1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->configResolution(Lcom/ss/ttvideoengine/Resolution;)V

    goto/16 :goto_0

    :cond_5
    sget-object v0, Lcom/ss/ttvideoengine/Resolution;->SuperHigh:Lcom/ss/ttvideoengine/Resolution;

    goto :goto_5
.end method

.method public onRelease(Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;)V
    .locals 4

    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VidDataSource.onRelease: isVR: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/datasource/VidDataSource;->isVR:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v3, v2

    const-string v1, "TTPlayer"

    const-string v0, "EngineDataSourceHelper"

    invoke-static {v1, v0, v3}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->keyScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/MBaseTTVideoEngine;->unregisterVideoInfoListener(Lcom/ss/ttvideoengine/VideoInfoListener;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/datasource/VidDataSource;->isVR:Z

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/datasource/VRUtil;->closeVR(Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;)V

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/TTVideoEngine;->getTextureSurface()Lcom/ss/texturerender/VideoSurface;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/ss/texturerender/VideoSurface;->setOnHeadposeChangedListener(Lcom/ss/texturerender/VideoSurface$OnHeadposeChangedListener;)V

    :cond_0
    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/datasource/VidDataSource;->isVR:Z

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/datasource/VidDataSource;->videoStyle:Lcom/ss/ttvideoengine/model/VideoStyle;

    :cond_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "VidDataSource"

    return-object v0
.end method
