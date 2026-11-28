.class public Lcom/facebook/imagepipeline/producers/LocalFetchProducer$1;
.super Lcom/facebook/imagepipeline/producers/StatefulProducerRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/imagepipeline/producers/LocalFetchProducer;->produceResults(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;)V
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

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/facebook/imagepipeline/producers/ProducerListener;

.field public final synthetic i:Lcom/facebook/imagepipeline/producers/LocalFetchProducer;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/LocalFetchProducer;Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerListener;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Lcom/facebook/imagepipeline/producers/ProducerListener;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/LocalFetchProducer$1;->i:Lcom/facebook/imagepipeline/producers/LocalFetchProducer;

    iput-object p6, p0, Lcom/facebook/imagepipeline/producers/LocalFetchProducer$1;->f:Lcom/facebook/imagepipeline/request/ImageRequest;

    iput-object p7, p0, Lcom/facebook/imagepipeline/producers/LocalFetchProducer$1;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/facebook/imagepipeline/producers/LocalFetchProducer$1;->h:Lcom/facebook/imagepipeline/producers/ProducerListener;

    invoke-direct {p0, p2, p3, p4, p5}, Lcom/facebook/imagepipeline/producers/StatefulProducerRunnable;-><init>(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerListener;Ljava/lang/String;Ljava/lang/String;)V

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
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/LocalFetchProducer$1;->i:Lcom/facebook/imagepipeline/producers/LocalFetchProducer;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/producers/LocalFetchProducer;->c()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/LocalFetchProducer$1;->f:Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-static {v1, v0}, Lcom/facebook/imagepipeline/request/ImageRequestUtils;->addLoadingUri(Ljava/lang/String;Lcom/facebook/imagepipeline/request/ImageRequest;)V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/LocalFetchProducer$1;->i:Lcom/facebook/imagepipeline/producers/LocalFetchProducer;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/producers/LocalFetchProducer;->c()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/LocalFetchProducer$1;->f:Lcom/facebook/imagepipeline/request/ImageRequest;

    const-string v2, "key_local_media_task_timeout_ms"

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v3, v2, v0}, Lcom/facebook/imagepipeline/request/ImageRequestUtils;->getLongValue(Ljava/lang/String;Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v6, p0, Lcom/facebook/imagepipeline/producers/LocalFetchProducer$1;->i:Lcom/facebook/imagepipeline/producers/LocalFetchProducer;

    iget-object v0, v6, Lcom/facebook/imagepipeline/producers/LocalFetchProducer;->mTimeoutExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_0

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/LocalFetchProducer$1;->i:Lcom/facebook/imagepipeline/producers/LocalFetchProducer;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/producers/LocalFetchProducer;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/LocalFetchProducer$1;->f:Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->getSourceUri()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v1, Lcom/facebook/imagepipeline/producers/LocalFetchProducer$1$1;

    invoke-direct {v1, p0}, Lcom/facebook/imagepipeline/producers/LocalFetchProducer$1$1;-><init>(Lcom/facebook/imagepipeline/producers/LocalFetchProducer$1;)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/LocalFetchProducer$1;->i:Lcom/facebook/imagepipeline/producers/LocalFetchProducer;

    iget-object v0, v0, Lcom/facebook/imagepipeline/producers/LocalFetchProducer;->mTimeoutExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-static {v1, v2, v3, v4, v0}, Lcom/facebook/imagepipeline/producers/TaskUtils;->getWithTimeout(Ljava/util/concurrent/Callable;JLjava/lang/String;Ljava/util/concurrent/ThreadPoolExecutor;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/imagepipeline/image/EncodedImage;

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/LocalFetchProducer$1;->f:Lcom/facebook/imagepipeline/request/ImageRequest;

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/LocalFetchProducer$1;->g:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/LocalFetchProducer$1;->h:Lcom/facebook/imagepipeline/producers/ProducerListener;

    invoke-virtual {v6, v2, v1, v0}, Lcom/facebook/imagepipeline/producers/LocalFetchProducer;->getResultInner(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Lcom/facebook/imagepipeline/producers/ProducerListener;)Lcom/facebook/imagepipeline/image/EncodedImage;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/LocalFetchProducer$1;->i:Lcom/facebook/imagepipeline/producers/LocalFetchProducer;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/producers/LocalFetchProducer;->c()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/LocalFetchProducer$1;->f:Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-static {v1, v0}, Lcom/facebook/imagepipeline/request/ImageRequestUtils;->removeLoadingUri(Ljava/lang/String;Lcom/facebook/imagepipeline/request/ImageRequest;)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/LocalFetchProducer$1;->i:Lcom/facebook/imagepipeline/producers/LocalFetchProducer;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/producers/LocalFetchProducer;->c()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "getResult cost:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v7

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/facebook/common/logging/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :catchall_0
    move-exception v2

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/LocalFetchProducer$1;->i:Lcom/facebook/imagepipeline/producers/LocalFetchProducer;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/producers/LocalFetchProducer;->c()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/LocalFetchProducer$1;->f:Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-static {v1, v0}, Lcom/facebook/imagepipeline/request/ImageRequestUtils;->removeLoadingUri(Ljava/lang/String;Lcom/facebook/imagepipeline/request/ImageRequest;)V

    throw v2
.end method
