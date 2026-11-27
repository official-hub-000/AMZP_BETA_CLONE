.class Lcom/qiniu/android/http/request/HttpSingleRequest;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiniu/android/http/request/HttpSingleRequest$RequestCompleteHandler;
    }
.end annotation


# instance fields
.field private client:Lcom/qiniu/android/http/request/IRequestClient;

.field private final config:Lcom/qiniu/android/storage/Configuration;

.field private currentRetryTime:I

.field private final requestInfo:Lcom/qiniu/android/http/request/UploadRequestInfo;

.field private requestMetricsList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;",
            ">;"
        }
    .end annotation
.end field

.field private final requestState:Lcom/qiniu/android/http/request/UploadRequestState;

.field private final token:Lcom/qiniu/android/storage/UpToken;

.field private final uploadOption:Lcom/qiniu/android/storage/UploadOptions;


# direct methods
.method public constructor <init>(Lcom/qiniu/android/storage/Configuration;Lcom/qiniu/android/storage/UploadOptions;Lcom/qiniu/android/storage/UpToken;Lcom/qiniu/android/http/request/UploadRequestInfo;Lcom/qiniu/android/http/request/UploadRequestState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qiniu/android/http/request/HttpSingleRequest;->config:Lcom/qiniu/android/storage/Configuration;

    iput-object p2, p0, Lcom/qiniu/android/http/request/HttpSingleRequest;->uploadOption:Lcom/qiniu/android/storage/UploadOptions;

    iput-object p3, p0, Lcom/qiniu/android/http/request/HttpSingleRequest;->token:Lcom/qiniu/android/storage/UpToken;

    iput-object p4, p0, Lcom/qiniu/android/http/request/HttpSingleRequest;->requestInfo:Lcom/qiniu/android/http/request/UploadRequestInfo;

    iput-object p5, p0, Lcom/qiniu/android/http/request/HttpSingleRequest;->requestState:Lcom/qiniu/android/http/request/UploadRequestState;

    const/4 p1, 0x0

    iput p1, p0, Lcom/qiniu/android/http/request/HttpSingleRequest;->currentRetryTime:I

    return-void
.end method

.method public static synthetic access$000(Lcom/qiniu/android/http/request/HttpSingleRequest;)Lcom/qiniu/android/http/request/UploadRequestState;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/android/http/request/HttpSingleRequest;->requestState:Lcom/qiniu/android/http/request/UploadRequestState;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/qiniu/android/http/request/HttpSingleRequest;)Lcom/qiniu/android/storage/UploadOptions;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/android/http/request/HttpSingleRequest;->uploadOption:Lcom/qiniu/android/storage/UploadOptions;

    return-object p0
.end method

.method public static synthetic access$1000(Lcom/qiniu/android/http/request/HttpSingleRequest;)Lcom/qiniu/android/storage/Configuration;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/android/http/request/HttpSingleRequest;->config:Lcom/qiniu/android/storage/Configuration;

    return-object p0
.end method

