.class public Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3EventListener;
.super LX/4WC;


# instance fields
.field public final TAG:Ljava/lang/String;

.field public final mOkHttp3RequestLog:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;

.field public final mOriginEventListener:LX/4WC;


# direct methods
.method public constructor <init>(LX/4WC;Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;)V
    .locals 1

    invoke-direct {p0}, LX/4WC;-><init>()V

    const-string v0, "OkHttp3EventListener"

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3EventListener;->TAG:Ljava/lang/String;

    iput-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3EventListener;->mOriginEventListener:LX/4WC;

    iput-object p2, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3EventListener;->mOkHttp3RequestLog:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;

    return-void
.end method


# virtual methods
.method public callEnd(Lokhttp3/Call;)V
    .locals 1

    invoke-super {p0, p1}, LX/4WC;->callEnd(Lokhttp3/Call;)V

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3EventListener;->mOriginEventListener:LX/4WC;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/4WC;->callEnd(Lokhttp3/Call;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3EventListener;->mOkHttp3RequestLog:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->callEnd()V

    return-void
.end method

.method public callFailed(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/4WC;->callFailed(Lokhttp3/Call;Ljava/io/IOException;)V

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3EventListener;->mOriginEventListener:LX/4WC;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/4WC;->callFailed(Lokhttp3/Call;Ljava/io/IOException;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3EventListener;->mOkHttp3RequestLog:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;

    invoke-virtual {v0, p2}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->callFailed(Ljava/io/IOException;)V

    return-void
.end method

.method public callInSecureRedirect(Lokhttp3/Call;Lorg/json/JSONObject;)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/4WC;->callInSecureRedirect(Lokhttp3/Call;Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3EventListener;->mOriginEventListener:LX/4WC;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/4WC;->callInSecureRedirect(Lokhttp3/Call;Lorg/json/JSONObject;)V

    :cond_0
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->getOkHttpAppInfoProvider()Lcom/bytedance/frameworks/baselib/network/http/ok3/IOkHttpAppInfoProvider;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ttnet_insec_rect"

    invoke-interface {v2, v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/IOkHttpAppInfoProvider;->sendAppMonitorEvent(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public callRedirectDispatch(Lokhttp3/Call;Lokhttp3/HttpUrl;Ljava/lang/String;Lokhttp3/HttpUrl;)Lokhttp3/HttpUrl;
    .locals 2

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/redirectdispatch/TTRedirectDispatchManager;->getInstance()Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/redirectdispatch/TTRedirectDispatchManager;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3EventListener;->mOkHttp3RequestLog:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;

    invoke-virtual {v1, p2, p4, p3, v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/redirectdispatch/TTRedirectDispatchManager;->onRedirect(Lokhttp3/HttpUrl;Lokhttp3/HttpUrl;Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;)Lokhttp3/HttpUrl;

    move-result-object v0

    return-object v0
.end method

.method public callStart(Lokhttp3/Call;)V
    .locals 1

    invoke-super {p0, p1}, LX/4WC;->callStart(Lokhttp3/Call;)V

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3EventListener;->mOriginEventListener:LX/4WC;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/4WC;->callStart(Lokhttp3/Call;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3EventListener;->mOkHttp3RequestLog:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->callStart()V

    return-void
.end method

.method public connectEnd(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, LX/4WC;->connectEnd(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3EventListener;->mOriginEventListener:LX/4WC;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, LX/4WC;->connectEnd(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3EventListener;->mOkHttp3RequestLog:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;

    invoke-virtual {v0, p3}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->connectEnd(Ljava/net/Proxy;)V

    return-void
.end method

.method public connectFailed(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;Ljava/io/IOException;)V
    .locals 6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-super/range {v0 .. v5}, LX/4WC;->connectFailed(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;Ljava/io/IOException;)V

    iget-object v0, v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3EventListener;->mOriginEventListener:LX/4WC;

    if-eqz v0, :cond_0

    move-object v1, v1

    move-object v2, v2

    move-object v3, v3

    move-object v4, v4

    move-object v5, v5

    invoke-virtual/range {v0 .. v5}, LX/4WC;->connectFailed(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;Ljava/io/IOException;)V

    :cond_0
    return-void
.end method

.method public connectFailed(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;Ljava/io/IOException;Ljava/lang/String;)V
    .locals 13

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    invoke-super/range {v0 .. v6}, LX/4WC;->connectFailed(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;Ljava/io/IOException;Ljava/lang/String;)V

    iget-object v7, v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3EventListener;->mOriginEventListener:LX/4WC;

    if-eqz v7, :cond_0

    move-object v8, v1

    move-object v9, v2

    move-object v10, v3

    move-object v11, v4

    move-object v12, v5

    invoke-virtual/range {v7 .. v12}, LX/4WC;->connectFailed(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;Ljava/io/IOException;)V

    :cond_0
    iget-object v0, v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3EventListener;->mOkHttp3RequestLog:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;

    invoke-virtual {v0, v2, v5, v6}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->connectFailed(Ljava/net/InetSocketAddress;Ljava/io/IOException;Ljava/lang/String;)V

    return-void
.end method

.method public connectStart(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, LX/4WC;->connectStart(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3EventListener;->mOriginEventListener:LX/4WC;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/4WC;->connectStart(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3EventListener;->mOkHttp3RequestLog:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->connectStart()V

    return-void
.end method

.method public connectionAcquired(Lokhttp3/Call;LX/4WF;)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/4WC;->connectionAcquired(Lokhttp3/Call;LX/4WF;)V

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3EventListener;->mOriginEventListener:LX/4WC;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/4WC;->connectionAcquired(Lokhttp3/Call;LX/4WF;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3EventListener;->mOkHttp3RequestLog:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;

    invoke-virtual {v0, p2}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->connectionAcquired(LX/4WF;)V

    return-void
.end method

.method public connectionReleased(Lokhttp3/Call;LX/4WF;)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/4WC;->connectionReleased(Lokhttp3/Call;LX/4WF;)V

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3EventListener;->mOriginEventListener:LX/4WC;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/4WC;->connectionReleased(Lokhttp3/Call;LX/4WF;)V

    :cond_0
    return-void
.end method

.method public dnsEnd(Lokhttp3/Call;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Call;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, LX/4WC;->dnsEnd(Lokhttp3/Call;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3EventListener;->mOriginEventListener:LX/4WC;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/4WC;->dnsEnd(Lokhttp3/Call;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3EventListener;->mOkHttp3RequestLog:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->dnsEnd()V

    return-void
.end method

.method public dnsEnd(Lokhttp3/Call;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Call;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3, p4}, LX/4WC;->dnsEnd(Lokhttp3/Call;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3EventListener;->mOriginEventListener:LX/4WC;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/4WC;->dnsEnd(Lokhttp3/Call;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3EventListener;->mOkHttp3RequestLog:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;

    invoke-virtual {v0, p4}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->dnsEnd(Ljava/lang/String;)V

    return-void
.end method

.method public dnsStart(Lokhttp3/Call;Ljava/lang/String;)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/4WC;->dnsStart(Lokhttp3/Call;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3EventListener;->mOriginEventListener:LX/4WC;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/4WC;->dnsStart(Lokhttp3/Call;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3EventListener;->mOkHttp3RequestLog:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->dnsStart()V

    return-void
.end method

.method public requestBodyEnd(Lokhttp3/Call;J)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, LX/4WC;->requestBodyEnd(Lokhttp3/Call;J)V

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3EventListener;->mOriginEventListener:LX/4WC;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/4WC;->requestBodyEnd(Lokhttp3/Call;J)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3EventListener;->mOkHttp3RequestLog:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;

    invoke-virtual {v0, p2, p3}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->requestBodyEnd(J)V

    return-void
.end method

.method public requestBodyStart(Lokhttp3/Call;)V
    .locals 1

    invoke-super {p0, p1}, LX/4WC;->requestBodyStart(Lokhttp3/Call;)V

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3EventListener;->mOriginEventListener:LX/4WC;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/4WC;->requestBodyStart(Lokhttp3/Call;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3EventListener;->mOkHttp3RequestLog:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->requestBodyStart()V

    return-void
.end method

.method public requestHeadersEnd(Lokhttp3/Call;Lokhttp3/Request;)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/4WC;->requestHeadersEnd(Lokhttp3/Call;Lokhttp3/Request;)V

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3EventListener;->mOriginEventListener:LX/4WC;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/4WC;->requestHeadersEnd(Lokhttp3/Call;Lokhttp3/Request;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3EventListener;->mOkHttp3RequestLog:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;

    invoke-virtual {v0, p2}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->requestHeadersEnd(Lokhttp3/Request;)V

    return-void
.end method

.method public requestHeadersStart(Lokhttp3/Call;)V
    .locals 1

    invoke-super {p0, p1}, LX/4WC;->requestHeadersStart(Lokhttp3/Call;)V

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3EventListener;->mOriginEventListener:LX/4WC;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/4WC;->requestHeadersStart(Lokhttp3/Call;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3EventListener;->mOkHttp3RequestLog:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->requestHeadersStart()V

    return-void
.end method

.method public responseBodyEnd(Lokhttp3/Call;J)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, LX/4WC;->responseBodyEnd(Lokhttp3/Call;J)V

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3EventListener;->mOriginEventListener:LX/4WC;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/4WC;->responseBodyEnd(Lokhttp3/Call;J)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3EventListener;->mOkHttp3RequestLog:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;

    invoke-virtual {v0, p2, p3}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->responseBodyEnd(J)V

    return-void
.end method

.method public responseBodyStart(Lokhttp3/Call;)V
    .locals 1

    invoke-super {p0, p1}, LX/4WC;->responseBodyStart(Lokhttp3/Call;)V

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3EventListener;->mOriginEventListener:LX/4WC;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/4WC;->responseBodyStart(Lokhttp3/Call;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3EventListener;->mOkHttp3RequestLog:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->responseBodyStart()V

    return-void
.end method

.method public responseHeadersEnd(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/4WC;->responseHeadersEnd(Lokhttp3/Call;Lokhttp3/Response;)V

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3EventListener;->mOriginEventListener:LX/4WC;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/4WC;->responseHeadersEnd(Lokhttp3/Call;Lokhttp3/Response;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3EventListener;->mOkHttp3RequestLog:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;

    invoke-virtual {v0, p2}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->responseHeadersEnd(Lokhttp3/Response;)V

    return-void
.end method

.method public responseHeadersStart(Lokhttp3/Call;)V
    .locals 1

    invoke-super {p0, p1}, LX/4WC;->responseHeadersStart(Lokhttp3/Call;)V

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3EventListener;->mOriginEventListener:LX/4WC;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/4WC;->responseHeadersStart(Lokhttp3/Call;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3EventListener;->mOkHttp3RequestLog:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->responseHeadersStart()V

    return-void
.end method

.method public secureConnectEnd(Lokhttp3/Call;LX/4XS;)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/4WC;->secureConnectEnd(Lokhttp3/Call;LX/4XS;)V

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3EventListener;->mOriginEventListener:LX/4WC;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/4WC;->secureConnectEnd(Lokhttp3/Call;LX/4XS;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3EventListener;->mOkHttp3RequestLog:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->secureConnectEnd()V

    return-void
.end method

.method public secureConnectStart(Lokhttp3/Call;)V
    .locals 1

    invoke-super {p0, p1}, LX/4WC;->secureConnectStart(Lokhttp3/Call;)V

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3EventListener;->mOriginEventListener:LX/4WC;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/4WC;->secureConnectStart(Lokhttp3/Call;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3EventListener;->mOkHttp3RequestLog:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->secureConnectStart()V

    return-void
.end method
