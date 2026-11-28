.class public Lcom/lynx/tasm/ui/image/LynxDraweeControllerBuilder;
.super Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder<",
        "Lcom/lynx/tasm/ui/image/LynxDraweeControllerBuilder;",
        "Lcom/facebook/imagepipeline/request/ImageRequest;",
        "Lcom/facebook/common/references/CloseableReference<",
        "Lcom/facebook/imagepipeline/image/CloseableImage;",
        ">;",
        "Lcom/facebook/imagepipeline/image/ImageInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public mDrawableFactory:Lcom/facebook/imagepipeline/drawable/DrawableFactory;

.field public mImageOriginListener:Lcom/facebook/drawee/backends/pipeline/info/ImageOriginListener;

.field public final mImagePipeline:Lcom/facebook/imagepipeline/core/ImagePipeline;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/imagepipeline/drawable/DrawableFactory;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/ui/image/LynxDraweeControllerBuilder;->mImagePipeline:Lcom/facebook/imagepipeline/core/ImagePipeline;

    iput-object p2, p0, Lcom/lynx/tasm/ui/image/LynxDraweeControllerBuilder;->mDrawableFactory:Lcom/facebook/imagepipeline/drawable/DrawableFactory;

    return-void
.end method

.method public static convertCacheLevelToRequestLevel(Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder$CacheLevel;)Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;
    .locals 3

    sget-object v1, Lcom/lynx/tasm/ui/image/LynxDraweeControllerBuilder$1;->$SwitchMap$com$lynx$tasm$ui$image$LynxAbstractDraweeControllerBuilder$CacheLevel:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;->BITMAP_MEMORY_CACHE:Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    return-object v0

    :cond_0
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Cache level"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "is not supported. "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    sget-object v0, Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;->DISK_CACHE:Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    return-object v0

    :cond_2
    sget-object v0, Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;->FULL_FETCH:Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    return-object v0
.end method


