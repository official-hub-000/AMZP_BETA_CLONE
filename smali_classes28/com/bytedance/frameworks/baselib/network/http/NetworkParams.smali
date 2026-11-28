.class public Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$RetryRequestByRotationHostListCallback;,
        Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$RetryForAccountRequestCallback;,
        Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$RetryRequestByHeaderCallbackV2;,
        Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$RetryRequestByHeaderCallback;,
        Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$RetryRequestByTuringHeaderCallback;,
        Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$addResponseHeadersCallback;,
        Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$AddOecSecurityFactorProcessCallback;,
        Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$AddSecurityFactorProcessCallback;,
        Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$StreamProcessor;,
        Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$CdnConnectionQualitySamplerHook;,
        Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$ConnectionQualitySamplerHook;,
        Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$CookieUpdateListener;,
        Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$AppCookieStore;,
        Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$CookieShareInterceptor;,
        Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$ApiRequestInterceptor;,
        Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$OldMonitorProcessHook;,
        Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$AllErrorReportHook;,
        Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$MonitorProcessHookV2;,
        Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$MonitorProcessHook;,
        Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$ApiProcessHook;,
        Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$CommandListener;
    }
.end annotation


# static fields
.field public static final COOKIE_LOCK:Ljava/lang/Object;

.field public static sAddOecSecurityFactorProcessCallback:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$AddOecSecurityFactorProcessCallback;

.field public static volatile sAddResponseHeadersCallback:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$addResponseHeadersCallback;

.field public static sAddSecurityFactorProcessCallback:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$AddSecurityFactorProcessCallback;

.field public static sAllErrorReportHook:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$AllErrorReportHook;

.field public static sApiInterceptor:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$ApiRequestInterceptor;

.field public static sApiProcessHook:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$ApiProcessHook;

.field public static sAppCookieStore:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$AppCookieStore;

.field public static sCdnConnectionQualitySamplerHook:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$CdnConnectionQualitySamplerHook;

.field public static sCommandListener:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$CommandListener;

.field public static sConnectionQualitySamplerHook:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$ConnectionQualitySamplerHook;

.field public static sCookieInitedCountDown:Ljava/util/concurrent/CountDownLatch;

.field public static volatile sCookieMgrInited:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static sCookieShareInterceptor:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$CookieShareInterceptor;

.field public static sCookieUpdateListener:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$CookieUpdateListener;

.field public static sDestroyDeltaMillis:I

.field public static sDisableRotationHostRetryByTnc:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile sDisallowDupReport:Z

.field public static sEnableMainThreadCheck:Z

.field public static sMonitorProcessHook:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$MonitorProcessHook;

.field public static sMonitorProcessHookV2:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$MonitorProcessHookV2;

.field public static sOldMonitorProcessHook:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$OldMonitorProcessHook;

.field public static volatile sOptReflection:Z

.field public static sPrivateProtocolEnabled:Z

.field public static volatile sRetryForAccountRequestCallback:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$RetryForAccountRequestCallback;

.field public static final sRetryRequestByHeaderCallbackMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$RetryRequestByHeaderCallback;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile sRetryRequestByRotationHostRetryListCallback:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$RetryRequestByRotationHostListCallback;

.field public static volatile sRetryRequestCallback:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$RetryRequestByTuringHeaderCallback;

.field public static sStreamProcessor:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$StreamProcessor;

.field public static volatile sUseDnsMapping:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static volatile sUseMonitorV2:Z

