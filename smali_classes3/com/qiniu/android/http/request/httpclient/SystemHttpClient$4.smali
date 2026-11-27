.class Lcom/qiniu/android/http/request/httpclient/SystemHttpClient$4;
.super Lla/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->createEventLister()Lla/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;


# direct methods
.method public constructor <init>(Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient$4;->this$0:Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public callEnd(Lokhttp3/Call;)V
    .locals 0

    iget-object p0, p0, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient$4;->this$0:Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;

    invoke-static {p0}, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->access$600(Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;)Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qiniu/android/http/metrics/UploadMetrics;->end()V

    return-void
.end method

.method public callFailed(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 0

    iget-object p0, p0, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient$4;->this$0:Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;

    invoke-static {p0}, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->access$600(Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;)Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qiniu/android/http/metrics/UploadMetrics;->end()V

    return-void
.end method

.method public callStart(Lokhttp3/Call;)V
    .locals 0

    return-void
.end method

.method public connectEnd(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V
    .locals 0

    iget-object p0, p0, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient$4;->this$0:Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;

    invoke-static {p0}, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->access$600(Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;)Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;

    move-result-object p0

    new-instance p1, Ljava/util/Date;

    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    invoke-virtual {p0, p1}, Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;->setSecureConnectionEndDate(Ljava/util/Date;)V

    return-void
.end method

.method public connectFailed(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;Ljava/io/IOException;)V
    .locals 0

    iget-object p0, p0, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient$4;->this$0:Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;

    invoke-static {p0}, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->access$600(Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;)Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;

    move-result-object p0

    new-instance p1, Ljava/util/Date;

    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    invoke-virtual {p0, p1}, Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;->setConnectEndDate(Ljava/util/Date;)V

    return-void
.end method

.method public connectStart(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V
    .locals 0

    iget-object p1, p0, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient$4;->this$0:Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;

    invoke-static {p1}, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->access$600(Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;)Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;

    move-result-object p1

    new-instance p3, Ljava/util/Date;

    invoke-direct {p3}, Ljava/util/Date;-><init>()V

    invoke-virtual {p1, p3}, Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;->setConnectStartDate(Ljava/util/Date;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient$4;->this$0:Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;

    invoke-static {p1}, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->access$600(Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;)Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;

    move-result-object p1

    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object p3

    invoke-virtual {p3}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;->setRemoteAddress(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient$4;->this$0:Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;

    invoke-static {p0}, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->access$600(Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;)Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;

    move-result-object p0

    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getPort()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;->setRemotePort(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public connectionAcquired(Lokhttp3/Call;Lokhttp3/Connection;)V
    .locals 0

    return-void
.end method

.method public connectionReleased(Lokhttp3/Call;Lokhttp3/Connection;)V
    .locals 0

    return-void
.end method

.method public dnsEnd(Lokhttp3/Call;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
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

    iget-object p0, p0, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient$4;->this$0:Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;

    invoke-static {p0}, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->access$600(Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;)Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;

    move-result-object p0

    new-instance p1, Ljava/util/Date;

    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    invoke-virtual {p0, p1}, Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;->setDomainLookupEndDate(Ljava/util/Date;)V

    return-void
.end method

.method public dnsStart(Lokhttp3/Call;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient$4;->this$0:Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;

    invoke-static {p0}, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->access$600(Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;)Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;

    move-result-object p0

    new-instance p1, Ljava/util/Date;

    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    invoke-virtual {p0, p1}, Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;->setDomainLookupStartDate(Ljava/util/Date;)V

    return-void
.end method

.method public requestBodyEnd(Lokhttp3/Call;J)V
    .locals 1

    iget-object p1, p0, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient$4;->this$0:Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;

    invoke-static {p1}, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->access$600(Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;)Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;

    move-result-object p1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {p1, v0}, Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;->setRequestEndDate(Ljava/util/Date;)V

    iget-object p0, p0, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient$4;->this$0:Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;

    invoke-static {p0}, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->access$600(Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;)Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;

    move-result-object p0

    invoke-virtual {p0, p2, p3}, Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;->setCountOfRequestBodyBytesSent(J)V

    return-void
.end method

.method public requestBodyStart(Lokhttp3/Call;)V
    .locals 0

    return-void
.end method

.method public requestFailed(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 0

    iget-object p0, p0, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient$4;->this$0:Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;

    invoke-static {p0}, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->access$600(Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;)Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;

    move-result-object p0

    const-wide/16 p1, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;->setCountOfRequestBodyBytesSent(J)V

    return-void
.end method

.method public requestHeadersEnd(Lokhttp3/Call;Lla/y;)V
    .locals 0

    iget-object p0, p0, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient$4;->this$0:Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;

    invoke-static {p0}, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->access$600(Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;)Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;

    move-result-object p0

    iget-object p1, p2, Lla/y;->d:Lla/n;

    invoke-virtual {p1}, Lla/n;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    int-to-long p1, p1

    invoke-virtual {p0, p1, p2}, Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;->setCountOfRequestHeaderBytesSent(J)V

    return-void
.end method

.method public requestHeadersStart(Lokhttp3/Call;)V
    .locals 0

    iget-object p0, p0, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient$4;->this$0:Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;

    invoke-static {p0}, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->access$600(Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;)Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;

    move-result-object p0

    new-instance p1, Ljava/util/Date;

    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    invoke-virtual {p0, p1}, Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;->setRequestStartDate(Ljava/util/Date;)V

    return-void
.end method

.method public responseBodyEnd(Lokhttp3/Call;J)V
    .locals 1

    iget-object p1, p0, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient$4;->this$0:Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;

    invoke-static {p1}, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->access$600(Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;)Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;

    move-result-object p1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {p1, v0}, Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;->setResponseEndDate(Ljava/util/Date;)V

    iget-object p0, p0, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient$4;->this$0:Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;

    invoke-static {p0}, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->access$600(Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;)Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;

    move-result-object p0

    invoke-virtual {p0, p2, p3}, Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;->setCountOfResponseBodyBytesReceived(J)V

    return-void
.end method

.method public responseBodyStart(Lokhttp3/Call;)V
    .locals 0

    return-void
.end method

.method public responseFailed(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 0

    iget-object p0, p0, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient$4;->this$0:Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;

    invoke-static {p0}, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->access$600(Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;)Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;

    move-result-object p0

    new-instance p1, Ljava/util/Date;

    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    invoke-virtual {p0, p1}, Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;->setResponseEndDate(Ljava/util/Date;)V

    return-void
.end method

.method public responseHeadersEnd(Lokhttp3/Call;Lla/E;)V
    .locals 6

    iget-object p1, p2, Lla/E;->x:Lla/n;

    iget-object p1, p1, Lla/n;->n:[Ljava/lang/String;

    array-length p2, p1

    mul-int/lit8 p2, p2, 0x2

    int-to-long v0, p2

    array-length p2, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, p2, :cond_0

    aget-object v4, p1, v3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    int-to-long v4, v4

    add-long/2addr v0, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x0

    cmp-long p2, v0, v3

    if-lez p2, :cond_2

    iget-object p0, p0, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient$4;->this$0:Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;

    invoke-static {p0}, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->access$600(Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;)Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;

    move-result-object p0

    array-length p2, p1

    mul-int/lit8 p2, p2, 0x2

    int-to-long v0, p2

    array-length p2, p1

    :goto_1
    if-ge v2, p2, :cond_1

    aget-object v3, p1, v2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v0, v1}, Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;->setCountOfResponseHeaderBytesReceived(J)V

    :cond_2
    return-void
.end method

.method public responseHeadersStart(Lokhttp3/Call;)V
    .locals 0

    iget-object p0, p0, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient$4;->this$0:Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;

    invoke-static {p0}, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->access$600(Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;)Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;

    move-result-object p0

    new-instance p1, Ljava/util/Date;

    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    invoke-virtual {p0, p1}, Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;->setResponseStartDate(Ljava/util/Date;)V

    return-void
.end method

.method public secureConnectEnd(Lokhttp3/Call;Lla/m;)V
    .locals 0

    iget-object p0, p0, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient$4;->this$0:Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;

    invoke-static {p0}, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->access$600(Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;)Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;

    move-result-object p0

    new-instance p1, Ljava/util/Date;

    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    invoke-virtual {p0, p1}, Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;->setSecureConnectionStartDate(Ljava/util/Date;)V

    return-void
.end method

.method public secureConnectStart(Lokhttp3/Call;)V
    .locals 0

    iget-object p0, p0, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient$4;->this$0:Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;

    invoke-static {p0}, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->access$600(Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;)Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;

    move-result-object p0

    new-instance p1, Ljava/util/Date;

    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    invoke-virtual {p0, p1}, Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;->setConnectEndDate(Ljava/util/Date;)V

    return-void
.end method
