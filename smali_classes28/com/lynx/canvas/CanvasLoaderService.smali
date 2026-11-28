.class public Lcom/lynx/canvas/CanvasLoaderService;
.super Lcom/lynx/canvas/KryptonLoaderService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/canvas/CanvasLoaderService$LoaderResolver;
    }
.end annotation


# instance fields
.field public final mLynxContext:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/tasm/behavior/LynxContext;",
            ">;"
        }
    .end annotation
.end field

.field public mLynxImageService:Lcom/lynx/tasm/service/ILynxImageService;

.field public mLynxResourceService:Lcom/lynx/tasm/service/ILynxResourceService;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/tasm/behavior/LynxContext;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/lynx/canvas/KryptonLoaderService;-><init>()V

    iput-object p1, p0, Lcom/lynx/canvas/CanvasLoaderService;->mLynxContext:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private getCompatiblePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v1, "assets:///"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const-string v2, "asset:///"

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    :goto_0
    return-object p1

    :cond_1
    const-string v1, "assets://"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0
.end method

.method private getLynxImageService()Lcom/lynx/tasm/service/ILynxImageService;
    .locals 2

    iget-object v0, p0, Lcom/lynx/canvas/CanvasLoaderService;->mLynxImageService:Lcom/lynx/tasm/service/ILynxImageService;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/lynx/tasm/service/LynxServiceCenter;->inst()Lcom/lynx/tasm/service/LynxServiceCenter;

    move-result-object v1

    const-class v0, Lcom/lynx/tasm/service/ILynxImageService;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/service/LynxServiceCenter;->getService(Ljava/lang/Class;)Lcom/lynx/tasm/service/IServiceProvider;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/service/ILynxImageService;

    iput-object v0, p0, Lcom/lynx/canvas/CanvasLoaderService;->mLynxImageService:Lcom/lynx/tasm/service/ILynxImageService;

    :cond_0
    iget-object v0, p0, Lcom/lynx/canvas/CanvasLoaderService;->mLynxImageService:Lcom/lynx/tasm/service/ILynxImageService;

    return-object v0
.end method

.method private getLynxResponseContentLength(Lcom/lynx/tasm/provider/LynxResResponse;)I
    .locals 3

    invoke-virtual {p1}, Lcom/lynx/tasm/provider/LynxResResponse;->getResponseHeaders()Ljava/util/Map;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v0, "content-length"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    return v2
.end method

