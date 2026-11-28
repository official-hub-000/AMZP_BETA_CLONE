.class public Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;
.super Lcom/bytedance/frameworks/baselib/network/http/BaseHttpClient;


# static fields
.field public static sContext:Landroid/content/Context; = null

.field public static volatile sDefaultUA:Ljava/lang/String; = null

.field public static volatile sFallbackMessage:Ljava/lang/String; = ""

.field public static volatile sFallbackReason:I = -0x1

.field public static volatile sInstance:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;

.field public static volatile sNotAllowUseNetwork:Z

.field public static sOk3TncBridge:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Ok3TncBridge;

.field public static sOkHttp3Builder:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3Builder;

.field public static volatile sOkHttpAppInfoProvider:Lcom/bytedance/frameworks/baselib/network/http/ok3/IOkHttpAppInfoProvider;

.field public static sOkVersion:Ljava/lang/String;

.field public static volatile sProxy:Ljava/net/Proxy;

.field public static sVersionCode:I

.field public static final sVersionCodeLock:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->sVersionCodeLock:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->sVersionCode:I

    const-string v0, ""

    sput-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->sDefaultUA:Ljava/lang/String;

    const-string v0, "tt-ok/3.10.0.2"

    sput-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->sOkVersion:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpClient;-><init>()V

    :try_start_0
    const-string v3, "okhttp/4.12.0.1-alpha.34-test"

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v3, 0x0

    :try_start_1
    const-string v0, "wc.e"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v0, "userAgent"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object v3, v0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v2, "okhttp/"

    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const-string v0, "tt-ok/"

    if-eqz v1, :cond_1

    invoke-virtual {v3, v2, v0}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    sput-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->sOkVersion:Ljava/lang/String;

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->sContext:Landroid/content/Context;

    new-instance v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3Builder;

    invoke-direct {v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3Builder;-><init>()V

    sput-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->sOkHttp3Builder:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3Builder;

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;->inst()Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;

    move-result-object v1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->sContext:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;->loadLocalConfig(Landroid/content/Context;)V

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/HttpDns;->getService()Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/HttpDns;

    move-result-object v1

    new-instance v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$1;

    invoke-direct {v0, p0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$1;-><init>(Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/HttpDns;->setHttpDnsDepend(Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/IHttpDnsDepend;)V

    return-void

    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1
.end method

.method public static constructOkHttpClient()Lokhttp3/OkHttpClient;
    .locals 2

    sget-object v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->sOkHttp3Builder:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3Builder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3Builder;->build(Z)Lokhttp3/OkHttpClient;

    move-result-object v0

    return-object v0
.end method

.method public static getContext()Landroid/content/Context;
    .locals 1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->sContext:Landroid/content/Context;

    return-object v0
.end method

.method public static getDefaultOkhttpUA()Ljava/lang/String;
    .locals 4

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->sDefaultUA:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->sContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->sContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->versionFromContext(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " (Linux; U; Android "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "; "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    sget-object v1, Landroid/os/Build;->ID:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "; Build/"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const-string v0, ";"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->sOkVersion:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->sDefaultUA:Ljava/lang/String;

    :cond_2
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->sDefaultUA:Ljava/lang/String;

    return-object v0
.end method

.method public static getFallbackMessage()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->sFallbackMessage:Ljava/lang/String;

    return-object v0
.end method

.method public static getFallbackReason()I
    .locals 1

    sget v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->sFallbackReason:I

    return v0
.end method

.method public static getFallbackReasonHeaderValue(Lcom/bytedance/retrofit2/client/Request;)Ljava/lang/String;
    .locals 3

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "null-metrics"

    return-object v0

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "fallback_reason="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->sFallbackReason:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",fallback-message="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->sFallbackMessage:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",request-fallback-reason="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/retrofit2/RetrofitMetrics;->requestFallbackReason:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",request-fallback-message="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitMetrics;->requestFallbackMessage:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getNotAllowUseNetwork()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->sNotAllowUseNetwork:Z

    return v0
.end method

.method public static getOk3TncBridge()Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Ok3TncBridge;
    .locals 1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->sOk3TncBridge:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Ok3TncBridge;

    return-object v0
.end method

.method public static getOkHttpAppInfoProvider()Lcom/bytedance/frameworks/baselib/network/http/ok3/IOkHttpAppInfoProvider;
    .locals 1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->sOkHttpAppInfoProvider:Lcom/bytedance/frameworks/baselib/network/http/ok3/IOkHttpAppInfoProvider;

    return-object v0
.end method

.method public static getOkVersion()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->sOkVersion:Ljava/lang/String;

    return-object v0
.end method

.method public static getProxy()Ljava/net/Proxy;
    .locals 1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->sProxy:Ljava/net/Proxy;

    return-object v0
.end method

.method public static injectAppInfoProvider(Lcom/bytedance/frameworks/baselib/network/http/ok3/IOkHttpAppInfoProvider;)V
    .locals 0

    sput-object p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->sOkHttpAppInfoProvider:Lcom/bytedance/frameworks/baselib/network/http/ok3/IOkHttpAppInfoProvider;

    return-void
.end method

.method public static inst(Landroid/content/Context;)Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;
    .locals 2

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->sInstance:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->sInstance:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;

    invoke-direct {v0, p0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->sInstance:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->sInstance:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;

    return-object v0
.end method

.method public static setFallbackMessage(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->sFallbackMessage:Ljava/lang/String;

    return-void
.end method

.method public static setFallbackReason(I)V
    .locals 0

    sput p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->sFallbackReason:I

    return-void
.end method

.method public static setNotAllowUseNetwork(Z)V
    .locals 0

    sput-boolean p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->sNotAllowUseNetwork:Z

    return-void
.end method

.method public static setProxy(Ljava/lang/String;)V
    .locals 8

    if-nez p0, :cond_0

    const/4 v0, 0x0

    sput-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->sProxy:Ljava/net/Proxy;

    return-void

    :cond_0
    const-string v0, ";"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    const-string v6, "Invalid proxy rule:"

    if-lez v0, :cond_7

    const/4 v7, 0x0

    aget-object v0, v1, v7

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v0, "="

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    const/4 v5, 0x2

    if-ne v0, v5, :cond_6

    aget-object v0, v1, v7

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    aget-object v0, v1, v4

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v0, v2

    if-ne v0, v5, :cond_5

    aget-object v1, v2, v7

    aget-object v0, v2, v4

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    new-instance v2, Ljava/net/InetSocketAddress;

    invoke-direct {v2, v1, v0}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    const-string v0, "http"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "https"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    new-instance v1, Ljava/net/Proxy;

    sget-object v0, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    invoke-direct {v1, v0, v2}, Ljava/net/Proxy;-><init>(Ljava/net/Proxy$Type;Ljava/net/SocketAddress;)V

    sput-object v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->sProxy:Ljava/net/Proxy;

    :cond_2
    :goto_0
    return-void

    :cond_3
    const-string v0, "socks"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "socks4"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "socks5"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_4
    new-instance v1, Ljava/net/Proxy;

    sget-object v0, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    invoke-direct {v1, v0, v2}, Ljava/net/Proxy;-><init>(Ljava/net/Proxy$Type;Ljava/net/SocketAddress;)V

    sput-object v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->sProxy:Ljava/net/Proxy;

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v6, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v6, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v6, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static versionFromContext(Landroid/content/Context;)I
    .locals 4

    sget-object v3, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->sVersionCodeLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->sVersionCode:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v2, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    sput v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->sVersionCode:I
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_0
    :try_start_2
    sget v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->sVersionCode:I

    monitor-exit v3

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method


# virtual methods
.method public getOkHttpClient()Lokhttp3/OkHttpClient;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->getOkHttpClient(Z)Lokhttp3/OkHttpClient;

    move-result-object v0

    return-object v0
.end method

.method public getOkHttpClient(Z)Lokhttp3/OkHttpClient;
    .locals 2

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->sOkHttp3Builder:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3Builder;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3Builder;->build(Z)Lokhttp3/OkHttpClient;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "SsOkHttp3Client is not init !!!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public newSsCall(Lcom/bytedance/retrofit2/client/Request;)Lcom/bytedance/retrofit2/client/SsCall;
    .locals 1

    :try_start_0
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->inst()Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->addStoreRegionHeaderForOkHttp(Lcom/bytedance/retrofit2/client/Request;)Lcom/bytedance/retrofit2/client/Request;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p1, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterEngine;->inst()Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterEngine;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterEngine;->filterQuery(Lcom/bytedance/retrofit2/client/Request;)Lcom/bytedance/retrofit2/client/Request;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object p1, v0

    :cond_1
    new-instance v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Ok3SsCall;

    invoke-direct {v0, p1}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Ok3SsCall;-><init>(Lcom/bytedance/retrofit2/client/Request;)V

    return-object v0
.end method

.method public setOk3TncBridge(Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Ok3TncBridge;)V
    .locals 0

    sput-object p1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->sOk3TncBridge:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Ok3TncBridge;

    return-void
.end method
