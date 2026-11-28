.class public Lcom/bytedance/frameworks/baselib/network/InputStreamWrapWithMetrics;
.super Lcom/bytedance/frameworks/baselib/network/http/InputStreamWrap;


# instance fields
.field public requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Lcom/bytedance/retrofit2/client/SsCall;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/frameworks/baselib/network/http/InputStreamWrap;-><init>(Ljava/io/InputStream;Lcom/bytedance/retrofit2/client/SsCall;)V

    iput-object p3, p0, Lcom/bytedance/frameworks/baselib/network/InputStreamWrapWithMetrics;->requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    return-void
.end method


# virtual methods
.method public read()I
    .locals 2

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/InputStreamWrapWithMetrics;->requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    iget-object v0, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->readResponseBodyStart()V

    :cond_0
    :try_start_0
    invoke-super {p0}, Lcom/bytedance/frameworks/baselib/network/http/InputStreamWrap;->read()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/InputStreamWrapWithMetrics;->requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    iget-object v0, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->readResponseBodyEnd()V

    :cond_1
    return v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/InputStreamWrapWithMetrics;->requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    iget-object v0, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/InputStreamWrapWithMetrics;->requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    iget-object v0, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->readResponseBodyEnd()V

    :cond_2
    throw v1
.end method

.method public read([B)I
    .locals 2

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/InputStreamWrapWithMetrics;->requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    iget-object v0, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->readResponseBodyStart()V

    :cond_0
    :try_start_0
    invoke-super {p0, p1}, Lcom/bytedance/frameworks/baselib/network/http/InputStreamWrap;->read([B)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/InputStreamWrapWithMetrics;->requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    iget-object v0, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->readResponseBodyEnd()V

    :cond_1
    return v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/InputStreamWrapWithMetrics;->requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    iget-object v0, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/InputStreamWrapWithMetrics;->requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    iget-object v0, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->readResponseBodyEnd()V

    :cond_2
    throw v1
.end method

.method public read([BII)I
    .locals 2

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/InputStreamWrapWithMetrics;->requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    iget-object v0, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->readResponseBodyStart()V

    :cond_0
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/frameworks/baselib/network/http/InputStreamWrap;->read([BII)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/InputStreamWrapWithMetrics;->requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    iget-object v0, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->readResponseBodyEnd()V

    :cond_1
    return v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/InputStreamWrapWithMetrics;->requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    iget-object v0, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/InputStreamWrapWithMetrics;->requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    iget-object v0, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->readResponseBodyEnd()V

    :cond_2
    throw v1
.end method