.method private handleBase64Image(Ljava/lang/String;Lcom/lynx/canvas/KryptonLoaderService$ImageResolver;)V
    .locals 2

    invoke-static {}, Lcom/lynx/canvas/loader/KryptonResourceUtils;->getKryptonIOExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, Lcom/lynx/canvas/CanvasLoaderService$6;

    invoke-direct {v0, p0, p1, p2}, Lcom/lynx/canvas/CanvasLoaderService$6;-><init>(Lcom/lynx/canvas/CanvasLoaderService;Ljava/lang/String;Lcom/lynx/canvas/KryptonLoaderService$ImageResolver;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private handleImageWithLynxImageService(Ljava/lang/String;Lcom/lynx/canvas/KryptonLoaderService$ImageResolver;)V
    .locals 2

    invoke-static {}, Lcom/lynx/canvas/loader/KryptonResourceUtils;->getKryptonIOExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, Lcom/lynx/canvas/CanvasLoaderService$4;

    invoke-direct {v0, p0, p1, p2}, Lcom/lynx/canvas/CanvasLoaderService$4;-><init>(Lcom/lynx/canvas/CanvasLoaderService;Ljava/lang/String;Lcom/lynx/canvas/KryptonLoaderService$ImageResolver;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private handleImageWithoutLynxImageService(Ljava/lang/String;Lcom/lynx/canvas/KryptonLoaderService$ImageResolver;)V
    .locals 2

    invoke-static {p1}, Lcom/lynx/canvas/loader/KryptonResourceUtils;->isDataURI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Handle base64 type image with url: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/lynx/canvas/loader/KryptonResourceUtils;->getTruncatePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "KryptonCanvasLoaderService"

    invoke-static {v0, v1}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/lynx/canvas/CanvasLoaderService;->handleBase64Image(Ljava/lang/String;Lcom/lynx/canvas/KryptonLoaderService$ImageResolver;)V

    return-void

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/lynx/canvas/CanvasLoaderService;->loadImageRawDataAndDecodeWithBitmapFactory(Ljava/lang/String;Lcom/lynx/canvas/KryptonLoaderService$ImageResolver;)V

    return-void
.end method

.method private handleLocalPathResource(Ljava/lang/String;Lcom/lynx/canvas/CanvasLoaderService$LoaderResolver;)V
    .locals 5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Handle local path resource: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "KryptonCanvasLoaderService"

    invoke-static {v4, v0}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/lynx/tasm/base/TraceEvent;->isTracingStarted()Z

    move-result v0

    const-string v3, "LYNX_KRYPTON_LOAD_LOCAL_PATH_RESOURCE"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "path"

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v1}, Lcom/lynx/tasm/base/TraceEvent;->beginSection(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    invoke-static {p1}, Lcom/lynx/canvas/loader/KryptonResourceUtils;->loadResourceFromLocalPath(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Handle local path resource success, the resource path : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p2}, Lcom/lynx/canvas/CanvasLoaderService$LoaderResolver;->hasStreamDelegate()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/io/InputStream;->available()I

    move-result v0

    invoke-virtual {p0, p1, v2, v0, p2}, Lcom/lynx/canvas/CanvasLoaderService;->handleStreamWithDelegate(Ljava/lang/String;Ljava/io/InputStream;ILcom/lynx/canvas/CanvasLoaderService$LoaderResolver;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/io/InputStream;->available()I

    move-result v0

    invoke-virtual {p0, p1, v2, v0, p2}, Lcom/lynx/canvas/CanvasLoaderService;->HandleStreamWithResolver(Ljava/lang/String;Ljava/io/InputStream;ILcom/lynx/canvas/CanvasLoaderService$LoaderResolver;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Handle local path resource with exception: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/lynx/canvas/CanvasLoaderService$LoaderResolver;->reject(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Handle local path resource failed.  path: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/lynx/canvas/CanvasLoaderService$LoaderResolver;->reject(Ljava/lang/String;)V

    :goto_0
    invoke-static {v3}, Lcom/lynx/tasm/base/TraceEvent;->endSection(Ljava/lang/String;)V

    return-void
.end method

.method private loadImageRawDataAndDecodeWithBitmapFactory(Ljava/lang/String;Lcom/lynx/canvas/KryptonLoaderService$ImageResolver;)V
    .locals 3

    new-instance v2, Lcom/lynx/canvas/CanvasLoaderService$7;

    invoke-direct {v2, p0, p1, p2}, Lcom/lynx/canvas/CanvasLoaderService$7;-><init>(Lcom/lynx/canvas/CanvasLoaderService;Ljava/lang/String;Lcom/lynx/canvas/KryptonLoaderService$ImageResolver;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Load raw data of image and decode it with BitmapFactory, the url: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "KryptonCanvasLoaderService"

    invoke-static {v0, v1}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/lynx/canvas/CanvasLoaderService$LoaderResolver;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, Lcom/lynx/canvas/CanvasLoaderService$LoaderResolver;-><init>(Lcom/lynx/canvas/KryptonLoaderService$DataResolver;Lcom/lynx/canvas/KryptonLoaderService$StreamDelegate;)V

    invoke-direct {p0, p1, v1}, Lcom/lynx/canvas/CanvasLoaderService;->loadNormalDataWithProperDownloader(Ljava/lang/String;Lcom/lynx/canvas/CanvasLoaderService$LoaderResolver;)V

    return-void
.end method

.method private loadImageWithProperLoader(Ljava/lang/String;Lcom/lynx/canvas/KryptonLoaderService$ImageResolver;)V
    .locals 2

    invoke-direct {p0}, Lcom/lynx/canvas/CanvasLoaderService;->getLynxImageService()Lcom/lynx/tasm/service/ILynxImageService;

    move-result-object v0

    const-string v1, "KryptonCanvasLoaderService"

    if-eqz v0, :cond_0

    const-string v0, "Handle image load with the LynxImageService."

    invoke-static {v1, v0}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/lynx/canvas/CanvasLoaderService;->handleImageWithLynxImageService(Ljava/lang/String;Lcom/lynx/canvas/KryptonLoaderService$ImageResolver;)V

    :goto_0
    return-void

    :cond_0
    const-string v0, "LynxImageService is not ready, Load and decode image with BitmapFactory."

    invoke-static {v1, v0}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/lynx/canvas/CanvasLoaderService;->handleImageWithoutLynxImageService(Ljava/lang/String;Lcom/lynx/canvas/KryptonLoaderService$ImageResolver;)V

    goto :goto_0
.end method

.method private loadNormalDataWithProperDownloader(Ljava/lang/String;Lcom/lynx/canvas/CanvasLoaderService$LoaderResolver;)V
    .locals 2

    invoke-static {}, Lcom/lynx/canvas/loader/KryptonResourceUtils;->getKryptonIOExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, Lcom/lynx/canvas/CanvasLoaderService$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/lynx/canvas/CanvasLoaderService$1;-><init>(Lcom/lynx/canvas/CanvasLoaderService;Ljava/lang/String;Lcom/lynx/canvas/CanvasLoaderService$LoaderResolver;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private loadResWithDataUrl(Ljava/lang/String;Lcom/lynx/canvas/CanvasLoaderService$LoaderResolver;)V
    .locals 4

    invoke-static {p1}, Lcom/lynx/canvas/loader/KryptonResourceUtils;->getTruncatePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/lynx/tasm/base/TraceEvent;->isTracingStarted()Z

    move-result v0

    const-string v2, "LYNX_KRYPTON_LOAD_DATA_URI"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "url"

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v1}, Lcom/lynx/tasm/base/TraceEvent;->beginSection(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    invoke-static {}, Lcom/lynx/canvas/loader/KryptonResourceUtils;->getKryptonIOExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, Lcom/lynx/canvas/CanvasLoaderService$8;

    invoke-direct {v0, p0, v3, p1, p2}, Lcom/lynx/canvas/CanvasLoaderService$8;-><init>(Lcom/lynx/canvas/CanvasLoaderService;Ljava/lang/String;Ljava/lang/String;Lcom/lynx/canvas/CanvasLoaderService$LoaderResolver;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-static {v2}, Lcom/lynx/tasm/base/TraceEvent;->endSection(Ljava/lang/String;)V

    return-void
.end method

.method private lockLynxContext()Lcom/lynx/tasm/behavior/LynxContext;
    .locals 1

    iget-object v0, p0, Lcom/lynx/canvas/CanvasLoaderService;->mLynxContext:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/LynxContext;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public HandleStreamWithResolver(Ljava/lang/String;Ljava/io/InputStream;ILcom/lynx/canvas/CanvasLoaderService$LoaderResolver;)V
    .locals 6

    invoke-static {}, Lcom/lynx/tasm/base/TraceEvent;->isTracingStarted()Z

    move-result v0

    const-string v4, "LYNX_KRYPTON_HANDLE_STREAM_WITH_RESOLVER"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "url"

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v1}, Lcom/lynx/tasm/base/TraceEvent;->beginSection(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    invoke-static {p2, p3}, Lcom/lynx/canvas/loader/KryptonResourceUtils;->getByteArrayFromInputStream(Ljava/io/InputStream;I)[B

    move-result-object v5

    const-string v3, "KryptonCanvasLoaderService"

    if-eqz v5, :cond_1

    array-length v2, v5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Load from stream success with content length: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " from url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p4, v5, v0, p3}, Lcom/lynx/canvas/CanvasLoaderService$LoaderResolver;->resolve([BII)V

    :goto_0
    invoke-static {v4}, Lcom/lynx/tasm/base/TraceEvent;->endSection(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Load stream failed from url: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Load stream failed from url!"

    invoke-virtual {p4, v0}, Lcom/lynx/canvas/CanvasLoaderService$LoaderResolver;->reject(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public getLynxResourceService()Lcom/lynx/tasm/service/ILynxResourceService;
    .locals 2

    iget-object v0, p0, Lcom/lynx/canvas/CanvasLoaderService;->mLynxResourceService:Lcom/lynx/tasm/service/ILynxResourceService;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/lynx/tasm/service/LynxServiceCenter;->inst()Lcom/lynx/tasm/service/LynxServiceCenter;

    move-result-object v1

    const-class v0, Lcom/lynx/tasm/service/ILynxResourceService;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/service/LynxServiceCenter;->getService(Ljava/lang/Class;)Lcom/lynx/tasm/service/IServiceProvider;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/service/ILynxResourceService;

    iput-object v0, p0, Lcom/lynx/canvas/CanvasLoaderService;->mLynxResourceService:Lcom/lynx/tasm/service/ILynxResourceService;

    :cond_0
    iget-object v0, p0, Lcom/lynx/canvas/CanvasLoaderService;->mLynxResourceService:Lcom/lynx/tasm/service/ILynxResourceService;

    return-object v0
.end method

.method public getTotalLengthForLynxResResponse(Lcom/lynx/tasm/provider/LynxResResponse;)I
    .locals 4

    invoke-virtual {p1}, Lcom/lynx/tasm/provider/LynxResResponse;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-direct {p0, p1}, Lcom/lynx/canvas/CanvasLoaderService;->getLynxResponseContentLength(Lcom/lynx/tasm/provider/LynxResResponse;)I

    move-result v2

    if-gtz v3, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "no length from stream, responseContentLength = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "KryptonCanvasLoaderService"

    invoke-static {v0, v1}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v2, :cond_1

    move v3, v2

    :cond_1
    return v3
.end method

.method public handleStreamWithDelegate(Ljava/lang/String;Ljava/io/InputStream;ILcom/lynx/canvas/CanvasLoaderService$LoaderResolver;)V
    .locals 5

    invoke-static {}, Lcom/lynx/tasm/base/TraceEvent;->isTracingStarted()Z

    move-result v0

    const-string v4, "LYNX_KRYPTON_HANDLE_STREAM_WITH_DELEGATE"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "url"

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v1}, Lcom/lynx/tasm/base/TraceEvent;->beginSection(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    :try_start_0
    iget-object v0, p4, Lcom/lynx/canvas/CanvasLoaderService$LoaderResolver;->streamDelegate:Lcom/lynx/canvas/KryptonLoaderService$StreamDelegate;

    invoke-interface {v0, p3}, Lcom/lynx/canvas/KryptonLoaderService$StreamDelegate;->onStart(I)V

    invoke-static {p3}, Lcom/lynx/canvas/loader/KryptonResourceUtils;->getPreferredBufferSize(I)I

    move-result v0

    new-array v3, v0, [B

    :cond_1
    :goto_0
    invoke-virtual {p2, v3}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_2

    if-lez v2, :cond_1

    iget-object v1, p4, Lcom/lynx/canvas/CanvasLoaderService$LoaderResolver;->streamDelegate:Lcom/lynx/canvas/KryptonLoaderService$StreamDelegate;

    const/4 v0, 0x0

    invoke-interface {v1, v3, v0, v2}, Lcom/lynx/canvas/KryptonLoaderService$StreamDelegate;->onData([BII)V

    goto :goto_0

    :cond_2
    iget-object v0, p4, Lcom/lynx/canvas/CanvasLoaderService$LoaderResolver;->streamDelegate:Lcom/lynx/canvas/KryptonLoaderService$StreamDelegate;

    invoke-interface {v0}, Lcom/lynx/canvas/KryptonLoaderService$StreamDelegate;->onEnd()V

    invoke-virtual {p2}, Ljava/io/InputStream;->close()V

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, p4, Lcom/lynx/canvas/CanvasLoaderService$LoaderResolver;->streamDelegate:Lcom/lynx/canvas/KryptonLoaderService$StreamDelegate;

    const-string v0, "Read stream error"

    invoke-interface {v1, v0}, Lcom/lynx/canvas/KryptonLoaderService$StreamDelegate;->onError(Ljava/lang/String;)V

    :goto_1
    invoke-static {v4}, Lcom/lynx/tasm/base/TraceEvent;->endSection(Ljava/lang/String;)V

    return-void
.end method

.method public loadImageWithLynxImageServiceImpl(Ljava/lang/String;Lcom/lynx/canvas/KryptonLoaderService$ImageResolver;)V
    .locals 5

    invoke-static {p1}, Lcom/lynx/canvas/loader/KryptonResourceUtils;->getTruncatePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/lynx/tasm/base/TraceEvent;->isTracingStarted()Z

    move-result v0

    const-string v3, "LYNX_KRYPTON_LOAD_WITH_IMAGE_SERVICE"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "url"

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v1}, Lcom/lynx/tasm/base/TraceEvent;->beginSection(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    invoke-direct {p0}, Lcom/lynx/canvas/CanvasLoaderService;->getLynxImageService()Lcom/lynx/tasm/service/ILynxImageService;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {p1}, Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;->newBuilderWithSource(Ljava/lang/String;)Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;->setBitmapConfig(Landroid/graphics/Bitmap$Config;)Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;->setForceStaticImage(Z)Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;->setEnablePremultiplied(Z)Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;

    invoke-virtual {v1}, Lcom/lynx/tasm/image/model/ImageRequestInfoBuilder;->build()Lcom/lynx/tasm/image/model/ImageRequestInfo;

    move-result-object v1

    new-instance v0, Lcom/lynx/canvas/CanvasLoaderService$5;

    invoke-direct {v0, p0, v4, p2}, Lcom/lynx/canvas/CanvasLoaderService$5;-><init>(Lcom/lynx/canvas/CanvasLoaderService;Ljava/lang/String;Lcom/lynx/canvas/KryptonLoaderService$ImageResolver;)V

    invoke-interface {v2, v1, v0}, Lcom/lynx/tasm/service/ILynxImageService;->decodeImage(Lcom/lynx/tasm/image/model/ImageRequestInfo;Lcom/lynx/tasm/image/model/ImageLoadListener;)V

    :goto_0
    invoke-static {v3}, Lcom/lynx/tasm/base/TraceEvent;->endSection(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "load image failed with because LynxImageService is not existed, the url is :"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "KryptonCanvasLoaderService"

    invoke-static {v0, v1}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2, v1}, Lcom/lynx/canvas/KryptonLoaderService$ImageResolver;->reject(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public loadResWithLynxResManager(Ljava/lang/String;Lcom/lynx/canvas/CanvasLoaderService$LoaderResolver;)V
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Load url : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " with ResManager."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "KryptonCanvasLoaderService"

    invoke-static {v0, v1}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/lynx/tasm/base/TraceEvent;->isTracingStarted()Z

    move-result v0

    const-string v3, "LYNX_KRYPTON_LOAD_WITH_RES_MANAGER"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "url"

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v1}, Lcom/lynx/tasm/base/TraceEvent;->beginSection(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    invoke-direct {p0}, Lcom/lynx/canvas/CanvasLoaderService;->lockLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    new-instance v2, Lcom/lynx/tasm/provider/LynxResRequest;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-direct {v2, p1, v0}, Lcom/lynx/tasm/provider/LynxResRequest;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/lynx/tasm/core/ResManager;->inst()Lcom/lynx/tasm/core/ResManager;

    move-result-object v1

    new-instance v0, Lcom/lynx/canvas/CanvasLoaderService$2;

    invoke-direct {v0, p0, p1, p2}, Lcom/lynx/canvas/CanvasLoaderService$2;-><init>(Lcom/lynx/canvas/CanvasLoaderService;Ljava/lang/String;Lcom/lynx/canvas/CanvasLoaderService$LoaderResolver;)V

    invoke-virtual {v1, v2, v0}, Lcom/lynx/tasm/core/ResManager;->requestResource(Lcom/lynx/tasm/provider/LynxResRequest;Lcom/lynx/tasm/provider/LynxResCallback;)V

    invoke-static {v3}, Lcom/lynx/tasm/base/TraceEvent;->endSection(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getLynxExtraData()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public loadResWithLynxResourceService(Ljava/lang/String;Lcom/lynx/canvas/CanvasLoaderService$LoaderResolver;)V
    .locals 6

    invoke-static {}, Lcom/lynx/tasm/base/TraceEvent;->isTracingStarted()Z

    move-result v0

    const-string v3, "LYNX_KRYPTON_LOAD_WITH_RESOURCE_SERVICE"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "url"

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v1}, Lcom/lynx/tasm/base/TraceEvent;->beginSection(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Load url : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " with LynxResourceService."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "KryptonCanvasLoaderService"

    invoke-static {v5, v0}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/lynx/canvas/KryptonLoaderService;->redirectUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/lynx/canvas/loader/KryptonResourceUtils;->isLocalPath(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "The redirected url is a local path: ,"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " handle local path."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v4, p2}, Lcom/lynx/canvas/CanvasLoaderService;->handleLocalPathResource(Ljava/lang/String;Lcom/lynx/canvas/CanvasLoaderService$LoaderResolver;)V

    invoke-static {v3}, Lcom/lynx/tasm/base/TraceEvent;->endSection(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Load from remote by LynxResourceService with url: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/lynx/tasm/service/LynxResourceServiceRequestParams;

    invoke-direct {v2}, Lcom/lynx/tasm/service/LynxResourceServiceRequestParams;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Lcom/lynx/tasm/service/LynxResourceServiceRequestParams;->setEnableMemoryCache(Ljava/lang/Boolean;)V

    invoke-virtual {p0}, Lcom/lynx/canvas/CanvasLoaderService;->getLynxResourceService()Lcom/lynx/tasm/service/ILynxResourceService;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/lynx/tasm/service/ILynxResourceService;->isReady()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/lynx/canvas/CanvasLoaderService$3;

    invoke-direct {v0, p0, v4, p2, p1}, Lcom/lynx/canvas/CanvasLoaderService$3;-><init>(Lcom/lynx/canvas/CanvasLoaderService;Ljava/lang/String;Lcom/lynx/canvas/CanvasLoaderService$LoaderResolver;Ljava/lang/String;)V

    invoke-interface {v1, v4, v2, v0}, Lcom/lynx/tasm/service/ILynxResourceService;->fetchResourceAsync(Ljava/lang/String;Lcom/lynx/tasm/service/LynxResourceServiceRequestParams;Lcom/lynx/tasm/service/LynxResourceServiceCallback;)Lcom/lynx/tasm/service/ILynxResourceServiceRequestOperation;

    :goto_0
    invoke-static {v3}, Lcom/lynx/tasm/base/TraceEvent;->endSection(Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "No LynxResourceService existed, LynxResourceService request failed with url: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "No LynxResourceService existed"

    invoke-virtual {p2, v0}, Lcom/lynx/canvas/CanvasLoaderService$LoaderResolver;->reject(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public loadUrlSync(Ljava/lang/String;)[B
    .locals 3

    :try_start_0
    invoke-static {p1}, Lcom/lynx/canvas/loader/KryptonResourceUtils;->decodeDataURI(Ljava/lang/String;)[B

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadUrlSync with error message: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ,the url is: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/lynx/canvas/loader/KryptonResourceUtils;->getTruncatePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "KryptonCanvasLoaderService"

    invoke-static {v0, v1}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public loadUrlWithDataResolver(Ljava/lang/String;Lcom/lynx/canvas/KryptonLoaderService$DataResolver;)V
    .locals 4

    const-string v3, "KryptonCanvasLoaderService"

    if-nez p2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Load url: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/lynx/canvas/loader/KryptonResourceUtils;->getTruncatePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed with null resolver"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v2, Lcom/lynx/canvas/CanvasLoaderService$LoaderResolver;

    const/4 v0, 0x0

    invoke-direct {v2, p2, v0}, Lcom/lynx/canvas/CanvasLoaderService$LoaderResolver;-><init>(Lcom/lynx/canvas/KryptonLoaderService$DataResolver;Lcom/lynx/canvas/KryptonLoaderService$StreamDelegate;)V

    if-nez p1, :cond_1

    const-string v0, "Load data with invalid null url"

    invoke-static {v3, v0}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Failed with invalid null url"

    invoke-interface {p2, v0}, Lcom/lynx/canvas/KryptonLoaderService$DataResolver;->reject(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p1}, Lcom/lynx/canvas/loader/KryptonResourceUtils;->isDataURI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Load resource with data url: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/lynx/canvas/loader/KryptonResourceUtils;->getTruncatePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1, v2}, Lcom/lynx/canvas/CanvasLoaderService;->loadResWithDataUrl(Ljava/lang/String;Lcom/lynx/canvas/CanvasLoaderService$LoaderResolver;)V

    return-void

    :cond_2
    invoke-direct {p0, p1}, Lcom/lynx/canvas/CanvasLoaderService;->getCompatiblePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, v2}, Lcom/lynx/canvas/CanvasLoaderService;->loadNormalDataWithProperDownloader(Ljava/lang/String;Lcom/lynx/canvas/CanvasLoaderService$LoaderResolver;)V

    return-void
.end method

.method public loadUrlWithImageResolver(Ljava/lang/String;Lcom/lynx/canvas/KryptonLoaderService$ImageResolver;)V
    .locals 3

    const-string v2, "KryptonCanvasLoaderService"

    if-nez p2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Load image: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/lynx/canvas/loader/KryptonResourceUtils;->getTruncatePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed with null resolver"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    const-string v0, "Load image with invalid null url"

    invoke-static {v2, v0}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Failed image invalid null url"

    invoke-interface {p2, v0}, Lcom/lynx/canvas/KryptonLoaderService$ImageResolver;->reject(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-direct {p0, p1}, Lcom/lynx/canvas/CanvasLoaderService;->getCompatiblePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/lynx/canvas/CanvasLoaderService;->loadImageWithProperLoader(Ljava/lang/String;Lcom/lynx/canvas/KryptonLoaderService$ImageResolver;)V

    return-void
.end method

.method public loadUrlWithStreamDelegate(Ljava/lang/String;Lcom/lynx/canvas/KryptonLoaderService$StreamDelegate;)V
    .locals 4

    const-string v3, "KryptonCanvasLoaderService"

    if-nez p2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadUrlWithStreamDelegate delegate null with url: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v2, Lcom/lynx/canvas/CanvasLoaderService$LoaderResolver;

    const/4 v0, 0x0

    invoke-direct {v2, v0, p2}, Lcom/lynx/canvas/CanvasLoaderService$LoaderResolver;-><init>(Lcom/lynx/canvas/KryptonLoaderService$DataResolver;Lcom/lynx/canvas/KryptonLoaderService$StreamDelegate;)V

    if-nez p1, :cond_1

    const-string v0, "Load data with invalid null url"

    invoke-static {v3, v0}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Failed with invalid null url"

    invoke-virtual {v2, v0}, Lcom/lynx/canvas/CanvasLoaderService$LoaderResolver;->reject(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p1}, Lcom/lynx/canvas/loader/KryptonResourceUtils;->isDataURI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Do not handle data url with stream loader! The url is: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/lynx/canvas/loader/KryptonResourceUtils;->getTruncatePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/lynx/canvas/CanvasLoaderService$LoaderResolver;->reject(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-direct {p0, p1}, Lcom/lynx/canvas/CanvasLoaderService;->getCompatiblePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, v2}, Lcom/lynx/canvas/CanvasLoaderService;->loadNormalDataWithProperDownloader(Ljava/lang/String;Lcom/lynx/canvas/CanvasLoaderService$LoaderResolver;)V

    return-void
.end method

.method public redirectUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-static {p1}, Lcom/lynx/canvas/loader/KryptonResourceUtils;->getTruncatePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/lynx/tasm/base/TraceEvent;->isTracingStarted()Z

    move-result v0

    const-string v3, "LYNX_KRYPTON_LOADER_REDIRECT_URL"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "url"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v1}, Lcom/lynx/tasm/base/TraceEvent;->beginSection(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/lynx/canvas/CanvasLoaderService;->getCompatiblePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/lynx/canvas/loader/KryptonResourceUtils;->isLocalPath(Ljava/lang/String;)Z

    move-result v0

    const-string v4, "KryptonCanvasLoaderService"

    if-nez v0, :cond_1

    invoke-static {v5}, Lcom/lynx/canvas/loader/KryptonResourceUtils;->isDataURI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Local path and base64 path redirect with original url: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/lynx/tasm/base/TraceEvent;->endSection(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-direct {p0}, Lcom/lynx/canvas/CanvasLoaderService;->lockLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LynxContext null, redirect failed with url: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/lynx/tasm/base/TraceEvent;->endSection(Ljava/lang/String;)V

    return-object v5

    :cond_3
    invoke-static {v0, v5}, Lcom/lynx/tasm/behavior/ui/image/ImageUrlRedirectUtils;->redirectUrl(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Redirect the original url: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " to new path: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/lynx/tasm/base/TraceEvent;->endSection(Ljava/lang/String;)V

    return-object v2

    :cond_4
    invoke-static {v3}, Lcom/lynx/tasm/base/TraceEvent;->endSection(Ljava/lang/String;)V

    return-object v5
.end method
