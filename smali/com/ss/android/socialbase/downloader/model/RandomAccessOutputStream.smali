.class public Lcom/ss/android/socialbase/downloader/model/RandomAccessOutputStream;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/socialbase/downloader/model/RandomAccessOutputStream$ChannelRandomAccessOutputStream;,
        Lcom/ss/android/socialbase/downloader/model/RandomAccessOutputStream$BufferRandomAccessOutputStream;,
        Lcom/ss/android/socialbase/downloader/model/RandomAccessOutputStream$RandomOutputStream;
    }
.end annotation


# instance fields
.field public randomAccess:Lcom/ss/android/socialbase/downloader/model/RandomAccessOutputStream$RandomOutputStream;


# direct methods
.method public constructor <init>(Ljava/io/File;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/ss/android/socialbase/downloader/model/RandomAccessOutputStream;-><init>(Ljava/io/File;IZ)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;IZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p3, :cond_0

    new-instance v0, Lcom/ss/android/socialbase/downloader/model/RandomAccessOutputStream$ChannelRandomAccessOutputStream;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/socialbase/downloader/model/RandomAccessOutputStream$ChannelRandomAccessOutputStream;-><init>(Lcom/ss/android/socialbase/downloader/model/RandomAccessOutputStream;Ljava/io/File;)V

    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/model/RandomAccessOutputStream;->randomAccess:Lcom/ss/android/socialbase/downloader/model/RandomAccessOutputStream$RandomOutputStream;

    :goto_0
    return-void

    :cond_0
    new-instance v0, Lcom/ss/android/socialbase/downloader/model/RandomAccessOutputStream$BufferRandomAccessOutputStream;

    invoke-direct {v0, p0, p1, p2}, Lcom/ss/android/socialbase/downloader/model/RandomAccessOutputStream$BufferRandomAccessOutputStream;-><init>(Lcom/ss/android/socialbase/downloader/model/RandomAccessOutputStream;Ljava/io/File;I)V

    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/model/RandomAccessOutputStream;->randomAccess:Lcom/ss/android/socialbase/downloader/model/RandomAccessOutputStream$RandomOutputStream;

    goto :goto_0
.end method


# virtual methods
.method public close()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/model/RandomAccessOutputStream;->randomAccess:Lcom/ss/android/socialbase/downloader/model/RandomAccessOutputStream$RandomOutputStream;

    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/model/RandomAccessOutputStream$RandomOutputStream;->close()V

    return-void
.end method

.method public flush()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/model/RandomAccessOutputStream;->randomAccess:Lcom/ss/android/socialbase/downloader/model/RandomAccessOutputStream$RandomOutputStream;

    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/model/RandomAccessOutputStream$RandomOutputStream;->flush()V

    return-void
.end method

.method public flushAndSync()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/model/RandomAccessOutputStream;->randomAccess:Lcom/ss/android/socialbase/downloader/model/RandomAccessOutputStream$RandomOutputStream;

    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/model/RandomAccessOutputStream$RandomOutputStream;->flushAndSync()V

    return-void
.end method

.method public seek(J)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/model/RandomAccessOutputStream;->randomAccess:Lcom/ss/android/socialbase/downloader/model/RandomAccessOutputStream$RandomOutputStream;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/socialbase/downloader/model/RandomAccessOutputStream$RandomOutputStream;->seek(J)V

    return-void
.end method

.method public setLength(J)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/model/RandomAccessOutputStream;->randomAccess:Lcom/ss/android/socialbase/downloader/model/RandomAccessOutputStream$RandomOutputStream;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/socialbase/downloader/model/RandomAccessOutputStream$RandomOutputStream;->setLength(J)V

    return-void
.end method

.method public sync()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/model/RandomAccessOutputStream;->randomAccess:Lcom/ss/android/socialbase/downloader/model/RandomAccessOutputStream$RandomOutputStream;

    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/model/RandomAccessOutputStream$RandomOutputStream;->sync()V

    return-void
.end method

.method public write([BII)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/model/RandomAccessOutputStream;->randomAccess:Lcom/ss/android/socialbase/downloader/model/RandomAccessOutputStream$RandomOutputStream;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/socialbase/downloader/model/RandomAccessOutputStream$RandomOutputStream;->write([BII)V

    return-void
.end method
