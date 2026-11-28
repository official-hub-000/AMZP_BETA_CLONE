.class public Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;
.super Lcom/bytedance/retrofit2/ttnet/TTNetExceptionStorage;


# instance fields
.field public final cronetInternalErrorCode:I

.field public cronetInternalExtraInfo:Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetRequestExtraInfo;

.field public statusCode:I


# direct methods
.method public constructor <init>(Ljava/lang/Exception;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;I)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, p1

    :goto_0
    move-object v2, p0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/retrofit2/ttnet/TTNetExceptionStorage;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object v7, p2

    iget-object v0, v7, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->url:Ljava/net/URL;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_1
    iget-object v6, v7, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->traceCode:Ljava/lang/String;

    invoke-super/range {v2 .. v7}, Lcom/bytedance/retrofit2/ttnet/TTNetExceptionStorage;->setInfo(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iput p3, v2, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;->cronetInternalErrorCode:I

    instance-of v0, p1, Lcom/bytedance/frameworks/baselib/network/http/exception/HttpResponseException;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bytedance/frameworks/baselib/network/http/exception/HttpResponseException;

    invoke-virtual {p1}, Lcom/bytedance/frameworks/baselib/network/http/exception/HttpResponseException;->getStatusCode()I

    move-result v0

    iput v0, v2, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;->statusCode:I

    :cond_0
    iget-object v0, v7, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitMetrics;->networklib:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->misc:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$Misc;

    iget-object v1, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$Misc;->requestExtraInfo:Ljava/lang/Object;

    instance-of v0, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetRequestExtraInfo;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetRequestExtraInfo;

    iput-object v1, v2, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;->cronetInternalExtraInfo:Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetRequestExtraInfo;

    :cond_1
    return-void

    :cond_2
    const-string v5, ""

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public getCronetInternalErrorCode()I
    .locals 1

    iget v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;->cronetInternalErrorCode:I

    return v0
.end method

.method public getCronetRequestExtraInfo()Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetRequestExtraInfo;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;->cronetInternalExtraInfo:Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetRequestExtraInfo;

    return-object v0
.end method

.method public getRequestInfo()Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retrofit2/ttnet/TTNetExceptionStorage;->infoObj:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    return-object v0
.end method

.method public getRequestLog()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;->getRequestInfo()Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->requestLog:Ljava/lang/String;

    return-object v0
.end method

.method public getStatusCode()I
    .locals 1

    iget v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;->statusCode:I

    return v0
.end method
