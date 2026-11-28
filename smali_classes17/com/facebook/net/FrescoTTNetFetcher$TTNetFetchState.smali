.class public Lcom/facebook/net/FrescoTTNetFetcher$TTNetFetchState;
.super Lcom/facebook/imagepipeline/producers/FetchState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/net/FrescoTTNetFetcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TTNetFetchState"
.end annotation


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public final d:J

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/Runnable;

.field public g:I

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/Consumer<",
            "Lcom/facebook/imagepipeline/image/EncodedImage;",
            ">;",
            "Lcom/facebook/imagepipeline/producers/ProducerContext;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/FetchState;-><init>(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;)V

    instance-of v0, p1, Lcom/facebook/imagepipeline/producers/TTDiskCacheProducer$DiskCacheConsumer;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/imagepipeline/producers/TTDiskCacheProducer$DiskCacheConsumer;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/producers/TTDiskCacheProducer$DiskCacheConsumer;->getTempEncodedImage()Lcom/facebook/imagepipeline/image/EncodedImage;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/producers/TTDiskCacheProducer$DiskCacheConsumer;->getTempEncodedImage()Lcom/facebook/imagepipeline/image/EncodedImage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/image/EncodedImage;->getSize()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/facebook/net/FrescoTTNetFetcher$TTNetFetchState;->d:J

    :cond_0
    return-void
.end method
