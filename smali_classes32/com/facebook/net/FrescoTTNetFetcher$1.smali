.class public Lcom/facebook/net/FrescoTTNetFetcher$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/retrofit2/ExpandCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/net/FrescoTTNetFetcher;->fetchWithTtnet(Lcom/facebook/net/FrescoTTNetFetcher$TTNetFetchState;Lcom/facebook/imagepipeline/producers/NetworkFetcher$Callback;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/retrofit2/ExpandCallback<",
        "Lcom/bytedance/retrofit2/mime/TypedInput;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/bytedance/ttnet/http/HttpRequestInfo;

.field public b:J

.field public final synthetic c:Lcom/facebook/net/FrescoTTNetFetcher$TTNetFetchState;

.field public final synthetic d:Lcom/facebook/net/FrescoTTNetFetcher$FetcherInterceptor;

.field public final synthetic e:Z

.field public final synthetic f:Lcom/bytedance/ttnet/http/RequestContext;

.field public final synthetic g:Lcom/facebook/imagepipeline/producers/NetworkFetcher$Callback;

.field public final synthetic h:Z

.field public final synthetic i:Lcom/bytedance/retrofit2/Call;

.field public final synthetic j:Lcom/facebook/net/FrescoTTNetFetcher;


# direct methods
.method public constructor <init>(Lcom/facebook/net/FrescoTTNetFetcher;Lcom/facebook/net/FrescoTTNetFetcher$TTNetFetchState;Lcom/facebook/net/FrescoTTNetFetcher$FetcherInterceptor;ZLcom/facebook/net/FrescoRequestContext;Lcom/facebook/imagepipeline/producers/NetworkFetcher$Callback;ZLcom/bytedance/retrofit2/Call;)V
    .locals 2

    iput-object p1, p0, Lcom/facebook/net/FrescoTTNetFetcher$1;->j:Lcom/facebook/net/FrescoTTNetFetcher;

    iput-object p2, p0, Lcom/facebook/net/FrescoTTNetFetcher$1;->c:Lcom/facebook/net/FrescoTTNetFetcher$TTNetFetchState;

    iput-object p3, p0, Lcom/facebook/net/FrescoTTNetFetcher$1;->d:Lcom/facebook/net/FrescoTTNetFetcher$FetcherInterceptor;

    iput-boolean p4, p0, Lcom/facebook/net/FrescoTTNetFetcher$1;->e:Z

    iput-object p5, p0, Lcom/facebook/net/FrescoTTNetFetcher$1;->f:Lcom/bytedance/ttnet/http/RequestContext;

    iput-object p6, p0, Lcom/facebook/net/FrescoTTNetFetcher$1;->g:Lcom/facebook/imagepipeline/producers/NetworkFetcher$Callback;

    iput-boolean p7, p0, Lcom/facebook/net/FrescoTTNetFetcher$1;->h:Z

    iput-object p8, p0, Lcom/facebook/net/FrescoTTNetFetcher$1;->i:Lcom/bytedance/retrofit2/Call;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/facebook/net/FrescoTTNetFetcher$1;->b:J

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/retrofit2/SsResponse;Ljava/lang/Exception;)V
    .locals 7

    if-nez p2, :cond_0

    return-void

    :cond_0
    instance-of v0, p2, Lcom/facebook/net/RetryInterceptManager$RetryWrapException;

    const/4 v6, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/net/FrescoTTNetFetcher$1;->c:Lcom/facebook/net/FrescoTTNetFetcher$TTNetFetchState;

    iget v0, v1, Lcom/facebook/net/FrescoTTNetFetcher$TTNetFetchState;->g:I

    iput v0, v1, Lcom/facebook/net/FrescoTTNetFetcher$TTNetFetchState;->g:I

    move-object v3, v2

    :goto_0
    instance-of v0, p2, Lcom/facebook/net/RetryHttpsException;

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/facebook/net/FrescoTTNetFetcher$1;->j:Lcom/facebook/net/FrescoTTNetFetcher;

    iget-object v1, p0, Lcom/facebook/net/FrescoTTNetFetcher$1;->c:Lcom/facebook/net/FrescoTTNetFetcher$TTNetFetchState;

    iget-object v0, p0, Lcom/facebook/net/FrescoTTNetFetcher$1;->g:Lcom/facebook/imagepipeline/producers/NetworkFetcher$Callback;

    invoke-virtual {v2, v1, v0, v5}, Lcom/facebook/net/FrescoTTNetFetcher;->fetchWithTtnet(Lcom/facebook/net/FrescoTTNetFetcher$TTNetFetchState;Lcom/facebook/imagepipeline/producers/NetworkFetcher$Callback;Z)V

    return-void

    :cond_1
    move-object v3, p2

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/facebook/net/RetryInterceptManager;->a()Lcom/facebook/net/RetryInterceptManager;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    instance-of v0, v3, Lcom/bytedance/frameworks/baselib/network/http/exception/HttpResponseException;

    if-eqz v0, :cond_3

    move-object v0, v3

    check-cast v0, Lcom/bytedance/frameworks/baselib/network/http/exception/HttpResponseException;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/exception/HttpResponseException;->getStatusCode()I

    move-result v1

    const/16 v0, 0x130

    if-ne v1, v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    instance-of v0, v3, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;

    if-eqz v0, :cond_4

    move-object v4, v3

    check-cast v4, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;

    invoke-virtual {v4}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;->getRequestInfo()Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/ttnet/http/HttpRequestInfo;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/bytedance/ttnet/http/HttpRequestInfo;

    iput-object v1, p0, Lcom/facebook/net/FrescoTTNetFetcher$1;->a:Lcom/bytedance/ttnet/http/HttpRequestInfo;

    :cond_4
    :goto_1
    if-eqz v5, :cond_b

    goto :goto_2

    :cond_5
    new-instance v1, Lcom/bytedance/ttnet/http/HttpRequestInfo;

    invoke-direct {v1}, Lcom/bytedance/ttnet/http/HttpRequestInfo;-><init>()V

    iput-object v1, p0, Lcom/facebook/net/FrescoTTNetFetcher$1;->a:Lcom/bytedance/ttnet/http/HttpRequestInfo;

    iput v6, v1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->httpClientType:I

    invoke-virtual {v4}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;->getRequestLog()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->requestLog:Ljava/lang/String;

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v0, p0, Lcom/facebook/net/FrescoTTNetFetcher$1;->a:Lcom/bytedance/ttnet/http/HttpRequestInfo;

    if-nez v0, :cond_6

    iget-object v1, p0, Lcom/facebook/net/FrescoTTNetFetcher$1;->i:Lcom/bytedance/retrofit2/Call;

    instance-of v0, v1, Lcom/bytedance/retrofit2/IRequestInfo;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/bytedance/retrofit2/IRequestInfo;

    invoke-interface {v1}, Lcom/bytedance/retrofit2/IRequestInfo;->getRequestInfo()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/ttnet/http/HttpRequestInfo;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/bytedance/ttnet/http/HttpRequestInfo;

    iput-object v1, p0, Lcom/facebook/net/FrescoTTNetFetcher$1;->a:Lcom/bytedance/ttnet/http/HttpRequestInfo;

    :cond_6
    iget-object v0, p0, Lcom/facebook/net/FrescoTTNetFetcher$1;->a:Lcom/bytedance/ttnet/http/HttpRequestInfo;

    if-nez v0, :cond_7

    iget-object v1, p0, Lcom/facebook/net/FrescoTTNetFetcher$1;->i:Lcom/bytedance/retrofit2/Call;

    instance-of v0, v1, Lcom/bytedance/retrofit2/IMetricsCollect;

    if-eqz v0, :cond_7

    if-eqz p1, :cond_7

    check-cast v1, Lcom/bytedance/retrofit2/IMetricsCollect;

    invoke-interface {v1}, Lcom/bytedance/retrofit2/IMetricsCollect;->doCollect()V

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/SsResponse;->raw()Lcom/bytedance/retrofit2/client/Response;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Response;->getExtraInfo()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ttnet/http/HttpRequestInfo;

    iput-object v0, p0, Lcom/facebook/net/FrescoTTNetFetcher$1;->a:Lcom/bytedance/ttnet/http/HttpRequestInfo;

    :cond_7
    iget-object v1, p0, Lcom/facebook/net/FrescoTTNetFetcher$1;->a:Lcom/bytedance/ttnet/http/HttpRequestInfo;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/SsResponse;->headers()Ljava/util/List;

    move-result-object v2

    :cond_8
    iget-object v0, p0, Lcom/facebook/net/FrescoTTNetFetcher$1;->f:Lcom/bytedance/ttnet/http/RequestContext;

    invoke-static {v1, v2, v0, v3}, Lcom/facebook/net/FrescoTTNetFetcher;->getOutIp(Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;Ljava/util/List;Lcom/bytedance/ttnet/http/RequestContext;Ljava/lang/Exception;)V

    iget-object v2, p0, Lcom/facebook/net/FrescoTTNetFetcher$1;->a:Lcom/bytedance/ttnet/http/HttpRequestInfo;

    if-eqz v2, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->requestEnd:J

    iget-object v6, p0, Lcom/facebook/net/FrescoTTNetFetcher$1;->a:Lcom/bytedance/ttnet/http/HttpRequestInfo;

    iget-wide v4, v6, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->completeReadResponse:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gtz v0, :cond_9

    iget-wide v0, p0, Lcom/facebook/net/FrescoTTNetFetcher$1;->b:J

    iput-wide v0, v6, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->completeReadResponse:J

    :cond_9
    iget-object v2, v6, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->extraInfo:Lorg/json/JSONObject;

    if-eqz v2, :cond_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v1, "ex"

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_a
    :goto_3
    iget-object v2, p0, Lcom/facebook/net/FrescoTTNetFetcher$1;->j:Lcom/facebook/net/FrescoTTNetFetcher;

    iget-object v1, p0, Lcom/facebook/net/FrescoTTNetFetcher$1;->c:Lcom/facebook/net/FrescoTTNetFetcher$TTNetFetchState;

    iget-object v0, p0, Lcom/facebook/net/FrescoTTNetFetcher$1;->a:Lcom/bytedance/ttnet/http/HttpRequestInfo;

    invoke-virtual {v2, p1, v1, v3, v0}, Lcom/facebook/net/FrescoTTNetFetcher;->handleException(Lcom/bytedance/retrofit2/SsResponse;Lcom/facebook/net/FrescoTTNetFetcher$TTNetFetchState;Ljava/lang/Throwable;Lcom/bytedance/ttnet/http/HttpRequestInfo;)V

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_b
    :goto_4
    :try_start_3
    iget-object v0, p0, Lcom/facebook/net/FrescoTTNetFetcher$1;->g:Lcom/facebook/imagepipeline/producers/NetworkFetcher$Callback;

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/facebook/net/FrescoTTNetFetcher$1;->i:Lcom/bytedance/retrofit2/Call;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/bytedance/retrofit2/Call;->isCanceled()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/facebook/net/FrescoTTNetFetcher$1;->g:Lcom/facebook/imagepipeline/producers/NetworkFetcher$Callback;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/NetworkFetcher$Callback;->onCancellation()V

    goto :goto_5

    :cond_c
    iget-object v0, p0, Lcom/facebook/net/FrescoTTNetFetcher$1;->g:Lcom/facebook/imagepipeline/producers/NetworkFetcher$Callback;

    invoke-interface {v0, v3}, Lcom/facebook/imagepipeline/producers/NetworkFetcher$Callback;->onFailure(Ljava/lang/Throwable;)V

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_d
    :goto_5
    return-void
