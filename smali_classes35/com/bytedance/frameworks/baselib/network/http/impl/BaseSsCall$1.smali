.class public Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/retrofit2/mime/TypedInput;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->processResponseBody(Ljava/lang/String;Lcom/bytedance/retrofit2/client/Request;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;Lcom/bytedance/frameworks/baselib/network/http/impl/HttpResponseProvider;Lcom/bytedance/retrofit2/client/SsCall;)Lcom/bytedance/retrofit2/mime/TypedInput;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public volatile inputStreamWrap:Lcom/bytedance/frameworks/baselib/network/http/InputStreamWrap;

.field public final synthetic val$request:Lcom/bytedance/retrofit2/client/Request;

.field public final synthetic val$requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

.field public final synthetic val$response:Lcom/bytedance/frameworks/baselib/network/http/impl/HttpResponseProvider;

.field public final synthetic val$ssCall:Lcom/bytedance/retrofit2/client/SsCall;


# direct methods
.method public constructor <init>(Lcom/bytedance/frameworks/baselib/network/http/impl/HttpResponseProvider;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;Lcom/bytedance/retrofit2/client/Request;Lcom/bytedance/retrofit2/client/SsCall;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall$1;->val$response:Lcom/bytedance/frameworks/baselib/network/http/impl/HttpResponseProvider;

    iput-object p2, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall$1;->val$requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    iput-object p3, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall$1;->val$request:Lcom/bytedance/retrofit2/client/Request;

    iput-object p4, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall$1;->val$ssCall:Lcom/bytedance/retrofit2/client/SsCall;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private getInputStreamWrap()Lcom/bytedance/frameworks/baselib/network/http/InputStreamWrap;
    .locals 5

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall$1;->val$response:Lcom/bytedance/frameworks/baselib/network/http/impl/HttpResponseProvider;

    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpResponseProvider;->inputStream()Ljava/io/InputStream;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall$1;->val$response:Lcom/bytedance/frameworks/baselib/network/http/impl/HttpResponseProvider;

    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpResponseProvider;->errorStream()Ljava/io/InputStream;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall$1;->val$response:Lcom/bytedance/frameworks/baselib/network/http/impl/HttpResponseProvider;

    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpResponseProvider;->responseHeaders()Ljava/util/Map;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall$1;->val$response:Lcom/bytedance/frameworks/baselib/network/http/impl/HttpResponseProvider;

    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpResponseProvider;->isGzip()Z

    move-result v1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall$1;->val$requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    iget-object v0, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-static {v3, v2, v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->processInputStream(Ljava/io/InputStream;Ljava/util/Map;ZLcom/bytedance/retrofit2/RetrofitMetrics;)Ljava/io/InputStream;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall$1;->val$requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    iget v1, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->httpClientType:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    new-instance v2, Lcom/bytedance/frameworks/baselib/network/InputStreamWrapWithMetrics;

    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall$1;->val$ssCall:Lcom/bytedance/retrofit2/client/SsCall;

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall$1;->val$requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    invoke-direct {v2, v3, v1, v0}, Lcom/bytedance/frameworks/baselib/network/InputStreamWrapWithMetrics;-><init>(Ljava/io/InputStream;Lcom/bytedance/retrofit2/client/SsCall;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;)V

    return-object v2

    :cond_1
    new-instance v1, Lcom/bytedance/frameworks/baselib/network/http/InputStreamWrap;

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall$1;->val$ssCall:Lcom/bytedance/retrofit2/client/SsCall;

    invoke-direct {v1, v3, v0}, Lcom/bytedance/frameworks/baselib/network/http/InputStreamWrap;-><init>(Ljava/io/InputStream;Lcom/bytedance/retrofit2/client/SsCall;)V

    return-object v1

    :catch_1
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "reason = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall$1;->val$response:Lcom/bytedance/frameworks/baselib/network/http/impl/HttpResponseProvider;

    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpResponseProvider;->responseMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", exception = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lcom/bytedance/frameworks/baselib/network/http/exception/HttpResponseException;

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall$1;->val$response:Lcom/bytedance/frameworks/baselib/network/http/impl/HttpResponseProvider;

    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpResponseProvider;->responseCode()I

    move-result v2

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall$1;->val$request:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v3, v2, v4, v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/exception/HttpResponseException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v3
.end method


# virtual methods
.method public in()Ljava/io/InputStream;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall$1;->inputStreamWrap:Lcom/bytedance/frameworks/baselib/network/http/InputStreamWrap;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall$1;->inputStreamWrap:Lcom/bytedance/frameworks/baselib/network/http/InputStreamWrap;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall$1;->getInputStreamWrap()Lcom/bytedance/frameworks/baselib/network/http/InputStreamWrap;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall$1;->inputStreamWrap:Lcom/bytedance/frameworks/baselib/network/http/InputStreamWrap;

    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall$1;->inputStreamWrap:Lcom/bytedance/frameworks/baselib/network/http/InputStreamWrap;

    return-object v0
.end method

.method public length()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall$1;->val$response:Lcom/bytedance/frameworks/baselib/network/http/impl/HttpResponseProvider;

    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpResponseProvider;->contentLength()J

    move-result-wide v0

    return-wide v0
.end method

.method public mimeType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall$1;->val$response:Lcom/bytedance/frameworks/baselib/network/http/impl/HttpResponseProvider;

    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpResponseProvider;->contentType()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
