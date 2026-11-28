.class public abstract Lcom/facebook/imagepipeline/image/CloseableImage;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;
.implements Lcom/facebook/imagepipeline/image/ImageInfo;
.implements Lcom/facebook/imagepipeline/image/MemoryCacheHitTracker;


# static fields
.field public static final mImageExtrasList:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public isHitDiskCache:Z

.field public isHitMemoryCache:Z

.field public isRequestInternet:Z

.field public isThumbCache:Z

.field public mExtras:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public mImageFormat:Lcom/facebook/imageformat/ImageFormat;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Ljava/util/HashSet;

    const-string v1, "is_rounded"

    const-string v0, "is_from_disk_cache"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v2, Lcom/facebook/imagepipeline/image/CloseableImage;->mImageExtrasList:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/facebook/imagepipeline/image/CloseableImage;->mExtras:Ljava/util/Map;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/image/CloseableImage;->isRequestInternet:Z

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/image/CloseableImage;->isHitDiskCache:Z

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/image/CloseableImage;->isHitMemoryCache:Z

    return-void
.end method


# virtual methods
.method public cloneOrNull()Lcom/facebook/imagepipeline/image/CloseableImage;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract close()V
.end method

.method public copyImageFromTrace(Lcom/facebook/imagepipeline/image/EncodedImage;)V
    .locals 1

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/image/EncodedImage;->isRequestNetwork()Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/image/CloseableImage;->isRequestInternet:Z

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/image/EncodedImage;->isHitDiskCache()Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/image/CloseableImage;->isHitDiskCache:Z

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/image/EncodedImage;->isHitMemoryCache()Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/image/CloseableImage;->isHitMemoryCache:Z

    return-void
.end method

.method public finalize()V
    .locals 4

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/image/CloseableImage;->isClosed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "CloseableImage"

    const-string v0, "finalize: %s %x still open."

    invoke-static {v1, v0, v3, v2}, Lcom/facebook/common/logging/FLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/image/CloseableImage;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :catchall_0
    move-exception v0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    throw v0
.end method

.method public getExtras()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/facebook/imagepipeline/image/CloseableImage;->mExtras:Ljava/util/Map;

    return-object v0
.end method

.method public getImageFormat()Lcom/facebook/imageformat/ImageFormat;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/image/CloseableImage;->mImageFormat:Lcom/facebook/imageformat/ImageFormat;

    if-nez v0, :cond_0

    sget-object v0, Lcom/facebook/imageformat/ImageFormat;->UNKNOWN:Lcom/facebook/imageformat/ImageFormat;

    :cond_0
    return-object v0
.end method

.method public getQualityInfo()Lcom/facebook/imagepipeline/image/QualityInfo;
    .locals 1

    sget-object v0, Lcom/facebook/imagepipeline/image/ImmutableQualityInfo;->FULL_QUALITY:Lcom/facebook/imagepipeline/image/QualityInfo;

    return-object v0
.end method

.method public getRegionToDecode()Landroid/graphics/Rect;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getSampleSize()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public abstract getSizeInBytes()I
.end method

.method public getSmartCrop()Landroid/graphics/Rect;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getSourceUri()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public hitMemoryCache()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/image/CloseableImage;->isHitMemoryCache:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/image/CloseableImage;->isHitDiskCache:Z

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/image/CloseableImage;->isRequestInternet:Z

    return-void
.end method

.method public abstract isClosed()Z
.end method

.method public isHitDiskCache()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/imagepipeline/image/CloseableImage;->isHitDiskCache:Z

    return v0
.end method

.method public isHitMemoryCache()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/imagepipeline/image/CloseableImage;->isHitMemoryCache:Z

    return v0
.end method

.method public isRequestInternet()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/imagepipeline/image/CloseableImage;->isRequestInternet:Z

    return v0
.end method

.method public isStateful()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isThumbCache()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/imagepipeline/image/CloseableImage;->isThumbCache:Z

    return v0
.end method

.method public setImageExtra(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Lcom/facebook/imagepipeline/image/CloseableImage;->mImageExtrasList:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/imagepipeline/image/CloseableImage;->mExtras:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public setImageExtras(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/facebook/imagepipeline/image/CloseableImage;->mImageExtrasList:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/facebook/imagepipeline/image/CloseableImage;->mExtras:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public setSourceUri(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setThumbCache(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/imagepipeline/image/CloseableImage;->isThumbCache:Z

    return-void
.end method
