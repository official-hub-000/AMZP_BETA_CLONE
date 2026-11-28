.class public Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayerHelper$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/playerkit/api/SupplierC;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayerHelper;->getPrepareUrlSupplier(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ZZZLjava/lang/String;)Lcom/ss/android/ugc/playerkit/api/SupplierC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/android/ugc/playerkit/api/SupplierC<",
        "Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic val$customPath:Ljava/lang/String;

.field public final synthetic val$ignoreSelectableBitrates:Z

.field public final synthetic val$urlModel:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

.field public final synthetic val$useSuperResolution:Z

.field public final synthetic val$useSurfaceView:Z


# direct methods
.method public constructor <init>(ZLcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ZZLjava/lang/String;)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayerHelper$1;->val$ignoreSelectableBitrates:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayerHelper$1;->val$urlModel:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayerHelper$1;->val$useSuperResolution:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayerHelper$1;->val$useSurfaceView:Z

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayerHelper$1;->val$customPath:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayerHelper$1;->val$ignoreSelectableBitrates:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayerHelper;->commonRemoteConfig()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->PreloadProcessDataExperiment()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getOptimizeProcessUrl()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v1, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayerHelper;->preparedDataMap:Landroid/util/LruCache;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayerHelper$1;->val$urlModel:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    new-instance v1, Lcom/ss/android/ugc/playerkit/videoview/bean/ProcessUrlMethodParams;

    invoke-direct {v1}, Lcom/ss/android/ugc/playerkit/videoview/bean/ProcessUrlMethodParams;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayerHelper$1;->val$urlModel:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/videoview/bean/ProcessUrlMethodParams;->setVideoUrlModel(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayerHelper;->getPlayerType()Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/videoview/bean/ProcessUrlMethodParams;->setType(Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayerHelper$1;->val$ignoreSelectableBitrates:Z

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/videoview/bean/ProcessUrlMethodParams;->setIgnoreSelectableBitrates(Z)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayerHelper$1;->val$useSuperResolution:Z

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/videoview/bean/ProcessUrlMethodParams;->setUseSuperResolution(Z)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayerHelper$1;->val$useSurfaceView:Z

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/videoview/bean/ProcessUrlMethodParams;->setUseSurfaceView(Z)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/config/SimPlayerConfigCenter;->instance()Lcom/ss/android/ugc/aweme/video/config/SimPlayerConfigCenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/config/SimPlayerConfigCenter;->playerConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->createVideoUrlProcessor()Lcom/ss/android/ugc/playerkit/videoview/urlselector/IVideoUrlProcessor;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/IVideoUrlProcessor;->processUrl(Lcom/ss/android/ugc/playerkit/videoview/bean/ProcessUrlMethodParams;)Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;

    move-result-object v2

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getOptimizeProcessUrl()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;->url:Ljava/lang/Object;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayerHelper;->isLocalUrl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayerHelper;->preparedDataMap:Landroid/util/LruCache;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayerHelper$1;->val$urlModel:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v1, v0, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v2
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayerHelper$1;->get()Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;

    move-result-object v0

    return-object v0
.end method

.method public getFromCustomCachePath()Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/config/SimPlayerConfigCenter;->instance()Lcom/ss/android/ugc/aweme/video/config/SimPlayerConfigCenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/config/SimPlayerConfigCenter;->playerConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayerHelper$1;->val$urlModel:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayerHelper$1;->val$customPath:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->getProcessUrlData(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getFromCustomCachePath()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayerHelper$1;->getFromCustomCachePath()Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;

    move-result-object v0

    return-object v0
.end method
