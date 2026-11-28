.class public Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;
.super Ljava/lang/Object;


# static fields
.field public static final GZIP_MAGIC:[B

.field public static final ZIP_MAGIC:[B

.field public static final taskCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/airbnb/lottie/newwersion/LottieTask<",
            "Lcom/airbnb/lottie/newwersion/LottieComposition;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final taskIdleListeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/airbnb/lottie/newwersion/LottieTaskIdleListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->taskCache:Ljava/util/Map;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->taskIdleListeners:Ljava/util/Set;

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->ZIP_MAGIC:[B

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->GZIP_MAGIC:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x50t
        0x4bt
        0x3t
        0x4t
    .end array-data

    :array_1
    .array-data 1
        0x1ft
        -0x75t
        0x8t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKESTATIC_com_airbnb_lottie_newwersion_LottieCompositionFactory_com_bytedance_sysoptimizer_TypeFaceLancet_createFromFile(Ljava/io/File;)Landroid/graphics/Typeface;
    .locals 3

    invoke-static {}, Lcom/bytedance/sysoptimizer/TypeFaceOptimizer;->getSwitch()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, Lcom/bytedance/sysoptimizer/TypeFaceLancet;->cache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/sysoptimizer/TypeFaceLancet;->cache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    return-object v0

    :cond_0
    invoke-static {p0}, Landroid/graphics/Typeface;->createFromFile(Ljava/io/File;)Landroid/graphics/Typeface;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/bytedance/sysoptimizer/TypeFaceLancet;->cache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_1
    invoke-static {p0}, Landroid/graphics/Typeface;->createFromFile(Ljava/io/File;)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0
.end method

.method public static INVOKEVIRTUAL_com_airbnb_lottie_newwersion_LottieCompositionFactory_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
    .locals 2

    :try_start_0
    sget-boolean v0, Lcom/vega/draft/monitor/MonitorExtKt;->e:Z

    if-eqz v0, :cond_0

    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/vega/draft/monitor/MonitorExtKt;->c(Ljava/io/File;)V

    const-string v0, "DraftMonitorLancet#delete"

    invoke-static {v0, v1}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "delete"

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/DraftMonitorLancet;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {p0}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->INVOKEVIRTUAL_com_airbnb_lottie_newwersion_LottieCompositionFactory_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_airbnb_lottie_newwersion_LottieCompositionFactory_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
    .locals 3

    sget-object v2, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-virtual {v2}, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "FileHook"

    const-string v0, "hook_delete"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {v2, p0}, Lcom/vega/libfiles/files/hook/FileAssist;->awaitInspect(Ljava/io/File;)V

    invoke-static {p0}, Lcom/vega/libfiles/files/hook/FileHook;->resolvePath(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0
.end method

.method public static synthetic a(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieResult;
    .locals 0

    invoke-static {p0, p1}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->fromJsonReaderSync(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/io/InputStream;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieResult;
    .locals 0

    invoke-static {p0, p1}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->fromJsonInputStreamSync(Ljava/io/InputStream;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieResult;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->fromZipStreamSync(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieResult;

    move-result-object p0

    return-object p0
.end method

.method public static cache(Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/lang/Runnable;)Lcom/airbnb/lottie/newwersion/LottieTask;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/Callable<",
            "Lcom/airbnb/lottie/newwersion/LottieResult<",
            "Lcom/airbnb/lottie/newwersion/LottieComposition;",
            ">;>;",
            "Ljava/lang/Runnable;",
            ")",
            "Lcom/airbnb/lottie/newwersion/LottieTask<",
            "Lcom/airbnb/lottie/newwersion/LottieComposition;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_2

    :cond_0
    new-instance v3, Lcom/airbnb/lottie/newwersion/LottieTask;

    invoke-direct {v3, p1}, Lcom/airbnb/lottie/newwersion/LottieTask;-><init>(Ljava/util/concurrent/Callable;)V

    if-eqz p0, :cond_1

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v0, LX/4Mv;

    invoke-direct {v0, p0, v1}, LX/4Mv;-><init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual {v3, v0}, Lcom/airbnb/lottie/newwersion/LottieTask;->addListener(Lcom/airbnb/lottie/newwersion/LottieListener;)Lcom/airbnb/lottie/newwersion/LottieTask;

    new-instance v0, LX/4Mw;

    invoke-direct {v0, p0, v1}, LX/4Mw;-><init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual {v3, v0}, Lcom/airbnb/lottie/newwersion/LottieTask;->addFailureListener(Lcom/airbnb/lottie/newwersion/LottieListener;)Lcom/airbnb/lottie/newwersion/LottieTask;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->taskCache:Ljava/util/Map;

    invoke-interface {v0, p0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {v2}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->notifyTaskCacheIdleListeners(Z)V

    :cond_1
    return-object v3

    :cond_2
    invoke-static {}, Lcom/airbnb/lottie/newwersion/model/LottieCompositionCache;->getInstance()Lcom/airbnb/lottie/newwersion/model/LottieCompositionCache;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/airbnb/lottie/newwersion/model/LottieCompositionCache;->get(Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieComposition;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, Lcom/airbnb/lottie/newwersion/LottieTask;

    invoke-direct {v0, v1}, Lcom/airbnb/lottie/newwersion/LottieTask;-><init>(Ljava/lang/Object;)V

    :cond_3
    if-eqz p0, :cond_4

    sget-object v2, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->taskCache:Ljava/util/Map;

    invoke-interface {v2, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/newwersion/LottieTask;

    :cond_4
    if-eqz v0, :cond_0

    if-eqz p2, :cond_5

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :cond_5
    return-object v0
.end method

.method public static clearCache(Landroid/content/Context;)V
    .locals 1

    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->taskCache:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-static {}, Lcom/airbnb/lottie/newwersion/model/LottieCompositionCache;->getInstance()Lcom/airbnb/lottie/newwersion/model/LottieCompositionCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/model/LottieCompositionCache;->clear()V

    invoke-static {p0}, Lcom/airbnb/lottie/newwersion/L;->networkCache(Landroid/content/Context;)Lcom/airbnb/lottie/newwersion/network/NetworkCache;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/network/NetworkCache;->clear()V

    :cond_0
    return-void
.end method

.method public static synthetic d(Ljava/io/InputStream;)V
    .locals 0

    invoke-static {p0}, Lcom/airbnb/lottie/newwersion/utils/Utils;->closeQuietly(Ljava/io/Closeable;)V

    return-void
.end method

.method public static synthetic e(Ljava/io/InputStream;Ljava/lang/String;Z)Lcom/airbnb/lottie/newwersion/LottieResult;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->fromJsonInputStreamSync(Ljava/io/InputStream;Ljava/lang/String;Z)Lcom/airbnb/lottie/newwersion/LottieResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ljava/lang/String;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieResult;
    .locals 0

    invoke-static {p0, p1}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->fromJsonStringSync(Ljava/lang/String;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieResult;

    move-result-object p0

    return-object p0
.end method

.method public static findImageAssetForFileName(Lcom/airbnb/lottie/newwersion/LottieComposition;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieImageAsset;
    .locals 2

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/LottieComposition;->getImages()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/airbnb/lottie/newwersion/LottieImageAsset;

    invoke-virtual {v1}, Lcom/airbnb/lottie/newwersion/LottieImageAsset;->getFileName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static fromAsset(Landroid/content/Context;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieTask;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Lcom/airbnb/lottie/newwersion/LottieTask<",
            "Lcom/airbnb/lottie/newwersion/LottieComposition;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "asset_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->fromAsset(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieTask;

    move-result-object v0

    return-object v0
.end method

.method public static fromAsset(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieTask;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/airbnb/lottie/newwersion/LottieTask<",
            "Lcom/airbnb/lottie/newwersion/LottieComposition;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance p0, LX/4Mq;

    invoke-direct {p0, v0, p1, p2}, LX/4Mq;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p2, p0, v0}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->cache(Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/lang/Runnable;)Lcom/airbnb/lottie/newwersion/LottieTask;

    move-result-object v0

    return-object v0
.end method

.method public static fromAssetSync(Landroid/content/Context;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieResult;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Lcom/airbnb/lottie/newwersion/LottieResult<",
            "Lcom/airbnb/lottie/newwersion/LottieComposition;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "asset_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->fromAssetSync(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieResult;

    move-result-object v0

    return-object v0
.end method

.method public static fromAssetSync(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieResult;
    .locals 3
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

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/airbnb/lottie/newwersion/model/LottieCompositionCache;->getInstance()Lcom/airbnb/lottie/newwersion/model/LottieCompositionCache;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/airbnb/lottie/newwersion/model/LottieCompositionCache;->get(Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieComposition;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lcom/airbnb/lottie/newwersion/LottieResult;

    invoke-direct {v0, v1}, Lcom/airbnb/lottie/newwersion/LottieResult;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lokio/Okio;->source(Ljava/io/InputStream;)Lokio/Source;

    move-result-object v0

    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    move-result-object v2

    invoke-static {v2}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->isZipCompressed(Lokio/BufferedSource;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/util/zip/ZipInputStream;

    invoke-interface {v2}, Lokio/BufferedSource;->inputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {p0, v1, p2}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->fromZipStreamSync(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieResult;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v2}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->isGzipCompressed(Lokio/BufferedSource;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, Ljava/util/zip/GZIPInputStream;

    invoke-interface {v2}, Lokio/BufferedSource;->inputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {v1, p2}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->fromJsonInputStreamSync(Ljava/io/InputStream;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieResult;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {v2}, Lokio/BufferedSource;->inputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->fromJsonInputStreamSync(Ljava/io/InputStream;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieResult;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Lcom/airbnb/lottie/newwersion/LottieResult;

    invoke-direct {v0, v1}, Lcom/airbnb/lottie/newwersion/LottieResult;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static fromJson(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieTask;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            ")",
            "Lcom/airbnb/lottie/newwersion/LottieTask<",
            "Lcom/airbnb/lottie/newwersion/LottieComposition;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v1, LX/4Mo;

    invoke-direct {v1, p0, p1}, LX/4Mo;-><init>(Lorg/json/JSONObject;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->cache(Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/lang/Runnable;)Lcom/airbnb/lottie/newwersion/LottieTask;

    move-result-object v0

    return-object v0
.end method

.method public static fromJsonInputStream(Ljava/io/InputStream;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieTask;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "Ljava/lang/String;",
            ")",
            "Lcom/airbnb/lottie/newwersion/LottieTask<",
            "Lcom/airbnb/lottie/newwersion/LottieComposition;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/0mr;

    invoke-direct {v1, p0, p1}, LX/0mr;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    new-instance v0, LX/4Mp;

    invoke-direct {v0, p0}, LX/4Mp;-><init>(Ljava/io/InputStream;)V

    invoke-static {p1, v1, v0}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->cache(Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/lang/Runnable;)Lcom/airbnb/lottie/newwersion/LottieTask;

    move-result-object v0

    return-object v0
.end method

.method public static fromJsonInputStream(Ljava/io/InputStream;Ljava/lang/String;Z)Lcom/airbnb/lottie/newwersion/LottieTask;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "Ljava/lang/String;",
            "Z)",
            "Lcom/airbnb/lottie/newwersion/LottieTask<",
            "Lcom/airbnb/lottie/newwersion/LottieComposition;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/4Mm;

    invoke-direct {v1, p0, p1, p2}, LX/4Mm;-><init>(Ljava/io/InputStream;Ljava/lang/String;Z)V

    new-instance v0, LX/4My;

    invoke-direct {v0, p0, p2}, LX/4My;-><init>(Ljava/io/InputStream;Z)V

    invoke-static {p1, v1, v0}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->cache(Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/lang/Runnable;)Lcom/airbnb/lottie/newwersion/LottieTask;

    move-result-object v0

    return-object v0
.end method

.method public static fromJsonInputStreamSync(Ljava/io/InputStream;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "Ljava/lang/String;",
            ")",
            "Lcom/airbnb/lottie/newwersion/LottieResult<",
            "Lcom/airbnb/lottie/newwersion/LottieComposition;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->fromJsonInputStreamSync(Ljava/io/InputStream;Ljava/lang/String;Z)Lcom/airbnb/lottie/newwersion/LottieResult;

    move-result-object v0

    return-object v0
.end method

.method public static fromJsonInputStreamSync(Ljava/io/InputStream;Ljava/lang/String;Z)Lcom/airbnb/lottie/newwersion/LottieResult;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "Ljava/lang/String;",
            "Z)",
            "Lcom/airbnb/lottie/newwersion/LottieResult<",
            "Lcom/airbnb/lottie/newwersion/LottieComposition;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Lokio/Okio;->source(Ljava/io/InputStream;)Lokio/Source;

    move-result-object p0

    invoke-static {p0}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    move-result-object p0

    invoke-static {p0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->of(Lokio/BufferedSource;)Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->fromJsonReaderSyncInternal(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Ljava/lang/String;Z)Lcom/airbnb/lottie/newwersion/LottieResult;

    move-result-object p0

    return-object p0
.end method

.method public static fromJsonReader(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieTask;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;",
            "Ljava/lang/String;",
            ")",
            "Lcom/airbnb/lottie/newwersion/LottieTask<",
            "Lcom/airbnb/lottie/newwersion/LottieComposition;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/4Mr;

    invoke-direct {v1, p0, p1}, LX/4Mr;-><init>(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Ljava/lang/String;)V

    new-instance v0, LX/4Ms;

    invoke-direct {v0, p0}, LX/4Ms;-><init>(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;)V

    invoke-static {p1, v1, v0}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->cache(Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/lang/Runnable;)Lcom/airbnb/lottie/newwersion/LottieTask;

    move-result-object v0

    return-object v0
.end method

.method public static fromJsonReaderSync(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;",
            "Ljava/lang/String;",
            ")",
            "Lcom/airbnb/lottie/newwersion/LottieResult<",
            "Lcom/airbnb/lottie/newwersion/LottieComposition;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->fromJsonReaderSyncInternal(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Ljava/lang/String;Z)Lcom/airbnb/lottie/newwersion/LottieResult;

    move-result-object v0

    return-object v0
.end method

.method public static fromJsonReaderSync(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Ljava/lang/String;Z)Lcom/airbnb/lottie/newwersion/LottieResult;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;",
            "Ljava/lang/String;",
            "Z)",
            "Lcom/airbnb/lottie/newwersion/LottieResult<",
            "Lcom/airbnb/lottie/newwersion/LottieComposition;",
            ">;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->fromJsonReaderSyncInternal(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Ljava/lang/String;Z)Lcom/airbnb/lottie/newwersion/LottieResult;

    move-result-object p0

    return-object p0
.end method

.method public static fromJsonReaderSyncInternal(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Ljava/lang/String;Z)Lcom/airbnb/lottie/newwersion/LottieResult;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;",
            "Ljava/lang/String;",
            "Z)",
            "Lcom/airbnb/lottie/newwersion/LottieResult<",
            "Lcom/airbnb/lottie/newwersion/LottieComposition;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/airbnb/lottie/newwersion/model/LottieCompositionCache;->getInstance()Lcom/airbnb/lottie/newwersion/model/LottieCompositionCache;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/newwersion/model/LottieCompositionCache;->get(Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieComposition;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lcom/airbnb/lottie/newwersion/LottieResult;

    invoke-direct {v0, v1}, Lcom/airbnb/lottie/newwersion/LottieResult;-><init>(Ljava/lang/Object;)V

    if-eqz p2, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0}, Lcom/airbnb/lottie/newwersion/utils/Utils;->closeQuietly(Ljava/io/Closeable;)V

    :cond_1
    return-object v0

    :cond_2
    :goto_0
    :try_start_1
    invoke-static {p0}, Lcom/airbnb/lottie/newwersion/parser/LottieCompositionMoshiParser;->parse(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;)Lcom/airbnb/lottie/newwersion/LottieComposition;

    move-result-object v1

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/airbnb/lottie/newwersion/model/LottieCompositionCache;->getInstance()Lcom/airbnb/lottie/newwersion/model/LottieCompositionCache;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, Lcom/airbnb/lottie/newwersion/model/LottieCompositionCache;->put(Ljava/lang/String;Lcom/airbnb/lottie/newwersion/LottieComposition;)V

    :cond_3
    new-instance v0, Lcom/airbnb/lottie/newwersion/LottieResult;

    invoke-direct {v0, v1}, Lcom/airbnb/lottie/newwersion/LottieResult;-><init>(Ljava/lang/Object;)V

    if-eqz p2, :cond_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p0}, Lcom/airbnb/lottie/newwersion/utils/Utils;->closeQuietly(Ljava/io/Closeable;)V

    :cond_4
    return-object v0

    :catch_0
    move-exception v1

    :try_start_2
    new-instance v0, Lcom/airbnb/lottie/newwersion/LottieResult;

    invoke-direct {v0, v1}, Lcom/airbnb/lottie/newwersion/LottieResult;-><init>(Ljava/lang/Throwable;)V

    if-eqz p2, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {p0}, Lcom/airbnb/lottie/newwersion/utils/Utils;->closeQuietly(Ljava/io/Closeable;)V

    :cond_5
    return-object v0

    :catchall_0
    move-exception v0

    if-eqz p2, :cond_6

    invoke-static {p0}, Lcom/airbnb/lottie/newwersion/utils/Utils;->closeQuietly(Ljava/io/Closeable;)V

    :cond_6
    throw v0
.end method

.method public static fromJsonString(Ljava/lang/String;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieTask;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/airbnb/lottie/newwersion/LottieTask<",
            "Lcom/airbnb/lottie/newwersion/LottieComposition;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/4Mx;

    invoke-direct {v1, p0, p1}, LX/4Mx;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->cache(Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/lang/Runnable;)Lcom/airbnb/lottie/newwersion/LottieTask;

    move-result-object v0

    return-object v0
.end method

.method public static fromJsonStringSync(Ljava/lang/String;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieResult;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/airbnb/lottie/newwersion/LottieResult<",
            "Lcom/airbnb/lottie/newwersion/LottieComposition;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-static {v1}, Lokio/Okio;->source(Ljava/io/InputStream;)Lokio/Source;

    move-result-object v0

    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    move-result-object v0

    invoke-static {v0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->of(Lokio/BufferedSource;)Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->fromJsonReaderSync(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieResult;

    move-result-object v0

    return-object v0
.end method

.method public static fromJsonSync(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieResult;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            ")",
            "Lcom/airbnb/lottie/newwersion/LottieResult<",
            "Lcom/airbnb/lottie/newwersion/LottieComposition;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->fromJsonStringSync(Ljava/lang/String;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieResult;

    move-result-object p0

    return-object p0
.end method

.method public static fromRawRes(Landroid/content/Context;I)Lcom/airbnb/lottie/newwersion/LottieTask;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I)",
            "Lcom/airbnb/lottie/newwersion/LottieTask<",
            "Lcom/airbnb/lottie/newwersion/LottieComposition;",
            ">;"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->rawResCacheKey(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->fromRawRes(Landroid/content/Context;ILjava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieTask;

    move-result-object v0

    return-object v0
.end method

.method public static fromRawRes(Landroid/content/Context;ILjava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieTask;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Lcom/airbnb/lottie/newwersion/LottieTask<",
            "Lcom/airbnb/lottie/newwersion/LottieComposition;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/4Ml;

    invoke-direct {v1, v2, v0, p1, p2}, LX/4Ml;-><init>(Ljava/lang/ref/WeakReference;Landroid/content/Context;ILjava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p2, v1, v0}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->cache(Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/lang/Runnable;)Lcom/airbnb/lottie/newwersion/LottieTask;

    move-result-object v0

    return-object v0
.end method

.method public static fromRawResSync(Landroid/content/Context;I)Lcom/airbnb/lottie/newwersion/LottieResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I)",
            "Lcom/airbnb/lottie/newwersion/LottieResult<",
            "Lcom/airbnb/lottie/newwersion/LottieComposition;",
            ">;"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->rawResCacheKey(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->fromRawResSync(Landroid/content/Context;ILjava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieResult;

    move-result-object v0

    return-object v0
.end method

.method public static fromRawResSync(Landroid/content/Context;ILjava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieResult;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Lcom/airbnb/lottie/newwersion/LottieResult<",
            "Lcom/airbnb/lottie/newwersion/LottieComposition;",
            ">;"
        }
    .end annotation

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/airbnb/lottie/newwersion/model/LottieCompositionCache;->getInstance()Lcom/airbnb/lottie/newwersion/model/LottieCompositionCache;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/airbnb/lottie/newwersion/model/LottieCompositionCache;->get(Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieComposition;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lcom/airbnb/lottie/newwersion/LottieResult;

    invoke-direct {v0, v1}, Lcom/airbnb/lottie/newwersion/LottieResult;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lokio/Okio;->source(Ljava/io/InputStream;)Lokio/Source;

    move-result-object v0

    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    move-result-object v2

    invoke-static {v2}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->isZipCompressed(Lokio/BufferedSource;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/util/zip/ZipInputStream;

    invoke-interface {v2}, Lokio/BufferedSource;->inputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {p0, v1, p2}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->fromZipStreamSync(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieResult;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v2}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->isGzipCompressed(Lokio/BufferedSource;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v1, Ljava/util/zip/GZIPInputStream;

    invoke-interface {v2}, Lokio/BufferedSource;->inputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {v1, p2}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->fromJsonInputStreamSync(Ljava/io/InputStream;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieResult;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v1

    :try_start_2
    new-instance v0, Lcom/airbnb/lottie/newwersion/LottieResult;

    invoke-direct {v0, v1}, Lcom/airbnb/lottie/newwersion/LottieResult;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_3
    invoke-interface {v2}, Lokio/BufferedSource;->inputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->fromJsonInputStreamSync(Ljava/io/InputStream;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieResult;

    move-result-object v0

    return-object v0
    :try_end_2
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    new-instance v0, Lcom/airbnb/lottie/newwersion/LottieResult;

    invoke-direct {v0, v1}, Lcom/airbnb/lottie/newwersion/LottieResult;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static fromUrl(Landroid/content/Context;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieTask;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Lcom/airbnb/lottie/newwersion/LottieTask<",
            "Lcom/airbnb/lottie/newwersion/LottieComposition;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "url_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->fromUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieTask;

    move-result-object v0

    return-object v0
.end method

.method public static fromUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieTask;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/airbnb/lottie/newwersion/LottieTask<",
            "Lcom/airbnb/lottie/newwersion/LottieComposition;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/4Mn;

    invoke-direct {v1, p0, p1, p2}, LX/4Mn;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p2, v1, v0}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->cache(Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/lang/Runnable;)Lcom/airbnb/lottie/newwersion/LottieTask;

    move-result-object v0

    return-object v0
.end method

.method public static fromUrlSync(Landroid/content/Context;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieResult;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Lcom/airbnb/lottie/newwersion/LottieResult<",
            "Lcom/airbnb/lottie/newwersion/LottieComposition;",
            ">;"
        }
    .end annotation

    invoke-static {p0, p1, p1}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->fromUrlSync(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieResult;

    move-result-object p0

    return-object p0
.end method

.method public static fromUrlSync(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieResult;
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

    if-nez p2, :cond_2

    :cond_0
    invoke-static {p0}, Lcom/airbnb/lottie/newwersion/L;->networkFetcher(Landroid/content/Context;)Lcom/airbnb/lottie/newwersion/network/NetworkFetcher;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lcom/airbnb/lottie/newwersion/network/NetworkFetcher;->fetchSync(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieResult;

    move-result-object p0

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/LottieResult;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/airbnb/lottie/newwersion/model/LottieCompositionCache;->getInstance()Lcom/airbnb/lottie/newwersion/model/LottieCompositionCache;

    move-result-object v1

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/LottieResult;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/newwersion/LottieComposition;

    invoke-virtual {v1, p2, v0}, Lcom/airbnb/lottie/newwersion/model/LottieCompositionCache;->put(Ljava/lang/String;Lcom/airbnb/lottie/newwersion/LottieComposition;)V

    :cond_1
    return-object p0

    :cond_2
    invoke-static {}, Lcom/airbnb/lottie/newwersion/model/LottieCompositionCache;->getInstance()Lcom/airbnb/lottie/newwersion/model/LottieCompositionCache;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/airbnb/lottie/newwersion/model/LottieCompositionCache;->get(Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieComposition;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/airbnb/lottie/newwersion/LottieResult;

    invoke-direct {v0, v1}, Lcom/airbnb/lottie/newwersion/LottieResult;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static fromZipStream(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieTask;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/zip/ZipInputStream;",
            "Ljava/lang/String;",
            ")",
            "Lcom/airbnb/lottie/newwersion/LottieTask<",
            "Lcom/airbnb/lottie/newwersion/LottieComposition;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/0mo;

    invoke-direct {v1, p0, p1, p2}, LX/0mo;-><init>(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)V

    new-instance v0, LX/4Mt;

    invoke-direct {v0, p1}, LX/4Mt;-><init>(Ljava/util/zip/ZipInputStream;)V

    invoke-static {p2, v1, v0}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->cache(Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/lang/Runnable;)Lcom/airbnb/lottie/newwersion/LottieTask;

    move-result-object v0

    return-object v0
.end method

.method public static fromZipStream(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;Z)Lcom/airbnb/lottie/newwersion/LottieTask;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/zip/ZipInputStream;",
            "Ljava/lang/String;",
            "Z)",
            "Lcom/airbnb/lottie/newwersion/LottieTask<",
            "Lcom/airbnb/lottie/newwersion/LottieComposition;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/0mp;

    invoke-direct {v1, p0, p1, p2}, LX/0mp;-><init>(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    new-instance v0, LX/4Mu;

    invoke-direct {v0, p1}, LX/4Mu;-><init>(Ljava/util/zip/ZipInputStream;)V

    :goto_0
    invoke-static {p2, v1, v0}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->cache(Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/lang/Runnable;)Lcom/airbnb/lottie/newwersion/LottieTask;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static fromZipStream(Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieTask;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/zip/ZipInputStream;",
            "Ljava/lang/String;",
            ")",
            "Lcom/airbnb/lottie/newwersion/LottieTask<",
            "Lcom/airbnb/lottie/newwersion/LottieComposition;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {v0, p0, p1}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->fromZipStream(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieTask;

    move-result-object v0

    return-object v0
.end method

.method public static fromZipStream(Ljava/util/zip/ZipInputStream;Ljava/lang/String;Z)Lcom/airbnb/lottie/newwersion/LottieTask;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/zip/ZipInputStream;",
            "Ljava/lang/String;",
            "Z)",
            "Lcom/airbnb/lottie/newwersion/LottieTask<",
            "Lcom/airbnb/lottie/newwersion/LottieComposition;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {v0, p0, p1, p2}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->fromZipStream(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;Z)Lcom/airbnb/lottie/newwersion/LottieTask;

    move-result-object v0

    return-object v0
.end method

.method public static fromZipStreamSync(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/zip/ZipInputStream;",
            "Ljava/lang/String;",
            ")",
            "Lcom/airbnb/lottie/newwersion/LottieResult<",
            "Lcom/airbnb/lottie/newwersion/LottieComposition;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-static {p0, p1, p2, v0}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->fromZipStreamSync(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;Z)Lcom/airbnb/lottie/newwersion/LottieResult;

    move-result-object v0

    return-object v0
.end method

.method public static fromZipStreamSync(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;Z)Lcom/airbnb/lottie/newwersion/LottieResult;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/zip/ZipInputStream;",
            "Ljava/lang/String;",
            "Z)",
            "Lcom/airbnb/lottie/newwersion/LottieResult<",
            "Lcom/airbnb/lottie/newwersion/LottieComposition;",
            ">;"
        }
    .end annotation

    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->fromZipStreamSyncInternal(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieResult;

    move-result-object p0

    if-eqz p3, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1}, Lcom/airbnb/lottie/newwersion/utils/Utils;->closeQuietly(Ljava/io/Closeable;)V

    :cond_0
    return-object p0

    :catchall_0
    move-exception p0

    if-eqz p3, :cond_1

    invoke-static {p1}, Lcom/airbnb/lottie/newwersion/utils/Utils;->closeQuietly(Ljava/io/Closeable;)V

    :cond_1
    throw p0
.end method

.method public static fromZipStreamSync(Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/zip/ZipInputStream;",
            "Ljava/lang/String;",
            ")",
            "Lcom/airbnb/lottie/newwersion/LottieResult<",
            "Lcom/airbnb/lottie/newwersion/LottieComposition;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->fromZipStreamSync(Ljava/util/zip/ZipInputStream;Ljava/lang/String;Z)Lcom/airbnb/lottie/newwersion/LottieResult;

    move-result-object v0

    return-object v0
.end method

.method public static fromZipStreamSync(Ljava/util/zip/ZipInputStream;Ljava/lang/String;Z)Lcom/airbnb/lottie/newwersion/LottieResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/zip/ZipInputStream;",
            "Ljava/lang/String;",
            "Z)",
            "Lcom/airbnb/lottie/newwersion/LottieResult<",
            "Lcom/airbnb/lottie/newwersion/LottieComposition;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {v0, p0, p1, p2}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->fromZipStreamSync(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;Z)Lcom/airbnb/lottie/newwersion/LottieResult;

    move-result-object v0

    return-object v0
.end method

.method public static fromZipStreamSyncInternal(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieResult;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/zip/ZipInputStream;",
            "Ljava/lang/String;",
            ")",
            "Lcom/airbnb/lottie/newwersion/LottieResult<",
            "Lcom/airbnb/lottie/newwersion/LottieComposition;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    const/4 v4, 0x0

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/airbnb/lottie/newwersion/model/LottieCompositionCache;->getInstance()Lcom/airbnb/lottie/newwersion/model/LottieCompositionCache;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/airbnb/lottie/newwersion/model/LottieCompositionCache;->get(Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieComposition;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lcom/airbnb/lottie/newwersion/LottieResult;

    invoke-direct {v0, v1}, Lcom/airbnb/lottie/newwersion/LottieResult;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v8

    move-object v3, v4

    :goto_1
    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v0, "__MACOSX"

    invoke-virtual {v7, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    :goto_2
    invoke-virtual {p1}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v8

    goto :goto_1

    :cond_2
    invoke-virtual {v8}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "manifest.json"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    goto :goto_2

    :cond_3
    invoke-virtual {v8}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, ".json"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, Lokio/Okio;->source(Ljava/io/InputStream;)Lokio/Source;

    move-result-object v0

    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    move-result-object v0

    invoke-static {v0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->of(Lokio/BufferedSource;)Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;

    move-result-object v0

    invoke-static {v0, v4, v5}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->fromJsonReaderSyncInternal(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Ljava/lang/String;Z)Lcom/airbnb/lottie/newwersion/LottieResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieResult;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/airbnb/lottie/newwersion/LottieComposition;

    goto :goto_2

    :cond_4
    const-string v0, ".png"

    invoke-virtual {v7, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    const-string v1, "/"

    if-nez v0, :cond_5

    :try_start_1
    const-string v0, ".webp"

    invoke-virtual {v7, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, ".jpg"

    invoke-virtual {v7, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, ".jpeg"

    invoke-virtual {v7, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {v7, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    sub-int/2addr v0, v6

    aget-object v1, v1, v0

    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    const-string v0, ".ttf"

    invoke-virtual {v7, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, ".otf"

    invoke-virtual {v7, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_7
    invoke-virtual {v7, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    sub-int/2addr v0, v6

    aget-object v8, v1, v0

    const-string v0, "\\."

    invoke-virtual {v8, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    aget-object v6, v0, v5

    new-instance v7, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-direct {v7, v0, v8}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;

    invoke-direct {v0, v7}, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    new-instance v11, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;

    invoke-direct {v11, v7}, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;-><init>(Ljava/io/File;)V

    const/16 v0, 0x1000
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    new-array v10, v0, [B

    :goto_3
    invoke-virtual {p1, v10}, Ljava/util/zip/ZipInputStream;->read([B)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_8

    invoke-virtual {v11, v10, v5, v1}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_3

    :cond_8
    invoke-virtual {v11}, Ljava/io/OutputStream;->flush()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v11}, Ljava/io/FileOutputStream;->close()V

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_5
    invoke-virtual {v11}, Ljava/io/FileOutputStream;->close()V

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v5

    :try_start_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Unable to save font "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " to the temporary file: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/airbnb/lottie/newwersion/utils/Logger;->warning(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    invoke-static {v7}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->INVOKESTATIC_com_airbnb_lottie_newwersion_LottieCompositionFactory_com_bytedance_sysoptimizer_TypeFaceLancet_createFromFile(Ljava/io/File;)Landroid/graphics/Typeface;

    move-result-object v5

    invoke-static {v7}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->INVOKEVIRTUAL_com_airbnb_lottie_newwersion_LottieCompositionFactory_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Failed to delete temp font file "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/airbnb/lottie/newwersion/utils/Logger;->warning(Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v9, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_a
    invoke-virtual {p1}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    goto/16 :goto_2

    :cond_b
    if-nez v3, :cond_c
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    new-instance v2, Lcom/airbnb/lottie/newwersion/LottieResult;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unable to parse composition"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/airbnb/lottie/newwersion/LottieResult;-><init>(Ljava/lang/Throwable;)V

    return-object v2

    :cond_c
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_d
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v3, v0}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->findImageAssetForFileName(Lcom/airbnb/lottie/newwersion/LottieComposition;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieImageAsset;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Bitmap;

    invoke-virtual {v8}, Lcom/airbnb/lottie/newwersion/LottieImageAsset;->getWidth()I

    move-result v1

    invoke-virtual {v8}, Lcom/airbnb/lottie/newwersion/LottieImageAsset;->getHeight()I

    move-result v0

    invoke-static {v7, v1, v0}, Lcom/airbnb/lottie/newwersion/utils/Utils;->resizeBitmapIfNeeded(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/airbnb/lottie/newwersion/LottieImageAsset;->setBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_6

    :cond_e
    invoke-virtual {v9}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_f
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-virtual {v3}, Lcom/airbnb/lottie/newwersion/LottieComposition;->getFonts()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v8, 0x0

    :cond_10
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/airbnb/lottie/newwersion/model/Font;

    invoke-virtual {v7}, Lcom/airbnb/lottie/newwersion/model/Font;->getFamily()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    invoke-virtual {v7, v0}, Lcom/airbnb/lottie/newwersion/model/Font;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v8, 0x1

    goto :goto_8

    :cond_11
    if-nez v8, :cond_f

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Parsed font for "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " however it was not found in the animation."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/airbnb/lottie/newwersion/utils/Logger;->warning(Ljava/lang/String;)V

    goto :goto_7

    :cond_12
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v3}, Lcom/airbnb/lottie/newwersion/LottieComposition;->getImages()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_13
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/airbnb/lottie/newwersion/LottieImageAsset;

    if-nez v7, :cond_14

    return-object v4

    :cond_14
    invoke-virtual {v7}, Lcom/airbnb/lottie/newwersion/LottieImageAsset;->getFileName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v6, v2, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    const/16 v0, 0xa0

    iput v0, v2, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    const-string v0, "data:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "base64,"

    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_13

    const/16 v0, 0x2c

    :try_start_8
    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1
    :try_end_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_0

    array-length v0, v1

    invoke-static {v1, v5, v0, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v7}, Lcom/airbnb/lottie/newwersion/LottieImageAsset;->getWidth()I

    move-result v1

    invoke-virtual {v7}, Lcom/airbnb/lottie/newwersion/LottieImageAsset;->getHeight()I

    move-result v0

    invoke-static {v2, v1, v0}, Lcom/airbnb/lottie/newwersion/utils/Utils;->resizeBitmapIfNeeded(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/airbnb/lottie/newwersion/LottieImageAsset;->setBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_9

    :catch_0
    move-exception v1

    const-string v0, "data URL did not have correct base64 format."

    invoke-static {v0, v1}, Lcom/airbnb/lottie/newwersion/utils/Logger;->warning(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_15
    if-eqz p2, :cond_16

    invoke-static {}, Lcom/airbnb/lottie/newwersion/model/LottieCompositionCache;->getInstance()Lcom/airbnb/lottie/newwersion/model/LottieCompositionCache;

    move-result-object v0

    invoke-virtual {v0, p2, v3}, Lcom/airbnb/lottie/newwersion/model/LottieCompositionCache;->put(Ljava/lang/String;Lcom/airbnb/lottie/newwersion/LottieComposition;)V

    :cond_16
    new-instance v0, Lcom/airbnb/lottie/newwersion/LottieResult;

    invoke-direct {v0, v3}, Lcom/airbnb/lottie/newwersion/LottieResult;-><init>(Ljava/lang/Object;)V

    return-object v0

    :catch_1
    move-exception v1

    new-instance v0, Lcom/airbnb/lottie/newwersion/LottieResult;

    invoke-direct {v0, v1}, Lcom/airbnb/lottie/newwersion/LottieResult;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static synthetic g(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/airbnb/lottie/newwersion/LottieComposition;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->lambda$cache$15(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/airbnb/lottie/newwersion/LottieComposition;)V

    return-void
.end method

.method public static synthetic h(Ljava/io/InputStream;Z)V
    .locals 0

    invoke-static {p1, p0}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->lambda$fromJsonInputStream$6(ZLjava/io/InputStream;)V

    return-void
.end method

.method public static synthetic i(Ljava/util/zip/ZipInputStream;)V
    .locals 0

    invoke-static {p0}, Lcom/airbnb/lottie/newwersion/utils/Utils;->closeQuietly(Ljava/io/Closeable;)V

    return-void
.end method

.method public static isGzipCompressed(Lokio/BufferedSource;)Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->GZIP_MAGIC:[B

    invoke-static {p0, v0}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->matchesMagicBytes(Lokio/BufferedSource;[B)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static isNightMode(Landroid/content/Context;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, v0, 0x30

    const/16 v0, 0x20

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static isZipCompressed(Lokio/BufferedSource;)Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->ZIP_MAGIC:[B

    invoke-static {p0, v0}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->matchesMagicBytes(Lokio/BufferedSource;[B)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic j(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/airbnb/lottie/newwersion/LottieResult;
    .locals 0

    invoke-static {p1, p0}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->fromJsonSync(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieResult;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->fromAssetSync(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Ljava/util/zip/ZipInputStream;)V
    .locals 0

    invoke-static {p0}, Lcom/airbnb/lottie/newwersion/utils/Utils;->closeQuietly(Ljava/io/Closeable;)V

    return-void
.end method

.method public static synthetic lambda$cache$15(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/airbnb/lottie/newwersion/LottieComposition;)V
    .locals 1

    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->taskCache:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->notifyTaskCacheIdleListeners(Z)V

    :cond_0
    return-void
.end method

.method public static synthetic lambda$cache$16(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->taskCache:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->notifyTaskCacheIdleListeners(Z)V

    :cond_0
    return-void
.end method

.method public static synthetic lambda$fromAsset$1(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieResult;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->fromAssetSync(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$fromJson$7(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieResult;
    .locals 0

    invoke-static {p0, p1}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->fromJsonSync(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$fromJsonInputStream$3(Ljava/io/InputStream;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieResult;
    .locals 0

    invoke-static {p0, p1}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->fromJsonInputStreamSync(Ljava/io/InputStream;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$fromJsonInputStream$4(Ljava/io/InputStream;)V
    .locals 0

    invoke-static {p0}, Lcom/airbnb/lottie/newwersion/utils/Utils;->closeQuietly(Ljava/io/Closeable;)V

    return-void
.end method

.method public static synthetic lambda$fromJsonInputStream$5(Ljava/io/InputStream;Ljava/lang/String;Z)Lcom/airbnb/lottie/newwersion/LottieResult;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->fromJsonInputStreamSync(Ljava/io/InputStream;Ljava/lang/String;Z)Lcom/airbnb/lottie/newwersion/LottieResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$fromJsonInputStream$6(ZLjava/io/InputStream;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-static {p1}, Lcom/airbnb/lottie/newwersion/utils/Utils;->closeQuietly(Ljava/io/Closeable;)V

    :cond_0
    return-void
.end method

.method public static synthetic lambda$fromJsonReader$10(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;)V
    .locals 0

    invoke-static {p0}, Lcom/airbnb/lottie/newwersion/utils/Utils;->closeQuietly(Ljava/io/Closeable;)V

    return-void
.end method

.method public static synthetic lambda$fromJsonReader$9(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieResult;
    .locals 0

    invoke-static {p0, p1}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->fromJsonReaderSync(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$fromJsonString$8(Ljava/lang/String;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieResult;
    .locals 0

    invoke-static {p0, p1}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->fromJsonStringSync(Ljava/lang/String;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$fromRawRes$2(Ljava/lang/ref/WeakReference;Landroid/content/Context;ILjava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieResult;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    if-eqz p0, :cond_0

    move-object p1, p0

    :cond_0
    invoke-static {p1, p2, p3}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->fromRawResSync(Landroid/content/Context;ILjava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$fromUrl$0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieResult;
    .locals 1

    invoke-static {p0}, Lcom/airbnb/lottie/newwersion/L;->networkFetcher(Landroid/content/Context;)Lcom/airbnb/lottie/newwersion/network/NetworkFetcher;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lcom/airbnb/lottie/newwersion/network/NetworkFetcher;->fetchSync(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieResult;

    move-result-object p1

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/airbnb/lottie/newwersion/LottieResult;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/airbnb/lottie/newwersion/model/LottieCompositionCache;->getInstance()Lcom/airbnb/lottie/newwersion/model/LottieCompositionCache;

    move-result-object p0

    invoke-virtual {p1}, Lcom/airbnb/lottie/newwersion/LottieResult;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/newwersion/LottieComposition;

    invoke-virtual {p0, p2, v0}, Lcom/airbnb/lottie/newwersion/model/LottieCompositionCache;->put(Ljava/lang/String;Lcom/airbnb/lottie/newwersion/LottieComposition;)V

    :cond_0
    return-object p1
.end method

.method public static synthetic lambda$fromZipStream$11(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieResult;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->fromZipStreamSync(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$fromZipStream$12(Ljava/util/zip/ZipInputStream;)V
    .locals 0

    invoke-static {p0}, Lcom/airbnb/lottie/newwersion/utils/Utils;->closeQuietly(Ljava/io/Closeable;)V

    return-void
.end method

.method public static synthetic lambda$fromZipStream$13(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieResult;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->fromZipStreamSync(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$fromZipStream$14(Ljava/util/zip/ZipInputStream;)V
    .locals 0

    invoke-static {p0}, Lcom/airbnb/lottie/newwersion/utils/Utils;->closeQuietly(Ljava/io/Closeable;)V

    return-void
.end method

.method public static synthetic m(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->lambda$cache$16(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static matchesMagicBytes(Lokio/BufferedSource;[B)Ljava/lang/Boolean;
    .locals 4

    :try_start_0
    invoke-interface {p0}, Lokio/BufferedSource;->peek()Lokio/BufferedSource;

    move-result-object p0

    array-length v3, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-byte v1, p1, v2

    invoke-interface {p0}, Lokio/BufferedSource;->readByte()B

    move-result v0

    if-eq v0, v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Lokio/Source;->close()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to check zip file header"

    invoke-static {v0, v1}, Lcom/airbnb/lottie/newwersion/utils/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :catch_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public static synthetic n(Ljava/lang/ref/WeakReference;Landroid/content/Context;ILjava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieResult;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->lambda$fromRawRes$2(Ljava/lang/ref/WeakReference;Landroid/content/Context;ILjava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieResult;

    move-result-object p0

    return-object p0
.end method

.method public static notifyTaskCacheIdleListeners(Z)V
    .locals 3

    new-instance v2, Ljava/util/ArrayList;

    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->taskIdleListeners:Ljava/util/Set;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/newwersion/LottieTaskIdleListener;

    invoke-interface {v0, p0}, Lcom/airbnb/lottie/newwersion/LottieTaskIdleListener;->onIdleChanged(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static synthetic o(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieResult;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->fromZipStreamSync(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;)V
    .locals 0

    invoke-static {p0}, Lcom/airbnb/lottie/newwersion/utils/Utils;->closeQuietly(Ljava/io/Closeable;)V

    return-void
.end method

.method public static synthetic q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieResult;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->lambda$fromUrl$0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieResult;

    move-result-object p0

    return-object p0
.end method

.method public static rawResCacheKey(Landroid/content/Context;I)Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "rawRes"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->isNightMode(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "_night_"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "_day_"

    goto :goto_0
.end method

.method public static registerLottieTaskIdleListener(Lcom/airbnb/lottie/newwersion/LottieTaskIdleListener;)V
    .locals 1

    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->taskIdleListeners:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->taskCache:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-interface {p0, v0}, Lcom/airbnb/lottie/newwersion/LottieTaskIdleListener;->onIdleChanged(Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static setMaxCacheSize(I)V
    .locals 1

    invoke-static {}, Lcom/airbnb/lottie/newwersion/model/LottieCompositionCache;->getInstance()Lcom/airbnb/lottie/newwersion/model/LottieCompositionCache;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/newwersion/model/LottieCompositionCache;->resize(I)V

    return-void
.end method

.method public static unregisterLottieTaskIdleListener(Lcom/airbnb/lottie/newwersion/LottieTaskIdleListener;)V
    .locals 1

    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->taskIdleListeners:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
