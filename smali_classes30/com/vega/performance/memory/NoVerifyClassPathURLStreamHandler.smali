.class public Lcom/vega/performance/memory/NoVerifyClassPathURLStreamHandler;
.super Llibcore/io/ClassPathURLStreamHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/performance/memory/NoVerifyClassPathURLStreamHandler$ClassPathURLConnection;
    }
.end annotation


# instance fields
.field public fileName:Ljava/lang/String;

.field public fileUri:Ljava/lang/String;

.field public zipFile:Ljava/util/zip/ZipFile;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Llibcore/io/ClassPathURLStreamHandler;-><init>()V

    iput-object p1, p0, Lcom/vega/performance/memory/NoVerifyClassPathURLStreamHandler;->fileName:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, p1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->toURI()Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/performance/memory/NoVerifyClassPathURLStreamHandler;->fileUri:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    iget-object v0, p0, Lcom/vega/performance/memory/NoVerifyClassPathURLStreamHandler;->zipFile:Ljava/util/zip/ZipFile;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/zip/ZipFile;->close()V

    :cond_0
    return-void
.end method

.method public getEntryUrlOrNull(Ljava/lang/String;)Ljava/net/URL;
    .locals 7

    invoke-virtual {p0}, Lcom/vega/performance/memory/NoVerifyClassPathURLStreamHandler;->init()V

    iget-object v0, p0, Lcom/vega/performance/memory/NoVerifyClassPathURLStreamHandler;->zipFile:Ljava/util/zip/ZipFile;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v2, Ljava/net/URL;

    const-string v3, "jar"

    const/4 v4, 0x0

    const/4 v5, -0x1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/performance/memory/NoVerifyClassPathURLStreamHandler;->fileUri:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "!/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct/range {v2 .. v7}, Ljava/net/URL;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/net/URLStreamHandler;)V

    return-object v2
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "NoVerifyClassPathURLStreamHandler"

    const-string v0, "NoVerifyClassPathURLStreamHandler.getEntryUrlOrNull"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public init()V
    .locals 3

    iget-object v0, p0, Lcom/vega/performance/memory/NoVerifyClassPathURLStreamHandler;->zipFile:Ljava/util/zip/ZipFile;

    if-nez v0, :cond_0

    :try_start_0
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisZipFileWrapper;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/vega/performance/memory/NoVerifyClassPathURLStreamHandler;->fileName:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/bytedance/security/android/aopcheck/PolarisZipFileWrapper;-><init>(Ljava/io/File;)V

    iput-object v2, p0, Lcom/vega/performance/memory/NoVerifyClassPathURLStreamHandler;->zipFile:Ljava/util/zip/ZipFile;

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "NoVerifyClassPathURLStreamHandler"

    const-string v0, "NoVerifyClassPathURLStreamHandler.init"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public isEntryStored(Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/performance/memory/NoVerifyClassPathURLStreamHandler;->init()V

    iget-object v0, p0, Lcom/vega/performance/memory/NoVerifyClassPathURLStreamHandler;->zipFile:Ljava/util/zip/ZipFile;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getMethod()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public openConnection(Ljava/net/URL;)Ljava/net/URLConnection;
    .locals 1

    new-instance v0, Lcom/vega/performance/memory/NoVerifyClassPathURLStreamHandler$ClassPathURLConnection;

    invoke-direct {v0, p0, p1}, Lcom/vega/performance/memory/NoVerifyClassPathURLStreamHandler$ClassPathURLConnection;-><init>(Lcom/vega/performance/memory/NoVerifyClassPathURLStreamHandler;Ljava/net/URL;)V

    return-object v0
.end method
