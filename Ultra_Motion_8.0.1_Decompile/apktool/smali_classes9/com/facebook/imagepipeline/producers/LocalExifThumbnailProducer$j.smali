.class Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer$j;
.super Lcom/facebook/imagepipeline/producers/Mf;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer;->n(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Z:Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer;

.field final synthetic o:Lcom/facebook/imagepipeline/request/j;


# direct methods
.method constructor <init>(Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer;Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/p;Lcom/facebook/imagepipeline/producers/mz;Ljava/lang/String;Lcom/facebook/imagepipeline/request/j;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer$j;->Z:Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer;

    iput-object p6, p0, Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer$j;->o:Lcom/facebook/imagepipeline/request/j;

    invoke-direct {p0, p2, p3, p4, p5}, Lcom/facebook/imagepipeline/producers/Mf;-><init>(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/p;Lcom/facebook/imagepipeline/producers/mz;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected gh(LbA/C;)Ljava/util/Map;
    .locals 1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object p1

    const-string v0, "createdThumbnail"

    invoke-static {v0, p1}, LHh/CN3;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method protected mUb(LbA/C;)V
    .locals 0

    invoke-static {p1}, LbA/C;->Uo(LbA/C;)V

    return-void
.end method

.method protected qie()LbA/C;
    .locals 3

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer$j;->o:Lcom/facebook/imagepipeline/request/j;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/j;->WPU()Landroid/net/Uri;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer$j;->Z:Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer;

    invoke-virtual {v1, v0}, Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer;->Uo(Landroid/net/Uri;)Landroid/media/ExifInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/ExifInterface;->hasThumbnail()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/media/ExifInterface;->getThumbnail()[B

    move-result-object v1

    invoke-static {v1}, LHh/C;->Uo(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer$j;->Z:Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer;

    invoke-static {v2}, Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer;->t(Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer;)LA72/fuX;

    move-result-object v2

    invoke-interface {v2, v1}, LA72/fuX;->nr([B)Lcom/facebook/common/memory/PooledByteBuffer;

    move-result-object v1

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer$j;->Z:Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer;

    invoke-static {v2, v1, v0}, Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer;->nr(Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer;Lcom/facebook/common/memory/PooledByteBuffer;Landroid/media/ExifInterface;)LbA/C;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method protected bridge synthetic rl(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LbA/C;

    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer$j;->mUb(LbA/C;)V

    return-void
.end method

.method protected bridge synthetic t()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer$j;->qie()LbA/C;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic xMQ(Ljava/lang/Object;)Ljava/util/Map;
    .locals 0

    check-cast p1, LbA/C;

    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer$j;->gh(LbA/C;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method
