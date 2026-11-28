.class public Lcom/lynx/canvas/loader/KryptonResourceUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/canvas/loader/KryptonResourceUtils$KryptonSchemaType;
    }
.end annotation


# static fields
.field public static volatile sBriefIOExecutor:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static clamp(III)I
    .locals 0

    if-ge p0, p1, :cond_0

    return p1

    :cond_0
    if-le p0, p2, :cond_1

    return p2

    :cond_1
    return p0
.end method

.method public static closeQuietly(Ljava/io/Closeable;)V
    .locals 2

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to close resource: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "KryptonResourceUtils"

    invoke-static {v0, v1}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public static copyStream(Ljava/io/InputStream;Ljava/io/OutputStream;I)Z
    .locals 6

    const/4 v4, 0x0

    const-string v3, "KryptonResourceUtils"

    if-eqz p0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    const-string v0, "Invalid input stream or output stream"

    invoke-static {v3, v0}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_1
    const/16 v1, 0x400

    const/high16 v0, 0x10000

    :try_start_0
    invoke-static {p2, v1, v0}, Lcom/lynx/canvas/loader/KryptonResourceUtils;->clamp(III)I

    move-result v5

    new-array v2, v5, [B

    const-string v0, "Start read from stream..."

    invoke-static {v3, v0}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0, v2, v4, v5}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    invoke-virtual {p1, v2, v4, v1}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "End read from stream, the total stream content is: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0}, Lcom/lynx/canvas/loader/KryptonResourceUtils;->closeQuietly(Ljava/io/Closeable;)V

    invoke-static {p1}, Lcom/lynx/canvas/loader/KryptonResourceUtils;->closeQuietly(Ljava/io/Closeable;)V

    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v2

    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Failed to convert to byte array from LynxResResponse: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p0}, Lcom/lynx/canvas/loader/KryptonResourceUtils;->closeQuietly(Ljava/io/Closeable;)V

    invoke-static {p1}, Lcom/lynx/canvas/loader/KryptonResourceUtils;->closeQuietly(Ljava/io/Closeable;)V

    return v4

    :catchall_0
    move-exception v0

    invoke-static {p0}, Lcom/lynx/canvas/loader/KryptonResourceUtils;->closeQuietly(Ljava/io/Closeable;)V

    invoke-static {p1}, Lcom/lynx/canvas/loader/KryptonResourceUtils;->closeQuietly(Ljava/io/Closeable;)V

    throw v0
.end method

