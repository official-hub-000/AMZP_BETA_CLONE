.class public Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Ok3SsCall;
.super Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;

# interfaces
.implements Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;


# static fields
.field public static final synthetic $assertionsDisabled:Z


# instance fields
.field public client:Lokhttp3/OkHttpClient;

.field public final mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

.field public volatile okHttp3RequestLog:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;

.field public okRequest:Lokhttp3/Request;

.field public okResponse:Lokhttp3/Response;

.field public rawCall:Lokhttp3/Call;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/retrofit2/client/Request;)V
    .locals 4

    invoke-direct {p0, p1}, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;-><init>(Lcom/bytedance/retrofit2/client/Request;)V

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    const/4 v0, 0x1

    iput v0, v1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->httpClientType:I

    iget-object v2, v1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->extraInfo:Lorg/json/JSONObject;

    const-string v1, "hc"

    const-string v0, "SsOkHttp3Client"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    iget-object v2, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->extraInfo:Lorg/json/JSONObject;

    const-string v1, "hcv"

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->getOkVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->getFallbackReason()I

    move-result v0

    iput v0, v1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->fallbackReason:I

    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->getFallbackMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->fallbackMessage:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    iget-object v1, v2, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    iget v0, v2, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->fallbackReason:I

    iput v0, v1, Lcom/bytedance/retrofit2/RetrofitMetrics;->fallbackReason:I

    iget-object v0, v2, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->fallbackMessage:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/retrofit2/RetrofitMetrics;->fallbackMessage:Ljava/lang/String;

    new-instance v1, Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/HttpDns;->getService()Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/HttpDns;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/HttpDns;->getHttpDnsHandlerThread()Landroid/os/HandlerThread;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/common/utility/collection/WeakHandler;-><init>(Landroid/os/Looper;Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;)V

    iput-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Ok3SsCall;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->retrofitRequest:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;

    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;-><init>(Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;Landroid/content/Context;)V

    iput-object v2, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Ok3SsCall;->okHttp3RequestLog:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;

    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Ok3SsCall;->okHttp3RequestLog:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->retrofitRequest:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getMethod()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->setOriginUrl(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext$AuthCredentials;LX/4XZ;Lokhttp3/Response;)Lokhttp3/Request;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Ok3SsCall;->lambda$configureOkRequest$0(Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext$AuthCredentials;LX/4XZ;Lokhttp3/Response;)Lokhttp3/Request;

    move-result-object p0

    return-object p0
.end method

