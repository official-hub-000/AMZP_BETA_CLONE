.class public Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer$1;
.super Lcom/facebook/imagepipeline/producers/StatefulProducerRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer;->produceResults(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/imagepipeline/producers/StatefulProducerRunnable<",
        "Lcom/facebook/imagepipeline/image/EncodedImage;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/facebook/imagepipeline/request/ImageRequest;

.field public final synthetic g:Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer;Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerListener;Ljava/lang/String;Lcom/facebook/imagepipeline/request/ImageRequest;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer$1;->g:Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer;

    iput-object p5, p0, Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer$1;->f:Lcom/facebook/imagepipeline/request/ImageRequest;

    const-string v0, "LocalExifThumbnailProducer"

    invoke-direct {p0, p2, p3, v0, p4}, Lcom/facebook/imagepipeline/producers/StatefulProducerRunnable;-><init>(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerListener;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/facebook/imagepipeline/image/EncodedImage;

    invoke-static {p1}, Lcom/facebook/imagepipeline/image/EncodedImage;->closeSafely(Lcom/facebook/imagepipeline/image/EncodedImage;)V

    return-void
.end method

.method public final b()Ljava/lang/Object;
    .locals 8

    const-string v4, "LocalExifThumbnailProducer,"

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer$1;->f:Lcom/facebook/imagepipeline/request/ImageRequest;

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "key_local_media_task_timeout_ms"

    const-string v5, "LocalExifThumbnailProducer"

    invoke-static {v5, v2, v0, v1}, Lcom/facebook/imagepipeline/request/ImageRequestUtils;->getLongValue(Ljava/lang/String;Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :try_start_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer$1;->f:Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-static {v5, v0}, Lcom/facebook/imagepipeline/request/ImageRequestUtils;->addLoadingUri(Ljava/lang/String;Lcom/facebook/imagepipeline/request/ImageRequest;)V

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer$1;->g:Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer;

    iget-object v0, v1, Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer;->mTimeoutExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_0

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-lez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer$1;->f:Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->getSourceUri()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v1, Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer$1$1;

    invoke-direct {v1, p0}, Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer$1$1;-><init>(Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer$1;)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer$1;->g:Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer;

    iget-object v0, v0, Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer;->mTimeoutExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-static {v1, v2, v3, v4, v0}, Lcom/facebook/imagepipeline/producers/TaskUtils;->getWithTimeout(Ljava/util/concurrent/Callable;JLjava/lang/String;Ljava/util/concurrent/ThreadPoolExecutor;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/imagepipeline/image/EncodedImage;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer$1;->f:Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-virtual {v1, v0}, Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer;->getResultInner(Lcom/facebook/imagepipeline/request/ImageRequest;)Lcom/facebook/imagepipeline/image/EncodedImage;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer$1;->f:Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-static {v5, v0}, Lcom/facebook/imagepipeline/request/ImageRequestUtils;->removeLoadingUri(Ljava/lang/String;Lcom/facebook/imagepipeline/request/ImageRequest;)V

    return-object v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer$1;->f:Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-static {v5, v0}, Lcom/facebook/imagepipeline/request/ImageRequestUtils;->removeLoadingUri(Ljava/lang/String;Lcom/facebook/imagepipeline/request/ImageRequest;)V

    throw v1
.end method

.method public final g(Ljava/lang/Object;)Ljava/util/Map;
    .locals 2

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "createdThumbnail"

    invoke-static {v0, v1}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
