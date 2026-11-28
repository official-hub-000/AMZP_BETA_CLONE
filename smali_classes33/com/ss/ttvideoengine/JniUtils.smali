.class public Lcom/ss/ttvideoengine/JniUtils;
.super Ljava/lang/Object;


# static fields
.field public static volatile exception:Ljava/lang/String; = ""

.field public static volatile isLibraryLoaded:Z

.field public static volatile mProxy:Lcom/ss/ttvideoengine/LibraryLoaderProxy;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/ss/ttvideoengine/EngineGlobalConfig;->getInstance()Lcom/ss/ttvideoengine/EngineGlobalConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/EngineGlobalConfig;->getLazyLoadVideodec()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v1, "JniUtils"

    const-string v0, "JniUtils.loadLibrary in static block"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/ttvideoengine/JniUtils;->loadLibrary()V

    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static encryptAesCbc128([B[B)[B
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/ttm/ttvideodecode/Native;->encryptAesCbc128([B[B)[B

    move-result-object p0

    return-object p0
.end method

.method public static encryptTimestamp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    sget-boolean v0, Lcom/ss/ttvideoengine/JniUtils;->isLibraryLoaded:Z

    const-string v2, ""

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "library not load exception:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/ttvideoengine/JniUtils;->exception:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "JniUtils"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-object v2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/JniUtils;->encryptAesCbc128([B[B)[B

    move-result-object v1

    array-length v0, v1

    if-gtz v0, :cond_3

    return-object v2

    :cond_3
    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/util/Base64;->encode([BI)[B

    move-result-object v1

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    return-object v0
.end method

.method public static getDecodeMethod()I
    .locals 5

    sget-boolean v0, Lcom/ss/ttvideoengine/JniUtils;->isLibraryLoaded:Z

    const-string v4, "exception is null"

    if-nez v0, :cond_1

    new-instance v2, Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "library not load suc exception:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/ttvideoengine/JniUtils;->exception:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_0
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_0
    sget-object v4, Lcom/ss/ttvideoengine/JniUtils;->exception:Ljava/lang/String;

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {}, Lcom/ss/ttvideoengine/JniUtils;->getSupportedMethod()I

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    new-instance v2, Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getDecodedStr exception:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_1
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_1
.end method

.method public static getDecodedStr([B[B)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/ttm/ttvideodecode/Native;->getDecodedStr([B[B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getDecodedStrWithKey([B[B)Ljava/lang/String;
    .locals 5

    sget-boolean v0, Lcom/ss/ttvideoengine/JniUtils;->isLibraryLoaded:Z

    const-string v4, "exception is null"

    if-nez v0, :cond_1

    new-instance v2, Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "library not load suc exception:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/ttvideoengine/JniUtils;->exception:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_0
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_0
    sget-object v4, Lcom/ss/ttvideoengine/JniUtils;->exception:Ljava/lang/String;

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {p0, p1}, Lcom/ss/ttvideoengine/JniUtils;->getDecodedStr([B[B)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    new-instance v2, Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getDecodedStr exception:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_1
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_1
.end method

.method public static getSettingSignature(Ljava/lang/String;)[B
    .locals 5

    sget-boolean v0, Lcom/ss/ttvideoengine/JniUtils;->isLibraryLoaded:Z

    const/4 v4, 0x0

    const-string v3, "JniUtils"

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "library not load exception:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/ttvideoengine/JniUtils;->exception:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_0
    if-nez p0, :cond_1

    const-string v0, "getSettingSignature content is null"

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_1
    :try_start_0
    invoke-static {p0}, Lcom/ss/ttvideoengine/JniUtils;->getSignature(Ljava/lang/String;)[B

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getSettingSignature throwable:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method

.method public static getSignature(Ljava/lang/String;)[B
    .locals 0

    invoke-static {p0}, Lcom/ss/ttm/ttvideodecode/Native;->getSignature(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method public static getSupportedMethod()I
    .locals 1

    invoke-static {}, Lcom/ss/ttm/ttvideodecode/Native;->getSupportedMethod()I

    move-result v0

    return v0
.end method

.method public static declared-synchronized loadLibrary()V
    .locals 3

    const-class v2, Lcom/ss/ttvideoengine/JniUtils;

    monitor-enter v2

    :try_start_0
    sget-boolean v0, Lcom/ss/ttvideoengine/JniUtils;->isLibraryLoaded:Z

    if-nez v0, :cond_1

    const-string v1, "JniUtils"

    const-string v0, "JniUtils.loadLibrary"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/ttvideoengine/JniUtils;->mProxy:Lcom/ss/ttvideoengine/LibraryLoaderProxy;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ss/ttvideoengine/JniUtils;->mProxy:Lcom/ss/ttvideoengine/LibraryLoaderProxy;

    const-string v0, "videodec"

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/LibraryLoaderProxy;->loadLibrary(Ljava/lang/String;)Z

    :goto_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/ttvideoengine/JniUtils;->isLibraryLoaded:Z

    goto :goto_1

    :cond_0
    const-string v0, "videodec"

    invoke-static {v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ss/ttvideoengine/JniUtils;->exception:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    :goto_1
    monitor-exit v2

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static setLoadProxy(Lcom/ss/ttvideoengine/LibraryLoaderProxy;)V
    .locals 0

    if-eqz p0, :cond_0

    sput-object p0, Lcom/ss/ttvideoengine/JniUtils;->mProxy:Lcom/ss/ttvideoengine/LibraryLoaderProxy;

    :cond_0
    return-void
.end method
