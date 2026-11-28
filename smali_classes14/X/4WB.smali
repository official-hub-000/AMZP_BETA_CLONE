.class public final LX/4WB;
.super Lcom/ttnet/org/chromium/net/TTMonitorProvider;


# static fields
.field public static a:LX/4WB;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/TTMonitorProvider;-><init>()V

    return-void
.end method

.method public static a()LX/4WB;
    .locals 2

    sget-object v0, LX/4WB;->a:LX/4WB;

    if-nez v0, :cond_1

    const-class v1, LX/4WB;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/4WB;->a:LX/4WB;

    if-nez v0, :cond_0

    new-instance v0, LX/4WB;

    invoke-direct {v0}, LX/4WB;-><init>()V

    sput-object v0, LX/4WB;->a:LX/4WB;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/4WB;->a:LX/4WB;

    return-object v0
.end method


# virtual methods
.method public final handleApiResult(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJJJJJJJZJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V
    .locals 7

    move-wide/from16 v0, p13

    move/from16 v5, p33

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->createHttpRequestInfo()Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    move-result-object v4

    iput-object p3, v4, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->traceCode:Ljava/lang/String;

    iput-object p4, v4, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->remoteIp:Ljava/lang/String;

    iput-wide p5, v4, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->appLevelRequestStart:J

    iput-wide p5, v4, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->beforeAllInterceptors:J

    iput-wide p7, v4, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->requestStart:J

    iget-object v6, v4, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    iget-object v2, v6, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v2, v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->eventTs:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;

    iput-wide p7, v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->ssHttpCallApiStartTime:J

    iput-wide v0, v4, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->requestEnd:J

    iput-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->requestEndTime:J

    move-wide/from16 v2, p15

    invoke-virtual {v6, v2, v3}, Lcom/bytedance/retrofit2/RetrofitMetrics;->setKernelDns(J)V

    iget-object v6, v4, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-wide/from16 v2, p17

    invoke-virtual {v6, v2, v3}, Lcom/bytedance/retrofit2/RetrofitMetrics;->setKernelTCPConnect(J)V

    iget-object v6, v4, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-wide/from16 v2, p19

    invoke-virtual {v6, v2, v3}, Lcom/bytedance/retrofit2/RetrofitMetrics;->setKernelTls(J)V

    iget-object v6, v4, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-wide/from16 v2, p21

    invoke-virtual {v6, v2, v3}, Lcom/bytedance/retrofit2/RetrofitMetrics;->setKernelSend(J)V

    iget-object v6, v4, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-wide/from16 v2, p26

    invoke-virtual {v6, v2, v3}, Lcom/bytedance/retrofit2/RetrofitMetrics;->setKernelTTFB(J)V

    iget-object v6, v4, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-wide/from16 v2, p23

    invoke-virtual {v6, v2, v3}, Lcom/bytedance/retrofit2/RetrofitMetrics;->setKernelReceiveBody(J)V

    iget-object v2, v4, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    sub-long/2addr v0, p7

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/retrofit2/RetrofitMetrics;->setKernelTotal(J)V

    iget-object v0, v4, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-object/from16 v1, p30

    invoke-virtual {v0, v1}, Lcom/bytedance/retrofit2/RetrofitMetrics;->setNetworkKernelRawRequestLog(Ljava/lang/String;)V

    move-wide/from16 v0, p9

    iput-wide v0, v4, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->responseBack:J

    move-wide/from16 v0, p11

    iput-wide v0, v4, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->completeReadResponse:J

    move/from16 v0, p25

    iput-boolean v0, v4, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->isSocketReused:Z

    move-wide/from16 v0, p28

    iput-wide v0, v4, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->receivedByteCount:J

    move-object/from16 v0, p31

    iput-object v0, v4, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->requestHeaders:Ljava/lang/String;

    move-object/from16 v0, p32

    iput-object v0, v4, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->responseHeaders:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, v4, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->httpClientType:I

    if-eqz p1, :cond_0

    invoke-static {p2, v4}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->monitorApiOk(Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;)V

    :goto_0
    return-void

    :cond_0
    packed-switch v5, :pswitch_data_0

    invoke-static {}, Lorg/chromium/CronetDependManager;->inst()Lorg/chromium/CronetDependManager;

    move-result-object v0

    invoke-virtual {v0}, Lorg/chromium/CronetDependManager;->loggerDebug()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lorg/chromium/CronetDependManager;->inst()Lorg/chromium/CronetDependManager;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unknown error code: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "monitor"

    invoke-virtual {v2, v0, v1}, Lorg/chromium/CronetDependManager;->loggerD(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    new-instance v3, Lcom/ttnet/org/chromium/net/impl/NetworkExceptionImpl;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Exception in CronetUrlRequest: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, p35

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move/from16 v1, p34

    invoke-direct {v3, v0, v5, v1}, Lcom/ttnet/org/chromium/net/impl/NetworkExceptionImpl;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v3}, Lcom/ttnet/org/chromium/net/NetworkException;->getErrorCode()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :goto_2
    invoke-static {p2, v4, v3}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->monitorApiError(Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;Ljava/lang/Throwable;)V

    goto :goto_0

    :pswitch_0
    new-instance v2, Ljava/net/UnknownHostException;

    invoke-virtual {v3}, Lcom/ttnet/org/chromium/net/impl/NetworkExceptionImpl;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :pswitch_1
    new-instance v2, Ljava/net/ConnectException;

    invoke-virtual {v3}, Lcom/ttnet/org/chromium/net/impl/NetworkExceptionImpl;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :pswitch_2
    new-instance v2, Ljava/net/SocketTimeoutException;

    invoke-virtual {v3}, Lcom/ttnet/org/chromium/net/impl/NetworkExceptionImpl;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :pswitch_3
    new-instance v2, Ljava/net/ConnectException;

    invoke-virtual {v3}, Lcom/ttnet/org/chromium/net/impl/NetworkExceptionImpl;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :pswitch_4
    new-instance v2, Lorg/apache/http/conn/ConnectTimeoutException;

    invoke-virtual {v3}, Lcom/ttnet/org/chromium/net/impl/NetworkExceptionImpl;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/apache/http/conn/ConnectTimeoutException;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :pswitch_5
    new-instance v2, Ljava/net/SocketException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "reset by peer "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ttnet/org/chromium/net/impl/NetworkExceptionImpl;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :pswitch_6
    new-instance v2, Ljava/net/NoRouteToHostException;

    invoke-virtual {v3}, Lcom/ttnet/org/chromium/net/impl/NetworkExceptionImpl;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/net/NoRouteToHostException;-><init>(Ljava/lang/String;)V

    :goto_3
    move-object v3, v2

    goto :goto_2

    :pswitch_7
    const/4 v5, 0x1

    goto :goto_1

    :pswitch_8
    const/4 v5, 0x2

    goto :goto_1

    :pswitch_9
    const/4 v5, 0x3

    goto :goto_1

    :pswitch_a
    const/4 v5, 0x4

    goto :goto_1

    :pswitch_b
    const/4 v5, 0x5

    goto :goto_1

    :pswitch_c
    const/4 v5, 0x6

    goto/16 :goto_1

    :pswitch_d
    const/4 v5, 0x7

    goto/16 :goto_1

    :pswitch_e
    const/16 v5, 0x8

    goto/16 :goto_1

    :pswitch_f
    const/16 v5, 0x9

    goto/16 :goto_1

    :pswitch_10
    const/16 v5, 0xa

    goto/16 :goto_1

    :pswitch_11
    const/16 v5, 0xb

    goto/16 :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final handleApiSample(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x1

    return v0
.end method

.method public final sendAppMonitorEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lorg/chromium/CronetAppProviderManager;->sendAppMonitorEvent(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
