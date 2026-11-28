.class public Lcom/ss/android/socialbase/downloader/model/RandomAccessOutputStream$BufferRandomAccessOutputStream;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/socialbase/downloader/model/RandomAccessOutputStream$RandomOutputStream;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/socialbase/downloader/model/RandomAccessOutputStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BufferRandomAccessOutputStream"
.end annotation


# instance fields
.field public fd:Ljava/io/FileDescriptor;

.field public outputStream:Ljava/io/BufferedOutputStream;

.field public randomAccess:Ljava/io/RandomAccessFile;

.field public final synthetic this$0:Lcom/ss/android/socialbase/downloader/model/RandomAccessOutputStream;


# direct methods
.method public constructor <init>(Lcom/ss/android/socialbase/downloader/model/RandomAccessOutputStream;Ljava/io/File;I)V
    .locals 3

    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/model/RandomAccessOutputStream$BufferRandomAccessOutputStream;->this$0:Lcom/ss/android/socialbase/downloader/model/RandomAccessOutputStream;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    new-instance v1, Ljava/io/RandomAccessFile;

    const-string v0, "rw"

    invoke-direct {v1, p2, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ss/android/socialbase/downloader/model/RandomAccessOutputStream$BufferRandomAccessOutputStream;->randomAccess:Ljava/io/RandomAccessFile;

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getFD()Ljava/io/FileDescriptor;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/model/RandomAccessOutputStream$BufferRandomAccessOutputStream;->fd:Ljava/io/FileDescriptor;

    if-lez p3, :cond_2

    const/16 v0, 0x2000

    if-ge p3, v0, :cond_0

    :goto_0
    move p3, v0

    goto :goto_1

    :cond_0
    const/high16 v0, 0x20000

    if-le p3, v0, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    new-instance v2, Ljava/io/BufferedOutputStream;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/model/RandomAccessOutputStream$BufferRandomAccessOutputStream;->randomAccess:Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getFD()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;-><init>(Ljava/io/FileDescriptor;)V

    invoke-direct {v2, v1, p3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    iput-object v2, p0, Lcom/ss/android/socialbase/downloader/model/RandomAccessOutputStream$BufferRandomAccessOutputStream;->outputStream:Ljava/io/BufferedOutputStream;

    goto :goto_2

    :cond_2
    new-instance v2, Ljava/io/BufferedOutputStream;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/model/RandomAccessOutputStream$BufferRandomAccessOutputStream;->randomAccess:Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getFD()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;-><init>(Ljava/io/FileDescriptor;)V

    invoke-direct {v2, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object v2, p0, Lcom/ss/android/socialbase/downloader/model/RandomAccessOutputStream$BufferRandomAccessOutputStream;->outputStream:Ljava/io/BufferedOutputStream;

    :goto_2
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

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/model/RandomAccessOutputStream$BufferRandomAccessOutputStream;->outputStream:Ljava/io/BufferedOutputStream;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/model/RandomAccessOutputStream$BufferRandomAccessOutputStream;->randomAccess:Ljava/io/RandomAccessFile;

    aput-object v0, v2, v1

    invoke-static {v2}, Lcom/ss/android/socialbase/downloader/utils/DownloadUtils;->safeClose([Ljava/io/Closeable;)V

    return-void
.end method

.method public flush()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/model/RandomAccessOutputStream$BufferRandomAccessOutputStream;->outputStream:Ljava/io/BufferedOutputStream;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/BufferedOutputStream;->flush()V

    :cond_0
    return-void
.end method

.method public flushAndSync()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/model/RandomAccessOutputStream$BufferRandomAccessOutputStream;->outputStream:Ljava/io/BufferedOutputStream;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/BufferedOutputStream;->flush()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/model/RandomAccessOutputStream$BufferRandomAccessOutputStream;->fd:Ljava/io/FileDescriptor;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V

    :cond_1
    return-void
.end method

.method public seek(J)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/model/RandomAccessOutputStream$BufferRandomAccessOutputStream;->randomAccess:Ljava/io/RandomAccessFile;

    invoke-virtual {v0, p1, p2}, Ljava/io/RandomAccessFile;->seek(J)V

    return-void
.end method

.method public setLength(J)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/model/RandomAccessOutputStream$BufferRandomAccessOutputStream;->randomAccess:Ljava/io/RandomAccessFile;

    invoke-virtual {v0, p1, p2}, Ljava/io/RandomAccessFile;->setLength(J)V

    return-void
.end method

.method public sync()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/model/RandomAccessOutputStream$BufferRandomAccessOutputStream;->fd:Ljava/io/FileDescriptor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V

    :cond_0
    return-void
.end method

.method public write([BII)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/model/RandomAccessOutputStream$BufferRandomAccessOutputStream;->outputStream:Ljava/io/BufferedOutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/BufferedOutputStream;->write([BII)V

    return-void
.end method
