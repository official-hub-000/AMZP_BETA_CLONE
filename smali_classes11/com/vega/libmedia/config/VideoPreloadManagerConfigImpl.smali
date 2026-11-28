.class public final Lcom/vega/libmedia/config/VideoPreloadManagerConfigImpl;
.super Lcom/ss/android/ugc/aweme/simkit/config/preload/DefaultVideoPreloadConfig;


# instance fields
.field public final a:Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IReporter;

.field public final b:Lcom/vega/libmedia/config/PreloaderExperimentImpl;

.field public c:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IReporter;Lcom/vega/libmedia/config/PreloaderExperimentImpl;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/ss/android/ugc/aweme/simkit/config/preload/DefaultVideoPreloadConfig;-><init>(Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;)V

    iput-object p1, p0, Lcom/vega/libmedia/config/VideoPreloadManagerConfigImpl;->a:Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IReporter;

    iput-object p2, p0, Lcom/vega/libmedia/config/VideoPreloadManagerConfigImpl;->b:Lcom/vega/libmedia/config/PreloaderExperimentImpl;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/libmedia/config/VideoPreloadManagerConfigImpl;->c:Z

    return-void
.end method


# virtual methods
.method public final canPreload()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getAppLog()Lcom/ss/android/ugc/aweme/video/preload/api/IAppLog;
    .locals 1

    iget-object v0, p0, Lcom/vega/libmedia/config/VideoPreloadManagerConfigImpl;->a:Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IReporter;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/libmedia/config/VideoPreloadManagerConfigImpl$getAppLog$1;

    invoke-direct {v0, p0}, Lcom/vega/libmedia/config/VideoPreloadManagerConfigImpl$getAppLog$1;-><init>(Lcom/vega/libmedia/config/VideoPreloadManagerConfigImpl;)V

    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/simkit/config/preload/DefaultVideoPreloadConfig;->getAppLog()Lcom/ss/android/ugc/aweme/video/preload/api/IAppLog;

    move-result-object v0

    return-object v0
.end method

.method public final getPreloadStrategy()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloadStrategy;
    .locals 1

    new-instance v0, Lcom/vega/libmedia/config/VideoPreloadManagerConfigImpl$getPreloadStrategy$1;

    invoke-direct {v0, p0}, Lcom/vega/libmedia/config/VideoPreloadManagerConfigImpl$getPreloadStrategy$1;-><init>(Lcom/vega/libmedia/config/VideoPreloadManagerConfigImpl;)V

    return-object v0
.end method

.method public final getProperBitrateForDash(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;ZI)Lcom/ss/android/ugc/playerkit/videoview/bean/DashBitateSelectResult;
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getBundleService()Lcom/ss/android/ugc/aweme/simkit/IBundleService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IBundleService;->getBitrateManager()Lcom/ss/android/ugc/playerkit/videoview/urlselector/BitrateManager;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/BitrateManager;->getProperBitrateForDash(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;ZI)Lcom/ss/android/ugc/playerkit/videoview/bean/DashBitateSelectResult;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final getProperResolution(Ljava/lang/String;Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;)Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getBundleService()Lcom/ss/android/ugc/aweme/simkit/IBundleService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IBundleService;->getBitrateManager()Lcom/ss/android/ugc/playerkit/videoview/urlselector/BitrateManager;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, p1, p2, v0}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/BitrateManager;->getProperResolution(Ljava/lang/String;Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;I)Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final strategyCenterEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final useSyncPreloadStyle()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libmedia/config/VideoPreloadManagerConfigImpl;->c:Z

    return v0
.end method