.method public static decodeBase64Image(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 3

    invoke-static {p0}, Lcom/lynx/canvas/loader/KryptonResourceUtils;->schemaType(Ljava/lang/String;)Lcom/lynx/canvas/loader/KryptonResourceUtils$KryptonSchemaType;

    move-result-object v1

    sget-object v0, Lcom/lynx/canvas/loader/KryptonResourceUtils$KryptonSchemaType;->DATAURI:Lcom/lynx/canvas/loader/KryptonResourceUtils$KryptonSchemaType;

    if-ne v1, v0, :cond_0

    invoke-static {p0}, Lcom/lynx/canvas/loader/KryptonResourceUtils;->getDataUrlBase64Content(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v2, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Call decodeBase64Image with invalid path"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static decodeDataURI(Ljava/lang/String;)[B
    .locals 3

    invoke-static {p0}, Lcom/lynx/canvas/loader/KryptonResourceUtils;->schemaType(Ljava/lang/String;)Lcom/lynx/canvas/loader/KryptonResourceUtils$KryptonSchemaType;

    move-result-object v1

    sget-object v0, Lcom/lynx/canvas/loader/KryptonResourceUtils$KryptonSchemaType;->DATAURI:Lcom/lynx/canvas/loader/KryptonResourceUtils$KryptonSchemaType;

    if-ne v1, v0, :cond_0

    invoke-static {p0}, Lcom/lynx/canvas/loader/KryptonResourceUtils;->getDataUrlBase64Content(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/lynx/canvas/loader/KryptonResourceUtils$KryptonSchemaType;->EMPTY:Lcom/lynx/canvas/loader/KryptonResourceUtils$KryptonSchemaType;

    if-ne v1, v0, :cond_1

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Call decodeBase64DataUrl with empty path!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Call decodeBase64DataUrl with invalid path: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/lynx/canvas/loader/KryptonResourceUtils;->getTruncatePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static getByteArrayFromInputStream(Ljava/io/InputStream;I)[B
    .locals 2

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-static {p0, v1, p1}, Lcom/lynx/canvas/loader/KryptonResourceUtils;->copyStream(Ljava/io/InputStream;Ljava/io/OutputStream;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static getDataUrlBase64Content(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "base64,"

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x7

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getExecutor(Ljava/lang/String;II)Ljava/util/concurrent/Executor;
    .locals 1

    :try_start_0
    new-instance v0, Lcom/lynx/canvas/loader/KryptonResourceUtils$1;

    invoke-direct {v0, p0, p1}, Lcom/lynx/canvas/loader/KryptonResourceUtils$1;-><init>(Ljava/lang/String;I)V

    invoke-static {p2, v0}, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    const-string p0, "KryptonResourceUtils"

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/lynx/canvas/loader/KryptonResourceUtils$2;

    invoke-direct {v0}, Lcom/lynx/canvas/loader/KryptonResourceUtils$2;-><init>()V

    :goto_0
    return-object v0
.end method

.method public static getKryptonIOExecutor()Ljava/util/concurrent/Executor;
    .locals 4

    sget-object v0, Lcom/lynx/canvas/loader/KryptonResourceUtils;->sBriefIOExecutor:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_1

    const-class v3, Lcom/lynx/canvas/loader/KryptonResourceUtils;

    monitor-enter v3

    :try_start_0
    sget-object v0, Lcom/lynx/canvas/loader/KryptonResourceUtils;->sBriefIOExecutor:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_0

    const-string v2, "krypton-brief-resource-thread"

    const/4 v1, 0x5

    const/4 v0, 0x3

    invoke-static {v2, v1, v0}, Lcom/lynx/canvas/loader/KryptonResourceUtils;->getExecutor(Ljava/lang/String;II)Ljava/util/concurrent/Executor;

    move-result-object v0

    sput-object v0, Lcom/lynx/canvas/loader/KryptonResourceUtils;->sBriefIOExecutor:Ljava/util/concurrent/Executor;

    :cond_0
    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/lynx/canvas/loader/KryptonResourceUtils;->sBriefIOExecutor:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public static getPreferredBufferSize(I)I
    .locals 2

    const/16 v1, 0x400

    const/high16 v0, 0x10000

    invoke-static {p0, v1, v0}, Lcom/lynx/canvas/loader/KryptonResourceUtils;->clamp(III)I

    move-result v0

    return v0
.end method

.method public static getTruncatePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x1f4

    if-le v1, v0, :cond_0

    const/16 v1, 0x1f4

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static isDataURI(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p0}, Lcom/lynx/canvas/loader/KryptonResourceUtils;->schemaType(Ljava/lang/String;)Lcom/lynx/canvas/loader/KryptonResourceUtils$KryptonSchemaType;

    move-result-object p0

    sget-object v0, Lcom/lynx/canvas/loader/KryptonResourceUtils$KryptonSchemaType;->DATAURI:Lcom/lynx/canvas/loader/KryptonResourceUtils$KryptonSchemaType;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static isHeif([B)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    array-length v1, p0

    const/16 v0, 0xc

    if-ge v1, v0, :cond_1

    :cond_0
    :goto_0
    return v3

    :cond_1
    const/4 v2, 0x4

    aget-byte v1, p0, v2

    const/16 v0, 0x66

    if-ne v1, v0, :cond_0

    const/4 v0, 0x5

    aget-byte v1, p0, v0

    const/16 v0, 0x74

    if-ne v1, v0, :cond_0

    const/4 v0, 0x6

    aget-byte v1, p0, v0

    const/16 v0, 0x79

    if-ne v1, v0, :cond_0

    const/4 v0, 0x7

    aget-byte v1, p0, v0

    const/16 v0, 0x70

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/String;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0, v2}, Ljava/lang/String;-><init>([BII)V

    const-string v0, "heic"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "heix"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "heim"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "heis"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "mif1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "msf1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    const/4 v3, 0x1

    goto :goto_0
.end method

.method public static isLocalPath(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p0}, Lcom/lynx/canvas/loader/KryptonResourceUtils;->schemaType(Ljava/lang/String;)Lcom/lynx/canvas/loader/KryptonResourceUtils$KryptonSchemaType;

    move-result-object p0

    sget-object v0, Lcom/lynx/canvas/loader/KryptonResourceUtils$KryptonSchemaType;->LOCAL:Lcom/lynx/canvas/loader/KryptonResourceUtils$KryptonSchemaType;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static loadResourceFromLocalPath(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 10

    const-string v4, "/"

    const-string v5, "Load resource from file: "

    const-string v7, "Load resource from res: "

    const-string v2, "the url is not available local path: "

    const-string v9, "Load resource from asset: "

    invoke-static {p0}, Lcom/lynx/canvas/loader/KryptonResourceUtils;->schemaType(Ljava/lang/String;)Lcom/lynx/canvas/loader/KryptonResourceUtils$KryptonSchemaType;

    move-result-object v1

    sget-object v0, Lcom/lynx/canvas/loader/KryptonResourceUtils$KryptonSchemaType;->LOCAL:Lcom/lynx/canvas/loader/KryptonResourceUtils$KryptonSchemaType;

    const/4 v8, 0x0

    const-string v3, "KryptonResourceUtils"

    if-eq v1, v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "The url is not a local path: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/lynx/canvas/Krypton;->inst()Lcom/lynx/canvas/Krypton;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/canvas/Krypton;->getContext()Landroid/content/Context;

    move-result-object v6

    const-string v0, "asset:///"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x9

    if-le v0, v1, :cond_1

    invoke-virtual {v9, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "res:///"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x7

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v1, :cond_2

    invoke-virtual {v7, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v1, "drawable"

    invoke-virtual {v6}, Landroid/content/Context;->getPackageCodePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v1, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "file://"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v1, :cond_4

    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;-><init>(Ljava/io/File;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :goto_1
    return-object v0

    :cond_4
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Load stream from resource failed, the resource path is: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " with error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8
.end method

.method public static varargs mergeArray([[B)[B
    .locals 6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    array-length v0, p0

    if-ge v2, v0, :cond_0

    aget-object v0, p0, v2

    array-length v0, v0

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-array v4, v1, [B

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    array-length v0, p0

    if-ge v3, v0, :cond_2

    aget-object v1, p0, v3

    array-length v0, v1

    if-nez v0, :cond_1

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v1, v5, v4, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v2, v0

    goto :goto_2

    :cond_2
    return-object v4
.end method

.method public static schemaType(Ljava/lang/String;)Lcom/lynx/canvas/loader/KryptonResourceUtils$KryptonSchemaType;
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lynx/canvas/loader/KryptonResourceUtils$KryptonSchemaType;->EMPTY:Lcom/lynx/canvas/loader/KryptonResourceUtils$KryptonSchemaType;

    return-object v0

    :cond_0
    const-string v0, "http://"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "https://"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, Lcom/lynx/canvas/loader/KryptonResourceUtils$KryptonSchemaType;->REMOTE:Lcom/lynx/canvas/loader/KryptonResourceUtils$KryptonSchemaType;

    return-object v0

    :cond_2
    const-string v0, "asset:///"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "res:///"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "file://"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    sget-object v0, Lcom/lynx/canvas/loader/KryptonResourceUtils$KryptonSchemaType;->LOCAL:Lcom/lynx/canvas/loader/KryptonResourceUtils$KryptonSchemaType;

    return-object v0

    :cond_4
    const-string v0, "content://"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/lynx/canvas/loader/KryptonResourceUtils$KryptonSchemaType;->CONTENT:Lcom/lynx/canvas/loader/KryptonResourceUtils$KryptonSchemaType;

    return-object v0

    :cond_5
    const-string v0, "data:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "base64,"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/lynx/canvas/loader/KryptonResourceUtils$KryptonSchemaType;->DATAURI:Lcom/lynx/canvas/loader/KryptonResourceUtils$KryptonSchemaType;

    return-object v0

    :cond_6
    sget-object v0, Lcom/lynx/canvas/loader/KryptonResourceUtils$KryptonSchemaType;->INVALID:Lcom/lynx/canvas/loader/KryptonResourceUtils$KryptonSchemaType;

    return-object v0
.end method