# virtual methods
.method public getDataSourceForRequest(Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;Ljava/lang/String;Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder$CacheLevel;)Lcom/facebook/datasource/DataSource;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;",
            "Ljava/lang/String;",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            "Ljava/lang/Object;",
            "Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder$CacheLevel;",
            ")",
            "Lcom/facebook/datasource/DataSource<",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/CloseableImage;",
            ">;>;"
        }
    .end annotation

    iget-object v2, p0, Lcom/lynx/tasm/ui/image/LynxDraweeControllerBuilder;->mImagePipeline:Lcom/facebook/imagepipeline/core/ImagePipeline;

    invoke-static {p5}, Lcom/lynx/tasm/ui/image/LynxDraweeControllerBuilder;->convertCacheLevelToRequestLevel(Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder$CacheLevel;)Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    move-result-object v1

    invoke-virtual {p0, p1}, Lcom/lynx/tasm/ui/image/LynxDraweeControllerBuilder;->getRequestListener(Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;)Lcom/facebook/imagepipeline/listener/RequestListener;

    move-result-object v0

    invoke-virtual {v2, p3, p4, v1, v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->fetchDecodedImage(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;Lcom/facebook/imagepipeline/listener/RequestListener;)Lcom/facebook/datasource/DataSource;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDataSourceForRequest(Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder$CacheLevel;)Lcom/facebook/datasource/DataSource;
    .locals 1

    check-cast p3, Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-virtual/range {p0 .. p5}, Lcom/lynx/tasm/ui/image/LynxDraweeControllerBuilder;->getDataSourceForRequest(Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;Ljava/lang/String;Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder$CacheLevel;)Lcom/facebook/datasource/DataSource;

    move-result-object v0

    return-object v0
.end method

.method public getRequestListener(Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;)Lcom/facebook/imagepipeline/listener/RequestListener;
    .locals 1

    instance-of v0, p1, Lcom/lynx/tasm/ui/image/LynxDraweeController;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/lynx/tasm/ui/image/LynxDraweeController;

    invoke-virtual {p1}, Lcom/lynx/tasm/ui/image/LynxDraweeController;->getRequestListener()Lcom/facebook/imagepipeline/listener/RequestListener;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public newController()Lcom/lynx/tasm/ui/image/LynxDraweeController;
    .locals 5

    new-instance v4, Lcom/lynx/tasm/ui/image/LynxDraweeController;

    invoke-static {}, Lcom/lynx/tasm/ui/image/AsyncDeferredReleaser;->getInstance()Lcom/lynx/tasm/ui/image/AsyncDeferredReleaser;

    move-result-object v3

    iget-object v2, p0, Lcom/lynx/tasm/ui/image/LynxDraweeControllerBuilder;->mDrawableFactory:Lcom/facebook/imagepipeline/drawable/DrawableFactory;

    iget-boolean v0, p0, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;->mEnableAsyncCallback:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/lynx/tasm/ui/image/fresco/LynxUIThreadImmediateExecutor;->getInstance()Lcom/lynx/tasm/ui/image/fresco/LynxUIThreadImmediateExecutor;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxDraweeControllerBuilder;->mImagePipeline:Lcom/facebook/imagepipeline/core/ImagePipeline;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->getBitmapMemoryCache()Lcom/facebook/imagepipeline/cache/MemoryCache;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/lynx/tasm/ui/image/LynxDraweeController;-><init>(Lcom/lynx/tasm/ui/image/AsyncDeferredReleaser;Lcom/facebook/imagepipeline/drawable/DrawableFactory;Ljava/util/concurrent/Executor;Lcom/facebook/imagepipeline/cache/MemoryCache;)V

    return-object v4

    :cond_0
    invoke-static {}, Lcom/facebook/common/executors/UiThreadImmediateExecutorService;->getInstance()Lcom/facebook/common/executors/UiThreadImmediateExecutorService;

    move-result-object v1

    goto :goto_0
.end method

.method public obtainController()Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;
    .locals 5

    invoke-virtual {p0}, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;->getOldController()Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;

    move-result-object v4

    invoke-static {}, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;->generateUniqueControllerId()Ljava/lang/String;

    move-result-object v3

    instance-of v0, v4, Lcom/lynx/tasm/ui/image/LynxDraweeController;

    if-eqz v0, :cond_0

    check-cast v4, Lcom/lynx/tasm/ui/image/LynxDraweeController;

    :goto_0
    invoke-virtual {p0, v4, v3}, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;->obtainDataSourceSupplier(Lcom/lynx/tasm/ui/image/LynxAbstractDraweeController;Ljava/lang/String;)Lcom/facebook/common/internal/Supplier;

    move-result-object v2

    invoke-virtual {p0}, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;->getCallerContext()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/LynxDraweeControllerBuilder;->mImageOriginListener:Lcom/facebook/drawee/backends/pipeline/info/ImageOriginListener;

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/lynx/tasm/ui/image/LynxDraweeController;->initialize(Lcom/facebook/common/internal/Supplier;Ljava/lang/String;Ljava/lang/Object;Lcom/facebook/drawee/backends/pipeline/info/ImageOriginListener;)V

    return-object v4

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/tasm/ui/image/LynxDraweeControllerBuilder;->newController()Lcom/lynx/tasm/ui/image/LynxDraweeController;

    move-result-object v4

    goto :goto_0
.end method

.method public bridge synthetic reset()Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;
    .locals 0

    invoke-virtual {p0}, Lcom/lynx/tasm/ui/image/LynxDraweeControllerBuilder;->reset()Lcom/lynx/tasm/ui/image/LynxDraweeControllerBuilder;

    return-object p0
.end method

.method public reset()Lcom/lynx/tasm/ui/image/LynxDraweeControllerBuilder;
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/ui/image/LynxDraweeControllerBuilder;->mImageOriginListener:Lcom/facebook/drawee/backends/pipeline/info/ImageOriginListener;

    invoke-super {p0}, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;->reset()Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;

    return-object p0
.end method

.method public setImageOriginListener(Lcom/facebook/drawee/backends/pipeline/info/ImageOriginListener;)Lcom/lynx/tasm/ui/image/LynxDraweeControllerBuilder;
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/ui/image/LynxDraweeControllerBuilder;->mImageOriginListener:Lcom/facebook/drawee/backends/pipeline/info/ImageOriginListener;

    invoke-virtual {p0}, Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;->getThis()Lcom/lynx/tasm/ui/image/LynxAbstractDraweeControllerBuilder;

    return-object p0
.end method
