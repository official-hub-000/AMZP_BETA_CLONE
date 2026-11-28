.class public Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3Builder$IOkHttpClientBuilderHook;
    }
.end annotation


# static fields
.field public static sDisableFramedTransport:I

.field public static sOkHttpClientBuilderHook:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3Builder$IOkHttpClientBuilderHook;


# instance fields
.field public mOk3TncBridge:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Ok3TncBridge;

.field public mOkClient:Lokhttp3/OkHttpClient;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static checkDisableFramedTransport(Lokhttp3/OkHttpClient;)Lokhttp3/OkHttpClient;
    .locals 2

    sget v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3Builder;->sDisableFramedTransport:I

    if-lez v1, :cond_0

    const/4 v0, 0x4

    if-ge v1, v0, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3Builder;->setProtocols(Lokhttp3/OkHttpClient$Builder;)V

    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static com_bytedance_frameworks_baselib_network_http_ok3_impl_OkHttp3Builder_com_bytedance_privacy_sandbox_channel_network_hook_NetworkLancet_build(Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3Builder;Z)Lokhttp3/OkHttpClient;
    .locals 2

    :try_start_0
    sget-object v0, Lcom/bytedance/privacy/sandbox/channel/network/interceptor/OrbuOkHttpClientBuilderHook;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/network/interceptor/OrbuOkHttpClientBuilderHook;

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3Builder;->setOkHttpClientBuilderHook(Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3Builder$IOkHttpClientBuilderHook;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3Builder;->OkHttp3Builder__build$___twin___(Z)Lokhttp3/OkHttpClient;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    sget-object v0, Lcom/bytedance/privacy/sandbox/SandboxManager;->INSTANCE:Lcom/bytedance/privacy/sandbox/SandboxManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/SandboxManager;->getConfig$sandbox_impl_release()Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "OkHttp3Builder.build error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Sandbox_LOG-NetworkLancet"

    invoke-interface {p0, v0, v1}, Lcom/bytedance/privacy/basics/ILogInject;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    return-object v0
.end method

.method public static disableFramedTransport(I)V
    .locals 1

    if-lez p0, :cond_0

    sget v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3Builder;->sDisableFramedTransport:I

    if-nez v0, :cond_0

    sput p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3Builder;->sDisableFramedTransport:I

    :cond_0
    return-void
.end method

.method public static enableTls12OnPreLollipop(Lokhttp3/OkHttpClient$Builder;)Lokhttp3/OkHttpClient$Builder;
    .locals 0

    return-object p0
.end method

.method public static enableTls12WithTwoParamsMethod(Lokhttp3/OkHttpClient$Builder;Ljavax/net/ssl/SSLContext;)Lokhttp3/OkHttpClient$Builder;
    .locals 4

    invoke-static {}, Ljavax/net/ssl/TrustManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    invoke-virtual {v1}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    move-result-object v3

    array-length v1, v3

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    aget-object v2, v3, v0

    instance-of v0, v2, Ljavax/net/ssl/X509TrustManager;

    if-eqz v0, :cond_0

    check-cast v2, Ljavax/net/ssl/X509TrustManager;

    new-instance v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Tls12SocketFactory;

    invoke-virtual {p1}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Tls12SocketFactory;-><init>(Ljavax/net/ssl/SSLSocketFactory;)V

    invoke-virtual {p0, v1, v2}, Lokhttp3/OkHttpClient$Builder;->sslSocketFactory(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)Lokhttp3/OkHttpClient$Builder;

    return-object p0

    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected default trust managers:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static setOkHttpClientBuilderHook(Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3Builder$IOkHttpClientBuilderHook;)V
    .locals 0

    sput-object p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3Builder;->sOkHttpClientBuilderHook:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3Builder$IOkHttpClientBuilderHook;

    return-void
.end method

.method public static setProtocols(Lokhttp3/OkHttpClient$Builder;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3Builder;->sDisableFramedTransport:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    sget-object v0, Lokhttp3/Protocol;->e:Lokhttp3/Protocol;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lokhttp3/Protocol;->d:Lokhttp3/Protocol;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    const/4 v0, 0x4

    sput v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3Builder;->sDisableFramedTransport:I

    sget-object v0, Lokhttp3/Protocol;->c:Lokhttp3/Protocol;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lokhttp3/OkHttpClient$Builder;->protocols(Ljava/util/List;)Lokhttp3/OkHttpClient$Builder;

    return-void

    :cond_2
    sget-object v0, Lokhttp3/Protocol;->d:Lokhttp3/Protocol;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    sget-object v0, Lokhttp3/Protocol;->e:Lokhttp3/Protocol;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method


# virtual methods
.method public OkHttp3Builder__build$___twin___(Z)Lokhttp3/OkHttpClient;
    .locals 7

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->tryNecessaryInit()Landroid/webkit/CookieManager;

    :cond_0
    const-class v6, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;

    monitor-enter v6

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3Builder;->mOkClient:Lokhttp3/OkHttpClient;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3Builder;->checkDisableFramedTransport(Lokhttp3/OkHttpClient;)Lokhttp3/OkHttpClient;

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3Builder;->mOkClient:Lokhttp3/OkHttpClient;

    monitor-exit v6

    return-object v0

    :cond_1
    new-instance v2, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v2}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    sget v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3Builder;->sDisableFramedTransport:I

    if-lez v1, :cond_2

    const/4 v0, 0x4

    if-ge v1, v0, :cond_2

    invoke-static {v2}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3Builder;->setProtocols(Lokhttp3/OkHttpClient$Builder;)V

    :cond_2
    new-instance v5, LX/4Xg;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/16 v3, 0xf

    const-wide/32 v0, 0x2bf20

    invoke-direct {v5, v3, v0, v1, v4}, LX/4Xg;-><init>(IJLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v2, v5}, Lokhttp3/OkHttpClient$Builder;->connectionPool(LX/4Xg;)Lokhttp3/OkHttpClient$Builder;

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->getConnectTimeout()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1, v4}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->getIoTimeout()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1, v4}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->getIoTimeout()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1, v4}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    new-instance v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3Builder$1;

    invoke-direct {v0, p0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3Builder$1;-><init>(Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3Builder;)V

    invoke-virtual {v2, v0}, Lokhttp3/OkHttpClient$Builder;->addNetworkInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3DnsParserInterceptor;->inst()Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3DnsParserInterceptor;

    move-result-object v0

    invoke-virtual {v2, v0}, Lokhttp3/OkHttpClient$Builder;->ttnetDns(LX/4Xh;)Lokhttp3/OkHttpClient$Builder;

    sget-object v0, LX/4WX;->a:LX/4WY;

    invoke-virtual {v2, v0}, Lokhttp3/OkHttpClient$Builder;->cookieJar(LX/4WX;)Lokhttp3/OkHttpClient$Builder;

    new-instance v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3CookieInterceptor;

    invoke-direct {v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3CookieInterceptor;-><init>()V

    invoke-virtual {v2, v0}, Lokhttp3/OkHttpClient$Builder;->addNetworkInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    new-instance v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3SecurityFactorInterceptor;

    invoke-direct {v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3SecurityFactorInterceptor;-><init>()V

    invoke-virtual {v2, v0}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    new-instance v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3TTPSandBoxInterceptor;

    invoke-direct {v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3TTPSandBoxInterceptor;-><init>()V

    invoke-virtual {v2, v0}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    new-instance v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3PureControlInterceptor;

    invoke-direct {v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3PureControlInterceptor;-><init>()V

    invoke-virtual {v2, v0}, Lokhttp3/OkHttpClient$Builder;->addNetworkInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    invoke-static {v2}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3Builder;->enableTls12OnPreLollipop(Lokhttp3/OkHttpClient$Builder;)Lokhttp3/OkHttpClient$Builder;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lokhttp3/OkHttpClient$Builder;->followRedirects(Z)Lokhttp3/OkHttpClient$Builder;

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3Builder;->sOkHttpClientBuilderHook:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3Builder$IOkHttpClientBuilderHook;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3Builder$IOkHttpClientBuilderHook;->addBuilderConfig(Lokhttp3/OkHttpClient$Builder;)V

    :cond_3
    invoke-virtual {v2}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3Builder;->mOkClient:Lokhttp3/OkHttpClient;

    monitor-exit v6

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public build()Lokhttp3/OkHttpClient;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3Builder;->build(Z)Lokhttp3/OkHttpClient;

    move-result-object v0

    return-object v0
.end method

.method public build(Z)Lokhttp3/OkHttpClient;
    .locals 1

    invoke-static {p0, p1}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3Builder;->com_bytedance_frameworks_baselib_network_http_ok3_impl_OkHttp3Builder_com_bytedance_privacy_sandbox_channel_network_hook_NetworkLancet_build(Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3Builder;Z)Lokhttp3/OkHttpClient;

    move-result-object v0

    return-object v0
.end method

.method public setOk3TncBridge(Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Ok3TncBridge;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3Builder;->mOk3TncBridge:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Ok3TncBridge;

    return-void
.end method
