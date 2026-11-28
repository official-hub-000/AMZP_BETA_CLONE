.class public Lcom/ss/ttvideoengine/fetcher/MDLFetcher$MyFetcherListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher$FetcherListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttvideoengine/fetcher/MDLFetcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MyFetcherListener"
.end annotation


# instance fields
.field public final mFetcherRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/ttvideoengine/fetcher/MDLFetcher;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/fetcher/MDLFetcher;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/ttvideoengine/fetcher/MDLFetcher$MyFetcherListener;->mFetcherRef:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public onCompletion(Lcom/ss/ttvideoengine/model/VideoModel;Lcom/ss/ttvideoengine/utils/Error;)V
    .locals 6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onCompletion model "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", error "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MDLFetcher"

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/fetcher/MDLFetcher$MyFetcherListener;->mFetcherRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/ttvideoengine/fetcher/MDLFetcher;

    if-nez v5, :cond_0

    const-string v0, "onCompletion but fetcher is null"

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v4, 0x0

    if-eqz p1, :cond_2

    if-eqz p2, :cond_4

    :goto_0
    iget v3, p2, Lcom/ss/ttvideoengine/utils/Error;->code:I

    :goto_1
    iget-object v2, v5, Lcom/ss/ttvideoengine/fetcher/MDLFetcher;->mListener:Lcom/ss/mediakit/fetcher/AVMDLURLFetcherListener;

    if-eqz v2, :cond_1

    iget-object v1, v5, Lcom/ss/ttvideoengine/fetcher/MDLFetcher;->mVideoID:Ljava/lang/String;

    iget-object v0, v5, Lcom/ss/ttvideoengine/fetcher/MDLFetcher;->mFileHash:Ljava/lang/String;

    invoke-interface {v2, v3, v1, v0, v4}, Lcom/ss/mediakit/fetcher/AVMDLURLFetcherListener;->onCompletion(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    if-eqz p2, :cond_3

    goto :goto_0

    :cond_3
    const/16 v3, -0x270d

    goto :goto_1

    :cond_4
    iget-object v0, v5, Lcom/ss/ttvideoengine/fetcher/MDLFetcher;->mFileHash:Ljava/lang/String;

    invoke-virtual {v5, p1, v0}, Lcom/ss/ttvideoengine/fetcher/MDLFetcher;->_getUrlsFromVideoModelByFileHash(Lcom/ss/ttvideoengine/model/VideoModel;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/ttvideoengine/fetcher/MDLFetcher;->mNewUrls:[Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onCompletion newUrls "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/ss/ttvideoengine/fetcher/MDLFetcher;->mNewUrls:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/ss/ttvideoengine/fetcher/MDLFetcher;->mNewUrls:[Ljava/lang/String;

    iget-object v0, v5, Lcom/ss/ttvideoengine/fetcher/MDLFetcher;->mOldUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/fetcher/MDLFetcher;->isNewUrlsValid([Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "onCompletion success"

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v5, Lcom/ss/ttvideoengine/fetcher/MDLFetcher;->mListener:Lcom/ss/mediakit/fetcher/AVMDLURLFetcherListener;

    if-eqz v4, :cond_5

    iget-object v3, v5, Lcom/ss/ttvideoengine/fetcher/MDLFetcher;->mVideoID:Ljava/lang/String;

    iget-object v2, v5, Lcom/ss/ttvideoengine/fetcher/MDLFetcher;->mFileHash:Ljava/lang/String;

    iget-object v1, v5, Lcom/ss/ttvideoengine/fetcher/MDLFetcher;->mNewUrls:[Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v4, v0, v3, v2, v1}, Lcom/ss/mediakit/fetcher/AVMDLURLFetcherListener;->onCompletion(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    :cond_5
    :goto_2
    return-void

    :cond_6
    const-string v0, "onCompletion invalid"

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v5, Lcom/ss/ttvideoengine/fetcher/MDLFetcher;->mListener:Lcom/ss/mediakit/fetcher/AVMDLURLFetcherListener;

    if-eqz v3, :cond_5

    iget-object v2, v5, Lcom/ss/ttvideoengine/fetcher/MDLFetcher;->mVideoID:Ljava/lang/String;

    iget-object v1, v5, Lcom/ss/ttvideoengine/fetcher/MDLFetcher;->mFileHash:Ljava/lang/String;

    const/4 v0, -0x1

    invoke-interface {v3, v0, v2, v1, v4}, Lcom/ss/mediakit/fetcher/AVMDLURLFetcherListener;->onCompletion(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_2
.end method

.method public onLog(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onRetry(Lcom/ss/ttvideoengine/utils/Error;)V
    .locals 0

    return-void
.end method

.method public onStatusException(ILjava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/ss/ttvideoengine/fetcher/MDLFetcher$MyFetcherListener;->mFetcherRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/fetcher/MDLFetcher;

    if-nez v0, :cond_0

    const-string v1, "MDLFetcher"

    const-string v0, "onStatusException but fetcher is null"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v3, v0, Lcom/ss/ttvideoengine/fetcher/MDLFetcher;->mListener:Lcom/ss/mediakit/fetcher/AVMDLURLFetcherListener;

    if-eqz v3, :cond_1

    iget-object v2, v0, Lcom/ss/ttvideoengine/fetcher/MDLFetcher;->mVideoID:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/ttvideoengine/fetcher/MDLFetcher;->mFileHash:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v3, p1, v2, v1, v0}, Lcom/ss/mediakit/fetcher/AVMDLURLFetcherListener;->onCompletion(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    :cond_1
    return-void
.end method
