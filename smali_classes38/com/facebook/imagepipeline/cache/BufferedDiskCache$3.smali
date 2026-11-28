.class public Lcom/facebook/imagepipeline/cache/BufferedDiskCache$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/imagepipeline/cache/BufferedDiskCache;->put(Lcom/facebook/cache/common/CacheKey;Lcom/facebook/imagepipeline/image/EncodedImage;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/cache/common/CacheKey;

.field public final synthetic b:Lcom/facebook/imagepipeline/image/EncodedImage;

.field public final synthetic c:Lcom/facebook/imagepipeline/cache/BufferedDiskCache;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/cache/BufferedDiskCache;Lcom/facebook/cache/common/CacheKey;Lcom/facebook/imagepipeline/image/EncodedImage;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/cache/BufferedDiskCache$3;->c:Lcom/facebook/imagepipeline/cache/BufferedDiskCache;

    iput-object p2, p0, Lcom/facebook/imagepipeline/cache/BufferedDiskCache$3;->a:Lcom/facebook/cache/common/CacheKey;

    iput-object p3, p0, Lcom/facebook/imagepipeline/cache/BufferedDiskCache$3;->b:Lcom/facebook/imagepipeline/image/EncodedImage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :try_start_0
    invoke-static {}, Lcom/facebook/imagepipeline/systrace/FrescoSystrace;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "BufferedDiskCache#putAsync"

    invoke-static {v0}, Lcom/facebook/imagepipeline/systrace/FrescoSystrace;->beginSection(Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lcom/facebook/imagepipeline/cache/BufferedDiskCache$3;->c:Lcom/facebook/imagepipeline/cache/BufferedDiskCache;

    iget-boolean v0, v2, Lcom/facebook/imagepipeline/cache/BufferedDiskCache;->mNeedEncrypt:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/imagepipeline/cache/BufferedDiskCache$3;->a:Lcom/facebook/cache/common/CacheKey;

    iget-object v0, p0, Lcom/facebook/imagepipeline/cache/BufferedDiskCache$3;->b:Lcom/facebook/imagepipeline/image/EncodedImage;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/imagepipeline/cache/BufferedDiskCache;->writeToDiskCacheEncrypt(Lcom/facebook/cache/common/CacheKey;Lcom/facebook/imagepipeline/image/EncodedImage;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/facebook/imagepipeline/cache/BufferedDiskCache$3;->a:Lcom/facebook/cache/common/CacheKey;

    iget-object v0, p0, Lcom/facebook/imagepipeline/cache/BufferedDiskCache$3;->b:Lcom/facebook/imagepipeline/image/EncodedImage;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/imagepipeline/cache/BufferedDiskCache;->writeToDiskCache(Lcom/facebook/cache/common/CacheKey;Lcom/facebook/imagepipeline/image/EncodedImage;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/cache/BufferedDiskCache$3;->c:Lcom/facebook/imagepipeline/cache/BufferedDiskCache;

    iget-object v2, v0, Lcom/facebook/imagepipeline/cache/BufferedDiskCache;->mStagingArea:Lcom/facebook/imagepipeline/cache/StagingArea;

    iget-object v1, p0, Lcom/facebook/imagepipeline/cache/BufferedDiskCache$3;->a:Lcom/facebook/cache/common/CacheKey;

    iget-object v0, p0, Lcom/facebook/imagepipeline/cache/BufferedDiskCache$3;->b:Lcom/facebook/imagepipeline/image/EncodedImage;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/imagepipeline/cache/StagingArea;->remove(Lcom/facebook/cache/common/CacheKey;Lcom/facebook/imagepipeline/image/EncodedImage;)Z

    iget-object v0, p0, Lcom/facebook/imagepipeline/cache/BufferedDiskCache$3;->b:Lcom/facebook/imagepipeline/image/EncodedImage;

    invoke-static {v0}, Lcom/facebook/imagepipeline/image/EncodedImage;->closeSafely(Lcom/facebook/imagepipeline/image/EncodedImage;)V

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/FrescoSystrace;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/FrescoSystrace;->endSection()V

    :cond_2
    return-void

    :catchall_0
    move-exception v3

    iget-object v0, p0, Lcom/facebook/imagepipeline/cache/BufferedDiskCache$3;->c:Lcom/facebook/imagepipeline/cache/BufferedDiskCache;

    iget-object v2, v0, Lcom/facebook/imagepipeline/cache/BufferedDiskCache;->mStagingArea:Lcom/facebook/imagepipeline/cache/StagingArea;

    iget-object v1, p0, Lcom/facebook/imagepipeline/cache/BufferedDiskCache$3;->a:Lcom/facebook/cache/common/CacheKey;

    iget-object v0, p0, Lcom/facebook/imagepipeline/cache/BufferedDiskCache$3;->b:Lcom/facebook/imagepipeline/image/EncodedImage;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/imagepipeline/cache/StagingArea;->remove(Lcom/facebook/cache/common/CacheKey;Lcom/facebook/imagepipeline/image/EncodedImage;)Z

    iget-object v0, p0, Lcom/facebook/imagepipeline/cache/BufferedDiskCache$3;->b:Lcom/facebook/imagepipeline/image/EncodedImage;

    invoke-static {v0}, Lcom/facebook/imagepipeline/image/EncodedImage;->closeSafely(Lcom/facebook/imagepipeline/image/EncodedImage;)V

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/FrescoSystrace;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/FrescoSystrace;->endSection()V

    :cond_3
    throw v3
.end method
