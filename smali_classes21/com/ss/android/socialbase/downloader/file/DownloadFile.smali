.class public Lcom/ss/android/socialbase/downloader/file/DownloadFile;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/socialbase/downloader/file/IDownloadFileOp;


# instance fields
.field public downloadFileOp:Lcom/ss/android/socialbase/downloader/file/IDownloadFileOp;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/android/socialbase/downloader/file/FileOpImpl;

    invoke-direct {v0, p1}, Lcom/ss/android/socialbase/downloader/file/FileOpImpl;-><init>(Ljava/io/File;)V

    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/file/DownloadFile;->downloadFileOp:Lcom/ss/android/socialbase/downloader/file/IDownloadFileOp;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0, v0}, Lcom/ss/android/socialbase/downloader/file/DownloadFile;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/ss/android/socialbase/downloader/file/DownloadFileUtils;->getTypeByUri(Ljava/lang/String;)I

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_0

    new-instance v0, Lcom/ss/android/socialbase/downloader/file/FileOpImpl;

    invoke-direct {v0, p1, p2, p3}, Lcom/ss/android/socialbase/downloader/file/FileOpImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/file/DownloadFile;->downloadFileOp:Lcom/ss/android/socialbase/downloader/file/IDownloadFileOp;

    :goto_0
    return-void

    :cond_0
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/ss/android/socialbase/downloader/file/DownloadFileUtils;->checkUri(Landroid/net/Uri;I)V

    new-instance v0, Lcom/ss/android/socialbase/downloader/file/MediaStoreOpImpl;

    invoke-direct {v0, v1, v2, p4}, Lcom/ss/android/socialbase/downloader/file/MediaStoreOpImpl;-><init>(Landroid/net/Uri;IZ)V

    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/file/DownloadFile;->downloadFileOp:Lcom/ss/android/socialbase/downloader/file/IDownloadFileOp;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Lcom/ss/android/socialbase/downloader/file/ErrorOpImpl;

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/socialbase/downloader/file/ErrorOpImpl;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ss/android/socialbase/downloader/file/DownloadFile;->downloadFileOp:Lcom/ss/android/socialbase/downloader/file/IDownloadFileOp;

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0
.end method


# virtual methods
.method public canWrite()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/file/DownloadFile;->downloadFileOp:Lcom/ss/android/socialbase/downloader/file/IDownloadFileOp;

    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/file/IDownloadFileOp;->canWrite()Z

    move-result v0

    return v0
.end method

.method public delete()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/file/DownloadFile;->downloadFileOp:Lcom/ss/android/socialbase/downloader/file/IDownloadFileOp;

    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/file/IDownloadFileOp;->delete()Z

    move-result v0

    return v0
.end method

.method public exists()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/file/DownloadFile;->downloadFileOp:Lcom/ss/android/socialbase/downloader/file/IDownloadFileOp;

    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/file/IDownloadFileOp;->exists()Z

    move-result v0

    return v0
.end method

.method public getAbsolutePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/file/DownloadFile;->downloadFileOp:Lcom/ss/android/socialbase/downloader/file/IDownloadFileOp;

    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/file/IDownloadFileOp;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCanonicalPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/file/DownloadFile;->downloadFileOp:Lcom/ss/android/socialbase/downloader/file/IDownloadFileOp;

    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/file/IDownloadFileOp;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getExtraMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/file/DownloadFile;->downloadFileOp:Lcom/ss/android/socialbase/downloader/file/IDownloadFileOp;

    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/file/IDownloadFileOp;->getExtraMsg()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getFile()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/file/DownloadFile;->downloadFileOp:Lcom/ss/android/socialbase/downloader/file/IDownloadFileOp;

    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/file/IDownloadFileOp;->getFile()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public getFileType()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/file/DownloadFile;->downloadFileOp:Lcom/ss/android/socialbase/downloader/file/IDownloadFileOp;

    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/file/IDownloadFileOp;->getFileType()I

    move-result v0

    return v0
.end method

.method public getParentFile()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/file/DownloadFile;->downloadFileOp:Lcom/ss/android/socialbase/downloader/file/IDownloadFileOp;

    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/file/IDownloadFileOp;->getParentFile()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/file/DownloadFile;->downloadFileOp:Lcom/ss/android/socialbase/downloader/file/IDownloadFileOp;

    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/file/IDownloadFileOp;->getPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isDirectory()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/file/DownloadFile;->downloadFileOp:Lcom/ss/android/socialbase/downloader/file/IDownloadFileOp;

    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/file/IDownloadFileOp;->isDirectory()Z

    move-result v0

    return v0
.end method

.method public isTypeError()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/file/DownloadFile;->downloadFileOp:Lcom/ss/android/socialbase/downloader/file/IDownloadFileOp;

    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/file/IDownloadFileOp;->getFileType()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isTypeFile()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/file/DownloadFile;->downloadFileOp:Lcom/ss/android/socialbase/downloader/file/IDownloadFileOp;

    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/file/IDownloadFileOp;->getFileType()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isTypeMediaStore()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/file/DownloadFile;->downloadFileOp:Lcom/ss/android/socialbase/downloader/file/IDownloadFileOp;

    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/file/IDownloadFileOp;->getFileType()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public lastModified()J
    .locals 2

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/file/DownloadFile;->downloadFileOp:Lcom/ss/android/socialbase/downloader/file/IDownloadFileOp;

    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/file/IDownloadFileOp;->lastModified()J

    move-result-wide v0

    return-wide v0
.end method

.method public length()J
    .locals 2

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/file/DownloadFile;->downloadFileOp:Lcom/ss/android/socialbase/downloader/file/IDownloadFileOp;

    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/file/IDownloadFileOp;->length()J

    move-result-wide v0

    return-wide v0
.end method

.method public mkdirs()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/file/DownloadFile;->downloadFileOp:Lcom/ss/android/socialbase/downloader/file/IDownloadFileOp;

    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/file/IDownloadFileOp;->mkdirs()Z

    move-result v0

    return v0
.end method

.method public obtainInputStream()Ljava/io/FileInputStream;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/file/DownloadFile;->downloadFileOp:Lcom/ss/android/socialbase/downloader/file/IDownloadFileOp;

    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/file/IDownloadFileOp;->obtainInputStream()Ljava/io/FileInputStream;

    move-result-object v0

    return-object v0
.end method

.method public obtainOutputStream()Ljava/io/FileOutputStream;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/file/DownloadFile;->downloadFileOp:Lcom/ss/android/socialbase/downloader/file/IDownloadFileOp;

    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/file/IDownloadFileOp;->obtainOutputStream()Ljava/io/FileOutputStream;

    move-result-object v0

    return-object v0
.end method

.method public renameTo(Lcom/ss/android/socialbase/downloader/file/DownloadFile;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/file/DownloadFile;->downloadFileOp:Lcom/ss/android/socialbase/downloader/file/IDownloadFileOp;

    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/file/IDownloadFileOp;->renameTo(Lcom/ss/android/socialbase/downloader/file/DownloadFile;)Z

    move-result v0

    return v0
.end method

.method public setLastModified(J)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/file/DownloadFile;->downloadFileOp:Lcom/ss/android/socialbase/downloader/file/IDownloadFileOp;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/socialbase/downloader/file/IDownloadFileOp;->setLastModified(J)Z

    move-result v0

    return v0
.end method
