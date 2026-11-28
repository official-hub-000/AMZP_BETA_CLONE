.class public Lcom/airbnb/lottie/newwersion/L;
.super Ljava/lang/Object;


# static fields
.field public static DBG:Z = false

.field public static cacheProvider:Lcom/airbnb/lottie/newwersion/network/LottieNetworkCacheProvider; = null

.field public static defaultAsyncUpdates:Lcom/airbnb/lottie/newwersion/AsyncUpdates; = null

.field public static disablePathInterpolatorCache:Z = true

.field public static fetcher:Lcom/airbnb/lottie/newwersion/network/LottieNetworkFetcher; = null

.field public static lottieTrace:Ljava/lang/ThreadLocal; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lcom/airbnb/lottie/newwersion/utils/LottieTrace;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile networkCache:Lcom/airbnb/lottie/newwersion/network/NetworkCache; = null

.field public static networkCacheEnabled:Z = true

.field public static volatile networkFetcher:Lcom/airbnb/lottie/newwersion/network/NetworkFetcher;

.field public static traceEnabled:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/airbnb/lottie/newwersion/AsyncUpdates;->AUTOMATIC:Lcom/airbnb/lottie/newwersion/AsyncUpdates;

    sput-object v0, Lcom/airbnb/lottie/newwersion/L;->defaultAsyncUpdates:Lcom/airbnb/lottie/newwersion/AsyncUpdates;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;)Ljava/io/File;
    .locals 0

    invoke-static {p0}, Lcom/airbnb/lottie/newwersion/L;->lambda$networkCache$0(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static beginSection(Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, Lcom/airbnb/lottie/newwersion/L;->traceEnabled:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/airbnb/lottie/newwersion/L;->getTrace()Lcom/airbnb/lottie/newwersion/utils/LottieTrace;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/newwersion/utils/LottieTrace;->beginSection(Ljava/lang/String;)V

    return-void
.end method

.method public static endSection(Ljava/lang/String;)F
    .locals 1

    sget-boolean v0, Lcom/airbnb/lottie/newwersion/L;->traceEnabled:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {}, Lcom/airbnb/lottie/newwersion/L;->getTrace()Lcom/airbnb/lottie/newwersion/utils/LottieTrace;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/newwersion/utils/LottieTrace;->endSection(Ljava/lang/String;)F

    move-result v0

    return v0
.end method

.method public static getDefaultAsyncUpdates()Lcom/airbnb/lottie/newwersion/AsyncUpdates;
    .locals 1

    sget-object v0, Lcom/airbnb/lottie/newwersion/L;->defaultAsyncUpdates:Lcom/airbnb/lottie/newwersion/AsyncUpdates;

    return-object v0
.end method

.method public static getDisablePathInterpolatorCache()Z
    .locals 1

    sget-boolean v0, Lcom/airbnb/lottie/newwersion/L;->disablePathInterpolatorCache:Z

    return v0
.end method

.method public static getTrace()Lcom/airbnb/lottie/newwersion/utils/LottieTrace;
    .locals 2

    sget-object v0, Lcom/airbnb/lottie/newwersion/L;->lottieTrace:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/airbnb/lottie/newwersion/utils/LottieTrace;

    if-nez v1, :cond_0

    new-instance v1, Lcom/airbnb/lottie/newwersion/utils/LottieTrace;

    invoke-direct {v1}, Lcom/airbnb/lottie/newwersion/utils/LottieTrace;-><init>()V

    sget-object v0, Lcom/airbnb/lottie/newwersion/L;->lottieTrace:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    return-object v1
.end method

.method public static isTraceEnabled()Z
    .locals 1

    sget-boolean v0, Lcom/airbnb/lottie/newwersion/L;->traceEnabled:Z

    return v0
.end method

.method public static synthetic lambda$networkCache$0(Landroid/content/Context;)Ljava/io/File;
    .locals 3

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "lottie_network_cache"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v2
.end method

.method public static networkCache(Landroid/content/Context;)Lcom/airbnb/lottie/newwersion/network/NetworkCache;
    .locals 3

    sget-boolean v0, Lcom/airbnb/lottie/newwersion/L;->networkCacheEnabled:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v2, Lcom/airbnb/lottie/newwersion/L;->networkCache:Lcom/airbnb/lottie/newwersion/network/NetworkCache;

    if-nez v2, :cond_3

    const-class v1, Lcom/airbnb/lottie/newwersion/network/NetworkCache;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/airbnb/lottie/newwersion/L;->networkCache:Lcom/airbnb/lottie/newwersion/network/NetworkCache;

    if-nez v2, :cond_1

    new-instance v2, Lcom/airbnb/lottie/newwersion/network/NetworkCache;

    sget-object v0, Lcom/airbnb/lottie/newwersion/L;->cacheProvider:Lcom/airbnb/lottie/newwersion/network/LottieNetworkCacheProvider;

    if-eqz v0, :cond_2

    :goto_0
    invoke-direct {v2, v0}, Lcom/airbnb/lottie/newwersion/network/NetworkCache;-><init>(Lcom/airbnb/lottie/newwersion/network/LottieNetworkCacheProvider;)V

    sput-object v2, Lcom/airbnb/lottie/newwersion/L;->networkCache:Lcom/airbnb/lottie/newwersion/network/NetworkCache;

    :cond_1
    monitor-exit v1

    goto :goto_1

    :cond_2
    new-instance v0, LX/0mq;

    invoke-direct {v0, p0}, LX/0mq;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    :goto_1
    return-object v2
.end method

.method public static networkFetcher(Landroid/content/Context;)Lcom/airbnb/lottie/newwersion/network/NetworkFetcher;
    .locals 4

    sget-object v3, Lcom/airbnb/lottie/newwersion/L;->networkFetcher:Lcom/airbnb/lottie/newwersion/network/NetworkFetcher;

    if-nez v3, :cond_2

    const-class v2, Lcom/airbnb/lottie/newwersion/network/NetworkFetcher;

    monitor-enter v2

    :try_start_0
    sget-object v3, Lcom/airbnb/lottie/newwersion/L;->networkFetcher:Lcom/airbnb/lottie/newwersion/network/NetworkFetcher;

    if-nez v3, :cond_0

    new-instance v3, Lcom/airbnb/lottie/newwersion/network/NetworkFetcher;

    invoke-static {p0}, Lcom/airbnb/lottie/newwersion/L;->networkCache(Landroid/content/Context;)Lcom/airbnb/lottie/newwersion/network/NetworkCache;

    move-result-object v1

    sget-object v0, Lcom/airbnb/lottie/newwersion/L;->fetcher:Lcom/airbnb/lottie/newwersion/network/LottieNetworkFetcher;

    if-eqz v0, :cond_1

    :goto_0
    invoke-direct {v3, v1, v0}, Lcom/airbnb/lottie/newwersion/network/NetworkFetcher;-><init>(Lcom/airbnb/lottie/newwersion/network/NetworkCache;Lcom/airbnb/lottie/newwersion/network/LottieNetworkFetcher;)V

    sput-object v3, Lcom/airbnb/lottie/newwersion/L;->networkFetcher:Lcom/airbnb/lottie/newwersion/network/NetworkFetcher;

    :cond_0
    monitor-exit v2

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/airbnb/lottie/newwersion/network/DefaultLottieNetworkFetcher;

    invoke-direct {v0}, Lcom/airbnb/lottie/newwersion/network/DefaultLottieNetworkFetcher;-><init>()V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_1
    return-object v3
.end method

.method public static setCacheProvider(Lcom/airbnb/lottie/newwersion/network/LottieNetworkCacheProvider;)V
    .locals 1

    sget-object v0, Lcom/airbnb/lottie/newwersion/L;->cacheProvider:Lcom/airbnb/lottie/newwersion/network/LottieNetworkCacheProvider;

    if-nez v0, :cond_1

    if-eqz p0, :cond_2

    :cond_0
    sput-object p0, Lcom/airbnb/lottie/newwersion/L;->cacheProvider:Lcom/airbnb/lottie/newwersion/network/LottieNetworkCacheProvider;

    const/4 v0, 0x0

    sput-object v0, Lcom/airbnb/lottie/newwersion/L;->networkCache:Lcom/airbnb/lottie/newwersion/network/NetworkCache;

    return-void

    :cond_1
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    return-void
.end method

.method public static setDefaultAsyncUpdates(Lcom/airbnb/lottie/newwersion/AsyncUpdates;)V
    .locals 0

    sput-object p0, Lcom/airbnb/lottie/newwersion/L;->defaultAsyncUpdates:Lcom/airbnb/lottie/newwersion/AsyncUpdates;

    return-void
.end method

.method public static setDisablePathInterpolatorCache(Z)V
    .locals 0

    sput-boolean p0, Lcom/airbnb/lottie/newwersion/L;->disablePathInterpolatorCache:Z

    return-void
.end method

.method public static setFetcher(Lcom/airbnb/lottie/newwersion/network/LottieNetworkFetcher;)V
    .locals 1

    sget-object v0, Lcom/airbnb/lottie/newwersion/L;->fetcher:Lcom/airbnb/lottie/newwersion/network/LottieNetworkFetcher;

    if-nez v0, :cond_1

    if-eqz p0, :cond_2

    :cond_0
    sput-object p0, Lcom/airbnb/lottie/newwersion/L;->fetcher:Lcom/airbnb/lottie/newwersion/network/LottieNetworkFetcher;

    const/4 v0, 0x0

    sput-object v0, Lcom/airbnb/lottie/newwersion/L;->networkFetcher:Lcom/airbnb/lottie/newwersion/network/NetworkFetcher;

    return-void

    :cond_1
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    return-void
.end method

.method public static setNetworkCacheEnabled(Z)V
    .locals 0

    sput-boolean p0, Lcom/airbnb/lottie/newwersion/L;->networkCacheEnabled:Z

    return-void
.end method

.method public static setTraceEnabled(Z)V
    .locals 1

    sget-boolean v0, Lcom/airbnb/lottie/newwersion/L;->traceEnabled:Z

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    sput-boolean p0, Lcom/airbnb/lottie/newwersion/L;->traceEnabled:Z

    if-eqz p0, :cond_1

    sget-object v0, Lcom/airbnb/lottie/newwersion/L;->lottieTrace:Ljava/lang/ThreadLocal;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lcom/airbnb/lottie/newwersion/L;->lottieTrace:Ljava/lang/ThreadLocal;

    :cond_1
    return-void
.end method
