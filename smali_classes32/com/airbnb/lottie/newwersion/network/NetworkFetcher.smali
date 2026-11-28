.class public Lcom/airbnb/lottie/newwersion/network/NetworkFetcher;
.super Ljava/lang/Object;


# instance fields
.field public final fetcher:Lcom/airbnb/lottie/newwersion/network/LottieNetworkFetcher;

.field public final networkCache:Lcom/airbnb/lottie/newwersion/network/NetworkCache;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/newwersion/network/NetworkCache;Lcom/airbnb/lottie/newwersion/network/LottieNetworkFetcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/airbnb/lottie/newwersion/network/NetworkFetcher;->networkCache:Lcom/airbnb/lottie/newwersion/network/NetworkCache;

    iput-object p2, p0, Lcom/airbnb/lottie/newwersion/network/NetworkFetcher;->fetcher:Lcom/airbnb/lottie/newwersion/network/LottieNetworkFetcher;

    return-void
.end method

.method private fetchFromCache(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieComposition;
    .locals 4

    const/4 v3, 0x0

    if-eqz p3, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/network/NetworkFetcher;->networkCache:Lcom/airbnb/lottie/newwersion/network/NetworkCache;

    if-nez v0, :cond_1

    :cond_0
    return-object v3

    :cond_1
    invoke-virtual {v0, p2}, Lcom/airbnb/lottie/newwersion/network/NetworkCache;->fetch(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v1

    if-nez v1, :cond_2

    return-object v3

    :cond_2
    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Lcom/airbnb/lottie/newwersion/network/FileExtension;

    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/io/InputStream;

    sget-object v1, Lcom/airbnb/lottie/newwersion/network/NetworkFetcher$1;->$SwitchMap$com$airbnb$lottie$newwersion$network$FileExtension:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {v2, p3}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->fromJsonInputStreamSync(Ljava/io/InputStream;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieResult;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieResult;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieResult;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/newwersion/LottieComposition;

    return-object v0

    :cond_3
    :try_start_0
    new-instance v0, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v0, v2}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {v0, p3}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->fromJsonInputStreamSync(Ljava/io/InputStream;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieResult;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Lcom/airbnb/lottie/newwersion/LottieResult;

    invoke-direct {v0, v1}, Lcom/airbnb/lottie/newwersion/LottieResult;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_4
    new-instance v0, Ljava/util/zip/ZipInputStream;

    invoke-direct {v0, v2}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {p1, v0, p3}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->fromZipStreamSync(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieResult;

    move-result-object v0

    goto :goto_0
.end method

.method private fetchFromNetwork(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieResult;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/airbnb/lottie/newwersion/LottieResult<",
            "Lcom/airbnb/lottie/newwersion/LottieComposition;",
            ">;"
        }
    .end annotation

    const-string v3, "LottieFetchResult close failed "

    const-string v5, "Completed fetch from network. Success: "

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Fetching "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v8, p2

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/airbnb/lottie/newwersion/utils/Logger;->debug(Ljava/lang/String;)V

    const/4 v4, 0x0

    :try_start_0
    move-object v6, p0

    iget-object v0, v6, Lcom/airbnb/lottie/newwersion/network/NetworkFetcher;->fetcher:Lcom/airbnb/lottie/newwersion/network/LottieNetworkFetcher;

    invoke-interface {v0, v8}, Lcom/airbnb/lottie/newwersion/network/LottieNetworkFetcher;->fetchSync(Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/network/LottieFetchResult;

    move-result-object v4

    invoke-interface {v4}, Lcom/airbnb/lottie/newwersion/network/LottieFetchResult;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Lcom/airbnb/lottie/newwersion/network/LottieFetchResult;->bodyByteStream()Ljava/io/InputStream;

    move-result-object v9

    invoke-interface {v4}, Lcom/airbnb/lottie/newwersion/network/LottieFetchResult;->contentType()Ljava/lang/String;

    move-result-object v10

    move-object v7, p1

    move-object v11, p3

    invoke-direct/range {v6 .. v11}, Lcom/airbnb/lottie/newwersion/network/NetworkFetcher;->fromInputStream(Landroid/content/Context;Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieResult;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/airbnb/lottie/newwersion/LottieResult;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/airbnb/lottie/newwersion/utils/Logger;->debug(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    goto :goto_1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v3, v0}, Lcom/airbnb/lottie/newwersion/utils/Logger;->warning(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-object v2

    :cond_1
    :try_start_2
    new-instance v2, Lcom/airbnb/lottie/newwersion/LottieResult;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-interface {v4}, Lcom/airbnb/lottie/newwersion/network/LottieFetchResult;->error()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/airbnb/lottie/newwersion/LottieResult;-><init>(Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    goto :goto_2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v3, v0}, Lcom/airbnb/lottie/newwersion/utils/Logger;->warning(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-object v2

    :catch_2
    move-exception v0

    :try_start_4
    new-instance v1, Lcom/airbnb/lottie/newwersion/LottieResult;

    invoke-direct {v1, v0}, Lcom/airbnb/lottie/newwersion/LottieResult;-><init>(Ljava/lang/Throwable;)V

    if-eqz v4, :cond_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    goto :goto_3
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    move-exception v0

    invoke-static {v3, v0}, Lcom/airbnb/lottie/newwersion/utils/Logger;->warning(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_3
    return-object v1

    :catchall_0
    move-exception v1

    if-eqz v4, :cond_3

    :try_start_6
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    goto :goto_4
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    :catch_4
    move-exception v0

    invoke-static {v3, v0}, Lcom/airbnb/lottie/newwersion/utils/Logger;->warning(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_4
    throw v1
.end method

.method private fromGzipStream(Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieResult;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/io/InputStream;",
            "Ljava/lang/String;",
            ")",
            "Lcom/airbnb/lottie/newwersion/LottieResult<",
            "Lcom/airbnb/lottie/newwersion/LottieComposition;",
            ">;"
        }
    .end annotation

    if-eqz p3, :cond_0

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/network/NetworkFetcher;->networkCache:Lcom/airbnb/lottie/newwersion/network/NetworkCache;

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v1, p2}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->fromJsonInputStreamSync(Ljava/io/InputStream;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieResult;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, Lcom/airbnb/lottie/newwersion/network/FileExtension;->GZIP:Lcom/airbnb/lottie/newwersion/network/FileExtension;

    invoke-virtual {v1, p1, p2, v0}, Lcom/airbnb/lottie/newwersion/network/NetworkCache;->writeTempCacheFile(Ljava/lang/String;Ljava/io/InputStream;Lcom/airbnb/lottie/newwersion/network/FileExtension;)Ljava/io/File;

    move-result-object v2

    new-instance v1, Ljava/util/zip/GZIPInputStream;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;

    invoke-direct {v0, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {v1, p1}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->fromJsonInputStreamSync(Ljava/io/InputStream;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieResult;

    move-result-object v0

    return-object v0
.end method

.method private fromInputStream(Landroid/content/Context;Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieResult;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/io/InputStream;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/airbnb/lottie/newwersion/LottieResult<",
            "Lcom/airbnb/lottie/newwersion/LottieComposition;",
            ">;"
        }
    .end annotation

    if-nez p4, :cond_0

    const-string p4, "application/json"

    :cond_0
    const-string v0, "application/zip"

    invoke-virtual {p4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "application/x-zip"

    invoke-virtual {p4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "application/x-zip-compressed"

    invoke-virtual {p4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v3, "\\?"

    invoke-virtual {p2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    aget-object v1, v0, v2

    const-string v0, ".lottie"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const-string v0, "Handling zip response."

    invoke-static {v0}, Lcom/airbnb/lottie/newwersion/utils/Logger;->debug(Ljava/lang/String;)V

    sget-object v2, Lcom/airbnb/lottie/newwersion/network/FileExtension;->ZIP:Lcom/airbnb/lottie/newwersion/network/FileExtension;

    invoke-direct {p0, p1, p2, p3, p5}, Lcom/airbnb/lottie/newwersion/network/NetworkFetcher;->fromZipStream(Landroid/content/Context;Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieResult;

    move-result-object v1

    :goto_0
    if-eqz p5, :cond_2

    invoke-virtual {v1}, Lcom/airbnb/lottie/newwersion/LottieResult;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/network/NetworkFetcher;->networkCache:Lcom/airbnb/lottie/newwersion/network/NetworkCache;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2, v2}, Lcom/airbnb/lottie/newwersion/network/NetworkCache;->renameTempFile(Ljava/lang/String;Lcom/airbnb/lottie/newwersion/network/FileExtension;)V

    :cond_2
    return-object v1

    :cond_3
    const-string v0, "application/gzip"

    invoke-virtual {p4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "application/x-gzip"

    invoke-virtual {p4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    aget-object v1, v0, v2

    const-string v0, ".tgs"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const-string v0, "Handling gzip response."

    invoke-static {v0}, Lcom/airbnb/lottie/newwersion/utils/Logger;->debug(Ljava/lang/String;)V

    sget-object v2, Lcom/airbnb/lottie/newwersion/network/FileExtension;->GZIP:Lcom/airbnb/lottie/newwersion/network/FileExtension;

    invoke-direct {p0, p2, p3, p5}, Lcom/airbnb/lottie/newwersion/network/NetworkFetcher;->fromGzipStream(Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieResult;

    move-result-object v1

    goto :goto_0

    :cond_5
    const-string v0, "Received json response."

    invoke-static {v0}, Lcom/airbnb/lottie/newwersion/utils/Logger;->debug(Ljava/lang/String;)V

    sget-object v2, Lcom/airbnb/lottie/newwersion/network/FileExtension;->JSON:Lcom/airbnb/lottie/newwersion/network/FileExtension;

    invoke-direct {p0, p2, p3, p5}, Lcom/airbnb/lottie/newwersion/network/NetworkFetcher;->fromJsonStream(Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieResult;

    move-result-object v1

    goto :goto_0
.end method

.method private fromJsonStream(Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieResult;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/io/InputStream;",
            "Ljava/lang/String;",
            ")",
            "Lcom/airbnb/lottie/newwersion/LottieResult<",
            "Lcom/airbnb/lottie/newwersion/LottieComposition;",
            ">;"
        }
    .end annotation

    if-eqz p3, :cond_0

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/network/NetworkFetcher;->networkCache:Lcom/airbnb/lottie/newwersion/network/NetworkCache;

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    invoke-static {p2, v0}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->fromJsonInputStreamSync(Ljava/io/InputStream;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieResult;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, Lcom/airbnb/lottie/newwersion/network/FileExtension;->JSON:Lcom/airbnb/lottie/newwersion/network/FileExtension;

    invoke-virtual {v1, p1, p2, v0}, Lcom/airbnb/lottie/newwersion/network/NetworkCache;->writeTempCacheFile(Ljava/lang/String;Ljava/io/InputStream;Lcom/airbnb/lottie/newwersion/network/FileExtension;)Ljava/io/File;

    move-result-object v0

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v1, p1}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->fromJsonInputStreamSync(Ljava/io/InputStream;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieResult;

    move-result-object v0

    return-object v0
.end method

.method private fromZipStream(Landroid/content/Context;Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieResult;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/io/InputStream;",
            "Ljava/lang/String;",
            ")",
            "Lcom/airbnb/lottie/newwersion/LottieResult<",
            "Lcom/airbnb/lottie/newwersion/LottieComposition;",
            ">;"
        }
    .end annotation

    if-eqz p4, :cond_0

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/network/NetworkFetcher;->networkCache:Lcom/airbnb/lottie/newwersion/network/NetworkCache;

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, Ljava/util/zip/ZipInputStream;

    invoke-direct {v1, p3}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->fromZipStreamSync(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieResult;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, Lcom/airbnb/lottie/newwersion/network/FileExtension;->ZIP:Lcom/airbnb/lottie/newwersion/network/FileExtension;

    invoke-virtual {v1, p2, p3, v0}, Lcom/airbnb/lottie/newwersion/network/NetworkCache;->writeTempCacheFile(Ljava/lang/String;Ljava/io/InputStream;Lcom/airbnb/lottie/newwersion/network/FileExtension;)Ljava/io/File;

    move-result-object v2

    new-instance v1, Ljava/util/zip/ZipInputStream;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;

    invoke-direct {v0, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v0}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {p1, v1, p2}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->fromZipStreamSync(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieResult;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public fetchSync(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieResult;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/airbnb/lottie/newwersion/LottieResult<",
            "Lcom/airbnb/lottie/newwersion/LottieComposition;",
            ">;"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Lcom/airbnb/lottie/newwersion/network/NetworkFetcher;->fetchFromCache(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieComposition;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/airbnb/lottie/newwersion/LottieResult;

    invoke-direct {v0, v1}, Lcom/airbnb/lottie/newwersion/LottieResult;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Animation for "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not found in cache. Fetching from network."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/airbnb/lottie/newwersion/utils/Logger;->debug(Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/airbnb/lottie/newwersion/network/NetworkFetcher;->fetchFromNetwork(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieResult;

    move-result-object v0

    return-object v0
.end method
