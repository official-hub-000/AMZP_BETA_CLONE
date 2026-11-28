.class public Lcom/facebook/imagepipeline/producers/LocalContentUriThumbnailProducer$1;
.super Lcom/facebook/imagepipeline/producers/StatefulProducerRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/imagepipeline/producers/LocalContentUriThumbnailProducer;->produceResults(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/imagepipeline/producers/StatefulProducerRunnable<",
        "Lcom/facebook/common/references/CloseableReference<",
        "Lcom/facebook/imagepipeline/image/CloseableImage;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/facebook/imagepipeline/producers/ProducerListener;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/facebook/imagepipeline/request/ImageRequest;

.field public final synthetic i:Landroid/os/CancellationSignal;

.field public final synthetic j:Lcom/facebook/imagepipeline/producers/LocalContentUriThumbnailProducer;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/LocalContentUriThumbnailProducer;Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerListener;Ljava/lang/String;Lcom/facebook/imagepipeline/producers/ProducerListener;Ljava/lang/String;Lcom/facebook/imagepipeline/request/ImageRequest;Landroid/os/CancellationSignal;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/LocalContentUriThumbnailProducer$1;->j:Lcom/facebook/imagepipeline/producers/LocalContentUriThumbnailProducer;

    iput-object p5, p0, Lcom/facebook/imagepipeline/producers/LocalContentUriThumbnailProducer$1;->f:Lcom/facebook/imagepipeline/producers/ProducerListener;

    iput-object p6, p0, Lcom/facebook/imagepipeline/producers/LocalContentUriThumbnailProducer$1;->g:Ljava/lang/String;

    iput-object p7, p0, Lcom/facebook/imagepipeline/producers/LocalContentUriThumbnailProducer$1;->h:Lcom/facebook/imagepipeline/request/ImageRequest;

    iput-object p8, p0, Lcom/facebook/imagepipeline/producers/LocalContentUriThumbnailProducer$1;->i:Landroid/os/CancellationSignal;

    const-string v0, "LocalContentUriThumbnailProducer"

    invoke-direct {p0, p2, p3, v0, p4}, Lcom/facebook/imagepipeline/producers/StatefulProducerRunnable;-><init>(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerListener;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/facebook/common/references/CloseableReference;

    invoke-static {p1}, Lcom/facebook/common/references/CloseableReference;->closeSafely(Lcom/facebook/common/references/CloseableReference;)V

    return-void
.end method

.method public final b()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/LocalContentUriThumbnailProducer$1;->h:Lcom/facebook/imagepipeline/request/ImageRequest;

    const-string v5, "LocalContentUriThumbnailProducer"

    invoke-static {v5, v0}, Lcom/facebook/imagepipeline/request/ImageRequestUtils;->addLoadingUri(Ljava/lang/String;Lcom/facebook/imagepipeline/request/ImageRequest;)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/LocalContentUriThumbnailProducer$1;->j:Lcom/facebook/imagepipeline/producers/LocalContentUriThumbnailProducer;

    iget-object v4, v0, Lcom/facebook/imagepipeline/producers/LocalContentUriThumbnailProducer;->mContentResolver:Landroid/content/ContentResolver;

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/LocalContentUriThumbnailProducer$1;->h:Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->getSourceUri()Landroid/net/Uri;

    move-result-object v3

    new-instance v2, Landroid/util/Size;

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/LocalContentUriThumbnailProducer$1;->h:Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->getPreferredWidth()I

    move-result v1

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/LocalContentUriThumbnailProducer$1;->h:Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->getPreferredHeight()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/LocalContentUriThumbnailProducer$1;->i:Landroid/os/CancellationSignal;

    invoke-virtual {v4, v3, v2, v0}, Landroid/content/ContentResolver;->loadThumbnail(Landroid/net/Uri;Landroid/util/Size;Landroid/os/CancellationSignal;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-nez v4, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v3, Lcom/facebook/imagepipeline/image/CloseableStaticBitmap;

    invoke-static {}, Lcom/facebook/imagepipeline/bitmaps/SimpleBitmapReleaser;->getInstance()Lcom/facebook/imagepipeline/bitmaps/SimpleBitmapReleaser;

    move-result-object v2

    sget-object v1, Lcom/facebook/imagepipeline/image/ImmutableQualityInfo;->FULL_QUALITY:Lcom/facebook/imagepipeline/image/QualityInfo;

    const/4 v0, 0x0

    invoke-direct {v3, v4, v2, v1, v0}, Lcom/facebook/imagepipeline/image/CloseableStaticBitmap;-><init>(Landroid/graphics/Bitmap;Lcom/facebook/common/references/ResourceReleaser;Lcom/facebook/imagepipeline/image/QualityInfo;I)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/LocalContentUriThumbnailProducer$1;->h:Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-static {v5, v0}, Lcom/facebook/imagepipeline/request/ImageRequestUtils;->removeLoadingUri(Ljava/lang/String;Lcom/facebook/imagepipeline/request/ImageRequest;)V

    invoke-static {v3}, Lcom/facebook/common/references/CloseableReference;->of(Ljava/io/Closeable;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    goto :goto_0
.end method

.method public final c()V
    .locals 1

    invoke-super {p0}, Lcom/facebook/imagepipeline/producers/StatefulProducerRunnable;->c()V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/LocalContentUriThumbnailProducer$1;->i:Landroid/os/CancellationSignal;

    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    return-void
.end method

.method public final d(Ljava/lang/Exception;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/facebook/imagepipeline/producers/StatefulProducerRunnable;->d(Ljava/lang/Exception;)V

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/LocalContentUriThumbnailProducer$1;->f:Lcom/facebook/imagepipeline/producers/ProducerListener;

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/LocalContentUriThumbnailProducer$1;->g:Ljava/lang/String;

    const-string v1, "LocalContentUriThumbnailProducer"

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/imagepipeline/producers/ProducerListener;->onUltimateProducerReached(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/facebook/imagepipeline/producers/StatefulProducerRunnable;->e(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/LocalContentUriThumbnailProducer$1;->f:Lcom/facebook/imagepipeline/producers/ProducerListener;

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/LocalContentUriThumbnailProducer$1;->g:Ljava/lang/String;

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :goto_0
    const-string v0, "LocalContentUriThumbnailProducer"

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/imagepipeline/producers/ProducerListener;->onUltimateProducerReached(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final g(Ljava/lang/Object;)Ljava/util/Map;
    .locals 2

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "createdThumbnail"

    invoke-static {v0, v1}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
