.class public Lcom/ss/android/ugc/aweme/player/sdk/impl/util/datasource/VRUrlDataSource;
.super Lcom/ss/android/ugc/aweme/player/sdk/impl/util/datasource/UrlDataSource;


# instance fields
.field public final videoStyle:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoStyle;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoStyle;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/datasource/UrlDataSource;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;)V

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/datasource/VRUrlDataSource;->videoStyle:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoStyle;

    return-void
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

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/datasource/VRUrlDataSource;->videoStyle:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoStyle;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoStyle;->getProjectionModel()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "vr_projection_model_type"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onPrepare(Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;Ljava/util/Map;)V
    .locals 3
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

    invoke-super {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/datasource/UrlDataSource;->onPrepare(Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;Ljava/util/Map;)V

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VRUrlDataSource: onPrepare: VRUtil.setVREffect: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/datasource/UrlDataSource;->info:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "TTPlayer"

    const-string v0, "EngineDataSourceHelper"

    invoke-static {v1, v0, v2}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->keyScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/datasource/VRUrlDataSource;->videoStyle:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoStyle;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/datasource/VRUtil;->getVRBundle(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoStyle;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/datasource/VRUtil;->setVREffect(Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;Landroid/os/Bundle;)V

    return-void
.end method

.method public onRelease(Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VRUrlDataSource: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " onRelease: closeVR"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "TTPlayer"

    const-string v0, "EngineDataSourceHelper"

    invoke-static {v1, v0, v2}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->keyScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/datasource/VRUtil;->closeVR(Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;)V

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/TTVideoEngine;->getTextureSurface()Lcom/ss/texturerender/VideoSurface;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/texturerender/VideoSurface;->setOnHeadposeChangedListener(Lcom/ss/texturerender/VideoSurface$OnHeadposeChangedListener;)V

    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "VRUrlDataSource"

    return-object v0
.end method
