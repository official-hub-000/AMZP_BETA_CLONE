.class public Lcom/ss/ttvideoengine/download/DownloadVidTask;
.super Lcom/ss/ttvideoengine/download/DownloadTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ttvideoengine/download/DownloadVidTask$MyFetcherListener;
    }
.end annotation


# instance fields
.field public apiString:Ljava/lang/String;

.field public apiVersion:I

.field public authString:Ljava/lang/String;

.field public baseDashEnable:Z

.field public boeEnable:Z

.field public codecType:Ljava/lang/String;

.field public currentResolution:Lcom/ss/ttvideoengine/Resolution;

.field public fallbackAPI:Ljava/lang/String;

.field public fetchListener:Lcom/ss/ttvideoengine/download/IDownloadVidTaskListener;

.field public fetcher:Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;

.field public httpsEnable:Z

.field public keySeed:Ljava/lang/String;

.field public mContext:Landroid/content/Context;

.field public netClient:Lcom/ss/ttvideoengine/net/TTVNetClient;

.field public params:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public resolution:Lcom/ss/ttvideoengine/Resolution;

.field public resolutionMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/ss/ttvideoengine/Resolution;",
            ">;"
        }
    .end annotation
.end field

.field public retryCount:I

.field public videoModel:Lcom/ss/ttvideoengine/model/VideoModel;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/ttvideoengine/download/DownloadTask;-><init>()V

    const-string v0, "h264"

    iput-object v0, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->codecType:Ljava/lang/String;

    return-void
.end method