.method private configureOkRequest(Lcom/bytedance/retrofit2/client/Request;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;Ljava/util/Map;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/client/Request;",
            "Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p2, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->configureConnectionStart()J

    move-result-wide v4

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Ok3SsCall;->client:Lokhttp3/OkHttpClient;

    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object v3

    iget-object v0, p2, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->reqContext:Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->followRedirectInternal:Z

    invoke-virtual {v3, v0}, Lokhttp3/OkHttpClient$Builder;->followRedirects(Z)Lokhttp3/OkHttpClient$Builder;

    :cond_0
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->getConnectTimeout()I

    move-result v0

    int-to-long v0, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v0, v1, v2}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->getIoTimeout()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v3, v0, v1, v2}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->getIoTimeout()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v3, v0, v1, v2}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->getProxy()Ljava/net/Proxy;

    move-result-object v0

    invoke-virtual {v3, v0}, Lokhttp3/OkHttpClient$Builder;->proxy(Ljava/net/Proxy;)Lokhttp3/OkHttpClient$Builder;

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/util/BoeUtils;->isOkhttpBoeProxyEnabled()Z

    move-result v0

    invoke-virtual {v3, v0}, Lokhttp3/OkHttpClient$Builder;->enableBoe(Z)Lokhttp3/OkHttpClient$Builder;

    iget-object v6, p2, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->reqContext:Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;

    if-eqz v6, :cond_7

    iget-wide v0, v6, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->timeout_connect:J

    const-wide/16 v8, 0x0

    cmp-long v7, v0, v8

    if-lez v7, :cond_1

    invoke-virtual {v3, v0, v1, v2}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    :cond_1
    iget-wide v0, v6, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->timeout_write:J

    cmp-long v7, v0, v8

    if-lez v7, :cond_2

    invoke-virtual {v3, v0, v1, v2}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    :cond_2
    iget-wide v0, v6, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->timeout_read:J

    cmp-long v7, v0, v8

    if-lez v7, :cond_3

    invoke-virtual {v3, v0, v1, v2}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    :cond_3
    iget-boolean v0, v6, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->byPassProxy:Z

    if-eqz v0, :cond_4

    sget-object v0, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    invoke-virtual {v3, v0}, Lokhttp3/OkHttpClient$Builder;->proxy(Ljava/net/Proxy;)Lokhttp3/OkHttpClient$Builder;

    :cond_4
    iget-object v1, v6, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->authCredentials:Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext$AuthCredentials;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext$AuthCredentials;->username:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext$AuthCredentials;->password:Ljava/lang/String;

    if-eqz v0, :cond_5

    new-instance v0, LX/4W6;

    invoke-direct {v0, v1}, LX/4W6;-><init>(Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext$AuthCredentials;)V

    invoke-virtual {v3, v0}, Lokhttp3/OkHttpClient$Builder;->proxyAuthenticator(LX/4WN;)Lokhttp3/OkHttpClient$Builder;

    :cond_5
    iget-object v0, v6, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->okHttpRequestClientBuilderHook:Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext$IOkHttpRequestClientBuilderHook;

    if-eqz v0, :cond_6

    invoke-interface {v0, v3}, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext$IOkHttpRequestClientBuilderHook;->addBuilderConfig(Lokhttp3/OkHttpClient$Builder;)V

    :cond_6
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Ok3SsCall;->okHttp3RequestLog:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;

    invoke-virtual {v0, v6}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->setRequestTimeout(Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;)V

    :cond_7
    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Ok3SsCall;->client:Lokhttp3/OkHttpClient;

    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->eventListenerFactory()LX/4W9;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iget-object v6, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Ok3SsCall;->client:Lokhttp3/OkHttpClient;

    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->originUrl(Ljava/lang/String;)Lokhttp3/Request$Builder;

    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {v6, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v6

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Ok3SsCall;->client:Lokhttp3/OkHttpClient;

    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->eventListenerFactory()LX/4W9;

    move-result-object v0

    invoke-interface {v0, v6}, LX/4W9;->create(Lokhttp3/Call;)LX/4WC;

    move-result-object v7

    :goto_0
    new-instance v6, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3EventListener;

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Ok3SsCall;->okHttp3RequestLog:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;

    invoke-direct {v6, v7, v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3EventListener;-><init>(LX/4WC;Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;)V

    invoke-virtual {v3, v6}, Lokhttp3/OkHttpClient$Builder;->eventListener(LX/4WC;)Lokhttp3/OkHttpClient$Builder;

    invoke-virtual {v3}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Ok3SsCall;->client:Lokhttp3/OkHttpClient;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->isBypassDispatch()Z

    move-result v0

    goto :goto_1

    :cond_8
    move-object v7, v2

    goto :goto_0

    :goto_1
    if-nez v0, :cond_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getMethod()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0, v8}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Ok3SsCall;->doOkHttpDispatch(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_9
    :goto_2
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    new-instance v7, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchLog;

    invoke-direct {v7}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchLog;-><init>()V

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchManager;->getInstance()Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchManager;

    move-result-object v0

    invoke-virtual {v0, v1, p1, v7, v6}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchManager;->dispatch(Ljava/lang/String;Lcom/bytedance/retrofit2/client/Request;Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchLog;Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v9

    iput-wide v0, v7, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchLog;->dispatchCostMs:J

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Ok3SsCall;->okHttp3RequestLog:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;

    invoke-virtual {v0, v7}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->recordMetaDispatchLog(Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchLog;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getHeaders()Ljava/util/List;

    move-result-object v6

    :cond_a
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3, v6}, Lcom/bytedance/frameworks/baselib/network/http/util/BoeUtils;->tryAddOkhttpBoeSuffix(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    new-instance v7, Lokhttp3/Request$Builder;

    invoke-direct {v7}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v7, v3}, Lokhttp3/Request$Builder;->originUrl(Ljava/lang/String;)Lokhttp3/Request$Builder;

    invoke-virtual {v7, v3}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/retrofit2/client/Header;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Header;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Header;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    goto :goto_3

    :cond_b
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v1, "fallback-reason"

    invoke-static {p1}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->getFallbackReasonHeaderValue(Lcom/bytedance/retrofit2/client/Request;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    :cond_c
    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getMethod()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/4WU;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getMethod()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v2}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    :goto_4
    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getBody()Lcom/bytedance/retrofit2/mime/TypedOutput;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->isPureRequest()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getBody()Lcom/bytedance/retrofit2/mime/TypedOutput;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/retrofit2/mime/TypedOutput;->md5Stub()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "X-SS-STUB"

    invoke-virtual {v7, v0, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    :cond_d
    const-string v1, "Accept-Encoding"

    const-string v0, "gzip"

    invoke-virtual {v7, v1, v0}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_e
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v6, "User-Agent"

    if-eqz v0, :cond_12

    :try_start_3
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/retrofit2/client/Header;

    invoke-virtual {v8}, Lcom/bytedance/retrofit2/client/Header;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v8}, Lcom/bytedance/retrofit2/client/Header;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_5

    :cond_f
    invoke-virtual {v8}, Lcom/bytedance/retrofit2/client/Header;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v8}, Lcom/bytedance/retrofit2/client/Header;->getValue()Ljava/lang/String;

    move-result-object v2

    :cond_10
    invoke-virtual {v8}, Lcom/bytedance/retrofit2/client/Header;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Lcom/bytedance/retrofit2/client/Header;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    goto :goto_5

    :cond_11
    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getMethod()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getBody()Lcom/bytedance/retrofit2/mime/TypedOutput;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getRequestBody()Lokhttp3/RequestBody;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Ok3SsCall;->createRequestBody(Lcom/bytedance/retrofit2/mime/TypedOutput;Lokhttp3/RequestBody;)Lokhttp3/RequestBody;

    move-result-object v0

    invoke-virtual {v7, v8, v0}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    goto :goto_4

    :cond_12
    invoke-static {v2}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->getUserAgent()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_13

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->getOkVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v6, v2}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    :cond_13
    invoke-static {v2}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->getDefaultOkhttpUA()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v7, v6, v2}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_14
    :try_start_4
    iget-object v1, p2, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->extraInfo:Lorg/json/JSONObject;

    const-string v0, "ua"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    move-exception v0

    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_6
    if-eqz p3, :cond_16

    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_15
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v7, v2, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    goto :goto_7

    :cond_16
    invoke-virtual {v7}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Ok3SsCall;->okRequest:Lokhttp3/Request;

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Ok3SsCall;->client:Lokhttp3/OkHttpClient;

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Ok3SsCall;->rawCall:Lokhttp3/Call;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iput-object v0, p2, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->url:Ljava/net/URL;

    goto :goto_8
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_2
    move-exception v0

    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_8
    iget-object v1, p2, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    iget-object v0, p2, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->url:Ljava/net/URL;

    iput-object v0, v1, Lcom/bytedance/retrofit2/RetrofitMetrics;->url:Ljava/net/URL;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v1, v4, v5}, Lcom/bytedance/retrofit2/RetrofitMetrics;->configureConnectionEnd(J)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p2, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v0, v4, v5}, Lcom/bytedance/retrofit2/RetrofitMetrics;->configureConnectionEnd(J)V

    throw v1
