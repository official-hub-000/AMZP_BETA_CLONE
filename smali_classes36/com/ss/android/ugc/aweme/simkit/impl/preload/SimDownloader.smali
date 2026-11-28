.class public Lcom/ss/android/ugc/aweme/simkit/impl/preload/SimDownloader;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/simkit/api/IDownloader;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/simkit/impl/preload/SimDownloader$Holder;
    }
.end annotation


# instance fields
.field public downloadListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/simkit/api/IDownloader$IDownloadListener;",
            ">;"
        }
    .end annotation
.end field

.field public downloadProgressListener:Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener;

.field public downloadRequests:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/SimDownloader;->downloadListeners:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/SimDownloader;->downloadRequests:Ljava/util/Map;

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/SimDownloader$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/impl/preload/SimDownloader$1;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/preload/SimDownloader;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/SimDownloader;->downloadProgressListener:Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener;

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getBundleService()Lcom/ss/android/ugc/aweme/simkit/IBundleService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IBundleService;->getPreLoader()Lcom/ss/android/ugc/aweme/simkit/api/IPreLoader;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/SimDownloader;->downloadProgressListener:Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/api/IPreLoader;->addDownloadProgressListener(Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/simkit/impl/preload/SimDownloader$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/preload/SimDownloader;-><init>()V

    return-void
.end method

.method private findRequest(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/SimDownloader;->downloadRequests:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;

    invoke-direct {p0, p1, v1}, Lcom/ss/android/ugc/aweme/simkit/impl/preload/SimDownloader;->isKeyMatch(Ljava/lang/String;Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static getInstance()Lcom/ss/android/ugc/aweme/simkit/impl/preload/SimDownloader;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/SimDownloader$Holder;->instance:Lcom/ss/android/ugc/aweme/simkit/impl/preload/SimDownloader;

    return-object v0
.end method

.method private isKeyInItems(Ljava/lang/String;Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/simkit/api/IPlayItem;",
            ">;)Z"
        }
    .end annotation

    const/4 v2, 0x0

    if-nez p2, :cond_0

    return v2

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/api/IPlayItem;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayItem;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_2
    return v2
.end method

.method private isKeyMatch(Ljava/lang/String;Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;)Z
    .locals 1

    invoke-interface {p2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getPlayItems()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/preload/SimDownloader;->isKeyInItems(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getSelectablePlayItems()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/preload/SimDownloader;->isKeyInItems(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private recordKeyMap(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/SimDownloader;->downloadRequests:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public download(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/simkit/impl/SimHelper;->convertSimVideo(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayerHelper;->getPlayAddress(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/impl/preload/SimDownloader;->recordKeyMap(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;Ljava/lang/String;)V

    new-instance v3, Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;-><init>()V

    const/4 v0, 0x1

    iput v0, v3, Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;->sceneID:I

    iput-object p2, v3, Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;->downloadDir:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->get()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;

    move-result-object v2

    const v1, 0x7fffffff

    sget-object v0, Lcom/ss/android/ugc/aweme/video/preload/PreloadType$Normal;->INSTANCE:Lcom/ss/android/ugc/aweme/video/preload/PreloadType$Normal;

    invoke-interface {v2, v4, v1, v0, v3}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;->preload(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;)Z

    return-void
.end method

.method public findMatchTask(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-object v3

    :cond_1
    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/preload/SimDownloader;->findRequest(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/SimDownloader;->downloadRequests:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2
.end method

.method public registerDownloadListener(Lcom/ss/android/ugc/aweme/simkit/api/IDownloader$IDownloadListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/SimDownloader;->downloadListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/SimDownloader;->downloadListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public unRegisterDownloadListener(Lcom/ss/android/ugc/aweme/simkit/api/IDownloader$IDownloadListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/SimDownloader;->downloadListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
