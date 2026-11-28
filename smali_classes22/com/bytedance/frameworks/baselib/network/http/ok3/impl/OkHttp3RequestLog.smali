.class public Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;
.super Ljava/lang/Object;


# instance fields
.field public context:Landroid/content/Context;

.field public final mBizCanceled:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final mCallEnd:Ljava/util/concurrent/atomic/AtomicLong;

.field public mCallStart:J

.field public mCipherSuite:LX/57W;

.field public final mConnectAttemptsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/net/InetSocketAddress;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public mConnectEnd:J

.field public mConnectStart:J

.field public mConnectionAcquired:J

.field public mContentType:Ljava/lang/String;

.field public mCtx:Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;

.field public final mDispatchActionChain:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/DispatchActionInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mDispatchTiming:J

.field public mDispatched:Z

.field public mDnsEnd:J

.field public mDnsInfoJson:Ljava/lang/String;

.field public mDnsStart:J

.field public mFinalScheme:Ljava/lang/String;

.field public mFinalSocket:Ljava/net/Socket;

.field public mHandShakeType:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/HandshakeType;

.field public mHostReplaceMapSize:I

.field public mHostReplaceMaped:Z

.field public mHttpCode:I

.field public mIsFromCache:Z

.field public mIsFromNetwork:Z

.field public mLoadState:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;

.field public mMetaDispatchLog:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchLog;

.field public mMethod:Ljava/lang/String;

.field public mNetError:I

.field public mOriginUrl:Ljava/lang/String;

.field public mProtocol:Lokhttp3/Protocol;

.field public mProxyType:Ljava/net/Proxy$Type;

.field public final mRedirectInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/RedirectInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mRedirectTimes:I

.field public mRemoteIp:Ljava/lang/String;

.field public mRequestBodyBytes:J

.field public mRequestBodyEnd:J

.field public mRequestBodyStart:J

.field public mRequestHeaders:Lokhttp3/Headers;

.field public mRequestHeadersEnd:J

.field public mRequestHeadersStart:J

.field public mResponseBodyBytes:J

.field public mResponseBodyEnd:J

.field public mResponseBodyStart:J

.field public mResponseHeaders:Lokhttp3/Headers;

.field public mResponseHeadersEnd:J

.field public mResponseHeadersStart:J

.field public mSslEnd:J

.field public mSslStart:J

.field public mStatus:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Status;

.field public mTlsVersion:Lokhttp3/TlsVersion;

.field public requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;


