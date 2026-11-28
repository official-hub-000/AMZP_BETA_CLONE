.class public Lcom/ss/ttvideoengine/fetcher/mdlfethcer/MDLFetcherNew;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/mediakit/fetcher/AVMDLURLFetcherInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ttvideoengine/fetcher/mdlfethcer/MDLFetcherNew$MyFetcherListener;
    }
.end annotation


# instance fields
.field public mFetcher:Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;

.field public mFileHash:Ljava/lang/String;

.field public mListener:Lcom/ss/mediakit/fetcher/AVMDLURLFetcherListener;

.field public mMDLFetcherListener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/ttvideoengine/fetcher/mdlfethcer/MDLFetcherListener;",
            ">;"
        }
    .end annotation
.end field

.field public mNewUrls:[Ljava/lang/String;

.field public mOldUrl:Ljava/lang/String;

.field public mVideoID:Ljava/lang/String;

.field public mVideoModel:Lcom/ss/ttvideoengine/model/VideoModel;


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/fetcher/mdlfethcer/MDLFetcherListener;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/ttvideoengine/fetcher/mdlfethcer/MDLFetcherNew;->mMDLFetcherListener:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private getURLsFromCache(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;
    .locals 5

    invoke-static {}, Lcom/ss/ttvideoengine/VideoModelCache;->getInstance()Lcom/ss/ttvideoengine/VideoModelCache;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/ttvideoengine/fetcher/mdlfethcer/MDLFetcherNew;->mVideoID:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, Lcom/ss/ttvideoengine/VideoModelCache;->get(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/ttvideoengine/VideoModelCache$VideoModelCacheInfo;

    move-result-object v1

    const/4 v4, 0x0

    const-string v3, "MDLFetcherNew"

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/ss/ttvideoengine/VideoModelCache$VideoModelCacheInfo;->isExpired:Z

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "getURLsFromCache cacheInfo is null or isExpired"

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget-object v1, v1, Lcom/ss/ttvideoengine/VideoModelCache$VideoModelCacheInfo;->model:Lcom/ss/ttvideoengine/model/VideoModel;

    iput-object v1, p0, Lcom/ss/ttvideoengine/fetcher/mdlfethcer/MDLFetcherNew;->mVideoModel:Lcom/ss/ttvideoengine/model/VideoModel;

    iget-object v0, p0, Lcom/ss/ttvideoengine/fetcher/mdlfethcer/MDLFetcherNew;->mFileHash:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/ss/ttvideoengine/fetcher/mdlfethcer/MDLFetcherNew;->getUrlsFromVideoModelByFileHash(Lcom/ss/ttvideoengine/model/VideoModel;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    array-length v0, v2

    if-gtz v0, :cond_3

    :cond_2
    const-string v0, "getURLsFromCache temUrls is null"

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_3
    invoke-static {v2, p2}, Lcom/ss/ttvideoengine/fetcher/mdlfethcer/MDLFetcherNew;->isNewUrlsValid([Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/ss/ttvideoengine/VideoModelCache;->getInstance()Lcom/ss/ttvideoengine/VideoModelCache;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/ttvideoengine/fetcher/mdlfethcer/MDLFetcherNew;->mVideoID:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, Lcom/ss/ttvideoengine/VideoModelCache;->remove(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "getURLsFromCache urls is invalid"

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getURLsFromCache "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static isNewUrlsValid([Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    array-length v0, p0

    if-gtz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    return v3

    :cond_2
    array-length v2, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_4

    aget-object v0, p0, v1

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "MDLFetcherNew"

    const-string v0, "new urls is invalid"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return v3
.end method


# virtual methods
.method public close()V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/fetcher/mdlfethcer/MDLFetcherNew;->mFetcher:Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->cancel()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/fetcher/mdlfethcer/MDLFetcherNew;->mFetcher:Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;

    :cond_0
    iput-object v0, p0, Lcom/ss/ttvideoengine/fetcher/mdlfethcer/MDLFetcherNew;->mMDLFetcherListener:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public getMDLFetcherListener()Lcom/ss/ttvideoengine/fetcher/mdlfethcer/MDLFetcherListener;
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/fetcher/mdlfethcer/MDLFetcherNew;->mMDLFetcherListener:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const-string v1, "MDLFetcherNew"

    const-string v0, "getMDLFetcherListener is null"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/fetcher/mdlfethcer/MDLFetcherListener;

    return-object v0
.end method

.method public getURLs()[Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "mdl getURLs "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/fetcher/mdlfethcer/MDLFetcherNew;->mNewUrls:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MDLFetcherNew"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/fetcher/mdlfethcer/MDLFetcherNew;->mNewUrls:[Ljava/lang/String;

    return-object v0
.end method

.method public getUrlsFromVideoModelByFileHash(Lcom/ss/ttvideoengine/model/VideoModel;Ljava/lang/String;)[Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    const-string v3, "MDLFetcherNew"

    if-eqz p1, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getUrlsFromVideoModelByFileHash videoModel is null or fileHash is empty "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_1
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "fileid"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x6

    :try_start_0
    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "fileid index out of bounds"

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    invoke-virtual {p1, v2}, Lcom/ss/ttvideoengine/model/VideoModel;->getVideoInfo(Ljava/util/Map;)Lcom/ss/ttvideoengine/model/VideoInfo;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v0, "getUrlsFromVideoModelByFileHash videoInfo is null"

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_3
    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueStrArr(I)[Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getUrlsFromVideoModelByFileHash "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public onCompletion(Lcom/ss/ttvideoengine/model/VideoModel;Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/fetcher/mdlfethcer/MDLFetcherNew;->getMDLFetcherListener()Lcom/ss/ttvideoengine/fetcher/mdlfethcer/MDLFetcherListener;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/fetcher/mdlfethcer/MDLFetcherNew;->mFileHash:Ljava/lang/String;

    invoke-interface {v1, p1, p2, v0}, Lcom/ss/ttvideoengine/fetcher/mdlfethcer/MDLFetcherListener;->onCompletion(Lcom/ss/ttvideoengine/model/VideoModel;ZLjava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/ttvideoengine/fetcher/mdlfethcer/MDLFetcherNew;->close()V

    return-void
.end method

.method public onError(Lcom/ss/ttvideoengine/utils/Error;Z)V
    .locals 5

    if-eqz p2, :cond_0

    iget-object v4, p0, Lcom/ss/ttvideoengine/fetcher/mdlfethcer/MDLFetcherNew;->mListener:Lcom/ss/mediakit/fetcher/AVMDLURLFetcherListener;

    iget v3, p1, Lcom/ss/ttvideoengine/utils/Error;->code:I

    iget-object v2, p0, Lcom/ss/ttvideoengine/fetcher/mdlfethcer/MDLFetcherNew;->mVideoID:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/ttvideoengine/fetcher/mdlfethcer/MDLFetcherNew;->mFileHash:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/ss/mediakit/fetcher/AVMDLURLFetcherListener;->onCompletion(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/ttvideoengine/fetcher/mdlfethcer/MDLFetcherNew;->getMDLFetcherListener()Lcom/ss/ttvideoengine/fetcher/mdlfethcer/MDLFetcherListener;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/ss/ttvideoengine/fetcher/mdlfethcer/MDLFetcherNew;->mFileHash:Ljava/lang/String;

    invoke-interface {v2, p1, v0}, Lcom/ss/ttvideoengine/fetcher/mdlfethcer/MDLFetcherListener;->onError(Lcom/ss/ttvideoengine/utils/Error;Ljava/lang/String;)V

    iget v1, p1, Lcom/ss/ttvideoengine/utils/Error;->code:I

    const/16 v0, -0x2713

    if-ne v1, v0, :cond_1

    invoke-interface {v2}, Lcom/ss/ttvideoengine/fetcher/mdlfethcer/MDLFetcherListener;->getOldVideoModel()Lcom/ss/ttvideoengine/model/VideoModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/model/VideoModel;->getMediaInfo()Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "old video model: %s"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MDLFetcherNew"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/ttvideoengine/fetcher/mdlfethcer/MDLFetcherNew;->close()V

    return-void
.end method

.method public start(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/mediakit/fetcher/AVMDLURLFetcherListener;)I
    .locals 8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start rawKey "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fileKey "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", olderUrl "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", listener "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "MDLFetcherNew"

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/ttvideoengine/fetcher/mdlfethcer/MDLFetcherNew;->mVideoID:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/ttvideoengine/fetcher/mdlfethcer/MDLFetcherNew;->mFileHash:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/ttvideoengine/fetcher/mdlfethcer/MDLFetcherNew;->mListener:Lcom/ss/mediakit/fetcher/AVMDLURLFetcherListener;

    iput-object p3, p0, Lcom/ss/ttvideoengine/fetcher/mdlfethcer/MDLFetcherNew;->mOldUrl:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/fetcher/mdlfethcer/MDLFetcherNew;->getMDLFetcherListener()Lcom/ss/ttvideoengine/fetcher/mdlfethcer/MDLFetcherListener;

    move-result-object v2

    const-string v7, "kTTVideoErrorDomainMDLRetry"

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_0

    const-string v0, "start MDLFetcherListener is null return MDL_GET_URLS"

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/ss/ttvideoengine/utils/Error;

    const/16 v1, -0x2711

    const-string v0, "MDLFetcherListener is empty"

    invoke-direct {v2, v7, v1, v0}, Lcom/ss/ttvideoengine/utils/Error;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {p0, v2, v4}, Lcom/ss/ttvideoengine/fetcher/mdlfethcer/MDLFetcherNew;->onError(Lcom/ss/ttvideoengine/utils/Error;Z)V

    return v6

    :cond_0
    invoke-interface {v2}, Lcom/ss/ttvideoengine/fetcher/mdlfethcer/MDLFetcherListener;->getFallbackApi()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "start fallbackApi is empty return MDL_GET_URLS"

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/ss/ttvideoengine/utils/Error;

    const/16 v1, -0x2712

    const-string v0, "fallbackApi is empty"

    invoke-direct {v2, v7, v1, v0}, Lcom/ss/ttvideoengine/utils/Error;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {p0, v2, v4}, Lcom/ss/ttvideoengine/fetcher/mdlfethcer/MDLFetcherNew;->onError(Lcom/ss/ttvideoengine/utils/Error;Z)V

    return v6

    :cond_1
    invoke-direct {p0, v5, p3}, Lcom/ss/ttvideoengine/fetcher/mdlfethcer/MDLFetcherNew;->getURLsFromCache(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    array-length v0, v1

    if-lez v0, :cond_2

    iput-object v1, p0, Lcom/ss/ttvideoengine/fetcher/mdlfethcer/MDLFetcherNew;->mNewUrls:[Ljava/lang/String;

    const-string v0, "start return MDL_GET_URLS"

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/fetcher/mdlfethcer/MDLFetcherNew;->mVideoModel:Lcom/ss/ttvideoengine/model/VideoModel;

    invoke-virtual {p0, v0, v4}, Lcom/ss/ttvideoengine/fetcher/mdlfethcer/MDLFetcherNew;->onCompletion(Lcom/ss/ttvideoengine/model/VideoModel;Z)V

    return v6

    :cond_2
    invoke-interface {v2}, Lcom/ss/ttvideoengine/fetcher/mdlfethcer/MDLFetcherListener;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;-><init>(Landroid/content/Context;Lcom/ss/ttvideoengine/net/TTVNetClient;)V

    iput-object v0, p0, Lcom/ss/ttvideoengine/fetcher/mdlfethcer/MDLFetcherNew;->mFetcher:Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;

    if-eqz v1, :cond_3

    :goto_0
    invoke-virtual {v0, v6}, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->setUseVideoModelCache(Z)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/fetcher/mdlfethcer/MDLFetcherNew;->mFetcher:Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->setVideoID(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/ttvideoengine/fetcher/mdlfethcer/MDLFetcherNew;->mFetcher:Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;

    new-instance v0, Lcom/ss/ttvideoengine/fetcher/mdlfethcer/MDLFetcherNew$MyFetcherListener;

    invoke-direct {v0, p0}, Lcom/ss/ttvideoengine/fetcher/mdlfethcer/MDLFetcherNew$MyFetcherListener;-><init>(Lcom/ss/ttvideoengine/fetcher/mdlfethcer/MDLFetcherNew;)V

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->setListener(Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher$FetcherListener;)V

    iget-object v1, p0, Lcom/ss/ttvideoengine/fetcher/mdlfethcer/MDLFetcherNew;->mFetcher:Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->setUseFallbakApi(Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/fetcher/mdlfethcer/MDLFetcherNew;->mFetcher:Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;

    invoke-virtual {v0, v5, v2, v4, v2}, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->fetchInfo(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    const-string v0, "start return CALLBACK_URLS_TO_MDL"

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_3
    const/4 v6, 0x0

    goto :goto_0
.end method
