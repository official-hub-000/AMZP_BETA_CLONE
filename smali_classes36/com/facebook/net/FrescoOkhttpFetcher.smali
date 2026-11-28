.class public Lcom/facebook/net/FrescoOkhttpFetcher;
.super Lcom/facebook/imagepipeline/producers/BaseNetworkFetcher;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/imagepipeline/producers/BaseNetworkFetcher<",
        "Lcom/facebook/net/FrescoTTNetFetcher$TTNetFetchState;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Lcom/bytedance/frameworks/baselib/network/http/retrofit/SsHttpExecutor;

    invoke-direct {v0}, Lcom/bytedance/frameworks/baselib/network/http/retrofit/SsHttpExecutor;-><init>()V

    invoke-direct {p0}, Lcom/facebook/imagepipeline/producers/BaseNetworkFetcher;-><init>()V

    iput-object v0, p0, Lcom/facebook/net/FrescoOkhttpFetcher;->a:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static getHostAddress(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 7

    const-string v6, "getHostAddress remoteIp = "

    const-string v5, ""

    if-nez p0, :cond_0

    return-object v5

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "\\|"

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    array-length v1, v4

    const/4 v0, 0x2

    if-lt v1, v0, :cond_2

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const-string v2, "FrescoOkhttpFetcher"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object v0, v4, v3

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    aget-object v0, v4, v3

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    return-object v5
.end method


# virtual methods
.method public final a(Lokhttp3/Response;Lcom/facebook/net/FrescoTTNetFetcher$TTNetFetchState;Ljava/lang/Exception;Lcom/facebook/imagepipeline/producers/NetworkFetcher$Callback;)V
    .locals 8

    const-string v6, "exception for ok3 response url = "

    :try_start_0
    invoke-interface {p4, p3}, Lcom/facebook/imagepipeline/producers/NetworkFetcher$Callback;->onFailure(Ljava/lang/Throwable;)V

    if-eqz p2, :cond_5

    const/4 v5, 0x0

    if-eqz p1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v0, "x-snssdk.remoteaddr"

    invoke-virtual {p1, v0}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-object v7, v5

    move-object v5, v1

    goto :goto_0

    :catch_1
    :cond_0
    move-object v7, v5

    :goto_0
    :try_start_3
    invoke-static {v5}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p3}, Lcom/facebook/net/FrescoOkhttpFetcher;->getHostAddress(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v5

    :cond_1
    iget-wide v3, p2, Lcom/facebook/net/FrescoTTNetFetcher$TTNetFetchState;->a:J

    iget-wide v1, p2, Lcom/facebook/net/FrescoTTNetFetcher$TTNetFetchState;->c:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p2, Lcom/facebook/net/FrescoTTNetFetcher$TTNetFetchState;->a:J

    sub-long/2addr v1, v3

    :cond_2
    invoke-static {v7}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/producers/FetchState;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_3
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p3, :cond_4

    const-string v4, "FrescoTTNetFetcher"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " exception = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-instance v0, Lcom/bytedance/ttnet/http/HttpRequestInfo;

    invoke-direct {v0}, Lcom/bytedance/ttnet/http/HttpRequestInfo;-><init>()V

    iput-object v5, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->remoteIp:Ljava/lang/String;

    new-instance v0, Lcom/facebook/net/ResponseWrap;

    invoke-direct {v0}, Lcom/facebook/net/ResponseWrap;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0, v1, v2}, Lcom/facebook/net/FrescoOkhttpFetcher;->handleRequest(Lcom/facebook/net/FrescoTTNetFetcher$TTNetFetchState;ZJ)V

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    :goto_1
    return-void
.end method

.method public final createFetchState(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;)Lcom/facebook/imagepipeline/producers/FetchState;
    .locals 1

    new-instance v0, Lcom/facebook/net/FrescoTTNetFetcher$TTNetFetchState;

    invoke-direct {v0, p1, p2}, Lcom/facebook/net/FrescoTTNetFetcher$TTNetFetchState;-><init>(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;)V

    return-object v0
.end method