.end method

.method private constructOkHttpClient(Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;)V
    .locals 4

    const-wide/16 v2, -0x1

    :try_start_0
    iget-object v0, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->constructConnectionStart()J

    move-result-wide v2

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->constructOkHttpClient()Lokhttp3/OkHttpClient;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Ok3SsCall;->client:Lokhttp3/OkHttpClient;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/retrofit2/RetrofitMetrics;->constructConnectionEnd(J)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/retrofit2/RetrofitMetrics;->constructConnectionEnd(J)V

    throw v1
.end method

.method public static createRequestBody(Lcom/bytedance/retrofit2/mime/TypedOutput;Lokhttp3/RequestBody;)Lokhttp3/RequestBody;
    .locals 2

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    if-nez p0, :cond_1

    const/4 v1, 0x0

    const-string v0, "body=null"

    invoke-static {v1, v0}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/bytedance/retrofit2/mime/TypedOutput;->mimeType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v1

    new-instance v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Ok3SsCall$1;

    invoke-direct {v0, v1, p0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Ok3SsCall$1;-><init>(Lokhttp3/MediaType;Lcom/bytedance/retrofit2/mime/TypedOutput;)V

    return-object v0
.end method

.method private doOkHttpDispatch(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/retrofit2/client/Header;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;->inst()Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;->isDispatchActionsEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLRequest;

    invoke-direct {v1, p1, p2, p3}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;->inst()Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;->getDispatchResultForUrl(Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLRequest;)Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/DispatchResult;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    if-eqz v2, :cond_4

    iget-object v5, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Ok3SsCall;->okHttp3RequestLog:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->retrofitRequest:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getMethod()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v2, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/DispatchResult;->mDispatchedURL:Ljava/lang/String;

    sub-long/2addr v8, v3

    const/4 v10, 0x0

    iget-object v11, v2, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/DispatchResult;->mDispatchActionChain:Ljava/util/List;

    invoke-virtual/range {v5 .. v11}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->recordDispatchLog(Ljava/lang/String;Ljava/lang/String;JZLjava/util/List;)V

    iget-object v0, v2, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/DispatchResult;->mDispatchedURL:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/DispatchResult;->mDispatchedURL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/DispatchResult;->mActionRuleIdList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Ok3SsCall;->okHttp3RequestLog:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;

    iget v0, v2, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/DispatchResult;->mDropCode:I

    invoke-virtual {v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->setNetError(I)V

    new-instance v4, Ljava/lang/Exception;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "ERR_TTNET_TRAFFIC_CONTROL_DROP"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v2, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/DispatchResult;->mDropCode:I

    const/16 v0, -0x22b

    if-ne v1, v0, :cond_0

    const-string v0, ""

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/DispatchResult;->mDropCode:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v2, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/DispatchResult;->mDropCode:I

    neg-int v0, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, v2, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/DispatchResult;->mDispatchedURL:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/util/UrlUtils;->isValidUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p1, v2, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/DispatchResult;->mDispatchedURL:Ljava/lang/String;

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "Ok3SsCall"

    const-string v0, "fallback to host replace map"

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;->inst()Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;->handleHostMapping(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v5}, Lcom/bytedance/frameworks/baselib/network/http/util/UrlUtils;->isValidUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Ok3SsCall;->okHttp3RequestLog:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->retrofitRequest:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getMethod()Ljava/lang/String;

    move-result-object v4

    sub-long/2addr v6, v1

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v9}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->recordDispatchLog(Ljava/lang/String;Ljava/lang/String;JZLjava/util/List;)V

    move-object p1, v5

    :cond_4
    :goto_1
    return-object p1
.end method

.method public static lambda$configureOkRequest$0(Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext$AuthCredentials;LX/4XZ;Lokhttp3/Response;)Lokhttp3/Request;
    .locals 6

    invoke-virtual {p2}, Lokhttp3/Response;->challenges()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Oj;

    iget-object v1, v4, LX/0Oj;->a:Ljava/lang/String;

    const-string v0, "Basic"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext$AuthCredentials;->username:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext$AuthCredentials;->password:Ljava/lang/String;

    iget-object v1, v4, LX/0Oj;->b:Ljava/util/Map;

    const-string v0, "charset"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, ""

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-static {v3, v2, v0}, LX/4Wf;->a(Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lokhttp3/Response;->request()Lokhttp3/Request;

    move-result-object v0

    const-string v1, "Proxy-Authorization"

    invoke-virtual {v0, v1}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v5

    :cond_2
    invoke-virtual {p2}, Lokhttp3/Response;->request()Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v5
.end method


# virtual methods
.method public bypassNetworkStatusCheck()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->bypassNetworkStatusCheck:Z

    return v0
.end method

.method public cancel()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Ok3SsCall;->rawCall:Lokhttp3/Call;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lokhttp3/Call;->isCanceled()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Ok3SsCall;->okHttp3RequestLog:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->bizCancel()V

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Ok3SsCall;->rawCall:Lokhttp3/Call;

    invoke-interface {v0}, Lokhttp3/Call;->cancel()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->canceled:Z

    goto :goto_0
.end method

.method public contentLength()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Ok3SsCall;->okResponse:Lokhttp3/Response;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Ok3SsCall;->okResponse:Lokhttp3/Response;

    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public contentType()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Ok3SsCall;->okResponse:Lokhttp3/Response;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Ok3SsCall;->okResponse:Lokhttp3/Response;

    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-object v1

    :cond_1
    invoke-virtual {v0}, Lokhttp3/MediaType;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public convertException(Ljava/lang/Exception;)Ljava/io/IOException;
    .locals 8

    move-object v1, p1

    instance-of v0, v1, Lcom/bytedance/retrofit2/ttnet/TTNetExceptionStorage;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/retrofit2/ttnet/TTNetExceptionStorage;

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->retrofitRequest:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v4

    iget-object v6, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    iget-object v5, v6, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->traceCode:Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/retrofit2/ttnet/TTNetExceptionStorage;->setInfo(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :cond_0
    new-instance v2, Lcom/bytedance/retrofit2/ttnet/TTNetExceptionStorage;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Lcom/bytedance/retrofit2/ttnet/TTNetExceptionStorage;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->retrofitRequest:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v5

    iget-object v7, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    iget-object v6, v7, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->traceCode:Ljava/lang/String;

    invoke-virtual/range {v2 .. v7}, Lcom/bytedance/retrofit2/ttnet/TTNetExceptionStorage;->setInfo(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v2
.end method

.method public errorStream()Ljava/io/InputStream;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public executeNetworkRequest(Lcom/bytedance/retrofit2/RetrofitMetrics;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Ok3SsCall;->rawCall:Lokhttp3/Call;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/RetrofitMetrics;->executeConnectionStart()J

    move-result-wide v1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Ok3SsCall;->rawCall:Lokhttp3/Call;

    invoke-interface {v0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Ok3SsCall;->okResponse:Lokhttp3/Response;

    iget-object v3, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Ok3SsCall;->okHttp3RequestLog:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Ok3SsCall;->okResponse:Lokhttp3/Response;

    invoke-virtual {v3, v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->setResponseSource(Lokhttp3/Response;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v1, v2}, Lcom/bytedance/retrofit2/RetrofitMetrics;->executeConnectionEnd(J)V

    throw v0

    :goto_0
    invoke-virtual {p1, v1, v2}, Lcom/bytedance/retrofit2/RetrofitMetrics;->executeConnectionEnd(J)V

    :cond_0
    return-void
.end method

.method public fromCache()Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Ok3SsCall;->okResponse:Lokhttp3/Response;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {v0}, Lokhttp3/Response;->cacheResponse()Lokhttp3/Response;

    move-result-object v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Ok3SsCall;->okResponse:Lokhttp3/Response;

    invoke-virtual {v0}, Lokhttp3/Response;->networkResponse()Lokhttp3/Response;

    move-result-object v1

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Ok3SsCall;->okResponse:Lokhttp3/Response;

    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    move-result v1

    const/16 v0, 0x130

    if-ne v1, v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2

    :cond_3
    return v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public getStatusCodeFromException(Ljava/io/IOException;)I
    .locals 1

    invoke-static {p1}, LX/4WD;->c(Ljava/io/IOException;)I

    move-result v0

    return v0
.end method

.method public handleMsg(Landroid/os/Message;)V
    .locals 0

    return-void
.end method

.method public inputStream()Ljava/io/InputStream;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Ok3SsCall;->okResponse:Lokhttp3/Response;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Ok3SsCall;->okResponse:Lokhttp3/Response;

    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isGzip()Z
    .locals 2

    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Ok3SsCall;->okResponse:Lokhttp3/Response;

    const-string v0, "Content-Encoding"

    invoke-virtual {v1, v0}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gzip"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public onExecuteStart()V
    .locals 2

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->getNotAllowUseNetwork()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/bytedance/frameworks/baselib/network/http/exception/NotAllowUseNetworkException;

    const-string v0, "request is not allowed using network"

    invoke-direct {v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/exception/NotAllowUseNetworkException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public onFinalResponseHeaderReceived(Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;Lcom/bytedance/frameworks/baselib/network/http/impl/HttpResponseProvider;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->onFinalResponseHeaderReceived(Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;Lcom/bytedance/frameworks/baselib/network/http/impl/HttpResponseProvider;)V

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->getOk3TncBridge()Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Ok3TncBridge;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->getOk3TncBridge()Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Ok3TncBridge;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Ok3SsCall;->okRequest:Lokhttp3/Request;

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Ok3SsCall;->okResponse:Lokhttp3/Response;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Ok3TncBridge;->onOk3Response(Lokhttp3/Request;Lokhttp3/Response;)V

    :cond_0
    return-void
.end method

.method public onProcessExceptionStart(Ljava/lang/Exception;)V
    .locals 2

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->getOk3TncBridge()Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Ok3TncBridge;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->getOk3TncBridge()Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Ok3TncBridge;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Ok3SsCall;->okRequest:Lokhttp3/Request;

    invoke-interface {v1, v0, p1}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Ok3TncBridge;->onOk3Timeout(Lokhttp3/Request;Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public onResponseBodyProcessed(Lcom/bytedance/retrofit2/mime/TypedInput;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->retrofitRequest:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->isResponseStreaming()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/bytedance/retrofit2/mime/TypedByteArray;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    iget-object v0, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->postProcessBodyStart()V

    :try_start_0
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->inst()Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Ok3SsCall;->okResponse:Lokhttp3/Response;

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->retrofitRequest:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v1

    check-cast p1, Lcom/bytedance/retrofit2/mime/TypedByteArray;

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/mime/TypedByteArray;->getBytes()[B

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->updateStoreRegionForOkHttp(Lokhttp3/Response;Ljava/lang/String;[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    iget-object v0, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->postProcessBodyEnd()V

    :cond_0
    return-void
.end method

.method public prepareNetworkRequest(Ljava/lang/String;Lcom/bytedance/retrofit2/client/Request;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/retrofit2/client/Request;",
            "Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    iget-object v0, p3, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->prepareConnectionStart()V

    invoke-direct {p0, p3}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Ok3SsCall;->constructOkHttpClient(Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;)V

    invoke-direct {p0, p2, p3, p4}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Ok3SsCall;->configureOkRequest(Lcom/bytedance/retrofit2/client/Request;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p3, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->prepareConnectionEnd()V

    return-void

    :catch_0
    move-exception v1

    :try_start_1
    iget-object v0, p3, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->traceCode:Ljava/lang/String;

    invoke-static {v1, p1, v0, p3}, Lcom/bytedance/retrofit2/ttnet/TTNetExceptionStorage;->wrapIfNeeded(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/retrofit2/ttnet/TTNetExceptionStorage;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p3, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->prepareConnectionEnd()V

    throw v1
.end method

.method public responseCode()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Ok3SsCall;->okResponse:Lokhttp3/Response;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public responseHeaderValue(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Ok3SsCall;->okResponse:Lokhttp3/Response;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public responseHeaders()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Ok3SsCall;->okResponse:Lokhttp3/Response;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Headers;->toMultimap()Ljava/util/Map;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public responseMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Ok3SsCall;->okResponse:Lokhttp3/Response;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lokhttp3/Response;->message()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public safeClose()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Ok3SsCall;->okResponse:Lokhttp3/Response;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Ok3SsCall;->okResponse:Lokhttp3/Response;

    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->safeClose(Ljava/io/Closeable;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Ok3SsCall;->rawCall:Lokhttp3/Call;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lokhttp3/Call;->cancel()V

    :cond_1
    return-void
.end method

.method public setThrottleNetSpeed(J)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