# direct methods
.method public constructor <init>(Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mCallStart:J

    iput-wide v1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mDnsStart:J

    iput-wide v1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mDnsEnd:J

    iput-wide v1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mConnectStart:J

    iput-wide v1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mConnectEnd:J

    iput-wide v1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mSslStart:J

    iput-wide v1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mSslEnd:J

    iput-wide v1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mRequestHeadersStart:J

    iput-wide v1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mRequestHeadersEnd:J

    iput-wide v1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mRequestBodyStart:J

    iput-wide v1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mRequestBodyEnd:J

    iput-wide v1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mResponseHeadersStart:J

    iput-wide v1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mResponseHeadersEnd:J

    iput-wide v1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mResponseBodyStart:J

    iput-wide v1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mResponseBodyEnd:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mCallEnd:Ljava/util/concurrent/atomic/AtomicLong;

    iput-wide v1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mConnectionAcquired:J

    iput-wide v1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mDispatchTiming:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mConnectAttemptsList:Ljava/util/List;

    sget-object v0, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mProxyType:Ljava/net/Proxy$Type;

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/HandshakeType;->HANDSHAKE_UNKNOWN:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/HandshakeType;

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mHandShakeType:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/HandshakeType;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mRequestBodyBytes:J

    const/4 v3, -0x1

    iput v3, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mHttpCode:I

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mResponseBodyBytes:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mProtocol:Lokhttp3/Protocol;

    const-string v2, ""

    iput-object v2, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mFinalScheme:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mIsFromCache:Z

    iput-boolean v1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mIsFromNetwork:Z

    iput-object v2, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mRemoteIp:Ljava/lang/String;

    iput-object v2, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mContentType:Ljava/lang/String;

    iput v1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mRedirectTimes:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mRedirectInfoList:Ljava/util/List;

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;->IDLE:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mLoadState:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;

    iput-object v2, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mMethod:Ljava/lang/String;

    iput v3, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mNetError:I

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Status;->UNKNOWN:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Status;

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mStatus:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Status;

    iput-object v2, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mOriginUrl:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mDispatched:Z

    iput-boolean v1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mHostReplaceMaped:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mDispatchActionChain:Ljava/util/List;

    iput v1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mHostReplaceMapSize:I

    iput-object v2, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mDnsInfoJson:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mBizCanceled:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    iput-object p2, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->context:Landroid/content/Context;

    return-void
.end method

.method private constructRequestLog(Landroid/content/Context;)Ljava/lang/String;
    .locals 19

    const-string v15, "Cookie"

    const-string v13, "ssl"

    const-string v14, "dns"

    const-string v4, "server-timing"

    const-string v5, "tt-idc-switch"

    const-string v11, "method"

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;->inst()Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;->getTncAbTest()Ljava/lang/String;

    move-result-object v1

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->getOkHttpAppInfoProvider()Lcom/bytedance/frameworks/baselib/network/http/ok3/IOkHttpAppInfoProvider;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/IOkHttpAppInfoProvider;->getAbSdkVersion()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x5

    if-le v0, v3, :cond_1

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "ok3log"

    const-string v0, "ab sdk version count must less than 5"

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    if-le v1, v3, :cond_4

    :cond_2
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_4
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    const-string v0, "hit"

    invoke-virtual {v6, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "ab_test"

    invoke-virtual {v7, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "load_state"

    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mLoadState:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mMethod:Ljava/lang/String;

    invoke-virtual {v3, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "is_pending"

    iget-object v1, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mStatus:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Status;

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Status;->IO_PENDING:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Status;

    if-ne v1, v0, :cond_6

    const/4 v0, 0x1

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "status"

    iget-object v0, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mStatus:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Status;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mStatus:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Status;

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Status;->SUCCESS:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Status;

    if-eq v1, v0, :cond_7

    const-string v1, "net_error"

    iget v0, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mNetError:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_7
    iget-object v0, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mOriginUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    const-string v10, "://"

    if-nez v0, :cond_8

    :try_start_1
    iget-object v0, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mOriginUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "origin_url"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    const-string v1, "redirect_times"

    iget v0, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mRedirectTimes:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v9, Lorg/json/JSONArray;

    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    iget-object v0, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mRedirectInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    const-string v2, "code"

    if-eqz v0, :cond_b

    :try_start_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/RedirectInfo;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget v0, v12, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/RedirectInfo;->mCode:I

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v12, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/RedirectInfo;->mMethod:Ljava/lang/String;

    invoke-virtual {v1, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "internal"

    iget-boolean v0, v12, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/RedirectInfo;->mInternal:Z

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, v12, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/RedirectInfo;->mUrl:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v16

    if-eqz v16, :cond_a

    invoke-virtual/range {v16 .. v16}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual/range {v16 .. v16}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {v16 .. v16}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v16 .. v16}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v12}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-virtual/range {v16 .. v16}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v16 .. v16}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    :cond_9
    const-string v0, "url"

    invoke-virtual {v1, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a
    invoke-virtual {v9, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_3

    :cond_b
    const-string v0, "redirect_info"

    invoke-virtual {v3, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "redirecting_list"

    invoke-virtual {v3, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "dispatched"

    iget-boolean v0, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mDispatched:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "base"

    invoke-virtual {v7, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    iget v0, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mHttpCode:I

    invoke-virtual {v6, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "connection_info"

    iget-object v0, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mProtocol:Lokhttp3/Protocol;

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->transProtocolToEnum(Lokhttp3/Protocol;)Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ConnectionInfo;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ConnectionInfo;->mValue:I

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mRequestHeaders:Lokhttp3/Headers;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lokhttp3/Headers;->byteCount()J

    move-result-wide v9

    :goto_4
    const-string v2, "sent_bytes"

    iget-wide v0, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mRequestBodyBytes:J

    add-long/2addr v0, v9

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mResponseHeaders:Lokhttp3/Headers;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lokhttp3/Headers;->byteCount()J

    move-result-wide v9

    :goto_5
    const-string v2, "received_bytes"

    iget-wide v0, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mResponseBodyBytes:J

    add-long/2addr v0, v9

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "cached"

    iget-boolean v0, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mIsFromCache:Z

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "network_accessed"

    iget-boolean v0, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mIsFromNetwork:Z

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v2, "via_proxy"

    iget-object v1, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mProxyType:Ljava/net/Proxy$Type;

    sget-object v0, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v1, v0, :cond_e

    goto :goto_6

    :cond_c
    const-wide/16 v9, 0x0

    goto :goto_5

    :cond_d
    const-wide/16 v9, 0x0

    goto :goto_4

    :goto_6
    const/4 v0, 0x1

    goto :goto_7

    :cond_e
    const/4 v0, 0x0

    :goto_7
    invoke-virtual {v6, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v1, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mResponseHeaders:Lokhttp3/Headers;

    if-eqz v1, :cond_12

    const-string v0, "Set-Cookie"

    invoke-virtual {v1, v0}, Lokhttp3/Headers;->values(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/common/utility/collection/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v1, 0x1

    goto :goto_8

    :cond_f
    const/4 v1, 0x0

    :goto_8
    const-string v0, "set_cookie"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    if-eqz v1, :cond_12

    const-string v1, "set_cookie_lines"

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const-wide/16 v0, 0x0

    :cond_10
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    goto :goto_9

    :cond_11
    const-string v2, "set_cookie_bytes"

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_12
    const-string v0, "response"

    invoke-virtual {v7, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mResponseHeaders:Lokhttp3/Headers;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    const-string v12, "session"

    const-string v18, ""

    if-eqz v0, :cond_1b

    const/4 v6, 0x0

    :goto_a
    :try_start_3
    iget-object v0, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mResponseHeaders:Lokhttp3/Headers;

    invoke-virtual {v0}, Lokhttp3/Headers;->size()I

    move-result v0

    if-ge v6, v0, :cond_17

    iget-object v0, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mResponseHeaders:Lokhttp3/Headers;

    invoke-virtual {v0, v6}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mResponseHeaders:Lokhttp3/Headers;

    invoke-virtual {v0, v6}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_b

    :cond_13
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v9

    const-string v0, "x-tt-"

    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_b

    :cond_14
    const-string v0, "sids"

    invoke-virtual {v9, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v9, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    const-string v0, "token"

    invoke-virtual {v9, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    const-string v0, "uid"

    invoke-virtual {v9, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    const-string v0, "sign"

    invoke-virtual {v9, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_b

    :cond_15
    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_16
    :goto_b
    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_17
    iget-object v0, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mResponseHeaders:Lokhttp3/Headers;

    invoke-virtual {v0, v5}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v3, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_18
    iget-object v0, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mResponseHeaders:Lokhttp3/Headers;

    invoke-virtual {v0, v4}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v3, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_19
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/MiscConfigManager;->inst()Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/MiscConfigManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/MiscConfigManager;->getRequestLogHeaderRmList()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/common/utility/collection/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_c

    :cond_1a
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_c

    :cond_1b
    move-object/from16 v9, v18

    goto :goto_d

    :cond_1c
    const-string v0, "header"

    invoke-virtual {v7, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_d
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "libcore"

    const-string v0, "okhttp"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "core_ver"

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->getOkVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_main_process"

    invoke-static/range {p1 .. p1}, Lcom/bytedance/frameworks/baselib/network/http/util/ProcessUtils;->isMainProcessByProcessFlag(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "ttnet_version"

    const-string v0, "4.2.243.38-tiktok"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "retry_attempts"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mCtx:Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->okHttpRequestClientBuilderHook:Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext$IOkHttpRequestClientBuilderHook;

    if-eqz v0, :cond_1d

    const-string v1, "hook"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1d
    const-string v0, "other"

    invoke-virtual {v7, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    iget-wide v2, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mDnsEnd:J

    iget-wide v0, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mDnsStart:J

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->validateAndSetDuration(JJ)J

    move-result-wide v0

    invoke-virtual {v6, v14, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "tcp"

    iget-wide v2, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mSslStart:J

    iget-wide v0, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mConnectStart:J

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->validateAndSetDuration(JJ)J

    move-result-wide v0

    invoke-virtual {v6, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v2, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mSslEnd:J

    iget-wide v0, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mSslStart:J

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->validateAndSetDuration(JJ)J

    move-result-wide v0

    invoke-virtual {v6, v13, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v11, "send"

    iget-wide v2, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mRequestHeadersEnd:J

    iget-wide v0, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mRequestHeadersStart:J

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->validateAndSetDuration(JJ)J

    move-result-wide v2

    iget-wide v4, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mRequestBodyEnd:J

    iget-wide v0, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mRequestBodyStart:J

    invoke-static {v4, v5, v0, v1}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->validateAndSetDuration(JJ)J

    move-result-wide v0

    add-long/2addr v2, v0

    invoke-virtual {v6, v11, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v2, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mResponseHeadersEnd:J

    iget-wide v0, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mRequestHeadersEnd:J

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->validateAndSetDuration(JJ)J

    move-result-wide v4

    const-string v0, "ttfb"

    invoke-virtual {v6, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v11, "header_recv"

    iget-wide v2, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mResponseHeadersEnd:J

    iget-wide v0, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mResponseHeadersStart:J

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->validateAndSetDuration(JJ)J

    move-result-wide v0

    invoke-virtual {v6, v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v11, "body_recv"

    iget-wide v2, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mResponseBodyEnd:J

    iget-wide v0, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mResponseBodyStart:J

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->validateAndSetDuration(JJ)J

    move-result-wide v0

    invoke-virtual {v6, v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "dispatch"

    iget-wide v0, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mDispatchTiming:J

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-direct {v8, v9, v6, v4, v5}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->getServerTimingInfo(Ljava/lang/String;Lorg/json/JSONObject;J)V

    iget-object v0, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mMetaDispatchLog:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchLog;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    const-string v4, "meta_dp"

    if-eqz v0, :cond_1e

    :try_start_4
    iget-wide v0, v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchLog;->dispatchCostMs:J

    const-wide/16 v16, 0x0

    cmp-long v2, v0, v16

    if-ltz v2, :cond_1e

    invoke-virtual {v6, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_1e
    const-string v5, "sample"

    iget-object v0, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    iget-wide v2, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->preSamplingEndTime:J

    iget-wide v0, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->preSamplingStartTime:J

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->validateAndSetDuration(JJ)J

    move-result-wide v0

    invoke-virtual {v6, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "detailed_duration"

    invoke-virtual {v10, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "start_time"

    iget-wide v0, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mCallStart:J

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v6, "duration"

    iget-object v0, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mCallEnd:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    iget-wide v0, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mCallStart:J

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->validateAndSetDuration(JJ)J

    move-result-wide v0

    invoke-virtual {v5, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "request_sent_time"

    iget-wide v0, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mRequestHeadersStart:J

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "response_recv_time"

    iget-wide v0, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mResponseHeadersStart:J

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "request"

    invoke-virtual {v10, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "timing"

    invoke-virtual {v7, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mFinalSocket:Ljava/net/Socket;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    move-result-object v2

    if-eqz v2, :cond_22

    sget-object v5, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/AddressFamily;->ADDRESS_FAMILY_UNSPECIFIED:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/AddressFamily;

    instance-of v0, v2, Ljava/net/Inet4Address;

    if-eqz v0, :cond_20

    sget-object v5, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/AddressFamily;->ADDRESS_FAMILY_IPV4:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/AddressFamily;

    :cond_1f
    :goto_e
    const-string v1, "address_family"

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "socket_reused"

    iget-wide v0, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mConnectStart:J

    const-wide/16 v9, -0x1

    cmp-long v5, v0, v9

    if-nez v5, :cond_21

    iget-wide v0, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mConnectionAcquired:J

    cmp-long v5, v0, v9

    if-eqz v5, :cond_21

    goto :goto_f

    :cond_20
    instance-of v0, v2, Ljava/net/Inet6Address;

    if-eqz v0, :cond_1f

    sget-object v5, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/AddressFamily;->ADDRESS_FAMILY_IPV6:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/AddressFamily;

    goto :goto_e

    :goto_f
    const/4 v0, 0x1

    goto :goto_10

    :cond_21
    const/4 v0, 0x0

    :goto_10
    invoke-virtual {v3, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    const-string v1, "remote"

    invoke-virtual {v2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_22
    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    iget-object v0, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mConnectAttemptsList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1

    const-string v2, "result"

    if-eqz v0, :cond_23

    :try_start_5
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/util/Pair;

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "address"

    iget-object v0, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/net/InetSocketAddress;

    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v9, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_11

    :cond_23
    const-string v0, "connection_attempts"

    invoke-virtual {v3, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "socket"

    invoke-virtual {v7, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "handshake_type"

    iget-object v0, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mHandShakeType:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/HandshakeType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "cipher_suite"

    iget-object v0, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mCipherSuite:LX/57W;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ssl_version"

    iget-object v0, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mTlsVersion:Lokhttp3/TlsVersion;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7, v13, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    iget-boolean v0, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mHostReplaceMaped:Z
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_1

    const-string v5, "host_replace_map"

    if-eqz v0, :cond_24

    const/4 v0, 0x1

    goto/16 :goto_15

    :cond_24
    :try_start_6
    iget-object v0, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mDispatchActionChain:Ljava/util/List;

    if-eqz v0, :cond_2a

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_25
    :goto_12
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/DispatchActionInfo;

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    iget-boolean v0, v10, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/DispatchActionInfo;->mActionHit:Z

    if-eqz v0, :cond_25

    const-string v1, "priority"

    iget v0, v10, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/DispatchActionInfo;->mPriority:I

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "type"

    iget v0, v10, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/DispatchActionInfo;->mStrategyType:I

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "action_hit"

    iget-boolean v0, v10, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/DispatchActionInfo;->mActionHit:Z

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, v10, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/DispatchActionInfo;->mDispatchedUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_1

    const-string v1, "replace_host"

    if-nez v0, :cond_26

    goto :goto_13

    :cond_26
    :try_start_7
    move-object/from16 v0, v18

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_14

    :goto_13
    iget-object v0, v10, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/DispatchActionInfo;->mDispatchedUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    invoke-virtual {v11}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v11}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_27
    :goto_14
    const-string v1, "feedback"

    iget-boolean v0, v10, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/DispatchActionInfo;->mNeedFeedBack:Z

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-wide v0, v10, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/DispatchActionInfo;->mRuleid:J

    const-wide/16 v16, 0x0

    cmp-long v11, v0, v16

    if-lez v11, :cond_28

    const-string v11, "rule_id"

    invoke-virtual {v9, v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_28
    iget-object v0, v10, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/DispatchActionInfo;->mServiceName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_29

    const-string v1, "service_name"

    iget-object v0, v10, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/DispatchActionInfo;->mServiceName:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_29
    invoke-virtual {v6, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_12

    :cond_2a
    const-string v0, "action_info"

    invoke-virtual {v3, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "empty_action"

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;->inst()Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;->isDispatchActionsEmpty()Z

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const/4 v0, 0x0

    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_16

    :goto_15
    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "host_replace_map_size"

    iget v0, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mHostReplaceMapSize:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :goto_16
    const-string v1, "source"

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;->inst()Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;->getTncUpdateSource()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v5, "update_time"

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;->inst()Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;->getTncUpdateTime()J

    move-result-wide v0

    invoke-virtual {v3, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v5, "epoch"

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;->inst()Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;->getEpoch()J

    move-result-wide v0

    invoke-virtual {v3, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "url_dispatch"

    invoke-virtual {v7, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;->inst()Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;->getTncEtag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2b

    const-string v1, "tt_tnc_etag"

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;->inst()Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;->getTncEtag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2b
    iget-object v0, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mMetaDispatchLog:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchLog;

    if-eqz v0, :cond_30

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mMetaDispatchLog:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchLog;

    iget-object v0, v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchLog;->headerAdd:Ljava/util/Set;

    if-eqz v0, :cond_2c

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    const-string v1, "header_add"

    iget-object v0, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mMetaDispatchLog:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchLog;

    iget-object v0, v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchLog;->headerAdd:Ljava/util/Set;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2c
    iget-object v0, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mMetaDispatchLog:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchLog;

    iget-object v0, v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchLog;->headerRm:Ljava/util/Set;

    if-eqz v0, :cond_2d

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2d

    const-string v1, "header_rm"

    iget-object v0, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mMetaDispatchLog:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchLog;

    iget-object v0, v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchLog;->headerRm:Ljava/util/Set;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2d
    iget-object v0, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mMetaDispatchLog:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchLog;

    iget-object v0, v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchLog;->queryAdd:Ljava/util/Set;

    if-eqz v0, :cond_2e

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2e

    const-string v1, "query_add"

    iget-object v0, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mMetaDispatchLog:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchLog;

    iget-object v0, v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchLog;->queryAdd:Ljava/util/Set;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2e
    iget-object v0, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mMetaDispatchLog:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchLog;

    iget-object v0, v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchLog;->queryRm:Ljava/util/Set;

    if-eqz v0, :cond_2f

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2f

    const-string v1, "query_rm"

    iget-object v0, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mMetaDispatchLog:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchLog;

    iget-object v0, v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchLog;->queryRm:Ljava/util/Set;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2f
    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_30

    invoke-virtual {v7, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_30
    iget-object v0, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mDnsInfoJson:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_31
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_1

    :try_start_8
    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mDnsInfoJson:Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v14, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    :cond_31
    :try_start_9
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mCtx:Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;

    if-eqz v0, :cond_35

    iget-wide v0, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->protect_timeout:J

    const-wide/16 v5, 0x0

    cmp-long v3, v0, v5

    if-lez v3, :cond_32

    const-string v3, "protect"

    invoke-virtual {v4, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_32
    iget-object v0, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mCtx:Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;

    iget-wide v0, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->socket_connect_timeout:J

    const-wide/16 v5, 0x0

    cmp-long v3, v0, v5

    if-lez v3, :cond_33

    const-string v3, "connect"

    invoke-virtual {v4, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_33
    iget-object v0, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mCtx:Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;

    iget-wide v0, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->timeout_read:J

    const-wide/16 v5, 0x0

    cmp-long v3, v0, v5

    if-lez v3, :cond_34

    const-string v3, "read"

    invoke-virtual {v4, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_34
    iget-object v0, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mCtx:Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;

    iget-wide v0, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->timeout_write:J

    const-wide/16 v5, 0x0

    cmp-long v3, v0, v5

    if-lez v3, :cond_35

    const-string v3, "write"

    invoke-virtual {v4, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_35
    const-string v0, "socket_timeout_param"

    invoke-virtual {v7, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "ipv4_reachable"

    invoke-static/range {p1 .. p1}, Lcom/bytedance/common/utility/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "ipv6_reachable"

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/util/Ipv6ConnectionManager;->getIpv6GloballyReachable()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "ifconfig"

    invoke-virtual {v7, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->getOk3TncBridge()Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Ok3TncBridge;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->getOk3TncBridge()Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Ok3TncBridge;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Ok3TncBridge;->getTNCInfo()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_36

    const-string v0, "tnc"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_36
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->inst()Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->getStoreIdcInfo()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_37

    const-string v1, "store_idc"

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->inst()Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->getStoreIdcInfo()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_37
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "pre_sampling"

    iget-object v0, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    iget-object v0, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->preSamplingResult:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResult;

    iget-boolean v0, v0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResult;->hasPreSampling:Z

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    iget-object v0, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->preSamplingResult:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResult;

    iget-object v0, v0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResult;->resultCode:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;->getValue()I

    move-result v0

    invoke-virtual {v6, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    iget-object v0, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->preSamplingResult:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResult;

    iget-object v2, v0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResult;->noSettingReason:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$NoSettingReason;

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$NoSettingReason;->NONE:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$NoSettingReason;

    if-eq v2, v0, :cond_38

    const-string v1, "no_setting_reason"

    invoke-virtual {v2}, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$NoSettingReason;->getValue()I

    move-result v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_38
    iget-object v0, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    iget-object v0, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->preSamplingResult:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResult;

    iget-wide v2, v0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResult;->firstConfigDelay:J

    const-wide/16 v0, 0x0

    cmp-long v4, v2, v0

    if-lez v4, :cond_39

    const-string v4, "first_config_delay"

    invoke-virtual {v6, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_39
    const-string v2, "sampling"

    invoke-virtual {v5, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "log"

    invoke-virtual {v7, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mRequestHeaders:Lokhttp3/Headers;

    if-eqz v2, :cond_43

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v2, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mRequestHeaders:Lokhttp3/Headers;

    invoke-virtual {v2, v15}, Lokhttp3/Headers;->values(Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, Lcom/bytedance/common/utility/collection/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_3a

    const/4 v2, 0x1

    goto :goto_17

    :cond_3a
    const/4 v2, 0x0

    :goto_17
    invoke-virtual {v3, v15, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    if-eqz v2, :cond_3d

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3b
    :goto_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_3b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    int-to-long v4, v2

    add-long/2addr v0, v4

    goto :goto_18

    :cond_3c
    const-string v2, "add_cookie_bytes"

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_3d
    iget-object v1, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mRequestHeaders:Lokhttp3/Headers;

    const-string v0, "x-tt-token"

    invoke-virtual {v1, v0}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3e

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3e

    const-string v1, "token_md5"

    invoke-static {v2}, Lokio/ByteString;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->md5()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hex()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3e
    const-string v1, "http"

    iget-object v0, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mFinalScheme:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_42

    if-eqz v9, :cond_40

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_40

    invoke-static {v9}, Lcom/bytedance/frameworks/baselib/network/config/InsecureRequestControlConfig;->getInSecureCookies(Ljava/util/List;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_40

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_19

    :cond_3f
    const-string v0, "insecure_cookies"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_40
    iget-object v0, v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mRequestHeaders:Lokhttp3/Headers;

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/config/InsecureRequestControlConfig;->getInsecureHeaders(Lokhttp3/Headers;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_42

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1a

    :cond_41
    const-string v0, "insecure_headers"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_42
    invoke-virtual {v7, v12, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1b
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_43
    :goto_1b
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static convertConnectException(Ljava/io/IOException;I)I
    .locals 3

    if-nez p0, :cond_0

    return p1

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->convertConnectionExceptionInternal(Ljava/lang/String;I)I

    move-result v2

    if-eq v2, p1, :cond_1

    return v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    invoke-static {v1, p1}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->convertConnectionExceptionInternal(Ljava/lang/String;I)I

    move-result p1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move p1, v2

    :catchall_1
    :goto_0
    return p1
.end method

.method public static convertConnectionExceptionInternal(Ljava/lang/String;I)I
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return p1

    :cond_0
    const-string v0, "ECONNRESET"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Connection reset"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "reset by peer"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const/16 p1, -0x65

    :cond_2
    :goto_0
    return p1

    :cond_3
    const-string v0, "ECONNREFUSED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 p1, -0x66

    goto :goto_0

    :cond_4
    const-string v0, "CONNECTION_ABORTED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "connection abort"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/16 p1, -0x67

    goto :goto_0

    :cond_6
    const-string v0, "ENETDOWN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "Network is unreachable"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const/16 p1, -0x6a

    goto :goto_0

    :cond_8
    const-string v0, "EHOSTUNREACH"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "ENETUNREACH"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    const/16 p1, -0x6d

    goto :goto_0

    :cond_a
    const-string v0, "EADDRNOTAVAIL"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 p1, -0x6c

    goto :goto_0

    :cond_b
    const-string v0, "EADDRINUSE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 p1, -0x93

    goto :goto_0
.end method

.method public static convertExceptionToErrorCode(Ljava/io/IOException;)I
    .locals 1

    instance-of v0, p0, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz v0, :cond_0

    const/16 v0, -0x94

    :goto_0
    return v0

    :cond_0
    instance-of v0, p0, Ljavax/net/ssl/SSLKeyException;

    if-eqz v0, :cond_1

    const/16 v0, -0x95

    goto :goto_0

    :cond_1
    instance-of v0, p0, Ljavax/net/ssl/SSLProtocolException;

    if-eqz v0, :cond_2

    const/16 v0, -0x6b

    goto :goto_0

    :cond_2
    instance-of v0, p0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-eqz v0, :cond_3

    const/16 v0, -0x99

    goto :goto_0

    :cond_3
    instance-of v0, p0, Ljava/net/UnknownHostException;

    if-eqz v0, :cond_4

    const/16 v0, -0x69

    goto :goto_0

    :cond_4
    instance-of v0, p0, Ljava/net/ConnectException;

    if-eqz v0, :cond_5

    const/16 v0, -0x68

    invoke-static {p0, v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->convertConnectException(Ljava/io/IOException;I)I

    move-result v0

    goto :goto_0

    :cond_5
    instance-of v0, p0, Ljava/net/PortUnreachableException;

    if-eqz v0, :cond_6

    const/16 v0, -0x6c

    goto :goto_0

    :cond_6
    instance-of v0, p0, Ljava/net/NoRouteToHostException;

    if-eqz v0, :cond_7

    const/16 v0, -0x6d

    goto :goto_0

    :cond_7
    instance-of v0, p0, Ljava/net/BindException;

    if-eqz v0, :cond_8

    const/16 v0, -0x93

    goto :goto_0

    :cond_8
    instance-of v0, p0, Ljava/net/SocketException;

    if-eqz v0, :cond_9

    const/16 v0, -0xf

    invoke-static {p0, v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->convertConnectException(Ljava/io/IOException;I)I

    move-result v0

    goto :goto_0

    :cond_9
    instance-of v0, p0, Ljava/net/MalformedURLException;

    if-eqz v0, :cond_a

    const/16 v0, -0x12c

    goto :goto_0

    :cond_a
    instance-of v0, p0, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_b

    const/16 v0, -0x76

    goto :goto_0

    :cond_b
    instance-of v0, p0, Ljava/net/ProtocolException;

    if-eqz v0, :cond_c

    const/16 v0, -0x385

    goto :goto_0

    :cond_c
    instance-of v0, p0, Ljava/net/HttpRetryException;

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "Too many follow-up requests"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, -0x136

    goto :goto_0

    :cond_d
    const/16 v0, -0xc4

    goto :goto_0

    :cond_e
    instance-of v0, p0, Ljava/net/UnknownServiceException;

    if-eqz v0, :cond_f

    const/16 v0, -0x386

    goto :goto_0

    :cond_f
    const/4 v0, -0x1

    goto/16 :goto_0
.end method

.method public static formatJsonHeaders(Lokhttp3/Headers;)Ljava/lang/String;
    .locals 5

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0}, Lokhttp3/Headers;->toMultimap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const-string v0, ""

    return-object v0
.end method

.method private getServerTimingInfo(Ljava/lang/String;Lorg/json/JSONObject;J)V
    .locals 16

    move-wide/from16 v3, p3

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    new-instance v7, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ServerTimingInfo;

    invoke-direct {v7}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ServerTimingInfo;-><init>()V

    move-object/from16 v1, p1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v13, 0x2

    const/4 v12, 0x0

    const/4 v5, 0x1

    if-nez v0, :cond_1

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1

    array-length v6, v8

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v6, :cond_1

    aget-object v1, v8, v2

    const-string v0, ";"

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_0

    array-length v0, v10

    if-ne v0, v13, :cond_0

    aget-object v0, v10, v12

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    aget-object v0, v10, v5

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    aget-object v1, v10, v12

    aget-object v0, v10, v5

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v9}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_2
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v10, "hit"

    const-string v11, "origin"

    const-string v2, "inner"

    const-string v9, "edge"

    const-string v8, "cdn-cache"

    move-object/from16 v6, p2

    if-eqz v0, :cond_8

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v5, v7, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ServerTimingInfo;->mPassedCdn:Z

    const-string v0, "="

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    if-ne v0, v13, :cond_3

    aget-object v0, v1, v5

    invoke-virtual {v0, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v5, v7, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ServerTimingInfo;->mCdnHitCache:Z

    goto :goto_1

    :cond_3
    iput-boolean v12, v7, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ServerTimingInfo;->mCdnHitCache:Z

    goto :goto_1

    :cond_4
    invoke-virtual {v14, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->validateAndGetServerTiming(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v7, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ServerTimingInfo;->mEdge:J

    goto :goto_1

    :cond_5
    invoke-virtual {v14, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->validateAndGetServerTiming(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v7, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ServerTimingInfo;->mOrigin:J

    goto :goto_1

    :cond_6
    invoke-virtual {v14, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->validateAndGetServerTiming(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v7, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ServerTimingInfo;->mInner:J

    goto :goto_1

    :cond_7
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->validateAndGetServerTiming(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v6, v14, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_1

    :cond_8
    iget-boolean v0, v7, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ServerTimingInfo;->mPassedCdn:Z

    const-string v5, "rtt"

    const-wide/16 v12, -0x1

    if-eqz v0, :cond_d

    iget-boolean v0, v7, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ServerTimingInfo;->mCdnHitCache:Z

    if-eqz v0, :cond_a

    iget-wide v0, v7, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ServerTimingInfo;->mEdge:J

    invoke-virtual {v6, v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v6, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    cmp-long v0, v3, v12

    if-eqz v0, :cond_9

    iget-wide v1, v7, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ServerTimingInfo;->mEdge:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_9

    sub-long/2addr v3, v1

    iput-wide v3, v7, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ServerTimingInfo;->mRtt:J

    :cond_9
    iget-wide v0, v7, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ServerTimingInfo;->mRtt:J

    invoke-virtual {v6, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :goto_2
    return-void

    :cond_a
    iget-wide v0, v7, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ServerTimingInfo;->mEdge:J

    invoke-virtual {v6, v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "miss"

    invoke-virtual {v6, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, v7, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ServerTimingInfo;->mOrigin:J

    iget-wide v8, v7, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ServerTimingInfo;->mInner:J

    cmp-long v10, v0, v8

    if-lez v10, :cond_c

    sub-long/2addr v0, v8

    invoke-virtual {v6, v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :goto_3
    iget-wide v0, v7, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ServerTimingInfo;->mInner:J

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    cmp-long v0, v3, v12

    if-eqz v0, :cond_b

    iget-wide v8, v7, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ServerTimingInfo;->mOrigin:J

    iget-wide v0, v7, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ServerTimingInfo;->mEdge:J

    add-long v10, v8, v0

    cmp-long v2, v3, v10

    if-lez v2, :cond_b

    sub-long/2addr v3, v8

    sub-long/2addr v3, v0

    iput-wide v3, v7, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ServerTimingInfo;->mRtt:J

    :cond_b
    iget-wide v0, v7, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ServerTimingInfo;->mRtt:J

    invoke-virtual {v6, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_2

    :cond_c
    const/4 v0, -0x1

    invoke-virtual {v6, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_3

    :cond_d
    iget-wide v0, v7, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ServerTimingInfo;->mInner:J

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    cmp-long v0, v3, v12

    if-eqz v0, :cond_e

    iget-wide v1, v7, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ServerTimingInfo;->mInner:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_e

    sub-long/2addr v3, v1

    iput-wide v3, v7, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ServerTimingInfo;->mRtt:J

    :cond_e
    iget-wide v0, v7, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ServerTimingInfo;->mRtt:J

    invoke-virtual {v6, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_2
.end method

.method public static isRequestTimeout(Ljava/io/IOException;)Z
    .locals 5

    const/4 v4, 0x0

    if-nez p0, :cond_0

    return v4

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Canceled#Reason=-192"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    return v2

    :cond_1
    instance-of v0, p0, Ljava/io/InterruptedIOException;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    return v4
.end method

.method private onRequestFinished()V
    .locals 9

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    const-wide/16 v2, -0x1

    iput-wide v2, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->nativeRequestStartTime:J

    iget-object v6, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    iget-wide v4, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mDnsEnd:J

    iget-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mDnsStart:J

    invoke-static {v4, v5, v0, v1}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->validateAndSetDuration(JJ)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/retrofit2/RetrofitMetrics;->setKernelDns(J)V

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    iget-object v6, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    iget-wide v4, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mSslStart:J

    iget-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mConnectStart:J

    invoke-static {v4, v5, v0, v1}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->validateAndSetDuration(JJ)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/retrofit2/RetrofitMetrics;->setKernelTCPConnect(J)V

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    iget-object v6, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    iget-wide v4, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mSslEnd:J

    iget-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mSslStart:J

    invoke-static {v4, v5, v0, v1}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->validateAndSetDuration(JJ)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/retrofit2/RetrofitMetrics;->setKernelTls(J)V

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    iget-object v8, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    iget-wide v4, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mRequestHeadersEnd:J

    iget-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mRequestHeadersStart:J

    invoke-static {v4, v5, v0, v1}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->validateAndSetDuration(JJ)J

    move-result-wide v4

    iget-wide v6, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mRequestBodyEnd:J

    iget-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mRequestBodyStart:J

    invoke-static {v6, v7, v0, v1}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->validateAndSetDuration(JJ)J

    move-result-wide v0

    add-long/2addr v4, v0

    invoke-virtual {v8, v4, v5}, Lcom/bytedance/retrofit2/RetrofitMetrics;->setKernelSend(J)V

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    iget-object v0, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/retrofit2/RetrofitMetrics;->setKernelPush(J)V

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    iget-object v0, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/retrofit2/RetrofitMetrics;->setKernelTTFB(J)V

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    iget-object v6, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    iget-wide v4, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mResponseBodyEnd:J

    iget-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mResponseBodyStart:J

    invoke-static {v4, v5, v0, v1}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->validateAndSetDuration(JJ)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/retrofit2/RetrofitMetrics;->setKernelReceiveBody(J)V

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    iget-object v6, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mCallEnd:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mCallStart:J

    invoke-static {v4, v5, v0, v1}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->validateAndSetDuration(JJ)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/retrofit2/RetrofitMetrics;->setKernelTotal(J)V

    iget-object v6, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mRemoteIp:Ljava/lang/String;

    iput-object v0, v6, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->remoteIp:Ljava/lang/String;

    iget-wide v4, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mConnectStart:J

    cmp-long v0, v4, v2

    const/4 v7, 0x0

    if-nez v0, :cond_6

    iget-wide v4, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mConnectionAcquired:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v6, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->isSocketReused:Z

    iget-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mRequestBodyBytes:J

    iput-wide v0, v6, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->sentByteCount:J

    iget-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mResponseBodyBytes:J

    iput-wide v0, v6, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->receivedByteCount:J

    iput-wide v0, v6, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->responseBodyByteCount:J

    iput-wide v2, v6, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->retryAttempts:J

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mRequestHeaders:Lokhttp3/Headers;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->formatJsonHeaders(Lokhttp3/Headers;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->requestHeaders:Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    iget-wide v2, v4, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->sentByteCount:J

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mRequestHeaders:Lokhttp3/Headers;

    invoke-virtual {v0}, Lokhttp3/Headers;->byteCount()J

    move-result-wide v0

    add-long/2addr v2, v0

    iput-wide v2, v4, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->sentByteCount:J

    :cond_0
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mResponseHeaders:Lokhttp3/Headers;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->formatJsonHeaders(Lokhttp3/Headers;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->responseHeaders:Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    iget-wide v2, v4, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->receivedByteCount:J

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mResponseHeaders:Lokhttp3/Headers;

    invoke-virtual {v0}, Lokhttp3/Headers;->byteCount()J

    move-result-wide v0

    add-long/2addr v2, v0

    iput-wide v2, v4, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->receivedByteCount:J

    :cond_1
    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mContentType:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->contentType:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v6

    iget-object v5, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    iget-object v4, v5, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->preSamplingResult:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResult;

    iget-boolean v3, v4, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResult;->hasPreSampling:Z

    xor-int/lit8 v2, v3, 0x1

    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mStatus:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Status;

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Status;->SUCCESS:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Status;

    if-eq v1, v0, :cond_5

    const/4 v1, 0x1

    :goto_1
    if-eqz v3, :cond_2

    iget-boolean v0, v4, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResult;->apiAllowCollection:Z

    if-eqz v0, :cond_2

    const/4 v7, 0x1

    :cond_2
    if-nez v6, :cond_3

    if-nez v1, :cond_3

    if-nez v2, :cond_3

    if-eqz v7, :cond_4

    :cond_3
    iget-object v1, v5, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->context:Landroid/content/Context;

    invoke-direct {p0, v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->constructRequestLog(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->setNetworkKernelRawRequestLog(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    iget-object v0, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->markNetworkKernelLogCollected()V

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static transProtocolToEnum(Lokhttp3/Protocol;)Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ConnectionInfo;
    .locals 2

    if-nez p0, :cond_0

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ConnectionInfo;->CONNECTION_INFO_UNKNOWN:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ConnectionInfo;

    return-object v0

    :cond_0
    sget-object v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog$1;->$SwitchMap$okhttp3$Protocol:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ConnectionInfo;->CONNECTION_INFO_UNKNOWN:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ConnectionInfo;

    return-object v0

    :cond_1
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ConnectionInfo;->CONNECTION_INFO_QUIC_UNKNOWN_VERSION:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ConnectionInfo;

    return-object v0

    :cond_2
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ConnectionInfo;->CONNECTION_INFO_DEPRECATED_SPDY3:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ConnectionInfo;

    return-object v0

    :cond_3
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ConnectionInfo;->CONNECTION_INFO_HTTP2:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ConnectionInfo;

    return-object v0

    :cond_4
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ConnectionInfo;->CONNECTION_INFO_HTTP1_1:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ConnectionInfo;

    return-object v0

    :cond_5
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ConnectionInfo;->CONNECTION_INFO_HTTP1_0:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ConnectionInfo;

    return-object v0
.end method

.method public static validateAndGetServerTiming(Ljava/lang/String;)J
    .locals 6

    const-string v0, "="

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v1, v2

    const/4 v0, 0x2

    const-wide/16 v5, -0x1

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    :try_start_0
    aget-object v0, v2, v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    move-wide v5, v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    return-wide v5
.end method

.method public static validateAndSetDuration(JJ)J
    .locals 3

    const-wide/16 v1, -0x1

    cmp-long v0, p2, v1

    if-eqz v0, :cond_0

    cmp-long v0, p0, v1

    if-eqz v0, :cond_0

    sub-long/2addr p0, p2

    return-wide p0

    :cond_0
    return-wide v1
.end method


# virtual methods
.method public bizCancel()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mBizCanceled:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public callEnd()V
    .locals 5

    iget-object v4, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mCallEnd:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v2, -0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v4, v2, v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;->IDLE:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mLoadState:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Status;->SUCCESS:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Status;

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mStatus:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Status;

    invoke-direct {p0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->onRequestFinished()V

    return-void
.end method

.method public callFailed(Ljava/io/IOException;)V
    .locals 5

    iget-object v4, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mCallEnd:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v2, -0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v4, v2, v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mBizCanceled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p1, Ljava/io/IOException;

    const-string v0, "Biz Canceled"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;->IDLE:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mLoadState:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Canceled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Status;->CANCELED:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Status;

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mStatus:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Status;

    :goto_0
    invoke-static {p1}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->convertExceptionToErrorCode(Ljava/io/IOException;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mNetError:I

    invoke-direct {p0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->onRequestFinished()V

    return-void

    :cond_2
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Status;->FAILED:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Status;

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mStatus:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Status;

    goto :goto_0
.end method

.method public callStart()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mCallStart:J

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Status;->IO_PENDING:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Status;

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mStatus:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Status;

    return-void
.end method

.method public connectEnd(Ljava/net/Proxy;)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mConnectEnd:J

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mProxyType:Ljava/net/Proxy$Type;

    :cond_0
    return-void
.end method

.method public connectFailed(Ljava/net/InetSocketAddress;Ljava/io/IOException;Ljava/lang/String;)V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mConnectEnd:J

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mCallEnd:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mConnectAttemptsList:Ljava/util/List;

    new-instance v1, Landroid/util/Pair;

    invoke-static {p2}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->convertExceptionToErrorCode(Ljava/io/IOException;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mDnsInfoJson:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p3, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mDnsInfoJson:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public connectStart()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mConnectStart:J

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;->CONNECTING:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mLoadState:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;

    return-void
.end method

.method public connectionAcquired(LX/4WF;)V
    .locals 5

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mCallEnd:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-interface {p1}, LX/4WF;->socket()Ljava/net/Socket;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/4WF;->socket()Ljava/net/Socket;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/4WF;->socket()Ljava/net/Socket;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/4WF;->socket()Ljava/net/Socket;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mRemoteIp:Ljava/lang/String;

    :cond_0
    invoke-interface {p1}, LX/4WF;->socket()Ljava/net/Socket;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mFinalSocket:Ljava/net/Socket;

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mConnectionAcquired:J

    return-void
.end method

.method public dnsEnd()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mDnsEnd:J

    return-void
.end method

.method public dnsEnd(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mDnsEnd:J

    iput-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mDnsInfoJson:Ljava/lang/String;

    return-void
.end method

.method public dnsStart()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mDnsStart:J

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;->RESOLVING_HOST:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mLoadState:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;

    return-void
.end method

.method public recordDispatchActionInfo(Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/DispatchActionInfo;Z)V
    .locals 2

    if-eqz p3, :cond_0

    new-instance v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/RedirectInfo;

    invoke-direct {v1}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/RedirectInfo;-><init>()V

    const/16 v0, 0x133

    iput v0, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/RedirectInfo;->mCode:I

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/RedirectInfo;->mInternal:Z

    iput-object p1, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/RedirectInfo;->mMethod:Ljava/lang/String;

    iget-object v0, p2, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/DispatchActionInfo;->mDispatchedUrl:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/RedirectInfo;->mUrl:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mRedirectInfoList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mRedirectTimes:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mRedirectTimes:I

    :cond_0
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mDispatchActionChain:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public recordDispatchLog(Ljava/lang/String;Ljava/lang/String;JZLjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JZ",
            "Ljava/util/List<",
            "Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/DispatchActionInfo;",
            ">;)V"
        }
    .end annotation

    new-instance v2, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/RedirectInfo;

    invoke-direct {v2}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/RedirectInfo;-><init>()V

    const/16 v0, 0x133

    iput v0, v2, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/RedirectInfo;->mCode:I

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/RedirectInfo;->mInternal:Z

    iput-object p1, v2, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/RedirectInfo;->mMethod:Ljava/lang/String;

    iput-object p2, v2, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/RedirectInfo;->mUrl:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mRedirectInfoList:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mRedirectTimes:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mRedirectTimes:I

    iput-wide p3, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mDispatchTiming:J

    iput-boolean v1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mDispatched:Z

    if-eqz p5, :cond_0

    iput-boolean v1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mHostReplaceMaped:Z

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;->inst()Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;->getHostReplaceMap()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/ConcurrentMap;->size()I

    move-result v0

    iput v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mHostReplaceMapSize:I

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mDispatchActionChain:Ljava/util/List;

    invoke-interface {v0, p6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mHostReplaceMaped:Z

    goto :goto_0
.end method

.method public recordMetaDispatchLog(Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchLog;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mMetaDispatchLog:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/metadispatch/TTMetaDispatchLog;

    return-void
.end method

.method public requestBodyEnd(J)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mRequestBodyEnd:J

    iput-wide p1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mRequestBodyBytes:J

    return-void
.end method

.method public requestBodyStart()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mRequestBodyStart:J

    return-void
.end method

.method public requestHeadersEnd(Lokhttp3/Request;)V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mRequestHeadersEnd:J

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mCallEnd:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mRequestHeaders:Lokhttp3/Headers;

    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->scheme()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mFinalScheme:Ljava/lang/String;

    :cond_0
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;->WAITING_FOR_RESPONSE:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mLoadState:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;

    return-void
.end method

.method public requestHeadersStart()V
    .locals 2

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;->SENDING_REQUEST:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mLoadState:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mRequestHeadersStart:J

    return-void
.end method

.method public responseBodyEnd(J)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mResponseBodyEnd:J

    iput-wide p1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mResponseBodyBytes:J

    return-void
.end method

.method public responseBodyStart()V
    .locals 2

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;->READING_RESPONSE:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mLoadState:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mResponseBodyStart:J

    return-void
.end method

.method public responseHeadersEnd(Lokhttp3/Response;)V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mResponseHeadersEnd:J

    iget-wide v1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mSslEnd:J

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_7

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/HandshakeType;->HANDSHAKE_FULL:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/HandshakeType;

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mHandShakeType:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/HandshakeType;

    :goto_0
    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mCallEnd:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    move-result v0

    iput v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mHttpCode:I

    invoke-virtual {p1}, Lokhttp3/Response;->protocol()Lokhttp3/Protocol;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mProtocol:Lokhttp3/Protocol;

    invoke-virtual {p1}, Lokhttp3/Response;->handshake()LX/4XS;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lokhttp3/Response;->handshake()LX/4XS;

    move-result-object v0

    iget-object v0, v0, LX/4XS;->a:Lokhttp3/TlsVersion;

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mTlsVersion:Lokhttp3/TlsVersion;

    invoke-virtual {p1}, Lokhttp3/Response;->handshake()LX/4XS;

    move-result-object v0

    iget-object v0, v0, LX/4XS;->b:LX/57W;

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mCipherSuite:LX/57W;

    :cond_2
    invoke-virtual {p1}, Lokhttp3/Response;->isRedirect()Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mRedirectTimes:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mRedirectTimes:I

    new-instance v3, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/RedirectInfo;

    invoke-direct {v3}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/RedirectInfo;-><init>()V

    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    move-result v0

    iput v0, v3, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/RedirectInfo;->mCode:I

    invoke-virtual {p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/RedirectInfo;->mMethod:Ljava/lang/String;

    const-string v0, "location"

    invoke-virtual {p1, v0}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    :try_start_0
    invoke-virtual {p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v0

    invoke-virtual {v0, v2}, Lokhttp3/HttpUrl;->resolve(Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/RedirectInfo;->mUrl:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    iget-object v0, v3, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/RedirectInfo;->mUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object v2, v3, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/RedirectInfo;->mUrl:Ljava/lang/String;

    :cond_4
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mRedirectInfoList:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "content-type"

    invoke-virtual {p1, v0}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iput-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mContentType:Ljava/lang/String;

    :cond_6
    invoke-virtual {p1}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mResponseHeaders:Lokhttp3/Headers;

    goto/16 :goto_1

    :cond_7
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/HandshakeType;->HANDSHAKE_RESUME:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/HandshakeType;

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mHandShakeType:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/HandshakeType;

    goto/16 :goto_0
.end method

.method public responseHeadersStart()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mResponseHeadersStart:J

    return-void
.end method

.method public secureConnectEnd()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mSslEnd:J

    return-void
.end method

.method public secureConnectStart()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mSslStart:J

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;->SSL_HANDSHAKE:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mLoadState:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;

    return-void
.end method

.method public setNetError(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mNetError:I

    return-void
.end method

.method public setOriginUrl(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mOriginUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mMethod:Ljava/lang/String;

    return-void
.end method

.method public setRequestTimeout(Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mCtx:Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;

    return-void
.end method

.method public setResponseSource(Lokhttp3/Response;)V
    .locals 2

    invoke-virtual {p1}, Lokhttp3/Response;->cacheResponse()Lokhttp3/Response;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mIsFromCache:Z

    invoke-virtual {p1}, Lokhttp3/Response;->networkResponse()Lokhttp3/Response;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_1
    iput-boolean v1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mIsFromNetwork:Z

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