.method private _downloadUrlInfo(Lcom/ss/ttvideoengine/model/VideoInfo;)Z
    .locals 11

    if-eqz p1, :cond_1

    const/16 v0, 0x10

    invoke-virtual {p1, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueStrArr(I)[Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0xf

    invoke-virtual {p1, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueStr(I)Ljava/lang/String;

    move-result-object v6

    :goto_0
    const-string v5, " filehash = "

    const/16 v3, -0x270c

    const/4 v2, 0x0

    if-eqz v8, :cond_0

    array-length v0, v8

    const/4 v4, 0x1

    if-lt v0, v4, :cond_0

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "error info  urls or filehash is null: apiString = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->apiString:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " authString = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->authString:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v1, Lcom/ss/ttvideoengine/utils/Error;

    const-string v0, "kTTVideoErrorDomainFetchingInfo"

    invoke-direct {v1, v0, v3, v2, v4}, Lcom/ss/ttvideoengine/utils/Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/ss/ttvideoengine/download/DownloadTask;->receiveError(Lcom/ss/ttvideoengine/utils/Error;)V

    return v2

    :cond_1
    const/4 v8, 0x0

    move-object v6, v8

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[downloader] download urlinfo videoId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/download/DownloadTask;->videoId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/model/VideoInfo;->getResolution()Lcom/ss/ttvideoengine/Resolution;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/Resolution;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTVideoEngine.DownloadVidTask"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/download/DownloadTask;->mediaKeys:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/ss/ttvideoengine/download/DownloadTask;->usingUrls:Ljava/util/HashMap;

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v5

    iget-object v7, p0, Lcom/ss/ttvideoengine/download/DownloadTask;->videoId:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttvideoengine/download/DownloadTask;->encryptVersion:Lcom/ss/ttvideoengine/download/DownloadTask$EncryptVersion;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/download/DownloadTask$EncryptVersion;->getVersion()I

    move-result v9

    iget-object v10, p0, Lcom/ss/ttvideoengine/download/DownloadTask;->customDir:Ljava/lang/String;

    invoke-virtual/range {v5 .. v10}, Lcom/ss/ttvideoengine/DataLoaderHelper;->downloadUrl(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aget-object v0, v8, v2

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/FormatProvider$FormatProviderHolder;->isM3u8(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v0, Lcom/ss/ttvideoengine/download/DownloadTask$MediaType;->M3u8:Lcom/ss/ttvideoengine/download/DownloadTask$MediaType;

    :goto_1
    iput-object v0, p0, Lcom/ss/ttvideoengine/download/DownloadTask;->mMediaType:Lcom/ss/ttvideoengine/download/DownloadTask$MediaType;

    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v0

    invoke-virtual {v0, v5, v1}, Lcom/ss/ttvideoengine/DataLoaderHelper;->startDownload(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v4, Lcom/ss/ttvideoengine/utils/Error;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "resume download fail. url = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " dataloader state is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/DataLoaderHelper;->isRunning()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "kTTVideoErrorDomainDownload"

    invoke-direct {v4, v0, v3, v2, v1}, Lcom/ss/ttvideoengine/utils/Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    invoke-virtual {p0, v4}, Lcom/ss/ttvideoengine/download/DownloadTask;->receiveError(Lcom/ss/ttvideoengine/utils/Error;)V

    return v2

    :cond_3
    sget-object v0, Lcom/ss/ttvideoengine/download/DownloadTask$MediaType;->Other:Lcom/ss/ttvideoengine/download/DownloadTask$MediaType;

    goto :goto_1

    :cond_4
    return v4
.end method

.method private _fetchVideoModel()V
    .locals 8

    const/4 v5, 0x0

    iput-object v5, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->apiString:Ljava/lang/String;

    iput-object v5, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->authString:Ljava/lang/String;

    iput-object v5, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->fetcher:Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;

    new-instance v2, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;

    iget-object v1, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->mContext:Landroid/content/Context;

    iget-object v0, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->netClient:Lcom/ss/ttvideoengine/net/TTVNetClient;

    invoke-direct {v2, v1, v0}, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;-><init>(Landroid/content/Context;Lcom/ss/ttvideoengine/net/TTVNetClient;)V

    iput-object v2, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->fetcher:Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;

    new-instance v0, Lcom/ss/ttvideoengine/download/DownloadVidTask$MyFetcherListener;

    invoke-direct {v0, p0, p0}, Lcom/ss/ttvideoengine/download/DownloadVidTask$MyFetcherListener;-><init>(Lcom/ss/ttvideoengine/download/DownloadVidTask;Lcom/ss/ttvideoengine/download/DownloadVidTask;)V

    invoke-virtual {v2, v0}, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->setListener(Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher$FetcherListener;)V

    iget-object v1, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->fetcher:Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;

    iget-object v0, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->resolutionMap:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->setResolutionMap(Ljava/util/HashMap;)V

    iget-object v1, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->fetcher:Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;

    iget-object v0, p0, Lcom/ss/ttvideoengine/download/DownloadTask;->videoId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->setVideoID(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->fetcher:Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->setUseVideoModelCache(Z)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->fallbackAPI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v4, "TTVideoEngine.DownloadVidTask"

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :try_start_0
    invoke-static {}, Lcom/ss/ttvideoengine/JniUtils;->getDecodeMethod()I

    move-result v7

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v7, 0x0

    :goto_0
    const/4 v6, 0x2

    new-array v1, v6, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->fallbackAPI:Ljava/lang/String;

    aput-object v0, v1, v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "%s&method=%d"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->apiString:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->boeEnable:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/ss/ttvideoengine/utils/TTHelper;->buildBoeUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->apiString:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->apiString:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineUtils;->BuildHttpsApi(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->apiString:Ljava/lang/String;

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v0, v1, v3

    iget-object v0, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->keySeed:Ljava/lang/String;

    aput-object v0, v1, v2

    const-string v0, "[downloader] api string from fallback api:%s ,keySeed = %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->fetcher:Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->setUseFallbakApi(Ljava/lang/Boolean;)V

    iget-object v2, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->fetcher:Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;

    iget-object v1, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->apiString:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->keySeed:Ljava/lang/String;

    invoke-virtual {v2, v1, v5, v3, v0}, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->fetchInfo(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_3

    :cond_1
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->codecType:Ljava/lang/String;

    const-string v0, "bytevc2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "codec_type"

    if-eqz v0, :cond_7

    const-string v0, "4"

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    iget-boolean v0, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->baseDashEnable:Z

    if-eqz v0, :cond_3

    const-string v1, "format_type"

    const-string v0, "dash"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-boolean v0, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->httpsEnable:Z

    if-eqz v0, :cond_4

    const-string v1, "ssl"

    const-string v0, "1"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v2, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->fetchListener:Lcom/ss/ttvideoengine/download/IDownloadVidTaskListener;

    if-eqz v2, :cond_5

    iget-object v1, p0, Lcom/ss/ttvideoengine/download/DownloadTask;->videoId:Ljava/lang/String;

    iget v0, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->apiVersion:I

    invoke-interface {v2, v3, v1, v0}, Lcom/ss/ttvideoengine/download/IDownloadVidTaskListener;->apiString(Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->apiString:Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->fetchListener:Lcom/ss/ttvideoengine/download/IDownloadVidTaskListener;

    iget-object v1, p0, Lcom/ss/ttvideoengine/download/DownloadTask;->videoId:Ljava/lang/String;

    iget v0, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->apiVersion:I

    invoke-interface {v2, v1, v0}, Lcom/ss/ttvideoengine/download/IDownloadVidTaskListener;->authString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->authString:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->boeEnable:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->apiString:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTHelper;->buildBoeUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->apiString:Ljava/lang/String;

    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->apiString:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineUtils;->BuildHttpsApi(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->apiString:Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->fetcher:Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;

    iget-object v1, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->authString:Ljava/lang/String;

    iget v0, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->apiVersion:I

    invoke-virtual {v2, v3, v1, v0}, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->fetchInfo(Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[downloader] fetch videoModel, apiString = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->apiString:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-void

    :cond_6
    iget-object v0, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->apiString:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->apiString:Ljava/lang/String;

    goto :goto_2

    :cond_7
    iget-object v1, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->codecType:Ljava/lang/String;

    const-string v0, "bytevc1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "3"

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method

.method public static taskItem()Lcom/ss/ttvideoengine/download/DownloadVidTask;
    .locals 1

    new-instance v0, Lcom/ss/ttvideoengine/download/DownloadVidTask;

    invoke-direct {v0}, Lcom/ss/ttvideoengine/download/DownloadVidTask;-><init>()V

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/download/DownloadTask;->setupBaseFiled()V

    return-object v0
.end method

.method public static taskItem(Lcom/ss/ttvideoengine/model/VideoModel;Lcom/ss/ttvideoengine/Resolution;)Lcom/ss/ttvideoengine/download/DownloadVidTask;
    .locals 4

    const/4 v3, 0x0

    const-string v2, "TTVideoEngine.DownloadVidTask"

    if-eqz p0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    const-string v0, "[downloader] videoModel or resolution is invalid"

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_1
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/model/VideoModel;->getVideoRefStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "[downloader] videoId is invalid"

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {}, Lcom/ss/ttvideoengine/download/DownloadVidTask;->taskItem()Lcom/ss/ttvideoengine/download/DownloadVidTask;

    move-result-object v2

    iput-object v1, v2, Lcom/ss/ttvideoengine/download/DownloadTask;->videoId:Ljava/lang/String;

    invoke-virtual {v2, p0}, Lcom/ss/ttvideoengine/download/DownloadVidTask;->setVideoModel(Lcom/ss/ttvideoengine/model/VideoModel;)V

    iput-object p1, v2, Lcom/ss/ttvideoengine/download/DownloadVidTask;->resolution:Lcom/ss/ttvideoengine/Resolution;

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/model/VideoModel;->getCodecs()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "bytevc2"

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object v1, v2, Lcom/ss/ttvideoengine/download/DownloadVidTask;->codecType:Ljava/lang/String;

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/ss/ttvideoengine/model/VideoModel;->getDynamicType()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "segment_base"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/ss/ttvideoengine/download/DownloadVidTask;->baseDashEnable:Z

    :cond_4
    const/16 v0, 0x6a

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/model/VideoModel;->getVideoRefBool(I)Z

    move-result v0

    iput-boolean v0, v2, Lcom/ss/ttvideoengine/download/DownloadVidTask;->httpsEnable:Z

    return-object v2

    :cond_5
    invoke-virtual {p0}, Lcom/ss/ttvideoengine/model/VideoModel;->getCodecs()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "bytevc1"

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v1, v2, Lcom/ss/ttvideoengine/download/DownloadVidTask;->codecType:Ljava/lang/String;

    goto :goto_0
.end method

.method public static taskItem(Ljava/lang/String;Lcom/ss/ttvideoengine/Resolution;Ljava/lang/String;ZZ)Lcom/ss/ttvideoengine/download/DownloadVidTask;
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    invoke-static/range {v0 .. v5}, Lcom/ss/ttvideoengine/download/DownloadVidTask;->taskItem(Ljava/lang/String;Lcom/ss/ttvideoengine/Resolution;Ljava/lang/String;ZZLjava/lang/String;)Lcom/ss/ttvideoengine/download/DownloadVidTask;

    move-result-object v0

    return-object v0
.end method

.method public static taskItem(Ljava/lang/String;Lcom/ss/ttvideoengine/Resolution;Ljava/lang/String;ZZLjava/lang/String;)Lcom/ss/ttvideoengine/download/DownloadVidTask;
    .locals 7

    sget-object v6, Lcom/ss/ttvideoengine/download/DownloadTask$EncryptVersion;->NONE:Lcom/ss/ttvideoengine/download/DownloadTask$EncryptVersion;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v6}, Lcom/ss/ttvideoengine/download/DownloadVidTask;->taskItem(Ljava/lang/String;Lcom/ss/ttvideoengine/Resolution;Ljava/lang/String;ZZLjava/lang/String;Lcom/ss/ttvideoengine/download/DownloadTask$EncryptVersion;)Lcom/ss/ttvideoengine/download/DownloadVidTask;

    move-result-object v0

    return-object v0
.end method

.method public static taskItem(Ljava/lang/String;Lcom/ss/ttvideoengine/Resolution;Ljava/lang/String;ZZLjava/lang/String;Lcom/ss/ttvideoengine/download/DownloadTask$EncryptVersion;)Lcom/ss/ttvideoengine/download/DownloadVidTask;
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "taskItem videoId:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resolution:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", codecType:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", baseDashEnable:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", httpsEnable:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",authToken:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "TTVideoEngine.DownloadVidTask"

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v0, "[downloader] videoId is invalid"

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    if-nez p1, :cond_1

    const-string v0, "[downloader]  resolution is invalid"

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {}, Lcom/ss/ttvideoengine/download/DownloadVidTask;->taskItem()Lcom/ss/ttvideoengine/download/DownloadVidTask;

    move-result-object v1

    iput-object p0, v1, Lcom/ss/ttvideoengine/download/DownloadTask;->videoId:Ljava/lang/String;

    iput-object p1, v1, Lcom/ss/ttvideoengine/download/DownloadVidTask;->resolution:Lcom/ss/ttvideoengine/Resolution;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "h264"

    iput-object v0, v1, Lcom/ss/ttvideoengine/download/DownloadVidTask;->codecType:Ljava/lang/String;

    :goto_0
    iput-boolean p3, v1, Lcom/ss/ttvideoengine/download/DownloadVidTask;->baseDashEnable:Z

    iput-boolean p4, v1, Lcom/ss/ttvideoengine/download/DownloadVidTask;->httpsEnable:Z

    iput-object p5, v1, Lcom/ss/ttvideoengine/download/DownloadTask;->authToken:Ljava/lang/String;

    iput-object p6, v1, Lcom/ss/ttvideoengine/download/DownloadTask;->encryptVersion:Lcom/ss/ttvideoengine/download/DownloadTask$EncryptVersion;

    return-object v1

    :cond_2
    iput-object p2, v1, Lcom/ss/ttvideoengine/download/DownloadVidTask;->codecType:Ljava/lang/String;

    goto :goto_0
.end method

.method public static taskItem(Ljava/lang/String;Lcom/ss/ttvideoengine/Resolution;ZZZ)Lcom/ss/ttvideoengine/download/DownloadVidTask;
    .locals 1

    if-eqz p2, :cond_0

    const-string v0, "bytevc1"

    :goto_0
    invoke-static {p0, p1, v0, p3, p4}, Lcom/ss/ttvideoengine/download/DownloadVidTask;->taskItem(Ljava/lang/String;Lcom/ss/ttvideoengine/Resolution;Ljava/lang/String;ZZ)Lcom/ss/ttvideoengine/download/DownloadVidTask;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "h264"

    goto :goto_0
.end method


# virtual methods
.method public _downloadWithVideoModel(Lcom/ss/ttvideoengine/model/VideoModel;)V
    .locals 4

    iget-object v0, p0, Lcom/ss/ttvideoengine/download/DownloadTask;->mediaKeys:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/download/DownloadTask;->usingUrls:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/model/VideoModel;->getDynamicType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    const-string v0, "segment_base"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->resolution:Lcom/ss/ttvideoengine/Resolution;

    sget v1, Lcom/ss/ttvideoengine/model/VideoRef;->TYPE_AUDIO:I

    iget-object v0, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->params:Ljava/util/Map;

    invoke-virtual {p1, v2, v1, v0, v3}, Lcom/ss/ttvideoengine/model/VideoModel;->getVideoInfo(Lcom/ss/ttvideoengine/Resolution;ILjava/util/Map;Z)Lcom/ss/ttvideoengine/model/VideoInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-direct {p0, v1}, Lcom/ss/ttvideoengine/download/DownloadVidTask;->_downloadUrlInfo(Lcom/ss/ttvideoengine/model/VideoInfo;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/ss/ttvideoengine/model/VideoInfo;->getResolution()Lcom/ss/ttvideoengine/Resolution;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->currentResolution:Lcom/ss/ttvideoengine/Resolution;

    :cond_1
    iget-object v2, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->resolution:Lcom/ss/ttvideoengine/Resolution;

    sget v1, Lcom/ss/ttvideoengine/model/VideoRef;->TYPE_VIDEO:I

    iget-object v0, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->params:Ljava/util/Map;

    invoke-virtual {p1, v2, v1, v0, v3}, Lcom/ss/ttvideoengine/model/VideoModel;->getVideoInfo(Lcom/ss/ttvideoengine/Resolution;ILjava/util/Map;Z)Lcom/ss/ttvideoengine/model/VideoInfo;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-direct {p0, v1}, Lcom/ss/ttvideoengine/download/DownloadVidTask;->_downloadUrlInfo(Lcom/ss/ttvideoengine/model/VideoInfo;)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_2
    iget-object v1, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->resolution:Lcom/ss/ttvideoengine/Resolution;

    iget-object v0, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->params:Ljava/util/Map;

    invoke-virtual {p1, v1, v0, v3}, Lcom/ss/ttvideoengine/model/VideoModel;->getVideoInfo(Lcom/ss/ttvideoengine/Resolution;Ljava/util/Map;Z)Lcom/ss/ttvideoengine/model/VideoInfo;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-direct {p0, v1}, Lcom/ss/ttvideoengine/download/DownloadVidTask;->_downloadUrlInfo(Lcom/ss/ttvideoengine/model/VideoInfo;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v1}, Lcom/ss/ttvideoengine/model/VideoInfo;->getResolution()Lcom/ss/ttvideoengine/Resolution;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->currentResolution:Lcom/ss/ttvideoengine/Resolution;

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Lcom/ss/ttvideoengine/model/VideoInfo;->getResolution()Lcom/ss/ttvideoengine/Resolution;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->currentResolution:Lcom/ss/ttvideoengine/Resolution;

    :cond_5
    :goto_0
    return-void
.end method

.method public _shouldRetry(Lcom/ss/ttvideoengine/utils/Error;)Z
    .locals 3

    invoke-super {p0, p1}, Lcom/ss/ttvideoengine/download/DownloadTask;->_shouldRetry(Lcom/ss/ttvideoengine/utils/Error;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget v1, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->retryCount:I

    const/16 v0, 0xa

    if-ge v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public assignWithJson(Lorg/json/JSONObject;)V
    .locals 5

    const-string v0, "base_json"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-super {p0, v0}, Lcom/ss/ttvideoengine/download/DownloadTask;->assignWithJson(Lorg/json/JSONObject;)V

    const-string v0, "codec_type"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->codecType:Ljava/lang/String;

    const-string v0, "base_dash"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->baseDashEnable:Z

    const-string v0, "https"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->httpsEnable:Z

    const-string v0, "boe"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->boeEnable:Z

    const-string v0, "resolution"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/ttvideoengine/Resolution;->forString(Ljava/lang/String;)Lcom/ss/ttvideoengine/Resolution;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->resolution:Lcom/ss/ttvideoengine/Resolution;

    sget-object v0, Lcom/ss/ttvideoengine/Resolution;->Undefine:Lcom/ss/ttvideoengine/Resolution;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/ss/ttvideoengine/Resolution;->Standard:Lcom/ss/ttvideoengine/Resolution;

    iput-object v0, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->resolution:Lcom/ss/ttvideoengine/Resolution;

    :cond_0
    const-string v0, "param"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->params:Ljava/util/Map;

    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->params:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const-string v0, "resolution_map"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->resolutionMap:Ljava/util/HashMap;

    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->resolutionMap:Ljava/util/HashMap;

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/ttvideoengine/Resolution;->forString(Ljava/lang/String;)Lcom/ss/ttvideoengine/Resolution;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const-string v0, "api_version"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->apiVersion:I

    const-string v0, "curr_resolution"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/ttvideoengine/Resolution;->forString(Ljava/lang/String;)Lcom/ss/ttvideoengine/Resolution;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->currentResolution:Lcom/ss/ttvideoengine/Resolution;

    const-string v0, "video_model"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_3

    new-instance v2, Lcom/ss/ttvideoengine/model/VideoModel;

    invoke-direct {v2}, Lcom/ss/ttvideoengine/model/VideoModel;-><init>()V

    :try_start_0
    invoke-virtual {v2, v1}, Lcom/ss/ttvideoengine/model/VideoModel;->extractFields(Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v2}, Lcom/ss/ttvideoengine/download/DownloadVidTask;->setVideoModel(Lcom/ss/ttvideoengine/model/VideoModel;)V

    goto :goto_3

    :catchall_0
    :try_start_1
    const-string v1, "TTVideoEngine.DownloadVidTask"

    const-string v0, "[downloader] ssignWithJson fail."

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v2}, Lcom/ss/ttvideoengine/download/DownloadVidTask;->setVideoModel(Lcom/ss/ttvideoengine/model/VideoModel;)V

    throw v0

    :goto_2
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/download/DownloadVidTask;->setVideoModel(Lcom/ss/ttvideoengine/model/VideoModel;)V

    :cond_3
    :goto_3
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return v2

    :cond_0
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    return v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, Lcom/ss/ttvideoengine/download/DownloadVidTask;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/ss/ttvideoengine/download/DownloadVidTask;

    iget-object v0, p0, Lcom/ss/ttvideoengine/download/DownloadTask;->mediaKeys:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v1, p1, Lcom/ss/ttvideoengine/download/DownloadTask;->mediaKeys:Ljava/util/ArrayList;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/ss/ttvideoengine/download/DownloadTask;->mediaKeys:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_3
    iget-object v1, p0, Lcom/ss/ttvideoengine/download/DownloadTask;->videoId:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v0, p1, Lcom/ss/ttvideoengine/download/DownloadTask;->videoId:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    iget-boolean v1, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->baseDashEnable:Z

    iget-boolean v0, p1, Lcom/ss/ttvideoengine/download/DownloadVidTask;->baseDashEnable:Z

    if-ne v1, v0, :cond_4

    iget-object v1, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->codecType:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/ttvideoengine/download/DownloadVidTask;->codecType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->resolution:Lcom/ss/ttvideoengine/Resolution;

    iget-object v0, p1, Lcom/ss/ttvideoengine/download/DownloadVidTask;->resolution:Lcom/ss/ttvideoengine/Resolution;

    if-ne v1, v0, :cond_4

    const/4 v2, 0x1

    :cond_4
    return v2

    :cond_5
    iget-object v0, p1, Lcom/ss/ttvideoengine/download/DownloadTask;->videoId:Ljava/lang/String;

    if-nez v0, :cond_4

    goto :goto_0
.end method

.method public getApiVersion()I
    .locals 1

    iget v0, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->apiVersion:I

    return v0
.end method

.method public getAvailableLocalFilePath()Ljava/lang/String;
    .locals 2

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->baseDashEnable:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/ttvideoengine/download/DownloadVidTask;->getVideoModel()Lcom/ss/ttvideoengine/model/VideoModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/download/DownloadVidTask;->getVideoModel()Lcom/ss/ttvideoengine/model/VideoModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/model/VideoModel;->getSpadea()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    invoke-super {p0}, Lcom/ss/ttvideoengine/download/DownloadTask;->getAvailableLocalFilePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCurrentResolution()Lcom/ss/ttvideoengine/Resolution;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->currentResolution:Lcom/ss/ttvideoengine/Resolution;

    return-object v0
.end method

.method public getFetchListener()Lcom/ss/ttvideoengine/download/IDownloadVidTaskListener;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->fetchListener:Lcom/ss/ttvideoengine/download/IDownloadVidTaskListener;

    return-object v0
.end method

.method public getNetClient()Lcom/ss/ttvideoengine/net/TTVNetClient;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->netClient:Lcom/ss/ttvideoengine/net/TTVNetClient;

    return-object v0
.end method

.method public getParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->params:Ljava/util/Map;

    return-object v0
.end method

.method public getResolution()Lcom/ss/ttvideoengine/Resolution;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->resolution:Lcom/ss/ttvideoengine/Resolution;

    return-object v0
.end method

.method public getResolutionMap()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/ss/ttvideoengine/Resolution;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->resolutionMap:Ljava/util/HashMap;

    return-object v0
.end method

.method public getVideoId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/download/DownloadTask;->videoId:Ljava/lang/String;

    return-object v0
.end method

.method public getVideoModel()Lcom/ss/ttvideoengine/model/VideoModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->videoModel:Lcom/ss/ttvideoengine/model/VideoModel;

    return-object v0
.end method

.method public invalidateAndCancel()V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->fetcher:Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->cancel()V

    :cond_0
    invoke-super {p0}, Lcom/ss/ttvideoengine/download/DownloadTask;->invalidateAndCancel()V

    return-void
.end method

.method public isBaseDashEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->baseDashEnable:Z

    return v0
.end method

.method public isBoeEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->boeEnable:Z

    return v0
.end method

.method public isBytevc1Enable()Z
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->codecType:Ljava/lang/String;

    const-string v0, "bytevc1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isBytevc2Enable()Z
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->codecType:Ljava/lang/String;

    const-string v0, "bytevc2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isHttpsEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->httpsEnable:Z

    return v0
.end method

.method public jsonObject()Lorg/json/JSONObject;
    .locals 5

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v1, "base_json"

    invoke-super {p0}, Lcom/ss/ttvideoengine/download/DownloadTask;->mapInfo()Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/download/DownloadTask;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "codec_type"

    iget-object v0, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->codecType:Ljava/lang/String;

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/download/DownloadTask;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "base_dash"

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->baseDashEnable:Z

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/download/DownloadTask;->putToMap(Ljava/util/Map;Ljava/lang/String;Z)V

    const-string v1, "https"

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->httpsEnable:Z

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/download/DownloadTask;->putToMap(Ljava/util/Map;Ljava/lang/String;Z)V

    const-string v1, "boe"

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->boeEnable:Z

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/download/DownloadTask;->putToMap(Ljava/util/Map;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->resolution:Lcom/ss/ttvideoengine/Resolution;

    invoke-static {v0}, Lcom/ss/ttvideoengine/Resolution;->toString(Lcom/ss/ttvideoengine/Resolution;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "resolution"

    invoke-static {v3, v0, v1}, Lcom/ss/ttvideoengine/download/DownloadTask;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "param"

    iget-object v0, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->params:Ljava/util/Map;

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/download/DownloadTask;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->resolutionMap:Ljava/util/HashMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->resolutionMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->resolutionMap:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/Resolution;

    invoke-static {v0}, Lcom/ss/ttvideoengine/Resolution;->toString(Lcom/ss/ttvideoengine/Resolution;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string v0, "resolution_map"

    invoke-static {v3, v0, v4}, Lcom/ss/ttvideoengine/download/DownloadTask;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    const-string v1, "api_version"

    iget v0, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->apiVersion:I

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/download/DownloadTask;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->currentResolution:Lcom/ss/ttvideoengine/Resolution;

    invoke-static {v0}, Lcom/ss/ttvideoengine/Resolution;->toString(Lcom/ss/ttvideoengine/Resolution;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "curr_resolution"

    invoke-static {v3, v0, v1}, Lcom/ss/ttvideoengine/download/DownloadTask;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/ttvideoengine/download/DownloadVidTask;->getVideoModel()Lcom/ss/ttvideoengine/model/VideoModel;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "video_model"

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/download/DownloadVidTask;->getVideoModel()Lcom/ss/ttvideoengine/model/VideoModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/model/VideoModel;->getJsonInfo()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    return-object v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    const-string v1, "TTVideoEngine.DownloadVidTask"

    const-string v0, "[downloader] jsonObject fail."

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    return-object v2
.end method

.method public receiveError(Lcom/ss/ttvideoengine/utils/Error;)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/ss/ttvideoengine/download/DownloadTask;->_shouldRetry(Lcom/ss/ttvideoengine/utils/Error;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->retryCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->retryCount:I

    invoke-direct {p0}, Lcom/ss/ttvideoengine/download/DownloadVidTask;->_fetchVideoModel()V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/ttvideoengine/download/DownloadTask;->receiveError(Lcom/ss/ttvideoengine/utils/Error;)V

    goto :goto_0
.end method

.method public resume()V
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[downloader] did call resume, videoId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/download/DownloadTask;->videoId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "TTVideoEngine.DownloadVidTask"

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/download/DownloadTask;->canceled:Z

    if-eqz v0, :cond_0

    const-string v0, "[downloader] task did canceled"

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/ttvideoengine/download/DownloadTask;->getState()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    const-string v0, "[downloader] state is running"

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-super {p0}, Lcom/ss/ttvideoengine/download/DownloadTask;->resume()V

    iget-object v0, p0, Lcom/ss/ttvideoengine/download/DownloadTask;->downloader:Lcom/ss/ttvideoengine/download/Downloader;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Lcom/ss/ttvideoengine/download/Downloader;->shouldResume(Lcom/ss/ttvideoengine/download/DownloadTask;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->retryCount:I

    invoke-virtual {p0, v1}, Lcom/ss/ttvideoengine/download/DownloadTask;->setState(I)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/download/DownloadTask;->downloader:Lcom/ss/ttvideoengine/download/Downloader;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Lcom/ss/ttvideoengine/download/Downloader;->resume(Lcom/ss/ttvideoengine/download/DownloadTask;)V

    :cond_3
    invoke-virtual {p0}, Lcom/ss/ttvideoengine/download/DownloadVidTask;->getVideoModel()Lcom/ss/ttvideoengine/model/VideoModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/download/DownloadVidTask;->getVideoModel()Lcom/ss/ttvideoengine/model/VideoModel;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/download/DownloadVidTask;->_downloadWithVideoModel(Lcom/ss/ttvideoengine/model/VideoModel;)V

    :goto_0
    return-void

    :cond_4
    invoke-direct {p0}, Lcom/ss/ttvideoengine/download/DownloadVidTask;->_fetchVideoModel()V

    goto :goto_0
.end method

.method public setApiVersion(I)V
    .locals 0

    iput p1, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->apiVersion:I

    return-void
.end method

.method public setBoeEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->boeEnable:Z

    return-void
.end method

.method public setFetchListener(Lcom/ss/ttvideoengine/download/IDownloadVidTaskListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->fetchListener:Lcom/ss/ttvideoengine/download/IDownloadVidTaskListener;

    return-void
.end method

.method public setNetClient(Lcom/ss/ttvideoengine/net/TTVNetClient;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->netClient:Lcom/ss/ttvideoengine/net/TTVNetClient;

    return-void
.end method

.method public setParams(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->params:Ljava/util/Map;

    return-void
.end method

.method public setResolutionMap(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/ss/ttvideoengine/Resolution;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->resolutionMap:Ljava/util/HashMap;

    return-void
.end method

.method public setVideoModel(Lcom/ss/ttvideoengine/model/VideoModel;)V
    .locals 5

    iput-object p1, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->videoModel:Lcom/ss/ttvideoengine/model/VideoModel;

    sget-object v0, Lcom/ss/ttvideoengine/download/DownloadTask$MediaType;->Unknown:Lcom/ss/ttvideoengine/download/DownloadTask$MediaType;

    iput-object v0, p0, Lcom/ss/ttvideoengine/download/DownloadTask;->mMediaType:Lcom/ss/ttvideoengine/download/DownloadTask$MediaType;

    const/16 v0, 0xd9

    invoke-virtual {p1, v0}, Lcom/ss/ttvideoengine/model/VideoModel;->getVideoRefStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0xda

    invoke-virtual {p1, v0}, Lcom/ss/ttvideoengine/model/VideoModel;->getVideoRefStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, "TTVideoEngine.DownloadVidTask"

    if-nez v0, :cond_0

    iput-object v4, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->fallbackAPI:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[downloader] set fallbackapi "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v3, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->keySeed:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[downloader] set keyseed "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->keySeed:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public setupBaseFiled()V
    .locals 2

    invoke-super {p0}, Lcom/ss/ttvideoengine/download/DownloadTask;->setupBaseFiled()V

    const/4 v1, 0x0

    iput v1, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->retryCount:I

    const-string v0, "vid_task"

    iput-object v0, p0, Lcom/ss/ttvideoengine/download/DownloadTask;->taskType:Ljava/lang/String;

    iput v1, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->apiVersion:I

    sget-object v0, Lcom/ss/ttvideoengine/Resolution;->Standard:Lcom/ss/ttvideoengine/Resolution;

    iput-object v0, p0, Lcom/ss/ttvideoengine/download/DownloadVidTask;->resolution:Lcom/ss/ttvideoengine/Resolution;

    return-void
.end method

.method public suspend()V
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[downloader] did call suspend, videoId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/download/DownloadTask;->videoId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "TTVideoEngine.DownloadVidTask"

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/download/DownloadTask;->canceled:Z

    if-eqz v0, :cond_0

    const-string v0, "[downloader] task did canceled"

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/ttvideoengine/download/DownloadTask;->getState()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/download/DownloadTask;->getState()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/download/DownloadTask;->getState()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[downloader] not need suspend, state = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/download/DownloadTask;->getState()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/ttvideoengine/download/DownloadTask;->downloader:Lcom/ss/ttvideoengine/download/Downloader;

    invoke-virtual {v0, p0}, Lcom/ss/ttvideoengine/download/Downloader;->suspended(Lcom/ss/ttvideoengine/download/DownloadTask;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "[downloader] suspend task, task in waiting, taskIdentifier: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/ss/ttvideoengine/download/DownloadTask;->taskIdentifier:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-super {p0}, Lcom/ss/ttvideoengine/download/DownloadTask;->suspend()V

    iget-object v0, p0, Lcom/ss/ttvideoengine/download/DownloadTask;->mediaKeys:Ljava/util/ArrayList;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/download/DownloadTask;->mediaKeys:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_4

    iget-object v0, p0, Lcom/ss/ttvideoengine/download/DownloadTask;->mediaKeys:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/ttvideoengine/DataLoaderHelper;->suspendedDownload(Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method