.field public static sUserAgent:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sCookieMgrInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->COOKIE_LOCK:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    sput-object v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sCookieInitedCountDown:Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x0

    sput-object v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sUserAgent:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sRetryRequestByHeaderCallbackMap:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sDisableRotationHostRetryByTnc:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v0, 0x64

    sput v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sDestroyDeltaMillis:I

    sput-boolean v1, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sPrivateProtocolEnabled:Z

    sput-boolean v2, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sEnableMainThreadCheck:Z

    const/4 v0, -0x1

    sput v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sUseDnsMapping:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addCommonParams(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->addCommonParams(Ljava/lang/String;ZLcom/bytedance/retrofit2/RetrofitMetrics;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static addCommonParams(Ljava/lang/String;ZLcom/bytedance/retrofit2/RetrofitMetrics;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sApiProcessHook:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$ApiProcessHook;

    if-eqz v0, :cond_2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/bytedance/retrofit2/RetrofitMetrics;->addCommonParamStart()V

    :cond_0
    :try_start_0
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sApiProcessHook:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$ApiProcessHook;

    invoke-interface {v0, p0, p1}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$ApiProcessHook;->addCommonParams(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/bytedance/retrofit2/RetrofitMetrics;->addCommonParamEnd()V

    :cond_1
    throw v0

    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/bytedance/retrofit2/RetrofitMetrics;->addCommonParamEnd()V

    :cond_2
    return-object p0
.end method

.method public static addCommonParamsByLevel(Ljava/lang/String;ZILcom/bytedance/retrofit2/RetrofitMetrics;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZI",
            "Lcom/bytedance/retrofit2/RetrofitMetrics;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sApiProcessHook:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$ApiProcessHook;

    if-eqz v0, :cond_2

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/bytedance/retrofit2/RetrofitMetrics;->addCommonParamStart()V

    :cond_0
    :try_start_0
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sApiProcessHook:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$ApiProcessHook;

    invoke-interface {v0, p0, p1, p2}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$ApiProcessHook;->addCommonParamsByLevel(Ljava/lang/String;ZI)Ljava/util/Map;

    move-result-object v0

    if-eqz p3, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p3}, Lcom/bytedance/retrofit2/RetrofitMetrics;->addCommonParamEnd()V

    goto :goto_0

    :catchall_0
    move-exception v0

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/bytedance/retrofit2/RetrofitMetrics;->addCommonParamEnd()V

    :cond_1
    throw v0

    :cond_2
    const/4 v0, 0x0

    :cond_3
    :goto_0
    return-object v0
.end method

.method public static declared-synchronized addRetryRequestByHeaderCallback(Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$RetryRequestByHeaderCallback;)Z
    .locals 4

    const-class v3, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;

    monitor-enter v3

    :try_start_0
    invoke-static {p0}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    if-nez p1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return v2

    :cond_1
    :try_start_1
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sRetryRequestByHeaderCallbackMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return v2

    :cond_3
    :try_start_2
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sRetryRequestByHeaderCallbackMap:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v3

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static checkIfReportLog(Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;)Z
    .locals 5

    if-eqz p1, :cond_0

    iget-boolean v0, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->bypassApiReport:Z

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitMetrics;->networklib:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->networkKernelRawRequestLog:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->getRequestDurationMs()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-static {p0}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static cookieInitedCountDown()V
    .locals 5

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sCookieInitedCountDown:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sCookieInitedCountDown:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    return-void
.end method

.method public static filterUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->filterUrl(Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;Lcom/bytedance/retrofit2/RetrofitMetrics;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static filterUrl(Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;)Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->filterUrl(Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;Lcom/bytedance/retrofit2/RetrofitMetrics;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static filterUrl(Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;Lcom/bytedance/retrofit2/RetrofitMetrics;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sApiInterceptor:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$ApiRequestInterceptor;

    if-eqz v0, :cond_3

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/bytedance/retrofit2/RetrofitMetrics;->filterUrlStart()V

    :cond_1
    :try_start_0
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sApiInterceptor:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$ApiRequestInterceptor;

    invoke-interface {v0, p0, p1}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$ApiRequestInterceptor;->filterUrl(Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/bytedance/retrofit2/RetrofitMetrics;->filterUrlEnd()V

    :cond_2
    throw v0

    :goto_0
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/bytedance/retrofit2/RetrofitMetrics;->filterUrlEnd()V

    :cond_3
    return-object p0
.end method

.method public static filterUrl(Ljava/lang/String;Lcom/bytedance/retrofit2/RetrofitMetrics;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->filterUrl(Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;Lcom/bytedance/retrofit2/RetrofitMetrics;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getApiRequestInterceptor()Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$ApiRequestInterceptor;
    .locals 1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sApiInterceptor:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$ApiRequestInterceptor;

    return-object v0
.end method

.method public static getAppCookieStore()Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$AppCookieStore;
    .locals 1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sAppCookieStore:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$AppCookieStore;

    return-object v0
.end method

.method public static getCdnConnectionQualitySamplerHook()Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$CdnConnectionQualitySamplerHook;
    .locals 1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sCdnConnectionQualitySamplerHook:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$CdnConnectionQualitySamplerHook;

    return-object v0
.end method

.method public static getCommandListener()Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$CommandListener;
    .locals 1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sCommandListener:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$CommandListener;

    return-object v0
.end method

.method public static getCommonParamsByLevel(ILcom/bytedance/retrofit2/RetrofitMetrics;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/bytedance/retrofit2/RetrofitMetrics;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sApiProcessHook:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$ApiProcessHook;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/RetrofitMetrics;->addCommonParamStart()V

    :cond_0
    :try_start_0
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sApiProcessHook:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$ApiProcessHook;

    invoke-interface {v0, p0}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$ApiProcessHook;->getCommonParamsByLevel(I)Ljava/util/Map;

    move-result-object v0

    if-eqz p1, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/RetrofitMetrics;->addCommonParamEnd()V

    goto :goto_0

    :catchall_0
    move-exception v0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/RetrofitMetrics;->addCommonParamEnd()V

    :cond_1
    throw v0

    :cond_2
    const/4 v0, 0x0

    :cond_3
    :goto_0
    return-object v0
.end method

.method public static getConnectTimeout()I
    .locals 1

    const/16 v0, 0x3a98

    return v0
.end method

.method public static getConnectionQualitySamplerHook()Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$ConnectionQualitySamplerHook;
    .locals 1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sConnectionQualitySamplerHook:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$ConnectionQualitySamplerHook;

    return-object v0
.end method

.method public static getCookieShareInterceptor()Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$CookieShareInterceptor;
    .locals 1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sCookieShareInterceptor:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$CookieShareInterceptor;

    return-object v0
.end method

.method public static getCookieUpdateListener()Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$CookieUpdateListener;
    .locals 1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sCookieUpdateListener:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$CookieUpdateListener;

    return-object v0
.end method

.method public static getDestroyDeltaMillis()I
    .locals 1

    sget v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sDestroyDeltaMillis:I

    return v0
.end method

.method public static getEnableMainThreadCheck()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sEnableMainThreadCheck:Z

    return v0
.end method

.method public static getIoTimeout()I
    .locals 1

    const/16 v0, 0x3a98

    return v0
.end method

.method public static getOptReflection()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sOptReflection:Z

    return v0
.end method

.method public static declared-synchronized getRetryRequestByHeaderCallbackEntry(Ljava/util/Set;)Ljava/util/Map$Entry;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$RetryRequestByHeaderCallback;",
            ">;"
        }
    .end annotation

    const-class v5, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;

    monitor-enter v5

    :try_start_0
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sRetryRequestByHeaderCallbackMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-object v3

    :cond_2
    monitor-exit v5

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static getStreamProcessor()Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$StreamProcessor;
    .locals 1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sStreamProcessor:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$StreamProcessor;

    return-object v0
.end method

.method public static getUseDnsMapping()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sUseDnsMapping:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static getUserAgent()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sUserAgent:Ljava/lang/String;

    return-object v0
.end method

.method public static handleApiError(Ljava/lang/String;Ljava/lang/Throwable;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;)V
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    move-object v3, p0

    invoke-static {v3}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v4, p1

    if-nez v4, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    move-object p2, p2

    if-eqz p2, :cond_0

    iget-boolean v0, p2, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->bypassApiReport:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sApiProcessHook:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$ApiProcessHook;

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sOldMonitorProcessHook:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$OldMonitorProcessHook;

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$OldMonitorProcessHook;->getOldmonitorSwitch()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide p0, p2, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->requestEnd:J

    iget-wide v0, p2, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->requestStart:J

    sub-long/2addr p0, v0

    invoke-interface/range {v2 .. v7}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$ApiProcessHook;->handleApiError(Ljava/lang/String;Ljava/lang/Throwable;JLcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;)V

    goto :goto_0
.end method

.method public static handleApiOk(Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;)V
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-eqz p1, :cond_0

    iget-boolean v0, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->bypassApiReport:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v6, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sApiProcessHook:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$ApiProcessHook;

    sget-object v5, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sOldMonitorProcessHook:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$OldMonitorProcessHook;

    iget-object v0, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->eventTs:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;

    iget-wide v1, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->requestEndTime:J

    iget-wide v3, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->ssHttpCallApiStartTime:J

    sub-long/2addr v1, v3

    invoke-static {p0}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    if-eqz v6, :cond_0

    if-eqz v5, :cond_0

    invoke-interface {v5}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$OldMonitorProcessHook;->getOldmonitorSwitch()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6, p0, v1, v2, p1}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$ApiProcessHook;->handleApiOk(Ljava/lang/String;JLcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;)V

    goto :goto_0
.end method

.method public static interceptCookie(Ljava/lang/Object;)Z
    .locals 1

    if-eqz p0, :cond_0

    instance-of v0, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;

    iget-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->bypassCookie:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static isAllErrorReport()Z
    .locals 1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sAllErrorReportHook:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$AllErrorReportHook;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$AllErrorReportHook;->isAllErrorReport()Z

    move-result v0

    return v0
.end method

.method public static isPrivateProtocolEnabled()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sPrivateProtocolEnabled:Z

    return v0
.end method

.method public static monitorApiError(JJLjava/lang/String;Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;Ljava/lang/Throwable;)V
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p6, :cond_0

    return-void

    :cond_0
    iget-object v0, p6, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v5, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->eventTs:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;

    iput-wide p2, v5, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->ssHttpCallApiStartTime:J

    iput-wide p2, p6, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->requestStart:J

    add-long/2addr p2, p0

    iput-wide p2, v5, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->requestEndTime:J

    iput-wide p2, p6, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->requestEnd:J

    iget-wide v1, v5, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->requestEnd:J

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->requestEnd:J

    :cond_1
    iget-object v2, p6, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-static {}, Lcom/bytedance/retrofit2/AppActivityResumeSuspendRecorder;->GetAppActivityResumeState()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/retrofit2/RetrofitMetrics;->setRequestEndAppResumeState(J)V

    iput-object p5, p6, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->traceCode:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, p6, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->useDeprecatedApi:Z

    sget-boolean v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sDisallowDupReport:Z

    if-eqz v0, :cond_2

    iget-object v1, p6, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->reported:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Report with deprecated monitorApiError, url: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;)V

    :cond_3
    sget-boolean v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sUseMonitorV2:Z

    if-eqz v0, :cond_4

    invoke-static {p4, p6, p7}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->monitorApiErrorV2(Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :cond_4
    invoke-static {p4, p6, p7}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->monitorApiError(Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public static monitorApiError(Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;Ljava/lang/Throwable;)V
    .locals 7

    move-object v6, p0

    move-object p1, p1

    invoke-static {v6, p1}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->checkIfReportLog(Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sMonitorProcessHook:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$MonitorProcessHook;

    if-eqz v0, :cond_0

    move-object p2, p2

    if-nez p2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->logReport()V

    sget-object v1, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sMonitorProcessHook:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$MonitorProcessHook;

    iget-object v0, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->getRequestDurationMs()J

    move-result-wide v2

    iget-object v0, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->eventTs:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;

    iget-wide v4, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->ssHttpCallApiStartTime:J

    iget-object p0, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->traceCode:Ljava/lang/String;

    invoke-interface/range {v1 .. v9}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$MonitorProcessHook;->monitorApiError(JJLjava/lang/String;Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public static monitorApiErrorV2(Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;Ljava/lang/Throwable;)V
    .locals 8

    move-object v6, p0

    move-object p0, p1

    invoke-static {v6, p0}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->checkIfReportLog(Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sMonitorProcessHookV2:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$MonitorProcessHookV2;

    if-eqz v0, :cond_0

    move-object p1, p2

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->logReport()V

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v0, p2}, Lcom/bytedance/retrofit2/RetrofitMetrics;->toJson(Lorg/json/JSONObject;)V

    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    sget-object v1, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sMonitorProcessHookV2:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$MonitorProcessHookV2;

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->getRequestDurationMs()J

    move-result-wide v2

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->eventTs:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;

    iget-wide v4, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->ssHttpCallApiStartTime:J

    iget-object v7, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->traceCode:Ljava/lang/String;

    invoke-interface/range {v1 .. v10}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$MonitorProcessHookV2;->monitorApiError(JJLjava/lang/String;Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    goto :goto_0
.end method

.method public static monitorApiHttp(Ljava/lang/String;Ljava/lang/String;ZLcom/bytedance/retrofit2/RetrofitMetrics;)V
    .locals 1

    invoke-static {p0}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sApiInterceptor:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$ApiRequestInterceptor;

    if-eqz v0, :cond_0

    if-eqz p3, :cond_3

    if-nez p2, :cond_2

    invoke-virtual {p3}, Lcom/bytedance/retrofit2/RetrofitMetrics;->monitorApiHttpBeforeFilterStart()V

    goto :goto_1

    :cond_2
    invoke-virtual {p3}, Lcom/bytedance/retrofit2/RetrofitMetrics;->monitorApiHttpAfterFilterStart()V

    :cond_3
    :goto_1
    :try_start_0
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sApiInterceptor:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$ApiRequestInterceptor;

    invoke-interface {v0, p0, p1, p2}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$ApiRequestInterceptor;->monitorApiHttp(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz p3, :cond_0

    if-nez p2, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p3}, Lcom/bytedance/retrofit2/RetrofitMetrics;->monitorApiHttpBeforeFilterEnd()V

    goto :goto_0

    :cond_4
    invoke-virtual {p3}, Lcom/bytedance/retrofit2/RetrofitMetrics;->monitorApiHttpAfterFilterEnd()V

    goto :goto_0

    :catchall_0
    move-exception v0

    if-eqz p3, :cond_5

    if-nez p2, :cond_6

    invoke-virtual {p3}, Lcom/bytedance/retrofit2/RetrofitMetrics;->monitorApiHttpBeforeFilterEnd()V

    :cond_5
    :goto_2
    throw v0

    :cond_6
    invoke-virtual {p3}, Lcom/bytedance/retrofit2/RetrofitMetrics;->monitorApiHttpAfterFilterEnd()V

    goto :goto_2
.end method

.method public static monitorApiOk(Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;)V
    .locals 7

    move-object v6, p0

    move-object p1, p1

    invoke-static {v6, p1}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->checkIfReportLog(Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sMonitorProcessHook:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$MonitorProcessHook;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->logReport()V

    sget-object v1, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sMonitorProcessHook:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$MonitorProcessHook;

    iget-object v0, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->getRequestDurationMs()J

    move-result-wide v2

    iget-object v0, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->eventTs:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;

    iget-wide v4, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->ssHttpCallApiStartTime:J

    iget-object p0, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->traceCode:Ljava/lang/String;

    invoke-interface/range {v1 .. v8}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$MonitorProcessHook;->monitorApiOk(JJLjava/lang/String;Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;)V

    goto :goto_0
.end method

.method public static monitorApiOkV2(Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;)V
    .locals 8

    move-object v6, p0

    move-object p0, p1

    invoke-static {v6, p0}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->checkIfReportLog(Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sMonitorProcessHookV2:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$MonitorProcessHookV2;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->logReport()V

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v0, p1}, Lcom/bytedance/retrofit2/RetrofitMetrics;->toJson(Lorg/json/JSONObject;)V

    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    sget-object v1, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sMonitorProcessHookV2:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$MonitorProcessHookV2;

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->getRequestDurationMs()J

    move-result-wide v2

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->eventTs:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;

    iget-wide v4, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->ssHttpCallApiStartTime:J

    iget-object v7, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->traceCode:Ljava/lang/String;

    invoke-interface/range {v1 .. v9}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$MonitorProcessHookV2;->monitorApiOk(JJLjava/lang/String;Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;Lorg/json/JSONObject;)V

    goto :goto_0
.end method

.method public static monitorApiSample(JJLjava/lang/String;Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;)V
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p6, :cond_0

    return-void

    :cond_0
    iget-object v0, p6, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v5, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->eventTs:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;

    iput-wide p2, v5, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->ssHttpCallApiStartTime:J

    iput-wide p2, p6, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->requestStart:J

    add-long/2addr p2, p0

    iput-wide p2, v5, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->requestEndTime:J

    iput-wide p2, p6, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->requestEnd:J

    iget-wide v3, v5, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->requestEnd:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->requestEnd:J

    :cond_1
    iget-object v2, p6, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-static {}, Lcom/bytedance/retrofit2/AppActivityResumeSuspendRecorder;->GetAppActivityResumeState()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/retrofit2/RetrofitMetrics;->setRequestEndAppResumeState(J)V

    iput-object p5, p6, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->traceCode:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, p6, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->useDeprecatedApi:Z

    sget-boolean v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sDisallowDupReport:Z

    if-eqz v0, :cond_2

    iget-object v1, p6, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->reported:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Report with deprecated monitorApiSample, url: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;)V

    :cond_3
    sget-boolean v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sUseMonitorV2:Z

    if-eqz v0, :cond_4

    invoke-static {p4, p6}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->monitorApiOkV2(Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;)V

    :goto_0
    return-void

    :cond_4
    invoke-static {p4, p6}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->monitorApiOk(Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;)V

    goto :goto_0
.end method

.method public static onCallToResponseCallback(Ljava/util/Map;)Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sRetryRequestCallback:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$RetryRequestByTuringHeaderCallback;

    const-string v2, "bdturing-verify"

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sRetryRequestCallback:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$RetryRequestByTuringHeaderCallback;

    invoke-interface {v0, p0}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$RetryRequestByTuringHeaderCallback;->onCallToRetryRequestByTuringHeader(Ljava/util/Map;)Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;

    move-result-object v0

    invoke-interface {p0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_0
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sAddResponseHeadersCallback:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$addResponseHeadersCallback;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sAddResponseHeadersCallback:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$addResponseHeadersCallback;

    invoke-interface {v0, p0}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$addResponseHeadersCallback;->onCallToRetryRequestByTuringHeader(Ljava/util/Map;)Z

    move-result v1

    invoke-interface {p0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;

    invoke-direct {v0, v1}, Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;-><init>(Z)V

    return-object v0

    :cond_1
    new-instance v1, Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;-><init>(Z)V

    return-object v1
.end method

.method public static putCommonParams(Ljava/util/Map;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sApiProcessHook:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$ApiProcessHook;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$ApiProcessHook;->putCommonParams(Ljava/util/Map;Z)V

    :cond_0
    return-void
.end method

.method public static declared-synchronized removeRetryRequestByHeaderCallback(Ljava/lang/String;)Z
    .locals 5

    const-class v4, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;

    monitor-enter v4

    :try_start_0
    invoke-static {p0}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return v3

    :cond_0
    :try_start_1
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sRetryRequestByHeaderCallbackMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sRetryRequestByHeaderCallbackMap:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    const/4 v0, 0x1

    return v0

    :cond_2
    monitor-exit v4

    return v3

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static setAddOecSecurityFactorProcessCallback(Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$AddOecSecurityFactorProcessCallback;)V
    .locals 0

    sput-object p0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sAddOecSecurityFactorProcessCallback:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$AddOecSecurityFactorProcessCallback;

    return-void
.end method

.method public static declared-synchronized setAddResponseHeadersCallback(Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$addResponseHeadersCallback;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-class v1, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;

    monitor-enter v1

    :try_start_0
    sput-object p0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sAddResponseHeadersCallback:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$addResponseHeadersCallback;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static setAddSecurityFactorProcessCallback(Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$AddSecurityFactorProcessCallback;)V
    .locals 0

    sput-object p0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sAddSecurityFactorProcessCallback:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$AddSecurityFactorProcessCallback;

    return-void
.end method

.method public static setAllErrorReportHook(Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$AllErrorReportHook;)V
    .locals 0

    sput-object p0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sAllErrorReportHook:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$AllErrorReportHook;

    return-void
.end method

.method public static setApiProcessHook(Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$ApiProcessHook;)V
    .locals 0

    sput-object p0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sApiProcessHook:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$ApiProcessHook;

    return-void
.end method

.method public static setApiRequestInterceptor(Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$ApiRequestInterceptor;)V
    .locals 0

    sput-object p0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sApiInterceptor:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$ApiRequestInterceptor;

    return-void
.end method

.method public static setAppCookieStore(Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$AppCookieStore;)V
    .locals 0

    sput-object p0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sAppCookieStore:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$AppCookieStore;

    return-void
.end method

.method public static setCdnConnectionQualitySamplerHook(Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$CdnConnectionQualitySamplerHook;)V
    .locals 0

    sput-object p0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sCdnConnectionQualitySamplerHook:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$CdnConnectionQualitySamplerHook;

    return-void
.end method

.method public static setCommandListener(Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$CommandListener;)V
    .locals 0

    sput-object p0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sCommandListener:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$CommandListener;

    return-void
.end method

.method public static setConnectionQualitySamplerHook(Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$ConnectionQualitySamplerHook;)V
    .locals 0

    sput-object p0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sConnectionQualitySamplerHook:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$ConnectionQualitySamplerHook;

    return-void
.end method

.method public static setCookieMgrInited(Z)V
    .locals 1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sCookieMgrInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sCookieMgrInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->cookieInitedCountDown()V

    if-nez p0, :cond_1

    new-instance p0, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    sput-object p0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sCookieInitedCountDown:Ljava/util/concurrent/CountDownLatch;

    :cond_1
    return-void
.end method

.method public static setCookieShareInterceptor(Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$CookieShareInterceptor;)V
    .locals 0

    sput-object p0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sCookieShareInterceptor:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$CookieShareInterceptor;

    return-void
.end method

.method public static setCookieUpdateListener(Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$CookieUpdateListener;)V
    .locals 0

    sput-object p0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sCookieUpdateListener:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$CookieUpdateListener;

    return-void
.end method

.method public static setDefaultUserAgent(Ljava/lang/String;)V
    .locals 6

    if-eqz p0, :cond_3

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    aget-char v1, v5, v3

    const/16 v0, 0x20

    if-lt v1, v0, :cond_0

    const/16 v0, 0x7e

    if-le v1, v0, :cond_1

    :cond_0
    const/16 v0, 0x3f

    aput-char v0, v5, v3

    const/4 v2, 0x1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/lang/String;-><init>([C)V

    move-object p0, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    sput-object p0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sUserAgent:Ljava/lang/String;

    return-void
.end method

.method public static setDestroyDeltaMillis(I)V
    .locals 0

    sput p0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sDestroyDeltaMillis:I

    return-void
.end method

.method public static setDisableRotationHostRetryByTnc(Z)V
    .locals 1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sDisableRotationHostRetryByTnc:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public static setDisallowDupReport(Z)V
    .locals 0

    sput-boolean p0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sDisallowDupReport:Z

    return-void
.end method

.method public static setDynamicTimeOutEnable(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public static setEnableMainThreadCheck(Z)V
    .locals 0

    sput-boolean p0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sEnableMainThreadCheck:Z

    return-void
.end method

.method public static setMonitorProcessHook(Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$MonitorProcessHook;)V
    .locals 0

    sput-object p0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sMonitorProcessHook:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$MonitorProcessHook;

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/TTNetRequestLogReporterBridge;->inject()V

    return-void
.end method

.method public static setMonitorProcessHookV2(Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$MonitorProcessHookV2;)V
    .locals 0

    sput-object p0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sMonitorProcessHookV2:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$MonitorProcessHookV2;

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/TTNetRequestLogReporterBridge;->inject()V

    return-void
.end method

.method public static setNewCookieBlockPositionEnabled(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public static setOldMonitorProcessHook(Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$OldMonitorProcessHook;)V
    .locals 0

    sput-object p0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sOldMonitorProcessHook:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$OldMonitorProcessHook;

    return-void
.end method

.method public static setOptReflection(Z)V
    .locals 0

    sput-boolean p0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sOptReflection:Z

    return-void
.end method

.method public static setPrivateProtocolEnabled(Z)V
    .locals 0

    sput-boolean p0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sPrivateProtocolEnabled:Z

    return-void
.end method

.method public static declared-synchronized setRetryForAccountRequestCallback(Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$RetryForAccountRequestCallback;)Z
    .locals 2

    const-class v1, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sRetryForAccountRequestCallback:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$RetryForAccountRequestCallback;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v0, 0x0

    return v0

    :cond_0
    :try_start_1
    sput-object p0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sRetryForAccountRequestCallback:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$RetryForAccountRequestCallback;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static declared-synchronized setRetryRequestByRotationHostRetryListCallback(Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$RetryRequestByRotationHostListCallback;)Z
    .locals 2

    const-class v1, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sRetryRequestByRotationHostRetryListCallback:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$RetryRequestByRotationHostListCallback;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v0, 0x0

    return v0

    :cond_0
    :try_start_1
    sput-object p0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sRetryRequestByRotationHostRetryListCallback:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$RetryRequestByRotationHostListCallback;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static declared-synchronized setRetryRequestCallback(Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$RetryRequestByTuringHeaderCallback;)V
    .locals 2

    const-class v1, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;

    monitor-enter v1

    :try_start_0
    sput-object p0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sRetryRequestCallback:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$RetryRequestByTuringHeaderCallback;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static setStreamProcessor(Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$StreamProcessor;)V
    .locals 0

    sput-object p0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sStreamProcessor:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$StreamProcessor;

    return-void
.end method

.method public static setUseDnsMapping(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sput p0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sUseDnsMapping:I

    return-void
.end method

.method public static setUseMonitorV2ForDeprecatedApi(Z)V
    .locals 0

    sput-boolean p0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sUseMonitorV2:Z

    return-void
.end method

.method public static shouldRetryForAccountRequest(Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;ZLjava/util/List;Ljava/util/Map;)Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;",
            "Z",
            "Ljava/util/List<",
            "Lcom/bytedance/retrofit2/client/Header;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sRetryForAccountRequestCallback:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$RetryForAccountRequestCallback;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    const-string v3, "1"

    if-eqz p3, :cond_2

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/retrofit2/client/Header;

    if-eqz v4, :cond_1

    const-string v1, "x-tt-bypass-retry-for-account"

    invoke-virtual {v4}, Lcom/bytedance/retrofit2/client/Header;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lcom/bytedance/retrofit2/client/Header;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v2

    :cond_2
    iget-object v0, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->accountRetryStart()V

    :try_start_0
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sRetryForAccountRequestCallback:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$RetryForAccountRequestCallback;

    invoke-interface {v0, p0, p3, p4, p2}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$RetryForAccountRequestCallback;->onCallToRetryForAccountRequest(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->accountRetryEnd()V

    if-nez p2, :cond_4

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;->isRequestRetryEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "x-tt-retry-for-account"

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;->getAddRequestHeaders()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;->getAddRequestHeaders()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_3
    invoke-virtual {v2, v1}, Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;->setAddRequestHeaders(Ljava/util/Map;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->accountRetry:Z

    :cond_4
    return-object v2
.end method

.method public static shouldRetryRequestByHeader(Lcom/bytedance/retrofit2/client/Request;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;Ljava/util/List;Ljava/util/Map;)Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/client/Request;",
            "Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;",
            "Ljava/util/List<",
            "Lcom/bytedance/retrofit2/client/Header;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;"
        }
    .end annotation

    new-instance v6, Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;

    const/4 v0, 0x0

    invoke-direct {v6, v0}, Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;-><init>(Z)V

    if-eqz p3, :cond_0

    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sRetryRequestByHeaderCallbackMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v6

    :cond_1
    invoke-interface {p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v0, "verify"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->getRetryRequestByHeaderCallbackEntry(Ljava/util/Set;)Ljava/util/Map$Entry;

    move-result-object v7

    if-nez v7, :cond_3

    return-object v6

    :cond_3
    const-string v4, "1"

    if-eqz p2, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "x-tt-bypass-retry-by-"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/retrofit2/client/Header;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/bytedance/retrofit2/client/Header;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/bytedance/retrofit2/client/Header;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v6

    :cond_5
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$RetryRequestByHeaderCallback;

    if-nez v1, :cond_6

    return-object v6

    :cond_6
    iget-object v0, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->bdTuringStart()V

    :try_start_0
    instance-of v0, v1, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$RetryRequestByHeaderCallbackV2;

    if-eqz v0, :cond_7

    check-cast v1, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$RetryRequestByHeaderCallbackV2;

    invoke-virtual {p0}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p2, p3}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$RetryRequestByHeaderCallbackV2;->onCallToRetryRequestByHeader(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;

    move-result-object v3

    goto :goto_0

    :cond_7
    invoke-interface {v1, p3}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$RetryRequestByHeaderCallback;->onCallToRetryRequestByHeader(Ljava/util/Map;)Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object v0, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->bdTuringEnd()V

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->retryByHeaderFilterKey:Ljava/lang/String;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;->isRequestRetryEnabled()Z

    move-result v0

    if-eqz v0, :cond_9

    iput-boolean v2, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->bdTuringRetry:Z

    invoke-virtual {v3}, Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;->getAddRequestHeaders()Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_8

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "x-tt-retry-by-"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2}, Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;->setAddRequestHeaders(Ljava/util/Map;)V

    :cond_9
    return-object v3

    :catchall_0
    move-exception v1

    iget-object v0, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->bdTuringEnd()V

    throw v1

    :cond_a
    return-object v6
.end method

.method public static shouldRetryRequestByRotationHost(Lcom/bytedance/retrofit2/client/Request;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;ILjava/util/List;Ljava/util/Map;Z)Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/client/Request;",
            "Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;",
            "I",
            "Ljava/util/List<",
            "Lcom/bytedance/retrofit2/client/Header;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;Z)",
            "Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;"
        }
    .end annotation

    new-instance v9, Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;

    const/4 v0, 0x0

    invoke-direct {v9, v0}, Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;-><init>(Z)V

    if-nez p5, :cond_0

    move-object/from16 v10, p1

    iget-boolean v0, v10, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->bdTuringRetry:Z

    if-nez v0, :cond_0

    iget-boolean v0, v10, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->accountRetry:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sDisableRotationHostRetryByTnc:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sRetryRequestByRotationHostRetryListCallback:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$RetryRequestByRotationHostListCallback;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-object v9

    :cond_1
    iget-object v3, v10, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->rotationHostPathRetryHandler:Lcom/bytedance/frameworks/baselib/network/http/RotationHostRetryHandler;

    if-nez v3, :cond_2

    return-object v9

    :cond_2
    invoke-virtual {v3}, Lcom/bytedance/frameworks/baselib/network/http/RotationHostRetryHandler;->noRemainingRetryHost()Z

    move-result v0

    move/from16 v6, p2

    if-eqz v0, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/retrofit2/client/Request;->getHost()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v5

    const-wide/16 v7, -0x1

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/frameworks/baselib/network/http/RotationHostRetryHandler;->recordMetrics(Ljava/lang/String;Ljava/lang/String;IJLcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;)V

    return-object v9

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, Lcom/bytedance/frameworks/baselib/network/http/RotationHostRetryHandler;->getNextRetryHostInfo()Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext$RotationHostRetryInfo;

    move-result-object v1

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v2, v1, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext$RotationHostRetryInfo;->host:Ljava/lang/String;

    iget-object v1, v1, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext$RotationHostRetryInfo;->path:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {v12}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_6

    return-object v9

    :cond_6
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v0, v10, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->rotationRetryStart()V

    :try_start_0
    sget-object v11, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sRetryRequestByRotationHostRetryListCallback:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$RetryRequestByRotationHostListCallback;

    move-object/from16 v16, p3

    move-object/from16 v17, p4

    move-object v14, v10

    move v15, v6

    invoke-interface/range {v11 .. v17}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$RetryRequestByRotationHostListCallback;->onCallToRetryRequestByRotationHostRetryList(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;ILjava/util/List;Ljava/util/Map;)Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;

    move-result-object v9

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    iget-object v0, v10, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->rotationRetryEnd()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sub-long/2addr v7, v1

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/retrofit2/client/Request;->getHost()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/frameworks/baselib/network/http/RotationHostRetryHandler;->recordMetrics(Ljava/lang/String;Ljava/lang/String;IJLcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;)V

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;->isRequestRetryEnabled()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, v10, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->rotationHostRetry:Z

    invoke-virtual {v9, v13}, Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;->setNextRetryUrl(Ljava/lang/String;)V

    :cond_7
    return-object v9

    :catchall_1
    move-exception v1

    iget-object v0, v10, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->rotationRetryEnd()V

    throw v1
.end method

.method public static shouldRetryRequestFromTuringHeader(Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;Ljava/util/List;Ljava/util/Map;)Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;",
            "Ljava/util/List<",
            "Lcom/bytedance/retrofit2/client/Header;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;"
        }
    .end annotation

    new-instance v6, Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;

    const/4 v0, 0x0

    invoke-direct {v6, v0}, Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;-><init>(Z)V

    if-eqz p2, :cond_0

    const-string v4, "bdturing-verify"

    invoke-interface {p2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object v6

    :cond_1
    const-string v3, "1"

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/retrofit2/client/Header;

    if-eqz v2, :cond_2

    const-string v1, "x-tt-bypass-bdturing"

    invoke-virtual {v2}, Lcom/bytedance/retrofit2/client/Header;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/bytedance/retrofit2/client/Header;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v6

    :cond_3
    new-instance v1, Ljava/util/TreeMap;

    sget-object v0, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-direct {v1, v0}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    invoke-virtual {v1, p2}, Ljava/util/TreeMap;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->bdTuringStart()V

    invoke-static {v1}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->onCallToResponseCallback(Ljava/util/Map;)Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->bdTuringEnd()V

    invoke-virtual {v1, v4}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    iput-boolean v1, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->executeTuringCallback:Z

    iput-object v4, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->retryByHeaderFilterKey:Ljava/lang/String;

    :cond_4
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;->isRequestRetryEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean v1, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->bdTuringRetry:Z

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "x-tt-bdturing-retry"

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;->getAddRequestHeaders()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;->getAddRequestHeaders()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_5
    invoke-virtual {v2, v1}, Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;->setAddRequestHeaders(Ljava/util/Map;)V

    :cond_6
    return-object v2
.end method

.method public static shouldRetryRequestOnceTime(Lcom/bytedance/retrofit2/client/Request;ILcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;Ljava/util/List;Ljava/util/Map;ZZ)Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/client/Request;",
            "I",
            "Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;",
            "Ljava/util/List<",
            "Lcom/bytedance/retrofit2/client/Header;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;ZZ)",
            "Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;"
        }
    .end annotation

    new-instance v2, Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;-><init>(Z)V

    move-object v5, p2

    iput-boolean v0, v5, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->rotationHostRetry:Z

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v2

    :cond_0
    const/16 v0, 0xc8

    move-object v4, p0

    move p0, p1

    move-object p1, p3

    move-object p2, p4

    move p3, p6

    if-ne p0, v0, :cond_1

    if-nez p5, :cond_2

    :cond_1
    invoke-static/range {v4 .. v9}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->shouldRetryRequestByRotationHost(Lcom/bytedance/retrofit2/client/Request;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;ILjava/util/List;Ljava/util/Map;Z)Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v5, p1, p2}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->shouldRetryRequestFromTuringHeader(Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;Ljava/util/List;Ljava/util/Map;)Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;

    move-result-object v3

    iget-boolean v0, v5, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->executeTuringCallback:Z

    if-nez v0, :cond_3

    invoke-static {v4, v5, p1, p2}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->shouldRetryRequestByHeader(Lcom/bytedance/retrofit2/client/Request;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;Ljava/util/List;Ljava/util/Map;)Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;

    move-result-object v3

    :cond_3
    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;->isRequestRetryEnabled()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {v4}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v1, p1, p2}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->shouldRetryForAccountRequest(Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;ZLjava/util/List;Ljava/util/Map;)Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;

    move-result-object v2

    if-nez v1, :cond_5

    if-eqz v2, :cond_7

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;->isRemoveHitResponseHeaderIfNotRetry()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;->setRemoveHitResponseHeaderIfNotRetry(Z)V

    :cond_4
    move-object v3, v2

    :goto_1
    invoke-virtual {v3}, Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;->isRequestRetryEnabled()Z

    move-result v0

    if-eqz v0, :cond_9

    return-object v3

    :cond_5
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;->getAddRequestHeaders()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v3}, Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;->getAddRequestHeaders()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;->getAddRequestHeaders()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_6
    invoke-virtual {v2}, Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;->getAddRequestHeaders()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v3, v1}, Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;->setAddRequestHeaders(Ljava/util/Map;)V

    goto :goto_1

    :cond_7
    if-eqz v3, :cond_9

    goto :goto_1

    :cond_8
    const/4 v1, 0x0

    goto :goto_0

    :cond_9
    const/16 p0, 0xc8

    invoke-static/range {v4 .. v9}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->shouldRetryRequestByRotationHost(Lcom/bytedance/retrofit2/client/Request;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;ILjava/util/List;Ljava/util/Map;Z)Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;

    move-result-object v1

    if-eqz v3, :cond_a

    if-eqz v1, :cond_a

    invoke-virtual {v3}, Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;->isRemoveHitResponseHeaderIfNotRetry()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;->setRemoveHitResponseHeaderIfNotRetry(Z)V

    :cond_a
    return-object v1
.end method

.method public static tryAddOecSecurityFactor(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sAddOecSecurityFactorProcessCallback:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$AddOecSecurityFactorProcessCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$AddOecSecurityFactorProcessCallback;->onCallToAddSecurityFactor(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static varargs tryAddRequestVertifyParams(Ljava/lang/String;ZLcom/bytedance/retrofit2/RetrofitMetrics;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sApiProcessHook:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$ApiProcessHook;

    if-eqz v0, :cond_2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/bytedance/retrofit2/RetrofitMetrics;->requestVerifyStart()V

    :cond_0
    :try_start_0
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sApiProcessHook:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$ApiProcessHook;

    invoke-interface {v0, p0, p1, p3}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$ApiProcessHook;->addRequestVertifyParams(Ljava/lang/String;Z[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz p2, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2}, Lcom/bytedance/retrofit2/RetrofitMetrics;->requestVerifyEnd()V

    goto :goto_0

    :catchall_0
    move-exception v0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/bytedance/retrofit2/RetrofitMetrics;->requestVerifyEnd()V

    :cond_1
    throw v0

    :cond_2
    const/4 v0, 0x0

    :cond_3
    :goto_0
    return-object v0
.end method

.method public static tryAddSecurityFactor(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sAddSecurityFactorProcessCallback:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$AddSecurityFactorProcessCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$AddSecurityFactorProcessCallback;->onCallToAddSecurityFactor(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static tryApiProcessHookInit(Lcom/bytedance/retrofit2/RetrofitMetrics;)V
    .locals 1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sApiProcessHook:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$ApiProcessHook;

    if-eqz v0, :cond_2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->onTryInitStart()V

    :cond_0
    :try_start_0
    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$ApiProcessHook;->onTryInit()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->onTryInitEnd()V

    :cond_1
    throw v0

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->onTryInitEnd()V

    :cond_2
    return-void
.end method

.method public static tryCookieManagerInit()Landroid/webkit/CookieManager;
    .locals 7

    sget-object v6, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->COOKIE_LOCK:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sCookieMgrInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v3, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sCookieInitedCountDown:Ljava/util/concurrent/CountDownLatch;

    if-eqz v3, :cond_0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sCookieInitedCountDown:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sCookieInitedCountDown:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :catch_0
    :cond_0
    :try_start_2
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->sCookieMgrInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    :cond_1
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v1}, Landroid/webkit/CookieManager;->acceptCookie()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, v5}, Landroid/webkit/CookieManager;->setAcceptCookie(Z)V

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    const/4 v1, 0x0

    :catchall_1
    :cond_2
    :goto_0
    return-object v1

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method

.method public static tryNecessaryInit()Landroid/webkit/CookieManager;
    .locals 1

    const-string v0, ""

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->tryNecessaryInit(Ljava/lang/String;)Landroid/webkit/CookieManager;

    move-result-object v0

    return-object v0
.end method

.method public static tryNecessaryInit(Ljava/lang/String;)Landroid/webkit/CookieManager;
    .locals 0

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->tryApiProcessHookInit(Lcom/bytedance/retrofit2/RetrofitMetrics;)V

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->tryCookieManagerInit()Landroid/webkit/CookieManager;

    move-result-object p0

    return-object p0
.end method
