.class public Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/facebook/imagepipeline/image/EncodedImage;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer$1;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer$1;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer$1$1;->a:Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Lcom/facebook/imagepipeline/image/EncodedImage;
    .locals 2

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer$1$1;->a:Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer$1;

    iget-object v1, v0, Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer$1;->g:Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer;

    iget-object v0, v0, Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer$1;->f:Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-virtual {v1, v0}, Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer;->getResultInner(Lcom/facebook/imagepipeline/request/ImageRequest;)Lcom/facebook/imagepipeline/image/EncodedImage;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer$1$1;->call()Lcom/facebook/imagepipeline/image/EncodedImage;

    move-result-object v0

    return-object v0
.end method