.method public final fetch(Lcom/facebook/imagepipeline/producers/FetchState;Lcom/facebook/imagepipeline/producers/NetworkFetcher$Callback;)V
    .locals 11

    move-object v7, p1

    check-cast v7, Lcom/facebook/net/FrescoTTNetFetcher$TTNetFetchState;

    if-nez v7, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v7, Lcom/facebook/net/FrescoTTNetFetcher$TTNetFetchState;->a:J

    invoke-virtual {v7}, Lcom/facebook/imagepipeline/producers/FetchState;->getUri()Landroid/net/Uri;

    move-result-object v6

    new-instance v3, Lokhttp3/Request$Builder;

    invoke-direct {v3}, Lokhttp3/Request$Builder;-><init>()V

    iget-wide v4, v7, Lcom/facebook/net/FrescoTTNetFetcher$TTNetFetchState;->d:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "bytes="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v7, Lcom/facebook/net/FrescoTTNetFetcher$TTNetFetchState;->d:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Range"

    invoke-virtual {v3, v0, v1}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    :cond_1
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->filterUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_2
    new-instance v1, LX/3bc;

    invoke-direct {v1}, LX/3bc;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/3bc;->b:Z

    invoke-virtual {v1}, LX/3bc;->a()LX/4Wo;

    move-result-object v0

    invoke-virtual {v3, v0}, Lokhttp3/Request$Builder;->cacheControl(LX/4Wo;)Lokhttp3/Request$Builder;

    invoke-virtual {v3, v2}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    invoke-virtual {v3}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    invoke-virtual {v3}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v1

    invoke-static {}, Lcom/facebook/net/FrescoOkHttpClient;->a()Lokhttp3/OkHttpClient;

    move-result-object v0

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v2

    invoke-interface {v2}, Lokhttp3/Call;->request()Lokhttp3/Request;

    move-result-object v9

    invoke-virtual {v7}, Lcom/facebook/imagepipeline/producers/FetchState;->getContext()Lcom/facebook/imagepipeline/producers/ProducerContext;

    move-result-object v1

    new-instance v0, Lcom/facebook/net/FrescoOkhttpFetcher$1;

    move-object v6, p0

    invoke-direct {v0, v6, v2}, Lcom/facebook/net/FrescoOkhttpFetcher$1;-><init>(Lcom/facebook/net/FrescoOkhttpFetcher;Lokhttp3/Call;)V

    invoke-interface {v1, v0}, Lcom/facebook/imagepipeline/producers/ProducerContext;->addCallbacks(Lcom/facebook/imagepipeline/producers/ProducerContextCallbacks;)V

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->getCdnConnectionQualitySamplerHook()Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$CdnConnectionQualitySamplerHook;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v9}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$CdnConnectionQualitySamplerHook;->cdnShouldSampling(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/connectionclass/CdnDeviceBandwidthSampler;->getInstance()Lcom/bytedance/frameworks/baselib/network/connectionclass/CdnDeviceBandwidthSampler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/connectionclass/DeviceBandwidthSampler;->startSampling()V

    const/4 v10, 0x1

    :goto_1
    new-instance v5, Lcom/facebook/net/FrescoOkhttpFetcher$2;

    move-object v8, p2

    invoke-direct/range {v5 .. v10}, Lcom/facebook/net/FrescoOkhttpFetcher$2;-><init>(Lcom/facebook/net/FrescoOkhttpFetcher;Lcom/facebook/net/FrescoTTNetFetcher$TTNetFetchState;Lcom/facebook/imagepipeline/producers/NetworkFetcher$Callback;Lokhttp3/Request;Z)V

    invoke-interface {v2, v5}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    goto/16 :goto_0

    :cond_3
    const/4 v10, 0x0

    goto :goto_1
.end method

.method public final getExtraMap(Lcom/facebook/imagepipeline/producers/FetchState;I)Ljava/util/Map;
    .locals 3

    check-cast p1, Lcom/facebook/net/FrescoTTNetFetcher$TTNetFetchState;

    new-instance v2, Ljava/util/HashMap;

    const/4 v0, 0x1

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "image_size"

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "hit_cdn_cache"

    iget-object v0, p1, Lcom/facebook/net/FrescoTTNetFetcher$TTNetFetchState;->e:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final getImageRequestOrder(Lcom/facebook/net/FrescoTTNetFetcher$TTNetFetchState;)I
    .locals 3

    const/4 v2, -0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/producers/FetchState;->getContext()Lcom/facebook/imagepipeline/producers/ProducerContext;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/producers/FetchState;->getContext()Lcom/facebook/imagepipeline/producers/ProducerContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getCallerContext()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/producers/FetchState;->getContext()Lcom/facebook/imagepipeline/producers/ProducerContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getCallerContext()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/net/TTCallerContext;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/producers/FetchState;->getUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/net/TTCallerContext;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/net/TTCallerContext;->a(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final handleRequest(Lcom/facebook/net/FrescoTTNetFetcher$TTNetFetchState;ZJ)V
    .locals 7

    invoke-virtual {p0, p1}, Lcom/facebook/net/FrescoOkhttpFetcher;->getImageRequestOrder(Lcom/facebook/net/FrescoTTNetFetcher$TTNetFetchState;)I

    move-result v0

    const/4 v6, 0x1

    move v4, p2

    move-wide v2, p3

    if-ne v0, v6, :cond_1

    invoke-static {}, Lcom/facebook/net/ImageStrategy;->a()Lcom/facebook/net/ImageStrategy;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/producers/FetchState;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v1 .. v6}, Lcom/facebook/net/ImageStrategy;->b(JZLjava/lang/String;Z)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lcom/facebook/net/FrescoOkhttpFetcher;->getImageRequestOrder(Lcom/facebook/net/FrescoTTNetFetcher$TTNetFetchState;)I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/net/ImageStrategy;->a()Lcom/facebook/net/ImageStrategy;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/producers/FetchState;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/facebook/net/ImageStrategy;->b(JZLjava/lang/String;Z)V

    goto :goto_0
.end method

.method public final handleRequestTime(Lorg/json/JSONObject;Lcom/facebook/net/FrescoTTNetFetcher$TTNetFetchState;)V
    .locals 10

    :try_start_0
    iget-wide v1, p2, Lcom/facebook/net/FrescoTTNetFetcher$TTNetFetchState;->b:J
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v8, 0x0

    cmp-long v0, v1, v8

    const-string v7, "queue_time"

    const-wide/16 v3, -0x1

    if-eqz v0, :cond_0

    :try_start_1
    iget-wide v5, p2, Lcom/facebook/net/FrescoTTNetFetcher$TTNetFetchState;->a:J

    cmp-long v0, v5, v8

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p1, v7, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :goto_0
    iget-wide v1, p2, Lcom/facebook/net/FrescoTTNetFetcher$TTNetFetchState;->c:J

    goto :goto_1

    :cond_1
    sub-long/2addr v1, v5

    invoke-virtual {p1, v7, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1
    cmp-long v0, v1, v8

    const-string v7, "fetch_time"

    if-eqz v0, :cond_2

    :try_start_2
    iget-wide v5, p2, Lcom/facebook/net/FrescoTTNetFetcher$TTNetFetchState;->b:J

    cmp-long v0, v5, v8

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {p1, v7, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :goto_2
    iget-wide v1, p2, Lcom/facebook/net/FrescoTTNetFetcher$TTNetFetchState;->c:J

    goto :goto_3

    :cond_3
    sub-long/2addr v1, v5

    invoke-virtual {p1, v7, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_2
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_3
    cmp-long v0, v1, v8

    const-string v7, "total_time"

    if-eqz v0, :cond_4

    :try_start_3
    iget-wide v5, p2, Lcom/facebook/net/FrescoTTNetFetcher$TTNetFetchState;->a:J

    cmp-long v0, v5, v8

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {p1, v7, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_4

    :cond_5
    sub-long/2addr v1, v5

    invoke-virtual {p1, v7, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    :goto_4
    return-void
.end method
