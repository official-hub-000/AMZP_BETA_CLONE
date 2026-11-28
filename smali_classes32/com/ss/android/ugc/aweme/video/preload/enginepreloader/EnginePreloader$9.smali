.class public Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$9;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ttvideoengine/DataLoaderResourceProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->doPreloadForMp4(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;ZLjava/lang/String;ILcom/ss/android/ugc/aweme/video/preload/PreloadSessionManager$PreloadSession;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

.field public final synthetic val$fIsNewPreloadSession:Z

.field public final synthetic val$fPlSession:Lcom/ss/android/ugc/aweme/video/preload/PreloadSessionManager$PreloadSession;

.field public final synthetic val$flimitSize:I

.field public final synthetic val$model:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

.field public final synthetic val$sourceId:Ljava/lang/String;

.field public final synthetic val$taskConfig:Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;

.field public final synthetic val$type:Lcom/ss/android/ugc/aweme/video/preload/PreloadType;

.field public videoProcessedUrl:Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/video/preload/PreloadSessionManager$PreloadSession;ZILjava/lang/String;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;Lcom/ss/android/ugc/aweme/video/preload/PreloadType;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$9;->this$0:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$9;->val$model:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$9;->val$fPlSession:Lcom/ss/android/ugc/aweme/video/preload/PreloadSessionManager$PreloadSession;

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$9;->val$fIsNewPreloadSession:Z

    iput p5, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$9;->val$flimitSize:I

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$9;->val$sourceId:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$9;->val$taskConfig:Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$9;->val$type:Lcom/ss/android/ugc/aweme/video/preload/PreloadType;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCacheDir()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$9;->val$taskConfig:Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;

    if-eqz v2, :cond_0

    iget v1, v2, Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;->sceneID:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$9;->this$0:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$9;->val$type:Lcom/ss/android/ugc/aweme/video/preload/PreloadType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/PreloadType;->getDir()Lcom/ss/android/ugc/playerkit/model/ExCacheDir;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->getCacheDirPath(Lcom/ss/android/ugc/playerkit/model/ExCacheDir;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;->downloadDir:Ljava/lang/String;

    return-object v0
.end method

.method public getKey()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$9;->videoProcessedUrl:Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$9;->getUrls()[Ljava/lang/String;

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$9;->this$0:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$9;->val$model:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iget v1, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$9;->val$flimitSize:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$9;->videoProcessedUrl:Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;->key:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->checkKeyValidAndPut(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILjava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$9;->videoProcessedUrl:Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;->key:Ljava/lang/String;

    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$9;->val$sourceId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$9;->this$0:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$9;->val$sourceId:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->putKeySourceIDMapping(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getKey key:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$9;->val$sourceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EnginePreloader"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public getPreloadSize()J
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$9;->videoProcessedUrl:Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$9;->getUrls()[Ljava/lang/String;

    :cond_0
    iget v5, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$9;->val$flimitSize:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$9;->videoProcessedUrl:Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$9;->this$0:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->PlayerAbPreloadSizeOffsetThresholdExp()I

    move-result v6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$9;->videoProcessedUrl:Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;->bitRate:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;->getSize()I

    move-result v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$9;->val$flimitSize:I

    if-le v1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$9;->videoProcessedUrl:Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;->bitRate:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;

    invoke-interface {v0}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;->getSize()I

    move-result v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$9;->val$flimitSize:I

    sub-int/2addr v1, v0

    if-gt v1, v6, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$9;->videoProcessedUrl:Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;->bitRate:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;

    invoke-interface {v0}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;->getSize()I

    move-result v5

    :cond_1
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "use_preload_size:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EnginePreloader"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    int-to-long v0, v5

    return-wide v0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$9;->val$model:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getSize()J

    move-result-wide v3

    iget v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$9;->val$flimitSize:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$9;->val$model:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getSize()J

    move-result-wide v3

    iget v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$9;->val$flimitSize:I

    int-to-long v0, v0

    sub-long/2addr v3, v0

    int-to-long v1, v6

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$9;->val$model:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getSize()J

    move-result-wide v0

    long-to-int v5, v0

    goto :goto_0
.end method

.method public getUrls()[Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$9;->videoProcessedUrl:Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$9;->this$0:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->getCurrentSpeedKBps()I

    move-result v4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$9;->this$0:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->createVideoUrlProcessor()Lcom/ss/android/ugc/playerkit/videoview/urlselector/IVideoUrlProcessor;

    move-result-object v3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$9;->val$model:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-static {}, Lcom/ss/android/ugc/playerkit/model/Config;->getInstance()Lcom/ss/android/ugc/playerkit/model/Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/Config;->getPlayerType()Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;

    move-result-object v0

    invoke-interface {v3, v1, v0, v2}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/IVideoUrlProcessor;->selectUrl(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;Z)Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$9;->videoProcessedUrl:Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$9;->val$fPlSession:Lcom/ss/android/ugc/aweme/video/preload/PreloadSessionManager$PreloadSession;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$9;->this$0:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$9;->val$model:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->cacheSize(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I

    move-result v0

    if-lez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$9;->val$fIsNewPreloadSession:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$9;->val$fPlSession:Lcom/ss/android/ugc/aweme/video/preload/PreloadSessionManager$PreloadSession;

    iput v4, v0, Lcom/ss/android/ugc/aweme/video/preload/PreloadSessionManager$PreloadSession;->speed:I

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$9;->videoProcessedUrl:Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;->playUrls:[Ljava/lang/String;

    if-eqz v0, :cond_2

    array-length v0, v0

    if-lez v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " preloadKey:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$9;->videoProcessedUrl:Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", preloadUrl:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$9;->videoProcessedUrl:Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;->playUrls:[Ljava/lang/String;

    aget-object v0, v0, v2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "wbp-test-play-breakdown"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$9;->val$model:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$9;->val$model:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$9;->videoProcessedUrl:Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;->bitRate:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->putPreloadSelectedBitrate(Ljava/lang/String;Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$9;->videoProcessedUrl:Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;->playUrls:[Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
