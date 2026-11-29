.class Lcom/qiniu/android/storage/UploadSourceFile;
.super Lcom/qiniu/android/storage/UploadSource;


# instance fields
.field private final file:Ljava/io/File;

.field private final randomAccessFile:Ljava/io/RandomAccessFile;

.field private readException:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 3

    invoke-direct {p0}, Lcom/qiniu/android/storage/UploadSource;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/qiniu/android/storage/UploadSourceFile;->readException:Ljava/lang/Exception;

    iput-object p1, p0, Lcom/qiniu/android/storage/UploadSourceFile;->file:Ljava/io/File;

    :try_start_0
    new-instance v1, Ljava/io/RandomAccessFile;

    const-string v2, "r"

    invoke-direct {v1, p1, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    goto :goto_0

    :catch_0
    move-exception p1

    iput-object p1, p0, Lcom/qiniu/android/storage/UploadSourceFile;->readException:Ljava/lang/Exception;

    :goto_0
    iput-object v0, p0, Lcom/qiniu/android/storage/UploadSourceFile;->randomAccessFile:Ljava/io/RandomAccessFile;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    iget-object v0, p0, Lcom/qiniu/android/storage/UploadSourceFile;->randomAccessFile:Ljava/io/RandomAccessFile;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    :try_start_1
    iget-object p0, p0, Lcom/qiniu/android/storage/UploadSourceFile;->randomAccessFile:Ljava/io/RandomAccessFile;

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_0
    return-void
.end method

.method public couldReloadSource()Z
    .locals 0

    iget-object p0, p0, Lcom/qiniu/android/storage/UploadSourceFile;->randomAccessFile:Ljava/io/RandomAccessFile;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getFileName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/android/storage/UploadSourceFile;->file:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getId()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/qiniu/android/storage/UploadSourceFile;->getFileName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/qiniu/android/storage/UploadSourceFile;->file:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->lastModified()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSize()J
    .locals 2

    iget-object p0, p0, Lcom/qiniu/android/storage/UploadSourceFile;->file:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    return-wide v0
.end method

.method public getSourceType()Ljava/lang/String;
    .locals 0

    const-string p0, "File"

    return-object p0
.end method

.method public readData(IJ)[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/qiniu/android/storage/UploadSourceFile;->randomAccessFile:Ljava/io/RandomAccessFile;

    if-nez v0, :cond_1

    iget-object p1, p0, Lcom/qiniu/android/storage/UploadSourceFile;->readException:Ljava/lang/Exception;

    if-eqz p1, :cond_0

    new-instance p1, Ljava/io/IOException;

    iget-object p0, p0, Lcom/qiniu/android/storage/UploadSourceFile;->readException:Ljava/lang/Exception;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "file is invalid"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-array v1, p1, [B

    :try_start_0
    invoke-virtual {v0, p2, p3}, Ljava/io/RandomAccessFile;->seek(J)V

    const/4 p2, 0x0

    move p3, p2

    :goto_0
    if-ge p3, p1, :cond_3

    iget-object v0, p0, Lcom/qiniu/android/storage/UploadSourceFile;->randomAccessFile:Ljava/io/RandomAccessFile;

    sub-int v2, p1, p3

    invoke-virtual {v0, v1, p3, v2}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result v0

    if-gez v0, :cond_2

    goto :goto_1

    :cond_2
    add-int/2addr p3, v0

    goto :goto_0

    :cond_3
    :goto_1
    if-ge p3, p1, :cond_4

    new-array p0, p3, [B

    invoke-static {v1, p2, p0, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_4
    return-object v1

    :catch_0
    move-exception p0

    new-instance p1, Ljava/io/IOException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public reloadSource()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
