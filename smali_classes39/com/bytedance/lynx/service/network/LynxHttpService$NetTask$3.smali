.class public Lcom/bytedance/lynx/service/network/LynxHttpService$NetTask$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/retrofit2/ExpandCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/lynx/service/network/LynxHttpService$NetTask;->run()V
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
.field public final synthetic a:Lcom/bytedance/lynx/service/network/LynxHttpService$NetTask;


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/service/network/LynxHttpService$NetTask;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/service/network/LynxHttpService$NetTask$3;->a:Lcom/bytedance/lynx/service/network/LynxHttpService$NetTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAsyncPreRequest(Lcom/bytedance/retrofit2/RequestBuilder;)V
    .locals 0

    return-void
.end method

.method public final onAsyncResponse(Lcom/bytedance/retrofit2/Call;Lcom/bytedance/retrofit2/SsResponse;)V
    .locals 8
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

    iget-object v0, p0, Lcom/bytedance/lynx/service/network/LynxHttpService$NetTask$3;->a:Lcom/bytedance/lynx/service/network/LynxHttpService$NetTask;

    iget-object v1, v0, Lcom/bytedance/lynx/service/network/LynxHttpService$NetTask;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, v7, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, Lcom/bytedance/lynx/service/network/LynxHttpService$NetTask$3;->a:Lcom/bytedance/lynx/service/network/LynxHttpService$NetTask;

    iget-boolean v0, v5, Lcom/bytedance/lynx/service/network/LynxHttpService$NetTask;->c:Z

    const-string v4, "NetworkModule"

    const-string v6, "NetworkModule.callback"

    if-eqz v0, :cond_5

    new-instance v1, Lcom/lynx/jsbridge/network/HttpResponse;

    invoke-direct {v1}, Lcom/lynx/jsbridge/network/HttpResponse;-><init>()V

    iget-object v0, v5, Lcom/bytedance/lynx/service/network/LynxHttpService$NetTask;->a:Lcom/lynx/jsbridge/network/HttpRequest;

    invoke-virtual {v0}, Lcom/lynx/jsbridge/network/HttpRequest;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lynx/jsbridge/network/HttpResponse;->setUrl(Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/lynx/service/network/LynxHttpService$NetTask$1;

    invoke-direct {v0, v1, p2}, Lcom/bytedance/lynx/service/network/LynxHttpService$NetTask$1;-><init>(Lcom/lynx/jsbridge/network/HttpResponse;Lcom/bytedance/retrofit2/SsResponse;)V

    invoke-static {v6, v0}, Lcom/lynx/tasm/base/TraceEvent;->beginSection(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p2}, Lcom/bytedance/retrofit2/SsResponse;->code()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lynx/jsbridge/network/HttpResponse;->setStatusCode(I)V

    invoke-virtual {p2}, Lcom/bytedance/retrofit2/SsResponse;->headers()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/lynx/service/network/LynxHttpService$NetTask;->a(Lcom/lynx/jsbridge/network/HttpResponse;Ljava/util/List;)V

    invoke-static {v6}, Lcom/lynx/tasm/base/TraceEvent;->endSection(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/lynx/service/network/LynxNetConfig;->b:Lcom/bytedance/lynx/service/network/LynxHttpInterceptor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "onRequestResponseStreaming"

    invoke-static {v4, v0}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/bytedance/lynx/service/network/LynxHttpService$NetTask;->b:Lcom/lynx/tasm/service/LynxHttpRequestCallback;

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/service/LynxHttpRequestCallback;->invoke(Lcom/lynx/jsbridge/network/HttpResponse;)V

    invoke-virtual {v1}, Lcom/lynx/jsbridge/network/HttpResponse;->getHttpHeaders()Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "Content-Type"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "text/event-stream"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v7, 0x1

    :cond_2
    :try_start_0
    invoke-virtual {p2}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/retrofit2/mime/TypedInput;

    invoke-interface {v0}, Lcom/bytedance/retrofit2/mime/TypedInput;->in()Ljava/io/InputStream;

    move-result-object v1

    if-eqz v7, :cond_3

    iget-object v0, v5, Lcom/bytedance/lynx/service/network/LynxHttpService$NetTask;->d:Lcom/lynx/jsbridge/network/HttpStreamingDelegate;

    invoke-virtual {v0, v1}, Lcom/lynx/jsbridge/network/HttpStreamingDelegate;->streamingBodySSE(Ljava/io/InputStream;)V

    goto/16 :goto_2

    :cond_3
    iget-object v0, v5, Lcom/bytedance/lynx/service/network/LynxHttpService$NetTask;->d:Lcom/lynx/jsbridge/network/HttpStreamingDelegate;

    invoke-virtual {v0, v1}, Lcom/lynx/jsbridge/network/HttpStreamingDelegate;->streamingBody(Ljava/io/InputStream;)V

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    :try_start_1
    iget-object v1, v5, Lcom/bytedance/lynx/service/network/LynxHttpService$NetTask;->d:Lcom/lynx/jsbridge/network/HttpStreamingDelegate;

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lynx/jsbridge/network/HttpStreamingDelegate;->onError(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v5, Lcom/bytedance/lynx/service/network/LynxHttpService$NetTask;->d:Lcom/lynx/jsbridge/network/HttpStreamingDelegate;

    invoke-virtual {v0}, Lcom/lynx/jsbridge/network/HttpStreamingDelegate;->onEnd()V

    if-eqz p1, :cond_8

    goto/16 :goto_3

    :catchall_0
    move-exception v1

    iget-object v0, v5, Lcom/bytedance/lynx/service/network/LynxHttpService$NetTask;->d:Lcom/lynx/jsbridge/network/HttpStreamingDelegate;

    invoke-virtual {v0}, Lcom/lynx/jsbridge/network/HttpStreamingDelegate;->onEnd()V

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/bytedance/retrofit2/Call;->cancel()V

    :cond_4
    throw v1

    :cond_5
    new-instance v3, Lcom/lynx/jsbridge/network/HttpResponse;

    invoke-direct {v3}, Lcom/lynx/jsbridge/network/HttpResponse;-><init>()V

    iget-object v0, v5, Lcom/bytedance/lynx/service/network/LynxHttpService$NetTask;->a:Lcom/lynx/jsbridge/network/HttpRequest;

    invoke-virtual {v0}, Lcom/lynx/jsbridge/network/HttpRequest;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/lynx/jsbridge/network/HttpResponse;->setUrl(Ljava/lang/String;)V

    :try_start_2
    new-instance v0, Lcom/bytedance/lynx/service/network/LynxHttpService$NetTask$2;

    invoke-direct {v0, v3}, Lcom/bytedance/lynx/service/network/LynxHttpService$NetTask$2;-><init>(Lcom/lynx/jsbridge/network/HttpResponse;)V

    invoke-static {v6, v0}, Lcom/lynx/tasm/base/TraceEvent;->beginSection(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p2}, Lcom/bytedance/retrofit2/SsResponse;->code()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/lynx/jsbridge/network/HttpResponse;->setStatusCode(I)V

    invoke-virtual {p2}, Lcom/bytedance/retrofit2/SsResponse;->headers()Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/lynx/service/network/LynxHttpService$NetTask;->a(Lcom/lynx/jsbridge/network/HttpResponse;Ljava/util/List;)V

    invoke-virtual {p2}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p2}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/retrofit2/mime/TypedInput;

    invoke-interface {v0}, Lcom/bytedance/retrofit2/mime/TypedInput;->in()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/lynx/service/network/LynxHttpService$NetTask;->c(Ljava/io/InputStream;)[B

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/lynx/jsbridge/network/HttpResponse;->setHttpBody([B)V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_1
    move-exception v2

    :try_start_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1f3

    invoke-static {v3, v1, v0, v7}, Lcom/bytedance/lynx/service/network/LynxHttpService$NetTask;->b(Lcom/lynx/jsbridge/network/HttpResponse;Ljava/lang/String;II)V

    if-eqz p1, :cond_7

    goto :goto_1

    :cond_6
    :goto_0
    if-eqz p1, :cond_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    invoke-interface {p1}, Lcom/bytedance/retrofit2/Call;->cancel()V

    :cond_7
    invoke-static {v6}, Lcom/lynx/tasm/base/TraceEvent;->endSection(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/lynx/service/network/LynxNetConfig;->b:Lcom/bytedance/lynx/service/network/LynxHttpInterceptor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "onRequestResponse"

    invoke-static {v4, v0}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/bytedance/lynx/service/network/LynxHttpService$NetTask;->b:Lcom/lynx/tasm/service/LynxHttpRequestCallback;

    invoke-virtual {v0, v3}, Lcom/lynx/tasm/service/LynxHttpRequestCallback;->invoke(Lcom/lynx/jsbridge/network/HttpResponse;)V

    goto :goto_4

    :goto_2
    iget-object v0, v5, Lcom/bytedance/lynx/service/network/LynxHttpService$NetTask;->d:Lcom/lynx/jsbridge/network/HttpStreamingDelegate;

    invoke-virtual {v0}, Lcom/lynx/jsbridge/network/HttpStreamingDelegate;->onEnd()V

    if-eqz p1, :cond_8

    :goto_3
    invoke-interface {p1}, Lcom/bytedance/retrofit2/Call;->cancel()V

    :cond_8
    :goto_4
    return-void

    :catchall_1
    move-exception v0

    if-eqz p1, :cond_9

    invoke-interface {p1}, Lcom/bytedance/retrofit2/Call;->cancel()V

    :cond_9
    throw v0
.end method

.method public final onFailure(Lcom/bytedance/retrofit2/Call;Ljava/lang/Throwable;)V
    .locals 8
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

    iget-object v0, p0, Lcom/bytedance/lynx/service/network/LynxHttpService$NetTask$3;->a:Lcom/bytedance/lynx/service/network/LynxHttpService$NetTask;

    iget-object v1, v0, Lcom/bytedance/lynx/service/network/LynxHttpService$NetTask;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/bytedance/lynx/service/network/LynxHttpService$NetTask$3;->a:Lcom/bytedance/lynx/service/network/LynxHttpService$NetTask;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/lynx/jsbridge/network/HttpResponse;

    invoke-direct {v2}, Lcom/lynx/jsbridge/network/HttpResponse;-><init>()V

    iget-object v0, v3, Lcom/bytedance/lynx/service/network/LynxHttpService$NetTask;->a:Lcom/lynx/jsbridge/network/HttpRequest;

    invoke-virtual {v0}, Lcom/lynx/jsbridge/network/HttpRequest;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/lynx/jsbridge/network/HttpResponse;->setUrl(Ljava/lang/String;)V

    instance-of v0, p2, Lcom/bytedance/frameworks/baselib/network/http/exception/NetworkNotAvailabeException;

    const/16 v7, 0x1f3

    const-string v5, ":"

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast p2, Lcom/bytedance/frameworks/baselib/network/http/exception/NetworkNotAvailabeException;

    invoke-virtual {p2}, Lcom/bytedance/frameworks/baselib/network/http/exception/NetworkNotAvailabeException;->getCronetInternalErrorCode()I

    move-result v0

    invoke-static {v2, v1, v7, v0}, Lcom/bytedance/lynx/service/network/LynxHttpService$NetTask;->b(Lcom/lynx/jsbridge/network/HttpResponse;Ljava/lang/String;II)V

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/lynx/service/network/LynxNetConfig;->b:Lcom/bytedance/lynx/service/network/LynxHttpInterceptor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "NetworkModule"

    const-string v0, "onRequestFailure"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/bytedance/lynx/service/network/LynxHttpService$NetTask;->b:Lcom/lynx/tasm/service/LynxHttpRequestCallback;

    invoke-virtual {v0, v2}, Lcom/lynx/tasm/service/LynxHttpRequestCallback;->invoke(Lcom/lynx/jsbridge/network/HttpResponse;)V

    iget-boolean v0, v3, Lcom/bytedance/lynx/service/network/LynxHttpService$NetTask;->c:Z

    if-eqz v0, :cond_2

    iget-object v1, v3, Lcom/bytedance/lynx/service/network/LynxHttpService$NetTask;->d:Lcom/lynx/jsbridge/network/HttpStreamingDelegate;

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Lcom/lynx/jsbridge/network/HttpResponse;->getStatusText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lynx/jsbridge/network/HttpStreamingDelegate;->onError(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/bytedance/lynx/service/network/LynxHttpService$NetTask;->d:Lcom/lynx/jsbridge/network/HttpStreamingDelegate;

    invoke-virtual {v0}, Lcom/lynx/jsbridge/network/HttpStreamingDelegate;->onEnd()V

    :cond_2
    return-void

    :cond_3
    instance-of v0, p2, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;

    const-string v6, ","

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p2, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;

    invoke-virtual {p2}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;->getStatusCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;->getStatusCode()I

    move-result v1

    invoke-virtual {p2}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;->getCronetInternalErrorCode()I

    move-result v0

    invoke-static {v2, v4, v1, v0}, Lcom/bytedance/lynx/service/network/LynxHttpService$NetTask;->b(Lcom/lynx/jsbridge/network/HttpResponse;Ljava/lang/String;II)V

    goto :goto_0

    :cond_4
    instance-of v0, p2, Lcom/bytedance/frameworks/baselib/network/http/exception/HttpResponseException;

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p2, Lcom/bytedance/frameworks/baselib/network/http/exception/HttpResponseException;

    invoke-virtual {p2}, Lcom/bytedance/frameworks/baselib/network/http/exception/HttpResponseException;->getStatusCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/bytedance/frameworks/baselib/network/http/exception/HttpResponseException;->getStatusCode()I

    move-result v0

    invoke-static {v2, v1, v0, v4}, Lcom/bytedance/lynx/service/network/LynxHttpService$NetTask;->b(Lcom/lynx/jsbridge/network/HttpResponse;Ljava/lang/String;II)V

    goto/16 :goto_0

    :cond_5
    instance-of v0, p2, Ljava/lang/Exception;

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v7, v4}, Lcom/bytedance/lynx/service/network/LynxHttpService$NetTask;->b(Lcom/lynx/jsbridge/network/HttpResponse;Ljava/lang/String;II)V

    goto/16 :goto_0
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