.method public static synthetic access$1100(Lcom/qiniu/android/http/request/HttpSingleRequest;Lcom/qiniu/android/http/request/Request;Lcom/qiniu/android/http/request/IUploadServer;ZLcom/qiniu/android/http/request/handler/RequestShouldRetryHandler;Lcom/qiniu/android/http/request/handler/RequestProgressHandler;Lcom/qiniu/android/http/request/HttpSingleRequest$RequestCompleteHandler;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/qiniu/android/http/request/HttpSingleRequest;->retryRequest(Lcom/qiniu/android/http/request/Request;Lcom/qiniu/android/http/request/IUploadServer;ZLcom/qiniu/android/http/request/handler/RequestShouldRetryHandler;Lcom/qiniu/android/http/request/handler/RequestProgressHandler;Lcom/qiniu/android/http/request/HttpSingleRequest$RequestCompleteHandler;)V

    return-void
.end method

.method public static synthetic access$200(Lcom/qiniu/android/http/request/HttpSingleRequest;)Lcom/qiniu/android/http/request/IRequestClient;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/android/http/request/HttpSingleRequest;->client:Lcom/qiniu/android/http/request/IRequestClient;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/qiniu/android/http/request/HttpSingleRequest;Lcom/qiniu/android/http/request/IUploadServer;Lcom/qiniu/android/http/ResponseInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/qiniu/android/http/request/HttpSingleRequest;->updateHttpServerInfo(Lcom/qiniu/android/http/request/IUploadServer;Lcom/qiniu/android/http/ResponseInfo;)V

    return-void
.end method

.method public static synthetic access$400(Lcom/qiniu/android/http/request/HttpSingleRequest;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/android/http/request/HttpSingleRequest;->requestMetricsList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/qiniu/android/http/request/HttpSingleRequest;Lcom/qiniu/android/http/ResponseInfo;Lcom/qiniu/android/http/request/IUploadServer;Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/qiniu/android/http/request/HttpSingleRequest;->reportRequest(Lcom/qiniu/android/http/ResponseInfo;Lcom/qiniu/android/http/request/IUploadServer;Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;)V

    return-void
.end method

.method public static synthetic access$600(Lcom/qiniu/android/http/request/HttpSingleRequest;Lcom/qiniu/android/http/request/IUploadServer;Lcom/qiniu/android/http/ResponseInfo;Lorg/json/JSONObject;Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;Lcom/qiniu/android/http/request/HttpSingleRequest$RequestCompleteHandler;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/qiniu/android/http/request/HttpSingleRequest;->completeAction(Lcom/qiniu/android/http/request/IUploadServer;Lcom/qiniu/android/http/ResponseInfo;Lorg/json/JSONObject;Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;Lcom/qiniu/android/http/request/HttpSingleRequest$RequestCompleteHandler;)V

    return-void
.end method

.method public static synthetic access$700(Lcom/qiniu/android/http/request/HttpSingleRequest;Lcom/qiniu/android/http/ResponseInfo;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/qiniu/android/http/request/HttpSingleRequest;->shouldCheckConnect(Lcom/qiniu/android/http/ResponseInfo;)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$800(Lcom/qiniu/android/http/request/HttpSingleRequest;)Lcom/qiniu/android/http/request/UploadRequestInfo;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/android/http/request/HttpSingleRequest;->requestInfo:Lcom/qiniu/android/http/request/UploadRequestInfo;

    return-object p0
.end method

.method public static synthetic access$900(Lcom/qiniu/android/http/request/HttpSingleRequest;)I
    .locals 0

    iget p0, p0, Lcom/qiniu/android/http/request/HttpSingleRequest;->currentRetryTime:I

    return p0
.end method

.method public static synthetic access$912(Lcom/qiniu/android/http/request/HttpSingleRequest;I)I
    .locals 1

    iget v0, p0, Lcom/qiniu/android/http/request/HttpSingleRequest;->currentRetryTime:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/qiniu/android/http/request/HttpSingleRequest;->currentRetryTime:I

    return v0
.end method

.method private declared-synchronized completeAction(Lcom/qiniu/android/http/request/IUploadServer;Lcom/qiniu/android/http/ResponseInfo;Lorg/json/JSONObject;Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;Lcom/qiniu/android/http/request/HttpSingleRequest$RequestCompleteHandler;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/qiniu/android/http/request/HttpSingleRequest;->client:Lcom/qiniu/android/http/request/IRequestClient;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x0

    :try_start_1
    iput-object v0, p0, Lcom/qiniu/android/http/request/HttpSingleRequest;->client:Lcom/qiniu/android/http/request/IRequestClient;

    invoke-direct {p0, p2, p1, p4}, Lcom/qiniu/android/http/request/HttpSingleRequest;->updateHostNetworkStatus(Lcom/qiniu/android/http/ResponseInfo;Lcom/qiniu/android/http/request/IUploadServer;Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;)V

    if-eqz p5, :cond_1

    iget-object p1, p0, Lcom/qiniu/android/http/request/HttpSingleRequest;->requestMetricsList:Ljava/util/ArrayList;

    invoke-interface {p5, p2, p1, p3}, Lcom/qiniu/android/http/request/HttpSingleRequest$RequestCompleteHandler;->complete(Lcom/qiniu/android/http/ResponseInfo;Ljava/util/ArrayList;Lorg/json/JSONObject;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method private reportRequest(Lcom/qiniu/android/http/ResponseInfo;Lcom/qiniu/android/http/request/IUploadServer;Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;)V
    .locals 10

    iget-object v0, p0, Lcom/qiniu/android/http/request/HttpSingleRequest;->token:Lcom/qiniu/android/storage/UpToken;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/qiniu/android/storage/UpToken;->isValid()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/qiniu/android/http/request/HttpSingleRequest;->requestInfo:Lcom/qiniu/android/http/request/UploadRequestInfo;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/qiniu/android/http/request/UploadRequestInfo;->shouldReportRequestLog()Z

    move-result v0

    if-eqz v0, :cond_a

    if-nez p3, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-static {}, Lcom/qiniu/android/utils/Utils;->currentTimestamp()J

    move-result-wide v0

    new-instance v2, Lcom/qiniu/android/collect/ReportItem;

    invoke-direct {v2}, Lcom/qiniu/android/collect/ReportItem;-><init>()V

    const-string v3, "request"

    const-string v4, "log_type"

    invoke-virtual {v2, v3, v4}, Lcom/qiniu/android/collect/ReportItem;->setReport(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/qiniu/android/http/metrics/UploadMetrics;->getStartDate()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    div-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "up_time"

    invoke-virtual {v2, v3, v4}, Lcom/qiniu/android/collect/ReportItem;->setReport(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/qiniu/android/collect/ReportItem;->requestReportStatusCode(Lcom/qiniu/android/http/ResponseInfo;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "status_code"

    invoke-virtual {v2, v3, v4}, Lcom/qiniu/android/collect/ReportItem;->setReport(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    iget-object v4, p1, Lcom/qiniu/android/http/ResponseInfo;->reqId:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v4, v3

    :goto_0
    const-string v7, "req_id"

    invoke-virtual {v2, v4, v7}, Lcom/qiniu/android/collect/ReportItem;->setReport(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;->getRequest()Lcom/qiniu/android/http/request/Request;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {p3}, Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;->getRequest()Lcom/qiniu/android/http/request/Request;

    move-result-object v4

    invoke-virtual {v4}, Lcom/qiniu/android/http/request/Request;->getHost()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, v3

    :goto_1
    const-string v7, "host"

    invoke-virtual {v2, v4, v7}, Lcom/qiniu/android/collect/ReportItem;->setReport(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;->getRemoteAddress()Ljava/lang/String;

    move-result-object v4

    const-string v7, "remote_ip"

    invoke-virtual {v2, v4, v7}, Lcom/qiniu/android/collect/ReportItem;->setReport(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;->getRemotePort()Ljava/lang/Integer;

    move-result-object v4

    const-string v7, "port"

    invoke-virtual {v2, v4, v7}, Lcom/qiniu/android/collect/ReportItem;->setReport(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/qiniu/android/http/request/HttpSingleRequest;->requestInfo:Lcom/qiniu/android/http/request/UploadRequestInfo;

    iget-object v4, v4, Lcom/qiniu/android/http/request/UploadRequestInfo;->bucket:Ljava/lang/String;

    const-string v7, "target_bucket"

    invoke-virtual {v2, v4, v7}, Lcom/qiniu/android/collect/ReportItem;->setReport(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/qiniu/android/http/request/HttpSingleRequest;->requestInfo:Lcom/qiniu/android/http/request/UploadRequestInfo;

    iget-object v4, v4, Lcom/qiniu/android/http/request/UploadRequestInfo;->key:Ljava/lang/String;

    const-string v7, "target_key"

    invoke-virtual {v2, v4, v7}, Lcom/qiniu/android/collect/ReportItem;->setReport(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/qiniu/android/http/metrics/UploadMetrics;->totalElapsedTime()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v7, "total_elapsed_time"

    invoke-virtual {v2, v4, v7}, Lcom/qiniu/android/collect/ReportItem;->setReport(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;->totalDnsTime()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v7, "dns_elapsed_time"

    invoke-virtual {v2, v4, v7}, Lcom/qiniu/android/collect/ReportItem;->setReport(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;->totalConnectTime()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v7, "connect_elapsed_time"

    invoke-virtual {v2, v4, v7}, Lcom/qiniu/android/collect/ReportItem;->setReport(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;->totalSecureConnectTime()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v7, "tls_connect_elapsed_time"

    invoke-virtual {v2, v4, v7}, Lcom/qiniu/android/collect/ReportItem;->setReport(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;->totalRequestTime()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v7, "request_elapsed_time"

    invoke-virtual {v2, v4, v7}, Lcom/qiniu/android/collect/ReportItem;->setReport(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;->totalWaitTime()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v7, "wait_elapsed_time"

    invoke-virtual {v2, v4, v7}, Lcom/qiniu/android/collect/ReportItem;->setReport(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;->totalWaitTime()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v7, "response_elapsed_time"

    invoke-virtual {v2, v4, v7}, Lcom/qiniu/android/collect/ReportItem;->setReport(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;->totalResponseTime()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v4, v7}, Lcom/qiniu/android/collect/ReportItem;->setReport(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/qiniu/android/http/request/HttpSingleRequest;->requestInfo:Lcom/qiniu/android/http/request/UploadRequestInfo;

    iget-object v4, v4, Lcom/qiniu/android/http/request/UploadRequestInfo;->fileOffset:Ljava/lang/Long;

    const-string v7, "file_offset"

    invoke-virtual {v2, v4, v7}, Lcom/qiniu/android/collect/ReportItem;->setReport(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;->bytesSend()Ljava/lang/Long;

    move-result-object v4

    const-string v7, "bytes_sent"

    invoke-virtual {v2, v4, v7}, Lcom/qiniu/android/collect/ReportItem;->setReport(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;->totalBytes()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v7, "bytes_total"

    invoke-virtual {v2, v4, v7}, Lcom/qiniu/android/collect/ReportItem;->setReport(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/qiniu/android/utils/Utils;->getCurrentProcessID()Ljava/lang/Integer;

    move-result-object v4

    const-string v7, "pid"

    invoke-virtual {v2, v4, v7}, Lcom/qiniu/android/collect/ReportItem;->setReport(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/qiniu/android/utils/Utils;->getCurrentThreadID()Ljava/lang/Long;

    move-result-object v4

    const-string v7, "tid"

    invoke-virtual {v2, v4, v7}, Lcom/qiniu/android/collect/ReportItem;->setReport(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/qiniu/android/http/request/HttpSingleRequest;->requestInfo:Lcom/qiniu/android/http/request/UploadRequestInfo;

    iget-object v4, v4, Lcom/qiniu/android/http/request/UploadRequestInfo;->targetRegionId:Ljava/lang/String;

    const-string v7, "target_region_id"

    invoke-virtual {v2, v4, v7}, Lcom/qiniu/android/collect/ReportItem;->setReport(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/qiniu/android/http/request/HttpSingleRequest;->requestInfo:Lcom/qiniu/android/http/request/UploadRequestInfo;

    iget-object v4, v4, Lcom/qiniu/android/http/request/UploadRequestInfo;->currentRegionId:Ljava/lang/String;

    const-string v7, "current_region_id"

    invoke-virtual {v2, v4, v7}, Lcom/qiniu/android/collect/ReportItem;->setReport(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/qiniu/android/collect/ReportItem;->requestReportErrorType(Lcom/qiniu/android/http/ResponseInfo;)Ljava/lang/String;

    move-result-object v4

    const-string v7, "error_type"

    invoke-virtual {v2, v4, v7}, Lcom/qiniu/android/collect/ReportItem;->setReport(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    if-eqz v4, :cond_4

    iget-object v3, p1, Lcom/qiniu/android/http/ResponseInfo;->error:Ljava/lang/String;

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    iget-object v3, p1, Lcom/qiniu/android/http/ResponseInfo;->message:Ljava/lang/String;

    :cond_4
    :goto_2
    const-string v4, "error_description"

    invoke-virtual {v2, v3, v4}, Lcom/qiniu/android/collect/ReportItem;->setReport(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/qiniu/android/http/request/HttpSingleRequest;->requestInfo:Lcom/qiniu/android/http/request/UploadRequestInfo;

    iget-object v3, v3, Lcom/qiniu/android/http/request/UploadRequestInfo;->requestType:Ljava/lang/String;

    const-string v4, "up_type"

    invoke-virtual {v2, v3, v4}, Lcom/qiniu/android/collect/ReportItem;->setReport(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/qiniu/android/utils/Utils;->systemName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "os_name"

    invoke-virtual {v2, v3, v4}, Lcom/qiniu/android/collect/ReportItem;->setReport(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/qiniu/android/utils/Utils;->systemVersion()Ljava/lang/String;

    move-result-object v3

    const-string v4, "os_version"

    invoke-virtual {v2, v3, v4}, Lcom/qiniu/android/collect/ReportItem;->setReport(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/qiniu/android/utils/Utils;->sdkLanguage()Ljava/lang/String;

    move-result-object v3

    const-string v4, "sdk_name"

    invoke-virtual {v2, v3, v4}, Lcom/qiniu/android/collect/ReportItem;->setReport(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/qiniu/android/utils/Utils;->sdkVerion()Ljava/lang/String;

    move-result-object v3

    const-string v4, "sdk_version"

    invoke-virtual {v2, v3, v4}, Lcom/qiniu/android/collect/ReportItem;->setReport(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "client_time"

    invoke-virtual {v2, v3, v4}, Lcom/qiniu/android/collect/ReportItem;->setReport(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/qiniu/android/utils/Utils;->getCurrentNetworkType()Ljava/lang/String;

    move-result-object v3

    const-string v4, "network_type"

    invoke-virtual {v2, v3, v4}, Lcom/qiniu/android/collect/ReportItem;->setReport(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/qiniu/android/utils/Utils;->getCurrentSignalStrength()Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "signal_strength"

    invoke-virtual {v2, v3, v4}, Lcom/qiniu/android/collect/ReportItem;->setReport(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/qiniu/android/http/request/IUploadServer;->getSource()Ljava/lang/String;

    move-result-object v3

    const-string v4, "prefetched_dns_source"

    invoke-virtual {v2, v3, v4}, Lcom/qiniu/android/collect/ReportItem;->setReport(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/qiniu/android/http/request/IUploadServer;->getIpPrefetchedTime()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_5

    div-long/2addr v0, v5

    invoke-virtual {p2}, Lcom/qiniu/android/http/request/IUploadServer;->getIpPrefetchedTime()Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v0, "prefetched_before"

    invoke-virtual {v2, p2, v0}, Lcom/qiniu/android/collect/ReportItem;->setReport(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    invoke-static {}, Lcom/qiniu/android/http/dns/DnsPrefetcher;->getInstance()Lcom/qiniu/android/http/dns/DnsPrefetcher;

    move-result-object p2

    iget-object p2, p2, Lcom/qiniu/android/http/dns/DnsPrefetcher;->lastPrefetchErrorMessage:Ljava/lang/String;

    const-string v0, "prefetched_error_message"

    invoke-virtual {v2, p2, v0}, Lcom/qiniu/android/collect/ReportItem;->setReport(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;->getClientName()Ljava/lang/String;

    move-result-object p2

    const-string v0, "http_client"

    invoke-virtual {v2, p2, v0}, Lcom/qiniu/android/collect/ReportItem;->setReport(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;->getClientVersion()Ljava/lang/String;

    move-result-object p2

    const-string v0, "http_client_version"

    invoke-virtual {v2, p2, v0}, Lcom/qiniu/android/collect/ReportItem;->setReport(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/qiniu/android/storage/GlobalConfiguration;->getInstance()Lcom/qiniu/android/storage/GlobalConfiguration;

    move-result-object p2

    iget-boolean p2, p2, Lcom/qiniu/android/storage/GlobalConfiguration;->connectCheckEnable:Z

    const-string v0, "network_measuring"

    if-nez p2, :cond_6

    const-string p2, "disable"

    invoke-virtual {v2, p2, v0}, Lcom/qiniu/android/collect/ReportItem;->setReport(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    invoke-virtual {p3}, Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;->getConnectCheckMetrics()Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;

    move-result-object p2

    if-eqz p2, :cond_8

    sget-object p2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p3}, Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;->getConnectCheckMetrics()Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;

    move-result-object p2

    invoke-virtual {p2}, Lcom/qiniu/android/http/metrics/UploadMetrics;->totalElapsedTime()J

    move-result-wide v3

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3}, Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;->getConnectCheckMetrics()Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;->getResponse()Lcom/qiniu/android/http/ResponseInfo;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {p3}, Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;->getConnectCheckMetrics()Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;->getResponse()Lcom/qiniu/android/http/ResponseInfo;

    move-result-object v1

    iget v1, v1, Lcom/qiniu/android/http/ResponseInfo;->statusCode:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_7
    const-string v1, ""

    :goto_3
    const-string v3, "duration:"

    const-string v4, " status_code:"

    invoke-static {v3, p2, v4, v1}, Lm/g;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2, v0}, Lcom/qiniu/android/collect/ReportItem;->setReport(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    :goto_4
    invoke-virtual {p3}, Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;->getHijacked()Ljava/lang/String;

    move-result-object p2

    const-string v0, "hijacking"

    invoke-virtual {v2, p2, v0}, Lcom/qiniu/android/collect/ReportItem;->setReport(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;->getSyncDnsSource()Ljava/lang/String;

    move-result-object p2

    const-string v0, "dns_source"

    invoke-virtual {v2, p2, v0}, Lcom/qiniu/android/collect/ReportItem;->setReport(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;->getSyncDnsError()Ljava/lang/String;

    move-result-object p2

    const-string v0, "dns_error_message"

    invoke-virtual {v2, p2, v0}, Lcom/qiniu/android/collect/ReportItem;->setReport(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/qiniu/android/http/ResponseInfo;->isOK()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p3}, Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;->perceptiveSpeed()Ljava/lang/Long;

    move-result-object p1

    const-string p2, "perceptive_speed"

    invoke-virtual {v2, p1, p2}, Lcom/qiniu/android/collect/ReportItem;->setReport(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {p3}, Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;->getHttpVersion()Ljava/lang/String;

    move-result-object p1

    const-string p2, "http_version"

    invoke-virtual {v2, p1, p2}, Lcom/qiniu/android/collect/ReportItem;->setReport(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/qiniu/android/collect/UploadInfoReporter;->getInstance()Lcom/qiniu/android/collect/UploadInfoReporter;

    move-result-object p1

    iget-object p0, p0, Lcom/qiniu/android/http/request/HttpSingleRequest;->token:Lcom/qiniu/android/storage/UpToken;

    iget-object p0, p0, Lcom/qiniu/android/storage/UpToken;->token:Ljava/lang/String;

    invoke-virtual {p1, v2, p0}, Lcom/qiniu/android/collect/UploadInfoReporter;->report(Lcom/qiniu/android/collect/ReportItem;Ljava/lang/String;)V

    :cond_a
    :goto_5
    return-void
.end method

.method private retryRequest(Lcom/qiniu/android/http/request/Request;Lcom/qiniu/android/http/request/IUploadServer;ZLcom/qiniu/android/http/request/handler/RequestShouldRetryHandler;Lcom/qiniu/android/http/request/handler/RequestProgressHandler;Lcom/qiniu/android/http/request/HttpSingleRequest$RequestCompleteHandler;)V
    .locals 12

    iget-object v0, p0, Lcom/qiniu/android/http/request/HttpSingleRequest;->config:Lcom/qiniu/android/storage/Configuration;

    iget-object v0, v0, Lcom/qiniu/android/storage/Configuration;->requestClient:Lcom/qiniu/android/http/request/IRequestClient;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/qiniu/android/http/request/IRequestClient;->getClientId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "qn-curl"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/qiniu/android/http/request/IUploadServer;->isHttp3()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/qiniu/android/http/request/HttpSingleRequest;->config:Lcom/qiniu/android/storage/Configuration;

    iget-object v0, v0, Lcom/qiniu/android/storage/Configuration;->requestClient:Lcom/qiniu/android/http/request/IRequestClient;

    iput-object v0, p0, Lcom/qiniu/android/http/request/HttpSingleRequest;->client:Lcom/qiniu/android/http/request/IRequestClient;

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;

    invoke-direct {v0}, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;-><init>()V

    iput-object v0, p0, Lcom/qiniu/android/http/request/HttpSingleRequest;->client:Lcom/qiniu/android/http/request/IRequestClient;

    :goto_0
    new-instance v4, Lcom/qiniu/android/http/request/HttpSingleRequest$1;

    invoke-direct {v4, p0}, Lcom/qiniu/android/http/request/HttpSingleRequest$1;-><init>(Lcom/qiniu/android/http/request/HttpSingleRequest;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "key:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/qiniu/android/http/request/HttpSingleRequest;->requestInfo:Lcom/qiniu/android/http/request/UploadRequestInfo;

    iget-object v1, v1, Lcom/qiniu/android/http/request/UploadRequestInfo;->key:Ljava/lang/String;

    invoke-static {v1}, Lcom/qiniu/android/utils/StringUtils;->toNonnullString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " retry:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/qiniu/android/http/request/HttpSingleRequest;->currentRetryTime:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " url:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/qiniu/android/http/request/Request;->urlString:Ljava/lang/String;

    invoke-static {v1}, Lcom/qiniu/android/utils/StringUtils;->toNonnullString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ip:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/qiniu/android/http/request/IUploadServer;->getIp()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/qiniu/android/utils/StringUtils;->toNonnullString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qiniu/android/utils/LogUtil;->i(Ljava/lang/String;)I

    iget-object v0, p0, Lcom/qiniu/android/http/request/HttpSingleRequest;->client:Lcom/qiniu/android/http/request/IRequestClient;

    new-instance v10, Lcom/qiniu/android/http/request/IRequestClient$Options;

    iget-object v1, p0, Lcom/qiniu/android/http/request/HttpSingleRequest;->config:Lcom/qiniu/android/storage/Configuration;

    iget-object v1, v1, Lcom/qiniu/android/storage/Configuration;->proxy:Lcom/qiniu/android/http/ProxyConfiguration;

    invoke-direct {v10, p2, p3, v1}, Lcom/qiniu/android/http/request/IRequestClient$Options;-><init>(Lcom/qiniu/android/http/request/IUploadServer;ZLcom/qiniu/android/http/ProxyConfiguration;)V

    new-instance v11, Lcom/qiniu/android/http/request/HttpSingleRequest$2;

    move-object/from16 v9, p5

    invoke-direct {v11, p0, v4, v9}, Lcom/qiniu/android/http/request/HttpSingleRequest$2;-><init>(Lcom/qiniu/android/http/request/HttpSingleRequest;Lcom/qiniu/android/http/request/handler/CheckCancelHandler;Lcom/qiniu/android/http/request/handler/RequestProgressHandler;)V

    new-instance v1, Lcom/qiniu/android/http/request/HttpSingleRequest$3;

    move-object v2, p0

    move-object v7, p1

    move-object v3, p2

    move v8, p3

    move-object/from16 v6, p4

    move-object/from16 v5, p6

    invoke-direct/range {v1 .. v9}, Lcom/qiniu/android/http/request/HttpSingleRequest$3;-><init>(Lcom/qiniu/android/http/request/HttpSingleRequest;Lcom/qiniu/android/http/request/IUploadServer;Lcom/qiniu/android/http/request/handler/CheckCancelHandler;Lcom/qiniu/android/http/request/HttpSingleRequest$RequestCompleteHandler;Lcom/qiniu/android/http/request/handler/RequestShouldRetryHandler;Lcom/qiniu/android/http/request/Request;ZLcom/qiniu/android/http/request/handler/RequestProgressHandler;)V

    invoke-virtual {v0, p1, v10, v11, v1}, Lcom/qiniu/android/http/request/IRequestClient;->request(Lcom/qiniu/android/http/request/Request;Lcom/qiniu/android/http/request/IRequestClient$Options;Lcom/qiniu/android/http/request/IRequestClient$Progress;Lcom/qiniu/android/http/request/IRequestClient$CompleteHandler;)V

    return-void
.end method

.method private shouldCheckConnect(Lcom/qiniu/android/http/ResponseInfo;)Z
    .locals 2

    invoke-static {}, Lcom/qiniu/android/storage/GlobalConfiguration;->getInstance()Lcom/qiniu/android/storage/GlobalConfiguration;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qiniu/android/storage/GlobalConfiguration;->getConnectCheckUrls()[Ljava/lang/String;

    move-result-object v0

    iget-boolean p0, p0, Lcom/qiniu/android/storage/GlobalConfiguration;->connectCheckEnable:Z

    const/4 v1, 0x0

    if-nez p0, :cond_0

    if-eqz v0, :cond_1

    :cond_0
    array-length p0, v0

    if-nez p0, :cond_2

    :cond_1
    return v1

    :cond_2
    if-eqz p1, :cond_4

    iget p0, p1, Lcom/qiniu/android/http/ResponseInfo;->statusCode:I

    const/4 v0, -0x1

    if-eq p0, v0, :cond_3

    const/16 v0, -0x3e9

    if-eq p0, v0, :cond_3

    const/16 v0, -0x3eb

    if-eq p0, v0, :cond_3

    const/16 v0, -0x3ec

    if-eq p0, v0, :cond_3

    const/16 v0, -0x3ed

    if-eq p0, v0, :cond_3

    const/16 v0, -0x3f1

    if-eq p0, v0, :cond_3

    invoke-virtual {p1}, Lcom/qiniu/android/http/ResponseInfo;->isTlsError()Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    return v1
.end method

.method private updateHostNetworkStatus(Lcom/qiniu/android/http/ResponseInfo;Lcom/qiniu/android/http/request/IUploadServer;Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;)V
    .locals 6

    if-nez p3, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p3}, Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;->bytesSend()Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-virtual {p3}, Lcom/qiniu/android/http/metrics/UploadMetrics;->totalElapsedTime()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p3, v0, v2

    if-lez p3, :cond_b

    const-wide/16 v4, 0x400

    cmp-long p3, p0, v4

    if-gez p3, :cond_1

    goto/16 :goto_2

    :cond_1
    const-wide v4, 0x200

    const-wide/16 v4, 0x2000

    cmp-long p3, p0, v4

    if-gtz p3, :cond_2

    long-to-float p3, v0

    float-to-double v0, p3

    const-wide v4, 0x3fb47ae147ae147bL    # 0.08

    :goto_0
    mul-double/2addr v0, v4

    double-to-long v0, v0

    goto/16 :goto_1

    :cond_2
    const-wide v4, 0x400

    const-wide/16 v4, 0x4000

    cmp-long p3, p0, v4

    if-gtz p3, :cond_3

    long-to-float p3, v0

    float-to-double v0, p3

    const-wide v4, 0x3fc3333333333333L    # 0.15

    goto :goto_0

    :cond_3
    const-wide/32 v4, 0x8000

    cmp-long p3, p0, v4

    if-gtz p3, :cond_4

    long-to-float p3, v0

    float-to-double v0, p3

    const-wide v4, 0x3fcc28f5c28f5c29L    # 0.22

    goto :goto_0

    :cond_4
    const-wide/32 v4, 0x10000

    cmp-long p3, p0, v4

    if-gtz p3, :cond_5

    long-to-float p3, v0

    float-to-double v0, p3

    const-wide v4, 0x3fd3333333333333L    # 0.3

    goto :goto_0

    :cond_5
    const-wide/32 v4, 0x20000

    cmp-long p3, p0, v4

    if-gtz p3, :cond_6

    long-to-float p3, v0

    float-to-double v0, p3

    const-wide v4, 0x3fdccccccccccccdL    # 0.45

    goto :goto_0

    :cond_6
    const-wide/32 v4, 0x40000

    cmp-long p3, p0, v4

    if-gtz p3, :cond_7

    long-to-float p3, v0

    float-to-double v0, p3

    const-wide v4, 0x3fe851eb851eb852L    # 0.76

    goto :goto_0

    :cond_7
    const-wide/32 v4, 0x80000

    cmp-long p3, p0, v4

    if-gtz p3, :cond_8

    long-to-float p3, v0

    float-to-double v0, p3

    const-wide v4, 0x3fec28f5c28f5c29L    # 0.88

    goto :goto_0

    :cond_8
    const-wide/32 v4, 0x100000

    cmp-long p3, p0, v4

    if-gtz p3, :cond_9

    long-to-float p3, v0

    float-to-double v0, p3

    const-wide v4, 0x3fee666666666666L    # 0.95

    goto :goto_0

    :cond_9
    :goto_1
    cmp-long p3, v0, v2

    if-gtz p3, :cond_a

    const-wide/16 v0, 0xa

    :cond_a
    div-long/2addr p0, v0

    long-to-int p0, p0

    invoke-virtual {p2}, Lcom/qiniu/android/http/request/IUploadServer;->getHttpVersion()Ljava/lang/String;

    invoke-virtual {p2}, Lcom/qiniu/android/http/request/IUploadServer;->getHttpVersion()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/qiniu/android/http/request/IUploadServer;->getHost()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Lcom/qiniu/android/http/request/IUploadServer;->getIp()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p3, p2}, Lcom/qiniu/android/http/networkStatus/NetworkStatusManager;->getNetworkStatusType(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/qiniu/android/http/networkStatus/NetworkStatusManager;->getInstance()Lcom/qiniu/android/http/networkStatus/NetworkStatusManager;

    move-result-object p2

    invoke-virtual {p2, p1, p0}, Lcom/qiniu/android/http/networkStatus/NetworkStatusManager;->updateNetworkStatus(Ljava/lang/String;I)V

    :cond_b
    :goto_2
    return-void
.end method

.method private updateHttpServerInfo(Lcom/qiniu/android/http/request/IUploadServer;Lcom/qiniu/android/http/ResponseInfo;)V
    .locals 9

    if-eqz p2, :cond_5

    iget-object p0, p2, Lcom/qiniu/android/http/ResponseInfo;->responseHeader:Ljava/util/Map;

    if-eqz p0, :cond_5

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/qiniu/android/http/request/IUploadServer;->getHost()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object p0, p2, Lcom/qiniu/android/http/ResponseInfo;->responseHeader:Ljava/util/Map;

    const-string p2, "x-alt-svc"

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p1}, Lcom/qiniu/android/http/request/IUploadServer;->getHost()Ljava/lang/String;

    move-result-object p1

    const-string p2, ";"

    invoke-virtual {p0, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length p2, p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v0

    move v3, v2

    :goto_0
    if-ge v2, p2, :cond_4

    aget-object v4, p0, v2

    const-string v5, " "

    const-string v6, ""

    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "\""

    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "ip="

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v6, 0x2

    const-string v7, "="

    const/4 v8, 0x1

    if-eqz v5, :cond_2

    invoke-virtual {v4, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    array-length v5, v4

    if-ne v5, v6, :cond_3

    aget-object v5, v4, v0

    const-string v6, "ip"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    aget-object v1, v4, v8

    goto :goto_1

    :cond_2
    const-string v5, "ma="

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v4, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    array-length v5, v4

    if-ne v5, v6, :cond_3

    aget-object v5, v4, v0

    const-string v6, "ma"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    aget-object v3, v4, v8

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    if-eqz p1, :cond_5

    if-eqz v1, :cond_5

    if-lez v3, :cond_5

    invoke-static {}, Lcom/qiniu/android/http/serverRegion/HttpServerManager;->getInstance()Lcom/qiniu/android/http/serverRegion/HttpServerManager;

    move-result-object p0

    invoke-virtual {p0, p1, v1, v3}, Lcom/qiniu/android/http/serverRegion/HttpServerManager;->addHttp3Server(Ljava/lang/String;Ljava/lang/String;I)Z

    :cond_5
    :goto_2
    return-void
.end method


# virtual methods
.method public request(Lcom/qiniu/android/http/request/Request;Lcom/qiniu/android/http/request/IUploadServer;ZLcom/qiniu/android/http/request/handler/RequestShouldRetryHandler;Lcom/qiniu/android/http/request/handler/RequestProgressHandler;Lcom/qiniu/android/http/request/HttpSingleRequest$RequestCompleteHandler;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/qiniu/android/http/request/HttpSingleRequest;->currentRetryTime:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/qiniu/android/http/request/HttpSingleRequest;->requestMetricsList:Ljava/util/ArrayList;

    invoke-direct/range {p0 .. p6}, Lcom/qiniu/android/http/request/HttpSingleRequest;->retryRequest(Lcom/qiniu/android/http/request/Request;Lcom/qiniu/android/http/request/IUploadServer;ZLcom/qiniu/android/http/request/handler/RequestShouldRetryHandler;Lcom/qiniu/android/http/request/handler/RequestProgressHandler;Lcom/qiniu/android/http/request/HttpSingleRequest$RequestCompleteHandler;)V

    return-void
.end method
