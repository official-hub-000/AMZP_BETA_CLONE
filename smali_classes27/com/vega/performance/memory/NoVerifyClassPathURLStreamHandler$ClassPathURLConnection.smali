.class public Lcom/vega/performance/memory/NoVerifyClassPathURLStreamHandler$ClassPathURLConnection;
.super Ljava/net/URLConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/performance/memory/NoVerifyClassPathURLStreamHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ClassPathURLConnection"
.end annotation


# instance fields
.field public a:Ljava/util/zip/ZipFile;

.field public b:Ljava/lang/String;

.field public c:Ljava/util/zip/ZipEntry;

.field public d:Z

.field public e:Ljava/io/InputStream;

.field public f:Z

.field public final synthetic g:Lcom/vega/performance/memory/NoVerifyClassPathURLStreamHandler;


# direct methods
.method public constructor <init>(Lcom/vega/performance/memory/NoVerifyClassPathURLStreamHandler;Ljava/net/URL;)V
    .locals 5

    iput-object p1, p0, Lcom/vega/performance/memory/NoVerifyClassPathURLStreamHandler$ClassPathURLConnection;->g:Lcom/vega/performance/memory/NoVerifyClassPathURLStreamHandler;

    invoke-direct {p0, p2}, Ljava/net/URLConnection;-><init>(Ljava/net/URL;)V

    invoke-virtual {p2}, Ljava/net/URL;->getFile()Ljava/lang/String;

    move-result-object v4

    const-string v0, "!/"

    invoke-virtual {v4, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    const/4 v0, -0x1

    if-ne v3, v0, :cond_1

    const-string v0, "no!/ found in url spec:"

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NoVerifyClassPathURLStreamHandler"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v2, Ljava/net/URL;

    add-int/lit8 v1, v3, 0x1

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v4, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/performance/memory/NoVerifyClassPathURLStreamHandler$ClassPathURLConnection;->b:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public final a()Ljava/util/zip/ZipEntry;
    .locals 2

    iget-object v0, p0, Lcom/vega/performance/memory/NoVerifyClassPathURLStreamHandler$ClassPathURLConnection;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/performance/memory/NoVerifyClassPathURLStreamHandler$ClassPathURLConnection;->connect()V

    iget-boolean v0, p0, Lcom/vega/performance/memory/NoVerifyClassPathURLStreamHandler$ClassPathURLConnection;->f:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/performance/memory/NoVerifyClassPathURLStreamHandler$ClassPathURLConnection;->g:Lcom/vega/performance/memory/NoVerifyClassPathURLStreamHandler;

    iget-object v0, v0, Lcom/vega/performance/memory/NoVerifyClassPathURLStreamHandler;->zipFile:Ljava/util/zip/ZipFile;

    iput-object v0, p0, Lcom/vega/performance/memory/NoVerifyClassPathURLStreamHandler$ClassPathURLConnection;->a:Ljava/util/zip/ZipFile;

    :goto_1
    iget-object v1, p0, Lcom/vega/performance/memory/NoVerifyClassPathURLStreamHandler$ClassPathURLConnection;->a:Ljava/util/zip/ZipFile;

    iget-object v0, p0, Lcom/vega/performance/memory/NoVerifyClassPathURLStreamHandler$ClassPathURLConnection;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisZipFileWrapper;

    iget-object v0, p0, Lcom/vega/performance/memory/NoVerifyClassPathURLStreamHandler$ClassPathURLConnection;->g:Lcom/vega/performance/memory/NoVerifyClassPathURLStreamHandler;

    iget-object v0, v0, Lcom/vega/performance/memory/NoVerifyClassPathURLStreamHandler;->zipFile:Ljava/util/zip/ZipFile;

    invoke-virtual {v0}, Ljava/util/zip/ZipFile;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisZipFileWrapper;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/performance/memory/NoVerifyClassPathURLStreamHandler$ClassPathURLConnection;->a:Ljava/util/zip/ZipFile;

    goto :goto_1
.end method

.method public final connect()V
    .locals 3

    iget-boolean v0, p0, Ljava/net/URLConnection;->connected:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/performance/memory/NoVerifyClassPathURLStreamHandler$ClassPathURLConnection;->g:Lcom/vega/performance/memory/NoVerifyClassPathURLStreamHandler;

    invoke-virtual {v0}, Lcom/vega/performance/memory/NoVerifyClassPathURLStreamHandler;->init()V

    iget-object v0, p0, Lcom/vega/performance/memory/NoVerifyClassPathURLStreamHandler$ClassPathURLConnection;->g:Lcom/vega/performance/memory/NoVerifyClassPathURLStreamHandler;

    iget-object v1, v0, Lcom/vega/performance/memory/NoVerifyClassPathURLStreamHandler;->zipFile:Ljava/util/zip/ZipFile;

    iget-object v0, p0, Lcom/vega/performance/memory/NoVerifyClassPathURLStreamHandler$ClassPathURLConnection;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/performance/memory/NoVerifyClassPathURLStreamHandler$ClassPathURLConnection;->c:Ljava/util/zip/ZipEntry;

    if-nez v0, :cond_0

    new-instance v2, Ljava/io/FileNotFoundException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "URL does not correspond to an entry in the zip file. URL="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Ljava/net/URLConnection;->url:Ljava/net/URL;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", zipfile="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/performance/memory/NoVerifyClassPathURLStreamHandler$ClassPathURLConnection;->g:Lcom/vega/performance/memory/NoVerifyClassPathURLStreamHandler;

    iget-object v0, v0, Lcom/vega/performance/memory/NoVerifyClassPathURLStreamHandler;->zipFile:Ljava/util/zip/ZipFile;

    invoke-virtual {v0}, Ljava/util/zip/ZipFile;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    const-string v1, "NoVerifyClassPathURLStreamHandler"

    const-string v0, "ClassPathURLConnection.connect"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Ljava/net/URLConnection;->getUseCaches()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/performance/memory/NoVerifyClassPathURLStreamHandler$ClassPathURLConnection;->f:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljava/net/URLConnection;->connected:Z

    :cond_1
    return-void
.end method

.method public final getContentLength()I
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Lcom/vega/performance/memory/NoVerifyClassPathURLStreamHandler$ClassPathURLConnection;->connect()V

    invoke-virtual {p0}, Lcom/vega/performance/memory/NoVerifyClassPathURLStreamHandler$ClassPathURLConnection;->a()Ljava/util/zip/ZipEntry;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v1

    long-to-int v0, v1

    return v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, -0x1

    return v0
.end method

.method public final getContentType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/performance/memory/NoVerifyClassPathURLStreamHandler$ClassPathURLConnection;->b:Ljava/lang/String;

    invoke-static {v0}, Ljava/net/URLConnection;->guessContentTypeFromName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "content/unknown"

    :cond_0
    return-object v0
.end method

.method public final getInputStream()Ljava/io/InputStream;
    .locals 3

    iget-boolean v0, p0, Lcom/vega/performance/memory/NoVerifyClassPathURLStreamHandler$ClassPathURLConnection;->d:Z

    if-eqz v0, :cond_0

    const-string v1, "NoVerifyClassPathURLStreamHandler"

    const-string v0, "JarURLConnection InputStream has been closed"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/performance/memory/NoVerifyClassPathURLStreamHandler$ClassPathURLConnection;->connect()V

    iget-object v0, p0, Lcom/vega/performance/memory/NoVerifyClassPathURLStreamHandler$ClassPathURLConnection;->e:Ljava/io/InputStream;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    new-instance v2, Lcom/vega/performance/memory/NoVerifyClassPathURLStreamHandler$ClassPathURLConnection$1;

    iget-object v0, p0, Lcom/vega/performance/memory/NoVerifyClassPathURLStreamHandler$ClassPathURLConnection;->g:Lcom/vega/performance/memory/NoVerifyClassPathURLStreamHandler;

    iget-object v1, v0, Lcom/vega/performance/memory/NoVerifyClassPathURLStreamHandler;->zipFile:Ljava/util/zip/ZipFile;

    iget-object v0, p0, Lcom/vega/performance/memory/NoVerifyClassPathURLStreamHandler$ClassPathURLConnection;->c:Ljava/util/zip/ZipEntry;

    invoke-virtual {v1, v0}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {v2, p0, v0}, Lcom/vega/performance/memory/NoVerifyClassPathURLStreamHandler$ClassPathURLConnection$1;-><init>(Lcom/vega/performance/memory/NoVerifyClassPathURLStreamHandler$ClassPathURLConnection;Ljava/io/InputStream;)V

    iput-object v2, p0, Lcom/vega/performance/memory/NoVerifyClassPathURLStreamHandler$ClassPathURLConnection;->e:Ljava/io/InputStream;

    return-object v2
.end method
