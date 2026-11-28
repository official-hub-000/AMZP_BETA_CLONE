.class public Lcom/ss/android/socialbase/downloader/file/MediaStoreOpImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/socialbase/downloader/file/IDownloadFileOp;


# instance fields
.field public enableMediaStoreSecurityStrategy:Z

.field public file:Ljava/io/File;

.field public type:I

.field public uri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/net/Uri;IZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/file/MediaStoreOpImpl;->uri:Landroid/net/Uri;

    iput p2, p0, Lcom/ss/android/socialbase/downloader/file/MediaStoreOpImpl;->type:I

    iput-boolean p3, p0, Lcom/ss/android/socialbase/downloader/file/MediaStoreOpImpl;->enableMediaStoreSecurityStrategy:Z

    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/file/MediaStoreOpImpl;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/file/MediaStoreOpImpl;->file:Ljava/io/File;

    :cond_0
    return-void
.end method


# virtual methods
.method public canWrite()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public delete()Z
    .locals 1

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/file/MediaStoreOpImpl;->enableMediaStoreSecurityStrategy:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/file/MediaStoreOpImpl;->obtainOutputStream()Ljava/io/FileOutputStream;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/file/DownloadFileUtils;->emptyFile(Ljava/io/FileOutputStream;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/file/MediaStoreOpImpl;->uri:Landroid/net/Uri;

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/file/DownloadFileUtils;->deleteUri(Landroid/net/Uri;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public exists()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/file/MediaStoreOpImpl;->uri:Landroid/net/Uri;

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/file/DownloadFileUtils;->exists(Landroid/net/Uri;)Z

    move-result v0

    return v0
.end method

.method public getAbsolutePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/file/MediaStoreOpImpl;->file:Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public getCanonicalPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/file/MediaStoreOpImpl;->file:Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public getExtraMsg()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getFile()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/file/MediaStoreOpImpl;->file:Ljava/io/File;

    return-object v0
.end method

.method public getFileType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/socialbase/downloader/file/MediaStoreOpImpl;->type:I

    return v0
.end method

.method public getParentFile()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/file/MediaStoreOpImpl;->file:Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/file/MediaStoreOpImpl;->uri:Landroid/net/Uri;

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/file/DownloadFileUtils;->getFilePathFromUri(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isDirectory()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/file/MediaStoreOpImpl;->file:Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public lastModified()J
    .locals 2

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/file/MediaStoreOpImpl;->file:Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/file/MediaStoreOpImpl;->file:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public length()J
    .locals 2

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/file/MediaStoreOpImpl;->uri:Landroid/net/Uri;

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/file/DownloadFileUtils;->getLength(Landroid/net/Uri;)J

    move-result-wide v0

    return-wide v0
.end method

.method public mkdirs()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public obtainInputStream()Ljava/io/FileInputStream;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/file/MediaStoreOpImpl;->uri:Landroid/net/Uri;

    if-eqz v0, :cond_0

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/file/MediaStoreOpImpl;->uri:Landroid/net/Uri;

    const-string v0, "r"

    invoke-static {v1, v0}, Lcom/ss/android/socialbase/downloader/file/DownloadFileUtils;->getFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;-><init>(Ljava/io/FileDescriptor;)V

    return-object v2

    :cond_0
    new-instance v1, Ljava/io/IOException;

    const-string v0, "Fail to obtain InputStream, uri is null"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public obtainOutputStream()Ljava/io/FileOutputStream;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/file/MediaStoreOpImpl;->uri:Landroid/net/Uri;

    if-eqz v0, :cond_0

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/file/MediaStoreOpImpl;->uri:Landroid/net/Uri;

    const-string v0, "w"

    invoke-static {v1, v0}, Lcom/ss/android/socialbase/downloader/file/DownloadFileUtils;->getFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;-><init>(Ljava/io/FileDescriptor;)V

    return-object v2

    :cond_0
    new-instance v1, Ljava/io/IOException;

    const-string v0, "Fail to obtain OutputStream, uri is null"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public renameTo(Lcom/ss/android/socialbase/downloader/file/DownloadFile;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public setLastModified(J)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/file/MediaStoreOpImpl;->file:Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/file/MediaStoreOpImpl;->file:Ljava/io/File;

    invoke-virtual {v0, p1, p2}, Ljava/io/File;->setLastModified(J)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
