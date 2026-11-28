.class public Lcom/facebook/fresco/vito/core/impl/VitoImagePipelineImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/fresco/vito/core/VitoImagePipeline;


# instance fields
.field public final a:Lcom/facebook/imagepipeline/core/ImagePipeline;

.field public final b:Lcom/facebook/fresco/vito/core/ImagePipelineUtils;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/core/ImagePipeline;Lcom/facebook/fresco/vito/core/impl/ImagePipelineUtilsImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/fresco/vito/core/impl/VitoImagePipelineImpl;->a:Lcom/facebook/imagepipeline/core/ImagePipeline;

    iput-object p2, p0, Lcom/facebook/fresco/vito/core/impl/VitoImagePipelineImpl;->b:Lcom/facebook/fresco/vito/core/ImagePipelineUtils;

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/fresco/vito/core/VitoImageRequest;Ljava/lang/Object;Lcom/facebook/imagepipeline/listener/RequestListener;J)Lcom/facebook/datasource/DataSource;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/fresco/vito/core/VitoImageRequest;",
            "Ljava/lang/Object;",
            "Lcom/facebook/imagepipeline/listener/RequestListener;",
            "J)",
            "Lcom/facebook/datasource/DataSource<",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/CloseableImage;",
            ">;>;"
        }
    .end annotation

    iget-object v1, p1, Lcom/facebook/fresco/vito/core/VitoImageRequest;->b:Lcom/facebook/fresco/vito/source/ImageSource;

    instance-of v0, v1, Lcom/facebook/fresco/vito/core/impl/source/VitoImageSource;

    if-nez v0, :cond_0

    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unknown ImageSource "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/facebook/fresco/vito/core/VitoImageRequest;->b:Lcom/facebook/fresco/vito/source/ImageSource;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/facebook/datasource/DataSources;->b(Ljava/lang/Throwable;)Lcom/facebook/datasource/SimpleDataSource;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v1, Lcom/facebook/fresco/vito/core/impl/source/VitoImageSource;

    invoke-static {p4, p5}, Lcom/facebook/fresco/vito/core/impl/VitoUtils;->a(J)Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/fresco/vito/core/impl/VitoImagePipelineImpl;->a:Lcom/facebook/imagepipeline/core/ImagePipeline;

    iget-object v3, p0, Lcom/facebook/fresco/vito/core/impl/VitoImagePipelineImpl;->b:Lcom/facebook/fresco/vito/core/ImagePipelineUtils;

    iget-object v4, p1, Lcom/facebook/fresco/vito/core/VitoImageRequest;->c:Lcom/facebook/fresco/vito/options/ImageOptions;

    move-object v5, p2

    move-object v6, p3

    invoke-interface/range {v1 .. v6}, Lcom/facebook/fresco/vito/core/impl/source/VitoImageSource;->b(Lcom/facebook/imagepipeline/core/ImagePipeline;Lcom/facebook/fresco/vito/core/ImagePipelineUtils;Lcom/facebook/fresco/vito/options/ImageOptions;Ljava/lang/Object;Lcom/facebook/imagepipeline/listener/RequestListener;)Lcom/facebook/common/internal/Supplier;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/common/internal/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/datasource/DataSource;

    return-object v0
.end method

.method public final b(Lcom/facebook/fresco/vito/core/VitoImageRequest;)Lcom/facebook/common/references/CloseableReference;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/fresco/vito/core/VitoImageRequest;",
            ")",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/CloseableImage;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/FrescoSystrace;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "VitoImagePipeline#getCachedImage"

    invoke-static {v0}, Lcom/facebook/imagepipeline/systrace/FrescoSystrace;->beginSection(Ljava/lang/String;)V

    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/facebook/fresco/vito/core/impl/VitoImagePipelineImpl;->a:Lcom/facebook/imagepipeline/core/ImagePipeline;

    iget-object v0, p1, Lcom/facebook/fresco/vito/core/VitoImageRequest;->e:Lcom/facebook/cache/common/CacheKey;

    invoke-virtual {v1, v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->getCachedImage(Lcom/facebook/cache/common/CacheKey;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/common/references/CloseableReference;->isValid(Lcom/facebook/common/references/CloseableReference;)Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/FrescoSystrace;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/FrescoSystrace;->endSection()V

    :cond_1
    return-object v1

    :cond_2
    invoke-static {}, Lcom/facebook/imagepipeline/systrace/FrescoSystrace;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/FrescoSystrace;->endSection()V

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/FrescoSystrace;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/FrescoSystrace;->endSection()V

    :cond_4
    throw v1
.end method

.method public final c(Landroid/content/res/Resources;Lcom/facebook/fresco/vito/source/ImageSource;Lcom/facebook/fresco/vito/options/ImageOptions;)Lcom/facebook/fresco/vito/core/VitoImageRequest;
    .locals 7

    move-object v3, p2

    instance-of v0, v3, Lcom/facebook/fresco/vito/core/impl/source/VitoImageSource;

    if-eqz v0, :cond_1

    move-object v1, v3

    check-cast v1, Lcom/facebook/fresco/vito/core/impl/source/VitoImageSource;

    iget-object v0, p0, Lcom/facebook/fresco/vito/core/impl/VitoImagePipelineImpl;->b:Lcom/facebook/fresco/vito/core/ImagePipelineUtils;

    move-object v4, p3

    invoke-interface {v1, v0, v4}, Lcom/facebook/fresco/vito/core/impl/source/VitoImageSource;->a(Lcom/facebook/fresco/vito/core/ImagePipelineUtils;Lcom/facebook/fresco/vito/options/ImageOptions;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    iget-object v0, p0, Lcom/facebook/fresco/vito/core/impl/VitoImagePipelineImpl;->a:Lcom/facebook/imagepipeline/core/ImagePipeline;

    invoke-virtual {v0, v5, v6}, Lcom/facebook/imagepipeline/core/ImagePipeline;->getCacheKey(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;

    move-result-object v6

    :cond_0
    new-instance v1, Lcom/facebook/fresco/vito/core/VitoImageRequest;

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/facebook/fresco/vito/core/VitoImageRequest;-><init>(Landroid/content/res/Resources;Lcom/facebook/fresco/vito/source/ImageSource;Lcom/facebook/fresco/vito/options/ImageOptions;Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/facebook/cache/common/CacheKey;)V

    return-object v1

    :cond_1
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ImageSource not supported: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