.end method

.method public final onAsyncPreRequest(Lcom/bytedance/retrofit2/RequestBuilder;)V
    .locals 0

    return-void
.end method

.method public final onAsyncResponse(Lcom/bytedance/retrofit2/Call;Lcom/bytedance/retrofit2/SsResponse;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;",
            "Lcom/bytedance/retrofit2/SsResponse<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;)V"
        }
    .end annotation

    const-string v4, "Unexpected HTTP code "

    const/4 v3, 0x0

    :try_start_0
    move-object v6, p0

    move-object v10, p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v6, Lcom/facebook/net/FrescoTTNetFetcher$1;->b:J

    if-nez v10, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    iget-boolean v0, v6, Lcom/facebook/net/FrescoTTNetFetcher$1;->h:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/connectionclass/CdnDeviceBandwidthSampler;->getInstance()Lcom/bytedance/frameworks/baselib/network/connectionclass/CdnDeviceBandwidthSampler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/connectionclass/DeviceBandwidthSampler;->stopSampling()V

    :cond_0
    :try_start_1
    invoke-static {v3}, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->safeClose(Ljava/io/Closeable;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void

    :cond_1
    :try_start_2
    iget-object v1, v6, Lcom/facebook/net/FrescoTTNetFetcher$1;->j:Lcom/facebook/net/FrescoTTNetFetcher;

    iget-object v0, v6, Lcom/facebook/net/FrescoTTNetFetcher$1;->c:Lcom/facebook/net/FrescoTTNetFetcher$TTNetFetchState;

    invoke-virtual {v1, v0, v10}, Lcom/facebook/net/FrescoTTNetFetcher;->processResponse(Lcom/facebook/net/FrescoTTNetFetcher$TTNetFetchState;Lcom/bytedance/retrofit2/SsResponse;)Ljava/io/InputStream;

    move-result-object v3

    invoke-virtual {v10}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/retrofit2/mime/TypedInput;

    invoke-virtual {v10}, Lcom/bytedance/retrofit2/SsResponse;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v6, Lcom/facebook/net/FrescoTTNetFetcher$1;->d:Lcom/facebook/net/FrescoTTNetFetcher$FetcherInterceptor;

    if-eqz v1, :cond_2

    invoke-interface {v2}, Lcom/bytedance/retrofit2/mime/TypedInput;->in()Ljava/io/InputStream;

    invoke-virtual {v10}, Lcom/bytedance/retrofit2/SsResponse;->raw()Lcom/bytedance/retrofit2/client/Response;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Response;->getUrl()Ljava/lang/String;

    invoke-interface {v2}, Lcom/bytedance/retrofit2/mime/TypedInput;->length()J

    invoke-interface {v1}, Lcom/facebook/net/FrescoTTNetFetcher$FetcherInterceptor;->b()Landroid/util/Pair;

    move-result-object v0

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/io/InputStream;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :catch_0
    move-exception v0

    move-object v3, v2

    goto :goto_3

    :cond_2
    :try_start_4
    invoke-interface {v2}, Lcom/bytedance/retrofit2/mime/TypedInput;->in()Ljava/io/InputStream;

    move-result-object v3

    invoke-interface {v2}, Lcom/bytedance/retrofit2/mime/TypedInput;->length()J

    move-result-wide v7

    goto :goto_2

    :goto_1
    move-object v3, v2

    :goto_2
    const-wide/16 v4, 0x0

    cmp-long v0, v7, v4

    if-ltz v0, :cond_3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v0, v6, Lcom/facebook/net/FrescoTTNetFetcher$1;->c:Lcom/facebook/net/FrescoTTNetFetcher$TTNetFetchState;

    iget-wide v1, v0, Lcom/facebook/net/FrescoTTNetFetcher$TTNetFetchState;->d:J

    cmp-long v0, v1, v4

    if-lez v0, :cond_4

    invoke-virtual {v10}, Lcom/bytedance/retrofit2/SsResponse;->code()I

    move-result v1

    const/16 v0, 0xce

    if-eq v1, v0, :cond_4

    :cond_3
    const-wide/16 v7, 0x0

    :cond_4
    invoke-virtual {v10}, Lcom/bytedance/retrofit2/SsResponse;->headers()Ljava/util/List;

    move-result-object v1

    const-string v0, "X-Md5"

    invoke-static {v1, v0}, Lcom/facebook/net/FrescoTTNetFetcher;->getHeaderForName(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v6, Lcom/facebook/net/FrescoTTNetFetcher$1;->j:Lcom/facebook/net/FrescoTTNetFetcher;

    iget-object v0, v6, Lcom/facebook/net/FrescoTTNetFetcher$1;->c:Lcom/facebook/net/FrescoTTNetFetcher$TTNetFetchState;

    invoke-virtual {v1, v10, v11, v0}, Lcom/facebook/net/FrescoTTNetFetcher;->handleFetchState(Lcom/bytedance/retrofit2/SsResponse;Ljava/lang/String;Lcom/facebook/net/FrescoTTNetFetcher$TTNetFetchState;)V

    iget-object v0, v6, Lcom/facebook/net/FrescoTTNetFetcher$1;->c:Lcom/facebook/net/FrescoTTNetFetcher$TTNetFetchState;

    new-instance v5, Lcom/facebook/net/FrescoTTNetFetcher$1$1;

    move-object v9, p1

    invoke-direct/range {v5 .. v11}, Lcom/facebook/net/FrescoTTNetFetcher$1$1;-><init>(Lcom/facebook/net/FrescoTTNetFetcher$1;JLcom/bytedance/retrofit2/Call;Lcom/bytedance/retrofit2/SsResponse;Ljava/lang/String;)V

    iput-object v5, v0, Lcom/facebook/net/FrescoTTNetFetcher$TTNetFetchState;->f:Ljava/lang/Runnable;

    iget-object v1, v6, Lcom/facebook/net/FrescoTTNetFetcher$1;->g:Lcom/facebook/imagepipeline/producers/NetworkFetcher$Callback;

    long-to-int v0, v7

    invoke-interface {v1, v3, v0}, Lcom/facebook/imagepipeline/producers/NetworkFetcher$Callback;->onResponse(Ljava/io/InputStream;I)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    iget-boolean v0, v6, Lcom/facebook/net/FrescoTTNetFetcher$1;->h:Z

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/connectionclass/CdnDeviceBandwidthSampler;->getInstance()Lcom/bytedance/frameworks/baselib/network/connectionclass/CdnDeviceBandwidthSampler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/connectionclass/DeviceBandwidthSampler;->stopSampling()V

    :cond_5
    :try_start_6
    invoke-static {v3}, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->safeClose(Ljava/io/Closeable;)V

    goto :goto_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_1
    move-exception v1

    goto :goto_6

    :catch_1
    move-exception v0

    goto :goto_3

    :cond_6
    :try_start_7
    new-instance v2, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/bytedance/retrofit2/SsResponse;->code()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catch_2
    move-exception v0

    :goto_3
    :try_start_8
    invoke-virtual {v6, v10, v0}, Lcom/facebook/net/FrescoTTNetFetcher$1;->a(Lcom/bytedance/retrofit2/SsResponse;Ljava/lang/Exception;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    iget-boolean v0, v6, Lcom/facebook/net/FrescoTTNetFetcher$1;->h:Z

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/connectionclass/CdnDeviceBandwidthSampler;->getInstance()Lcom/bytedance/frameworks/baselib/network/connectionclass/CdnDeviceBandwidthSampler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/connectionclass/DeviceBandwidthSampler;->stopSampling()V

    :cond_7
    :try_start_9
    invoke-static {v3}, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->safeClose(Ljava/io/Closeable;)V

    goto :goto_4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_4
    return-void

    :catchall_3
    move-exception v1

    move-object v2, v3

    goto :goto_5

    :catchall_4
    move-exception v1

    :goto_5
    move-object v3, v2

    :goto_6
    iget-boolean v0, v6, Lcom/facebook/net/FrescoTTNetFetcher$1;->h:Z

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/connectionclass/CdnDeviceBandwidthSampler;->getInstance()Lcom/bytedance/frameworks/baselib/network/connectionclass/CdnDeviceBandwidthSampler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/connectionclass/DeviceBandwidthSampler;->stopSampling()V

    :cond_8
    :try_start_a
    invoke-static {v3}, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->safeClose(Ljava/io/Closeable;)V

    goto :goto_7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_5
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_7
    throw v1
.end method

.method public final onFailure(Lcom/bytedance/retrofit2/Call;Ljava/lang/Throwable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/net/FrescoTTNetFetcher$1;->b:J

    iget-boolean v0, p0, Lcom/facebook/net/FrescoTTNetFetcher$1;->h:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/connectionclass/CdnDeviceBandwidthSampler;->getInstance()Lcom/bytedance/frameworks/baselib/network/connectionclass/CdnDeviceBandwidthSampler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/connectionclass/DeviceBandwidthSampler;->stopSampling()V

    :cond_0
    instance-of v0, p2, Ljava/lang/Exception;

    if-eqz v0, :cond_1

    check-cast p2, Ljava/lang/Exception;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p2}, Lcom/facebook/net/FrescoTTNetFetcher$1;->a(Lcom/bytedance/retrofit2/SsResponse;Ljava/lang/Exception;)V

    return-void

    :cond_1
    new-instance v2, Ljava/lang/Exception;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p2, v2

    goto :goto_0
.end method

.method public final onResponse(Lcom/bytedance/retrofit2/Call;Lcom/bytedance/retrofit2/SsResponse;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;",
            "Lcom/bytedance/retrofit2/SsResponse<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
