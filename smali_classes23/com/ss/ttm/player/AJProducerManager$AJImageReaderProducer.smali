.class public Lcom/ss/ttm/player/AJProducerManager$AJImageReaderProducer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttm/player/AJProducerManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AJImageReaderProducer"
.end annotation


# instance fields
.field public mApiType:I

.field public mImageReader:Landroid/media/ImageReader;

.field public mListener:Landroid/media/ImageReader$OnImageAvailableListener;

.field public mUsingPlayerId:J


# direct methods
.method public constructor <init>(JII)V
    .locals 6

    move v3, p3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    const/4 v0, 0x1

    const/16 v2, 0x23

    if-gtz v3, :cond_0

    const/4 v3, 0x2

    :cond_0
    const-wide/16 v4, 0x130

    move v1, v0

    invoke-static/range {v0 .. v5}, Landroid/media/ImageReader;->newInstance(IIIIJ)Landroid/media/ImageReader;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttm/player/AJProducerManager$AJImageReaderProducer;->mImageReader:Landroid/media/ImageReader;

    :goto_0
    iput p4, p0, Lcom/ss/ttm/player/AJProducerManager$AJImageReaderProducer;->mApiType:I

    iput-wide p1, p0, Lcom/ss/ttm/player/AJProducerManager$AJImageReaderProducer;->mUsingPlayerId:J

    invoke-virtual {p0}, Lcom/ss/ttm/player/AJProducerManager$AJImageReaderProducer;->toString()Ljava/lang/String;

    return-void

    :cond_1
    if-gtz v3, :cond_2

    const/4 v3, 0x2

    :cond_2
    const/4 v1, 0x1

    const/16 v0, 0x23

    invoke-static {v1, v1, v0, v3}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttm/player/AJProducerManager$AJImageReaderProducer;->mImageReader:Landroid/media/ImageReader;

    goto :goto_0
.end method


# virtual methods
.method public getSurface()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/AJProducerManager$AJImageReaderProducer;->mImageReader:Landroid/media/ImageReader;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {v0}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v0

    goto :goto_0
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/AJProducerManager$AJImageReaderProducer;->mImageReader:Landroid/media/ImageReader;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/ttm/player/AJProducerManager$AJImageReaderProducer;->mImageReader:Landroid/media/ImageReader;

    :cond_0
    return-void
.end method

.method public setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttm/player/AJProducerManager$AJImageReaderProducer;->mImageReader:Landroid/media/ImageReader;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    invoke-virtual {p0}, Lcom/ss/ttm/player/AJProducerManager$AJImageReaderProducer;->toString()Ljava/lang/String;

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz p1, :cond_1

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lcom/ss/ttm/player/AJProducerManager;->notifyImageReaderStatus(Landroid/media/ImageReader$OnImageAvailableListener;I)V

    :goto_0
    iput-object p1, p0, Lcom/ss/ttm/player/AJProducerManager$AJImageReaderProducer;->mListener:Landroid/media/ImageReader$OnImageAvailableListener;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/ttm/player/AJProducerManager$AJImageReaderProducer;->mListener:Landroid/media/ImageReader$OnImageAvailableListener;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/ss/ttm/player/AJProducerManager;->notifyImageReaderStatus(Landroid/media/ImageReader$OnImageAvailableListener;I)V

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",pid:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/ttm/player/AJProducerManager$AJImageReaderProducer;->mUsingPlayerId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",reader:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ttm/player/AJProducerManager$AJImageReaderProducer;->mImageReader:Landroid/media/ImageReader;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
