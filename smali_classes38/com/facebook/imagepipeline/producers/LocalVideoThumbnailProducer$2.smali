.class public Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer$2;
.super Lcom/facebook/imagepipeline/producers/StatefulProducerRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer;->produceResults(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;)V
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

.field public final synthetic i:Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer;Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerListener;Ljava/lang/String;Lcom/facebook/imagepipeline/producers/ProducerListener;Ljava/lang/String;Lcom/facebook/imagepipeline/request/ImageRequest;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer$2;->i:Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer;

    iput-object p5, p0, Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer$2;->f:Lcom/facebook/imagepipeline/producers/ProducerListener;

    iput-object p6, p0, Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer$2;->g:Ljava/lang/String;

    iput-object p7, p0, Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer$2;->h:Lcom/facebook/imagepipeline/request/ImageRequest;

    const-string v0, "VideoThumbnailProducer"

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
    .locals 10

    const-string v7, "VideoThumbnailProducer,"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer$2;->h:Lcom/facebook/imagepipeline/request/ImageRequest;

    const-string v4, "VideoThumbnailProducer"

    invoke-static {v4, v0}, Lcom/facebook/imagepipeline/request/ImageRequestUtils;->addLoadingUri(Ljava/lang/String;Lcom/facebook/imagepipeline/request/ImageRequest;)V

    :try_start_0
    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer$2;->h:Lcom/facebook/imagepipeline/request/ImageRequest;

    const-string v2, "key_local_media_task_timeout_ms"

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v3, v2, v0}, Lcom/facebook/imagepipeline/request/ImageRequestUtils;->getLongValue(Ljava/lang/String;Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer$2;->i:Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer;

    iget-object v0, v0, Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer;->mTimeoutExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_0

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-lez v0, :cond_0

    new-instance v5, Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer$2$1;

    invoke-direct {v5, p0}, Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer$2$1;-><init>(Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer$2;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer$2;->h:Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->getSourceUri()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer$2;->i:Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer;

    iget-object v0, v0, Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer;->mTimeoutExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-static {v5, v1, v2, v3, v0}, Lcom/facebook/imagepipeline/producers/TaskUtils;->getWithTimeout(Ljava/util/concurrent/Callable;JLjava/lang/String;Ljava/util/concurrent/ThreadPoolExecutor;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/common/references/CloseableReference;

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer;->useNewProducer()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer$2;->i:Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer;

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer$2;->h:Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-virtual {v1, v0}, Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer;->d(Lcom/facebook/imagepipeline/request/ImageRequest;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v3

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer$2;->i:Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer;

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer$2;->h:Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-virtual {v1, v0}, Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer;->e(Lcom/facebook/imagepipeline/request/ImageRequest;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer$2;->h:Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-static {v4, v0}, Lcom/facebook/imagepipeline/request/ImageRequestUtils;->removeLoadingUri(Ljava/lang/String;Lcom/facebook/imagepipeline/request/ImageRequest;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "getResult cost: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v8

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/facebook/common/logging/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer$2;->h:Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-static {v4, v0}, Lcom/facebook/imagepipeline/request/ImageRequestUtils;->removeLoadingUri(Ljava/lang/String;Lcom/facebook/imagepipeline/request/ImageRequest;)V

    throw v1
.end method

.method public final d(Ljava/lang/Exception;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/facebook/imagepipeline/producers/StatefulProducerRunnable;->d(Ljava/lang/Exception;)V

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer$2;->f:Lcom/facebook/imagepipeline/producers/ProducerListener;

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer$2;->g:Ljava/lang/String;

    const-string v1, "VideoThumbnailProducer"

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/imagepipeline/producers/ProducerListener;->onUltimateProducerReached(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/facebook/imagepipeline/producers/StatefulProducerRunnable;->e(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer$2;->f:Lcom/facebook/imagepipeline/producers/ProducerListener;

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer$2;->g:Ljava/lang/String;

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :goto_0
    const-string v0, "VideoThumbnailProducer"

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
