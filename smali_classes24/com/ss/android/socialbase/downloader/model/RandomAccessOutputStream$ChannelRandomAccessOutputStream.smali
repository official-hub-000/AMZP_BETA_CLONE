.class public Lcom/ss/android/socialbase/downloader/model/RandomAccessOutputStream$ChannelRandomAccessOutputStream;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/socialbase/downloader/model/RandomAccessOutputStream$RandomOutputStream;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/socialbase/downloader/model/RandomAccessOutputStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ChannelRandomAccessOutputStream"
.end annotation


# instance fields
.field public byteBuffer:Ljava/nio/ByteBuffer;

.field public fileChannel:Ljava/nio/channels/FileChannel;

.field public randomAccess:Ljava/io/RandomAccessFile;

.field public final synthetic this$0:Lcom/ss/android/socialbase/downloader/model/RandomAccessOutputStream;


# direct methods
.method public constructor <init>(Lcom/ss/android/socialbase/downloader/model/RandomAccessOutputStream;Ljava/io/File;)V
    .locals 3

    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/model/RandomAccessOutputStream$ChannelRandomAccessOutputStream;->this$0:Lcom/ss/android/socialbase/downloader/model/RandomAccessOutputStream;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    new-instance v1, Ljava/io/RandomAccessFile;

    const-string v0, "rw"

    invoke-direct {v1, p2, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ss/android/socialbase/downloader/model/RandomAccessOutputStream$ChannelRandomAccessOutputStream;->randomAccess:Ljava/io/RandomAccessFile;

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/model/RandomAccessOutputStream$ChannelRandomAccessOutputStream;->fileChannel:Ljava/nio/channels/FileChannel;

    sget v0, Lcom/ss/android/socialbase/downloader/constants/DownloadConstants;->TTNET_DEFAULT_BUFFER_SIZE:I

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/model/RandomAccessOutputStream$ChannelRandomAccessOutputStream;->byteBuffer:Ljava/nio/ByteBuffer;

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Lcom/ss/android/socialbase/downloader/exception/BaseException;

    const/16 v0, 0x40f

    invoke-direct {v1, v0, v2}, Lcom/ss/android/socialbase/downloader/exception/BaseException;-><init>(ILjava/lang/Throwable;)V

    throw v1
.end method


# virtual methods
.method public close()V
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/io/Closeable;

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/model/RandomAccessOutputStream$ChannelRandomAccessOutputStream;->fileChannel:Ljava/nio/channels/FileChannel;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/model/RandomAccessOutputStream$ChannelRandomAccessOutputStream;->randomAccess:Ljava/io/RandomAccessFile;

    aput-object v0, v2, v1

    invoke-static {v2}, Lcom/ss/android/socialbase/downloader/utils/DownloadUtils;->safeClose([Ljava/io/Closeable;)V

    return-void
.end method

.method public flush()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/model/RandomAccessOutputStream$ChannelRandomAccessOutputStream;->fileChannel:Ljava/nio/channels/FileChannel;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/nio/channels/FileChannel;->force(Z)V

    return-void
.end method

.method public flushAndSync()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/model/RandomAccessOutputStream$ChannelRandomAccessOutputStream;->flush()V

    return-void
.end method

.method public seek(J)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/model/RandomAccessOutputStream$ChannelRandomAccessOutputStream;->fileChannel:Ljava/nio/channels/FileChannel;

    invoke-virtual {v0, p1, p2}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    return-void
.end method

.method public setLength(J)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/model/RandomAccessOutputStream$ChannelRandomAccessOutputStream;->randomAccess:Ljava/io/RandomAccessFile;

    invoke-virtual {v0, p1, p2}, Ljava/io/RandomAccessFile;->setLength(J)V

    return-void
.end method

.method public sync()V
    .locals 0

    return-void
.end method

.method public write([BII)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/model/RandomAccessOutputStream$ChannelRandomAccessOutputStream;->byteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/model/RandomAccessOutputStream$ChannelRandomAccessOutputStream;->byteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1, p2, p3}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/model/RandomAccessOutputStream$ChannelRandomAccessOutputStream;->byteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :goto_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/model/RandomAccessOutputStream$ChannelRandomAccessOutputStream;->byteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/model/RandomAccessOutputStream$ChannelRandomAccessOutputStream;->fileChannel:Ljava/nio/channels/FileChannel;

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/model/RandomAccessOutputStream$ChannelRandomAccessOutputStream;->byteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    goto :goto_0

    :cond_0
    return-void
.end method
