.class public Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;
.super Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/BaseCronetSsCall;


# instance fields
.field public httpConnection:Ljava/net/HttpURLConnection;


# direct methods
.method public constructor <init>(Lcom/bytedance/retrofit2/client/Request;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/BaseCronetSsCall;-><init>(Lcom/bytedance/retrofit2/client/Request;)V

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->httpConnection:Ljava/net/HttpURLConnection;

    invoke-virtual {p0, v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/BaseCronetSsCall;->cancelInner(Ljava/net/HttpURLConnection;)V

    return-void
.end method

.method public connection()Ljava/net/HttpURLConnection;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->httpConnection:Ljava/net/HttpURLConnection;

    return-object v0
.end method

.method public convertException(Ljava/lang/Exception;)Ljava/io/IOException;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ttnet.org.chromium.net.urlconnection.TTRequestCanceledException"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->httpConnection:Ljava/net/HttpURLConnection;

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->getCronetInternalErrorCode(Ljava/net/HttpURLConnection;)I

    move-result v2

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ttnet.org.chromium.net.impl.NetworkExceptionImpl"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ttnet.org.chromium.net.impl.QuicExceptionImpl"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->httpConnection:Ljava/net/HttpURLConnection;

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->getCronetInternalErrorCode(Ljava/net/HttpURLConnection;)I

    move-result v2

    :cond_1
    new-instance v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    invoke-direct {v1, p1, v0, v2}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;-><init>(Ljava/lang/Exception;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;I)V

    return-object v1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public getStatusCodeFromException(Ljava/io/IOException;)I
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ttnet.org.chromium.net.impl.NetworkExceptionImpl"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ttnet.org.chromium.net.impl.QuicExceptionImpl"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->httpConnection:Ljava/net/HttpURLConnection;

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->getCronetInternalErrorCode(Ljava/net/HttpURLConnection;)I

    move-result v0

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public setConnection(Ljava/net/HttpURLConnection;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->httpConnection:Ljava/net/HttpURLConnection;

    return-void
.end method

.method public setThrottleNetSpeed(J)Z
    .locals 9

    invoke-super {p0, p1, p2}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/BaseCronetSsCall;->setThrottleNetSpeed(J)Z

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->httpConnection:Ljava/net/HttpURLConnection;

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    const/4 v8, 0x0

    :try_start_0
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->getOptReflection()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "setThrottleNetSpeed"

    if-eqz v0, :cond_0

    :try_start_1
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->httpConnection:Ljava/net/HttpURLConnection;

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap;->on(Ljava/lang/Object;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;

    move-result-object v7

    const-string v6, "configureConnection"

    const/4 v1, 0x2

    new-array v3, v1, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v3, v8

    const-class v0, [Ljava/lang/Object;

    aput-object v0, v3, v4

    new-array v2, v1, [Ljava/lang/Object;

    aput-object v5, v2, v8

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v8

    aput-object v1, v2, v4

    invoke-interface {v7, v6, v3, v2}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;->call(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;->httpConnection:Ljava/net/HttpURLConnection;

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap;->on(Ljava/lang/Object;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;

    move-result-object v3

    new-array v2, v4, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v0, v2, v8

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-interface {v3, v5, v2, v1}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;->call(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return v8

    :cond_1
    :goto_0
    return v4
.end method
