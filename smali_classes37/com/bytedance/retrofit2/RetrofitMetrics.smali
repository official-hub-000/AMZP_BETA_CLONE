.class public Lcom/bytedance/retrofit2/RetrofitMetrics;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/retrofit2/RetrofitMetrics$IRequestLogReporterBridge;,
        Lcom/bytedance/retrofit2/RetrofitMetrics$InterceptorInfo;,
        Lcom/bytedance/retrofit2/RetrofitMetrics$ExtraKeys;,
        Lcom/bytedance/retrofit2/RetrofitMetrics$EncryptType;
    }
.end annotation


# static fields
.field public static volatile HANDLER:Landroid/os/Handler;

.field public static HANDLER_THREAD:Landroid/os/HandlerThread;

.field public static volatile logReporter:Lcom/bytedance/retrofit2/AsyncLogReporter;

.field public static sAppStartTimeProvider:Lcom/bytedance/retrofit2/AppLaunchTimeStampProvider;

.field public static volatile sReportNewMetrics:Z

.field public static sRequestLogReporterBridge:Lcom/bytedance/retrofit2/RetrofitMetrics$IRequestLogReporterBridge;

.field public static volatile sSyncReport:Z


# instance fields
.field public addClientKeyDuration:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public addCommonParamDuration:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public appCreateRetrofitStart:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public appCreateRetrofitStartUpTime:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public appLevelRequestStart:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public asyncDelayCount:J

.field public beforeAllInterceptors:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public bizExtraInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public blockingQueueSize:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public bodyEncryptDuration:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public callExecuteStartTime:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public callServerInterceptorTime:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public checkReqTicketDuration:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public commandListenerDuration:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public concurrentRequest:Lorg/json/JSONObject;

.field public createSsHttpCallTime:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public delayStartTimeStamp:J

.field public delayState:I

.field public delayStateName:Ljava/lang/String;

.field public delayedWithState:Z

.field public dispatchQueryActionInfo:Lorg/json/JSONArray;

.field public encryptRequestDuration:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public enqueueCallbackEndTime:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public enqueueCallbackStartTime:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public enqueueTime:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public executeCallEndTime:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public executeCallStartTime:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public executeEndTime:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public executeTime:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public extra:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public fallbackMessage:Ljava/lang/String;

.field public fallbackReason:I

.field public filterDupQueryDuration:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public filterUrlDuration:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public genReqTicketDuration:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public hasNetworkKernelLog:Z

.field public hasRetrofitLog:Z

.field public interceptorRequestInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/retrofit2/RetrofitMetrics$InterceptorInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public interceptorResponseInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/retrofit2/RetrofitMetrics$InterceptorInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public transient interceptorResponseThrowable:Ljava/lang/Throwable;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public isConcurrent:Z

.field public isResponseStreaming:Z

.field public networklib:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;

.field public openConnectionDuration:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public postBodyBufferSize:I

.field public postCdnCacheVerifyDuration:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public preCdnCacheVerifyDuration:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public prepareRequestDuration:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public priorityLevel:I

.field public queryFilterDuration:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public randomSendTime:J

.field public readingResponseBody:Z

.field public requestCompressInfo:Lorg/json/JSONObject;

.field public requestCompressType:Ljava/lang/String;

.field public requestCookieSourceType:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public requestEncryptType:Lcom/bytedance/retrofit2/RetrofitMetrics$EncryptType;

.field public requestFallbackMessage:Ljava/lang/String;

.field public requestFallbackReason:I

.field public transient requestInfo:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/retrofit2/LegacyLogRecorder;",
            ">;"
        }
    .end annotation
.end field

.field public requestInterceptDuration:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public requestPriorityLevel:I

.field public requestVerifyDuration:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public responseChainTime:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public responseCompressType:Ljava/lang/String;

.field public responseConvertSuccess:Z

.field public responseInterceptDuration:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public responseReadType:I

.field public retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

.field public retrofitLogReportTime:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public retrofitMethodInvokeTime:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public rotationHostRetryInfo:Lorg/json/JSONObject;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public setThrottleNetSpeedDuration:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public stateDelayTime:J

.field public streamParserCopyCount:I

.field public syncDelayCount:J

.field public toRequestEndTime:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public toRequestStartTime:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public toResponseEndTime:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public toResponseStartTime:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public traceCode:Ljava/lang/String;

.field public transactionId:Ljava/lang/String;

.field public tryNecessaryInitDuration:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public ttnetVersion:Ljava/lang/String;

.field public updateClientKeyDuration:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public upperAddCookieDurationUs:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public upperSaveCookieDurationUs:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public url:Ljava/net/URL;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v4, -0x1

    iput v4, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->streamParserCopyCount:I

    iput v4, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->responseReadType:I

    sget-object v0, Lcom/bytedance/retrofit2/RetrofitMetrics$EncryptType;->ENCRYPT_NONE:Lcom/bytedance/retrofit2/RetrofitMetrics$EncryptType;

    iput-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->requestEncryptType:Lcom/bytedance/retrofit2/RetrofitMetrics$EncryptType;

    iput v4, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->fallbackReason:I

    const-string v3, ""

    iput-object v3, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->fallbackMessage:Ljava/lang/String;

    iput v4, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->requestFallbackReason:I

    iput-object v3, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->requestFallbackMessage:Ljava/lang/String;

    iput-object v3, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->transactionId:Ljava/lang/String;

    iput v4, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->delayState:I

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->stateDelayTime:J

    iput-wide v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->syncDelayCount:J

    iput-wide v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->asyncDelayCount:J

    iput-wide v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->delayStartTimeStamp:J

    iput-wide v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->randomSendTime:J

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->requestInterceptDuration:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->responseInterceptDuration:Ljava/util/Map;

    iput-wide v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->filterUrlDuration:J

    iput-wide v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->addCommonParamDuration:J

    iput-wide v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->requestVerifyDuration:J

    iput-wide v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->filterDupQueryDuration:J

    iput-wide v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->encryptRequestDuration:J

    iput-wide v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->genReqTicketDuration:J

    iput-wide v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->checkReqTicketDuration:J

    iput-wide v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->preCdnCacheVerifyDuration:J

    iput-wide v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->addClientKeyDuration:J

    iput-wide v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->updateClientKeyDuration:J

    iput-wide v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->postCdnCacheVerifyDuration:J

    iput-wide v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->commandListenerDuration:J

    iput-wide v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->queryFilterDuration:J

    iput-wide v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->bodyEncryptDuration:J

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->extra:Ljava/util/Map;

    iput-object v3, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->ttnetVersion:Ljava/lang/String;

    iput-object v3, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->traceCode:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->responseConvertSuccess:Z

    iput v4, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->priorityLevel:I

    iput v4, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->requestPriorityLevel:I

    iput-object v3, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->responseCompressType:Ljava/lang/String;

    iput-object v3, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->requestCompressType:Ljava/lang/String;

    iput-wide v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->setThrottleNetSpeedDuration:J

    iput-wide v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->tryNecessaryInitDuration:J

    iput-wide v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->openConnectionDuration:J

    iput-wide v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->prepareRequestDuration:J

    iput-wide v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->upperAddCookieDurationUs:J

    iput-wide v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->upperSaveCookieDurationUs:J

    iput v4, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->requestCookieSourceType:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->bizExtraInfo:Ljava/util/Map;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->rotationHostRetryInfo:Lorg/json/JSONObject;

    const/4 v1, 0x0

    iput v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->blockingQueueSize:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->interceptorRequestInfos:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->interceptorResponseInfos:Ljava/util/List;

    new-instance v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    invoke-direct {v0}, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;-><init>()V

    iput-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    new-instance v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;

    invoke-direct {v0}, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;-><init>()V

    iput-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->networklib:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;

    iput-boolean v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->readingResponseBody:Z

    iput-boolean v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->hasNetworkKernelLog:Z

    iput-boolean v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->hasRetrofitLog:Z

    new-instance v0, Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-direct {v0, v2}, Lcom/bytedance/retrofit2/RetrofitMetrics;-><init>(Lcom/bytedance/retrofit2/LegacyLogRecorder;)V

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v4, -0x1

    iput v4, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->streamParserCopyCount:I

    iput v4, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->responseReadType:I

    sget-object v0, Lcom/bytedance/retrofit2/RetrofitMetrics$EncryptType;->ENCRYPT_NONE:Lcom/bytedance/retrofit2/RetrofitMetrics$EncryptType;

    iput-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->requestEncryptType:Lcom/bytedance/retrofit2/RetrofitMetrics$EncryptType;

    iput v4, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->fallbackReason:I

    const-string v3, ""

    iput-object v3, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->fallbackMessage:Ljava/lang/String;

    iput v4, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->requestFallbackReason:I

    iput-object v3, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->requestFallbackMessage:Ljava/lang/String;

    iput-object v3, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->transactionId:Ljava/lang/String;

    iput v4, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->delayState:I

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->stateDelayTime:J

    iput-wide v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->syncDelayCount:J

    iput-wide v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->asyncDelayCount:J

    iput-wide v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->delayStartTimeStamp:J

    iput-wide v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->randomSendTime:J

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->requestInterceptDuration:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->responseInterceptDuration:Ljava/util/Map;

    iput-wide v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->filterUrlDuration:J

    iput-wide v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->addCommonParamDuration:J

    iput-wide v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->requestVerifyDuration:J

    iput-wide v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->filterDupQueryDuration:J

    iput-wide v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->encryptRequestDuration:J

    iput-wide v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->genReqTicketDuration:J

    iput-wide v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->checkReqTicketDuration:J

    iput-wide v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->preCdnCacheVerifyDuration:J

    iput-wide v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->addClientKeyDuration:J

    iput-wide v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->updateClientKeyDuration:J

    iput-wide v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->postCdnCacheVerifyDuration:J

    iput-wide v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->commandListenerDuration:J

    iput-wide v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->queryFilterDuration:J

    iput-wide v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->bodyEncryptDuration:J

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->extra:Ljava/util/Map;

    iput-object v3, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->ttnetVersion:Ljava/lang/String;

    iput-object v3, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->traceCode:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->responseConvertSuccess:Z

    iput v4, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->priorityLevel:I

    iput v4, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->requestPriorityLevel:I

    iput-object v3, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->responseCompressType:Ljava/lang/String;

    iput-object v3, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->requestCompressType:Ljava/lang/String;

    iput-wide v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->setThrottleNetSpeedDuration:J

    iput-wide v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->tryNecessaryInitDuration:J

    iput-wide v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->openConnectionDuration:J

    iput-wide v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->prepareRequestDuration:J

    iput-wide v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->upperAddCookieDurationUs:J

    iput-wide v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->upperSaveCookieDurationUs:J

    iput v4, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->requestCookieSourceType:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->bizExtraInfo:Ljava/util/Map;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->rotationHostRetryInfo:Lorg/json/JSONObject;

    const/4 v1, 0x0

    iput v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->blockingQueueSize:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->interceptorRequestInfos:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->interceptorResponseInfos:Ljava/util/List;

    new-instance v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    invoke-direct {v0}, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;-><init>()V

    iput-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    new-instance v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;

    invoke-direct {v0}, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;-><init>()V

    iput-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->networklib:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;

    iput-boolean v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->readingResponseBody:Z

    iput-boolean v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->hasNetworkKernelLog:Z

    iput-boolean v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->hasRetrofitLog:Z

    iput-wide p1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->appLevelRequestStart:J

    iput-wide p3, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->beforeAllInterceptors:J

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/retrofit2/LegacyLogRecorder;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v4, -0x1

    iput v4, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->streamParserCopyCount:I

    iput v4, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->responseReadType:I

    sget-object v0, Lcom/bytedance/retrofit2/RetrofitMetrics$EncryptType;->ENCRYPT_NONE:Lcom/bytedance/retrofit2/RetrofitMetrics$EncryptType;

    iput-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->requestEncryptType:Lcom/bytedance/retrofit2/RetrofitMetrics$EncryptType;

    iput v4, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->fallbackReason:I

    const-string v3, ""

    iput-object v3, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->fallbackMessage:Ljava/lang/String;

    iput v4, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->requestFallbackReason:I

    iput-object v3, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->requestFallbackMessage:Ljava/lang/String;

    iput-object v3, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->transactionId:Ljava/lang/String;

    iput v4, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->delayState:I

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->stateDelayTime:J

    iput-wide v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->syncDelayCount:J

    iput-wide v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->asyncDelayCount:J

    iput-wide v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->delayStartTimeStamp:J

    iput-wide v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->randomSendTime:J

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->requestInterceptDuration:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->responseInterceptDuration:Ljava/util/Map;

    iput-wide v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->filterUrlDuration:J

    iput-wide v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->addCommonParamDuration:J

    iput-wide v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->requestVerifyDuration:J

    iput-wide v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->filterDupQueryDuration:J

    iput-wide v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->encryptRequestDuration:J

    iput-wide v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->genReqTicketDuration:J

    iput-wide v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->checkReqTicketDuration:J

    iput-wide v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->preCdnCacheVerifyDuration:J

    iput-wide v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->addClientKeyDuration:J

    iput-wide v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->updateClientKeyDuration:J

    iput-wide v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->postCdnCacheVerifyDuration:J

    iput-wide v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->commandListenerDuration:J

    iput-wide v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->queryFilterDuration:J

    iput-wide v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->bodyEncryptDuration:J

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->extra:Ljava/util/Map;

    iput-object v3, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->ttnetVersion:Ljava/lang/String;

    iput-object v3, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->traceCode:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->responseConvertSuccess:Z

    iput v4, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->priorityLevel:I

    iput v4, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->requestPriorityLevel:I

    iput-object v3, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->responseCompressType:Ljava/lang/String;

    iput-object v3, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->requestCompressType:Ljava/lang/String;

    iput-wide v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->setThrottleNetSpeedDuration:J

    iput-wide v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->tryNecessaryInitDuration:J

    iput-wide v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->openConnectionDuration:J

    iput-wide v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->prepareRequestDuration:J

    iput-wide v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->upperAddCookieDurationUs:J

    iput-wide v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->upperSaveCookieDurationUs:J

    iput v4, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->requestCookieSourceType:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->bizExtraInfo:Ljava/util/Map;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->rotationHostRetryInfo:Lorg/json/JSONObject;

    const/4 v1, 0x0

    iput v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->blockingQueueSize:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->interceptorRequestInfos:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->interceptorResponseInfos:Ljava/util/List;

    new-instance v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    invoke-direct {v0}, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;-><init>()V

    iput-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    new-instance v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;

    invoke-direct {v0}, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;-><init>()V

    iput-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->networklib:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;

    iput-boolean v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->readingResponseBody:Z

    iput-boolean v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->hasNetworkKernelLog:Z

    iput-boolean v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->hasRetrofitLog:Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->requestInfo:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private generateTTNetLog(Lorg/json/JSONObject;)V
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->toJson()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "retrofit"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->networklib:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->toJson()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "networklib"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "ttnet"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method

.method private getBaseTimingInfo()Lorg/json/JSONObject;
    .locals 15
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-wide/16 v3, 0x0

    :try_start_0
    move-object v5, p0

    const-string v1, "fallback"

    iget v0, v5, Lcom/bytedance/retrofit2/RetrofitMetrics;->fallbackReason:I

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v5, Lcom/bytedance/retrofit2/RetrofitMetrics;->fallbackMessage:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "fallbackMessage"

    iget-object v0, v5, Lcom/bytedance/retrofit2/RetrofitMetrics;->fallbackMessage:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string v1, "reqFallback"

    iget v0, v5, Lcom/bytedance/retrofit2/RetrofitMetrics;->requestFallbackReason:I

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v5, Lcom/bytedance/retrofit2/RetrofitMetrics;->requestFallbackMessage:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "reqFallbackMsg"

    iget-object v0, v5, Lcom/bytedance/retrofit2/RetrofitMetrics;->requestFallbackMessage:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    const-string v2, "createRetrofitTime"

    iget-wide v0, v5, Lcom/bytedance/retrofit2/RetrofitMetrics;->appCreateRetrofitStart:J

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "appRequestStartTime"

    iget-wide v0, v5, Lcom/bytedance/retrofit2/RetrofitMetrics;->appLevelRequestStart:J

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "beforeAllInterceptTime"

    iget-wide v0, v5, Lcom/bytedance/retrofit2/RetrofitMetrics;->beforeAllInterceptors:J

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "callServerInterceptTime"

    iget-wide v0, v5, Lcom/bytedance/retrofit2/RetrofitMetrics;->callServerInterceptorTime:J

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "callExecuteStartTime"

    iget-wide v0, v5, Lcom/bytedance/retrofit2/RetrofitMetrics;->callExecuteStartTime:J

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "reportTime"

    iget-wide v0, v5, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofitLogReportTime:J

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v2, v5, Lcom/bytedance/retrofit2/RetrofitMetrics;->requestEncryptType:Lcom/bytedance/retrofit2/RetrofitMetrics$EncryptType;

    sget-object v0, Lcom/bytedance/retrofit2/RetrofitMetrics$EncryptType;->ENCRYPT_NONE:Lcom/bytedance/retrofit2/RetrofitMetrics$EncryptType;

    if-eq v2, v0, :cond_2

    const-string v1, "encrypt"

    invoke-virtual {v2}, Lcom/bytedance/retrofit2/RetrofitMetrics$EncryptType;->getValue()I

    move-result v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_2
    iget-object v0, v5, Lcom/bytedance/retrofit2/RetrofitMetrics;->transactionId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "transactionId"

    iget-object v0, v5, Lcom/bytedance/retrofit2/RetrofitMetrics;->transactionId:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    iget-wide v1, v5, Lcom/bytedance/retrofit2/RetrofitMetrics;->upperAddCookieDurationUs:J

    cmp-long v0, v1, v3

    if-ltz v0, :cond_4

    const-string v0, "upper_add_cookie_us"

    invoke-virtual {v6, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_4
    iget-wide v1, v5, Lcom/bytedance/retrofit2/RetrofitMetrics;->upperSaveCookieDurationUs:J

    cmp-long v0, v1, v3

    if-ltz v0, :cond_5

    const-string v0, "upper_save_cookie_us"

    invoke-virtual {v6, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_5
    const-string v1, "request_cookie_source"

    iget v0, v5, Lcom/bytedance/retrofit2/RetrofitMetrics;->requestCookieSourceType:I

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    const/4 v12, 0x1

    const-string v7, "loadServiceMethod"

    iget-wide v8, v5, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofitMethodInvokeTime:J

    iget-wide v10, v5, Lcom/bytedance/retrofit2/RetrofitMetrics;->createSsHttpCallTime:J

    invoke-direct/range {v5 .. v12}, Lcom/bytedance/retrofit2/RetrofitMetrics;->validateAndSetTimingValue(Lorg/json/JSONObject;Ljava/lang/String;JJZ)Z

    move-result v12

    iget-wide v8, v5, Lcom/bytedance/retrofit2/RetrofitMetrics;->enqueueTime:J

    cmp-long v0, v8, v3

    if-lez v0, :cond_6

    const-string v7, "enqueueWait"

    iget-wide v10, v5, Lcom/bytedance/retrofit2/RetrofitMetrics;->responseChainTime:J

    invoke-direct/range {v5 .. v12}, Lcom/bytedance/retrofit2/RetrofitMetrics;->validateAndSetTimingValue(Lorg/json/JSONObject;Ljava/lang/String;JJZ)Z

    move-result v14

    :goto_1
    const-string v7, "biz_start_after_cronet_start"

    iget-object v0, v5, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->eventTs:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;

    iget-wide v8, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->cronetInitStart:J

    const-wide/16 v1, 0x3e8

    div-long/2addr v8, v1

    iget-wide v10, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->ssHttpCallApiStart:J

    div-long/2addr v10, v1

    const/4 v12, 0x1

    invoke-direct/range {v5 .. v12}, Lcom/bytedance/retrofit2/RetrofitMetrics;->validateAndSetTimingValue(Lorg/json/JSONObject;Ljava/lang/String;JJZ)Z

    const-string v7, "biz_start_before_cronet_end"

    iget-object v0, v5, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->eventTs:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;

    iget-wide v8, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->ssHttpCallApiEnd:J

    div-long/2addr v8, v1

    iget-wide v10, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->cronetInitEnd:J

    div-long/2addr v10, v1

    invoke-direct/range {v5 .. v12}, Lcom/bytedance/retrofit2/RetrofitMetrics;->validateAndSetTimingValue(Lorg/json/JSONObject;Ljava/lang/String;JJZ)Z

    const-string v9, "executeCall"

    iget-wide v2, v5, Lcom/bytedance/retrofit2/RetrofitMetrics;->executeCallStartTime:J

    iget-wide v0, v5, Lcom/bytedance/retrofit2/RetrofitMetrics;->executeCallEndTime:J

    move-object v7, v5

    move-object v8, v6

    move-wide v10, v2

    move-wide v12, v0

    invoke-direct/range {v7 .. v14}, Lcom/bytedance/retrofit2/RetrofitMetrics;->validateAndSetTimingValue(Lorg/json/JSONObject;Ljava/lang/String;JJZ)Z

    move-result v12

    const-string v7, "requestParse"

    iget-wide v8, v5, Lcom/bytedance/retrofit2/RetrofitMetrics;->toRequestStartTime:J

    iget-wide v10, v5, Lcom/bytedance/retrofit2/RetrofitMetrics;->toRequestEndTime:J

    invoke-direct/range {v5 .. v12}, Lcom/bytedance/retrofit2/RetrofitMetrics;->validateAndSetTimingValue(Lorg/json/JSONObject;Ljava/lang/String;JJZ)Z

    move-result v12

    const-string v7, "responseParse"

    iget-wide v8, v5, Lcom/bytedance/retrofit2/RetrofitMetrics;->toResponseStartTime:J

    iget-wide v10, v5, Lcom/bytedance/retrofit2/RetrofitMetrics;->toResponseEndTime:J

    invoke-direct/range {v5 .. v12}, Lcom/bytedance/retrofit2/RetrofitMetrics;->validateAndSetTimingValue(Lorg/json/JSONObject;Ljava/lang/String;JJZ)Z

    return-object v6

    :cond_6
    const-string v7, "executeWait"

    iget-wide v8, v5, Lcom/bytedance/retrofit2/RetrofitMetrics;->executeTime:J

    iget-wide v10, v5, Lcom/bytedance/retrofit2/RetrofitMetrics;->responseChainTime:J

    invoke-direct/range {v5 .. v12}, Lcom/bytedance/retrofit2/RetrofitMetrics;->validateAndSetTimingValue(Lorg/json/JSONObject;Ljava/lang/String;JJZ)Z

    move-result v14

    goto :goto_1
.end method

.method private getCallbackTimingInfo()Lorg/json/JSONObject;
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "filterUrl"

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->filterUrlDuration:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "addCommonParam"

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->addCommonParamDuration:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "requestVerify"

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->requestVerifyDuration:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "encryptRequest"

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->encryptRequestDuration:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "genReqTicket"

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->genReqTicketDuration:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "checkReqTicket"

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->checkReqTicketDuration:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "preCdnVerify"

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->preCdnCacheVerifyDuration:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "postCdnVerify"

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->postCdnCacheVerifyDuration:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "addClientKey"

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->addClientKeyDuration:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "updateClientKey"

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->updateClientKeyDuration:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "commandListener"

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->commandListenerDuration:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "filterDupQuery"

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->filterDupQueryDuration:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "queryFilter"

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->queryFilterDuration:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->bodyEncryptDuration:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-ltz v0, :cond_0

    const-string v0, "bodyEncrypt"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_0
    const-string v2, "setSpeed"

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->setThrottleNetSpeedDuration:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "tryInit"

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->tryNecessaryInitDuration:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "openConn"

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->openConnectionDuration:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "prepareReq"

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->prepareRequestDuration:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-object v3
.end method

.method private getInterceptorTimingInfo()Lorg/json/JSONObject;
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->requestInterceptDuration:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->requestInterceptDuration:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    const-string v0, "request"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->responseInterceptDuration:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->responseInterceptDuration:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_2
    const-string v0, "response"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_2
    return-object v4
.end method

.method private getModelInfoWhenFallback()Lorg/json/JSONObject;
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "model"

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, ""

    sget-object v1, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    if-eqz v1, :cond_0

    array-length v0, v1

    if-lez v0, :cond_0

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v0, "abis"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-object v3
.end method

.method public static getReportNewMetrics()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/retrofit2/RetrofitMetrics;->sReportNewMetrics:Z

    return v0
.end method

.method private isRetrofitRequestEnd()Z
    .locals 5

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->eventTs:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;

    iget-wide v3, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->requestEnd:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private maybeReportRequestLog()V
    .locals 7

    iget-boolean v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->hasRetrofitLog:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->hasNetworkKernelLog:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->requestEnd()V

    iget-boolean v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->readingResponseBody:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, Lcom/bytedance/retrofit2/AppActivityResumeSuspendRecorder;->GetAppActivityResumeState()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/retrofit2/RetrofitMetrics;->setRequestEndAppResumeState(J)V

    sget-object v0, Lcom/bytedance/retrofit2/RetrofitMetrics;->sRequestLogReporterBridge:Lcom/bytedance/retrofit2/RetrofitMetrics$IRequestLogReporterBridge;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->requestInfo:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->requestInfo:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->misc:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$Misc;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$Misc;->requestException:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Throwable;

    :goto_1
    sget-boolean v0, Lcom/bytedance/retrofit2/RetrofitMetrics;->sSyncReport:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0, v6, v5}, Lcom/bytedance/retrofit2/RetrofitMetrics;->doReportRequestLog(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_4
    const/4 v5, 0x0

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/bytedance/retrofit2/RetrofitMetrics;->logReporter:Lcom/bytedance/retrofit2/AsyncLogReporter;

    const-wide/16 v2, 0x64

    if-eqz v0, :cond_6

    sget-object v1, Lcom/bytedance/retrofit2/RetrofitMetrics;->logReporter:Lcom/bytedance/retrofit2/AsyncLogReporter;

    new-instance v0, Lcom/bytedance/retrofit2/RetrofitMetrics$1;

    invoke-direct {v0, p0, v6, v5}, Lcom/bytedance/retrofit2/RetrofitMetrics$1;-><init>(Lcom/bytedance/retrofit2/RetrofitMetrics;Ljava/lang/Object;Ljava/lang/Throwable;)V

    invoke-interface {v1, v0, v2, v3}, Lcom/bytedance/retrofit2/AsyncLogReporter;->postDelayed(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/bytedance/retrofit2/RetrofitMetrics;->HANDLER:Landroid/os/Handler;

    if-nez v0, :cond_8

    const-class v4, Lcom/bytedance/retrofit2/RetrofitMetrics;

    monitor-enter v4

    :try_start_0
    sget-object v0, Lcom/bytedance/retrofit2/RetrofitMetrics;->HANDLER:Landroid/os/Handler;

    if-nez v0, :cond_7

    new-instance v1, Landroid/os/HandlerThread;

    const-string v0, "TTNet-Log-Report"

    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/bytedance/retrofit2/RetrofitMetrics;->HANDLER_THREAD:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, Lcom/bytedance/retrofit2/RetrofitMetrics;->HANDLER_THREAD:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/bytedance/retrofit2/RetrofitMetrics;->HANDLER:Landroid/os/Handler;

    :cond_7
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    sget-object v1, Lcom/bytedance/retrofit2/RetrofitMetrics;->HANDLER:Landroid/os/Handler;

    new-instance v0, Lcom/bytedance/retrofit2/RetrofitMetrics$2;

    invoke-direct {v0, p0, v6, v5}, Lcom/bytedance/retrofit2/RetrofitMetrics$2;-><init>(Lcom/bytedance/retrofit2/RetrofitMetrics;Ljava/lang/Object;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static setLogReporter(Lcom/bytedance/retrofit2/AsyncLogReporter;)V
    .locals 0

    sput-object p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->logReporter:Lcom/bytedance/retrofit2/AsyncLogReporter;

    return-void
.end method

.method public static setReportDetail(I)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->setReportDetail(I)V

    invoke-static {p0}, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->setReportDetail(I)V

    return-void
.end method

.method public static setReportNewMetrics(Z)V
    .locals 0

    sput-boolean p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->sReportNewMetrics:Z

    return-void
.end method

.method public static setRequestLogReporterBridge(Lcom/bytedance/retrofit2/RetrofitMetrics$IRequestLogReporterBridge;)V
    .locals 0

    sput-object p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->sRequestLogReporterBridge:Lcom/bytedance/retrofit2/RetrofitMetrics$IRequestLogReporterBridge;

    return-void
.end method

.method public static setSyncReport(Z)V
    .locals 0

    sput-boolean p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->sSyncReport:Z

    return-void
.end method

.method private validateAndSetTimingValue(Lorg/json/JSONObject;Ljava/lang/String;JJZ)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p7, :cond_1

    cmp-long v0, p3, p5

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    sub-long/2addr p5, p3

    :try_start_0
    invoke-virtual {p1, p2, p5, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    const/4 v0, -0x1

    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return v1

    :goto_1
    return v1
.end method


# virtual methods
.method public ConvertToWallClockTimeMs(J)J
    .locals 7

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->eventTs:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;

    iget-wide v1, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->bizInvokeRetrofitRequestInterfaceStartTime:J

    iget-wide v3, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->bizInvokeRetrofitRequestInterfaceStart:J

    move-wide v5, p1

    invoke-static/range {v1 .. v6}, Lcom/bytedance/retrofit2/TTMetricsUtil;->calculateWallClockTimeMs(JJJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public ResetNetworkLibMetrics()V
    .locals 1

    new-instance v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;

    invoke-direct {v0}, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;-><init>()V

    iput-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->networklib:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;

    return-void
.end method

.method public accountRetryEnd()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->networklib:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;

    iget-object v2, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->bizSpan:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;

    invoke-virtual {v2}, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;->computeDurationNs()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;->accountRetryDuration:J

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->requestInfo:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/retrofit2/LegacyLogRecorder;

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->networklib:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->bizSpan:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;

    iget-wide v0, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;->accountRetryDuration:J

    invoke-static {v0, v1}, Lcom/bytedance/retrofit2/TTMetricsUtil;->nanoSecondsToMilliSeconds(J)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcom/bytedance/retrofit2/LegacyLogRecorder;->setAccountRetryCallbackDuration(J)V

    :cond_0
    return-void
.end method

.method public accountRetryStart()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->networklib:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->bizSpan:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;->recordCallbackStart()V

    return-void
.end method

.method public addClientKeyEnd()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v2, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->innerSpan:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;

    invoke-virtual {v2}, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;->computeDurationNs()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;->addClientKey:J

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->innerSpan:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;

    iget-wide v0, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;->addClientKey:J

    invoke-static {v0, v1}, Lcom/bytedance/retrofit2/TTMetricsUtil;->nanoSecondsToMilliSeconds(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->addClientKeyDuration:J

    return-void
.end method

.method public addClientKeyStart()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->innerSpan:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;->recordInnerSpanStart()V

    return-void
.end method

.method public addCommonParamEnd()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v2, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->bizSpan:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;

    invoke-virtual {v2}, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->computeDurationNs()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->addCommonParam:J

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->bizSpan:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;

    iget-wide v0, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->addCommonParam:J

    invoke-static {v0, v1}, Lcom/bytedance/retrofit2/TTMetricsUtil;->nanoSecondsToMilliSeconds(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->addCommonParamDuration:J

    return-void
.end method

.method public addCommonParamStart()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->bizSpan:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->recordCallbackStart()V

    return-void
.end method

.method public afterInterceptorExecute(Ljava/lang/Throwable;)V
    .locals 12

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->interceptorRecorder:Lcom/bytedance/retrofit2/InterceptorRecorder;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/InterceptorRecorder;->pop()Lcom/bytedance/retrofit2/InterceptorRecorder$LogEntry;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-wide v3, v5, Lcom/bytedance/retrofit2/InterceptorRecorder$LogEntry;->reqEndNs:J

    const-wide/16 v10, -0x1

    cmp-long v0, v3, v10

    if-nez v0, :cond_5

    iput-wide v1, v5, Lcom/bytedance/retrofit2/InterceptorRecorder$LogEntry;->reqEndNs:J

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/retrofit2/InterceptorRecorder$LogEntry;->exception_name:Ljava/lang/String;

    :cond_0
    :goto_0
    iget-boolean v0, v5, Lcom/bytedance/retrofit2/InterceptorRecorder$LogEntry;->isInternalInterceptor:Z

    if-nez v0, :cond_2

    iget-wide v7, v5, Lcom/bytedance/retrofit2/InterceptorRecorder$LogEntry;->rspStartNs:J

    cmp-long v0, v7, v10

    if-eqz v0, :cond_2

    iget-wide v5, v5, Lcom/bytedance/retrofit2/InterceptorRecorder$LogEntry;->rspEndNs:J

    cmp-long v0, v5, v10

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v9, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->bizSpan:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;

    iget-wide v3, v9, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->bizResponseInterceptor:J

    cmp-long v0, v3, v10

    if-nez v0, :cond_1

    const-wide/16 v3, 0x0

    iput-wide v3, v9, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->bizResponseInterceptor:J

    :cond_1
    iget-wide v3, v9, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->bizResponseInterceptor:J

    sub-long/2addr v5, v7

    add-long/2addr v3, v5

    iput-wide v3, v9, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->bizResponseInterceptor:J

    :cond_2
    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->interceptorRecorder:Lcom/bytedance/retrofit2/InterceptorRecorder;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/InterceptorRecorder;->peek()Lcom/bytedance/retrofit2/InterceptorRecorder$LogEntry;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->eventTs:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;

    iput-wide v1, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->responseInterceptorEnd:J

    :cond_3
    :goto_1
    return-void

    :cond_4
    if-nez p1, :cond_3

    iput-wide v1, v0, Lcom/bytedance/retrofit2/InterceptorRecorder$LogEntry;->rspStartNs:J

    goto :goto_1

    :cond_5
    iget-wide v3, v5, Lcom/bytedance/retrofit2/InterceptorRecorder$LogEntry;->rspStartNs:J

    cmp-long v0, v3, v10

    if-eqz v0, :cond_0

    iput-wide v1, v5, Lcom/bytedance/retrofit2/InterceptorRecorder$LogEntry;->rspEndNs:J

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/retrofit2/InterceptorRecorder$LogEntry;->exception_name:Ljava/lang/String;

    goto :goto_0
.end method

.method public bdTuringEnd()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->networklib:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;

    iget-object v2, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->bizSpan:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;

    invoke-virtual {v2}, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;->computeDurationNs()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;->bdTuringDuration:J

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->requestInfo:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/retrofit2/LegacyLogRecorder;

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->networklib:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->bizSpan:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;

    iget-wide v0, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;->bdTuringDuration:J

    invoke-static {v0, v1}, Lcom/bytedance/retrofit2/TTMetricsUtil;->nanoSecondsToMilliSeconds(J)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcom/bytedance/retrofit2/LegacyLogRecorder;->setBdTuringCallbackDuration(J)V

    :cond_0
    return-void
.end method

.method public bdTuringStart()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->networklib:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->bizSpan:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;->recordCallbackStart()V

    return-void
.end method

.method public beforeInterceptorExecute(Lcom/bytedance/retrofit2/intercept/Interceptor;)V
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->interceptorRecorder:Lcom/bytedance/retrofit2/InterceptorRecorder;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/InterceptorRecorder;->peek()Lcom/bytedance/retrofit2/InterceptorRecorder$LogEntry;

    move-result-object v10

    if-eqz v10, :cond_4

    iget-wide v0, v10, Lcom/bytedance/retrofit2/InterceptorRecorder$LogEntry;->reqEndNs:J

    const-wide/16 v5, -0x1

    cmp-long v4, v0, v5

    if-nez v4, :cond_0

    iput-wide v2, v10, Lcom/bytedance/retrofit2/InterceptorRecorder$LogEntry;->reqEndNs:J

    :cond_0
    iget-boolean v0, v10, Lcom/bytedance/retrofit2/InterceptorRecorder$LogEntry;->isInternalInterceptor:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v9, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->bizSpan:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;

    iget-wide v0, v9, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->bizRequestInterceptor:J

    cmp-long v4, v0, v5

    if-nez v4, :cond_1

    const-wide/16 v0, 0x0

    iput-wide v0, v9, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->bizRequestInterceptor:J

    :cond_1
    iget-wide v6, v9, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->bizRequestInterceptor:J

    iget-wide v4, v10, Lcom/bytedance/retrofit2/InterceptorRecorder$LogEntry;->reqEndNs:J

    iget-wide v0, v10, Lcom/bytedance/retrofit2/InterceptorRecorder$LogEntry;->reqStartNs:J

    sub-long/2addr v4, v0

    add-long/2addr v6, v4

    iput-wide v6, v9, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->bizRequestInterceptor:J

    :cond_2
    :goto_0
    const/16 v0, 0x2e

    invoke-virtual {v8, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v8, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    instance-of v0, p1, Lcom/bytedance/retrofit2/ttnet/TTInternalInterceptor;

    new-instance v1, Lcom/bytedance/retrofit2/InterceptorRecorder$LogEntry;

    invoke-direct {v1, v4, v0, v2, v3}, Lcom/bytedance/retrofit2/InterceptorRecorder$LogEntry;-><init>(Ljava/lang/String;ZJ)V

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->interceptorRecorder:Lcom/bytedance/retrofit2/InterceptorRecorder;

    invoke-virtual {v0, v1}, Lcom/bytedance/retrofit2/InterceptorRecorder;->push(Lcom/bytedance/retrofit2/InterceptorRecorder$LogEntry;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->eventTs:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;

    iput-wide v2, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->requestInterceptorStart:J

    invoke-static {v2, v3}, Lcom/bytedance/retrofit2/TTMetricsUtil;->nanoSecondsToMilliSeconds(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->responseChainTime:J

    invoke-virtual {p0, v2, v3}, Lcom/bytedance/retrofit2/RetrofitMetrics;->ConvertToWallClockTimeMs(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->beforeAllInterceptors:J

    goto :goto_0
.end method

.method public bizInvokeRetrofitRequestInterfaceEnd()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v2, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->eventTs:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->bizInvokeRetrofitRequestInterfaceEnd:J

    return-void
.end method

.method public bizInvokeRetrofitRequestInterfaceStart(Z)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v2, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->eventTs:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->bizInvokeRetrofitRequestInterfaceStartTime:J

    iput-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->appCreateRetrofitStart:J

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v2, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->eventTs:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->bizInvokeRetrofitRequestInterfaceStart:J

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->eventTs:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;

    iget-wide v0, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->bizInvokeRetrofitRequestInterfaceStart:J

    invoke-static {v0, v1}, Lcom/bytedance/retrofit2/TTMetricsUtil;->nanoSecondsToMilliSeconds(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->appCreateRetrofitStartUpTime:J

    if-eqz p1, :cond_0

    iput-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->createSsHttpCallTime:J

    iput-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofitMethodInvokeTime:J

    :cond_0
    return-void
.end method

.method public bizReceiveResponseHeader()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v2, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->eventTs:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->bizReceiveResponseHeaderTime:J

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v2, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->eventTs:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->bizReceiveResponseHeader:J

    return-void
.end method

.method public bodyEncryptEnd()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->networklib:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;

    iget-object v2, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->bizSpan:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;

    invoke-virtual {v2}, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;->computeDurationNs()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;->bodyEncrypt:J

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->networklib:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->bizSpan:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;

    iget-wide v0, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;->bodyEncrypt:J

    invoke-static {v0, v1}, Lcom/bytedance/retrofit2/TTMetricsUtil;->nanoSecondsToMilliSeconds(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->bodyEncryptDuration:J

    return-void
.end method

.method public bodyEncryptStart()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->networklib:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->bizSpan:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;->recordCallbackStart()V

    return-void
.end method

.method public callServerInterceptorStart()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v1, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->misc:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$Misc;

    iget v0, v1, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$Misc;->callServerExecutedTimes:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$Misc;->callServerExecutedTimes:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->callServerInterceptorTime:J

    return-void
.end method

.method public checkReqTicketEnd()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v2, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->bizSpan:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;

    invoke-virtual {v2}, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->computeDurationNs()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->checkReqTicket:J

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->bizSpan:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;

    iget-wide v0, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->checkReqTicket:J

    invoke-static {v0, v1}, Lcom/bytedance/retrofit2/TTMetricsUtil;->nanoSecondsToMilliSeconds(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->checkReqTicketDuration:J

    return-void
.end method

.method public checkReqTicketStart()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->bizSpan:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->recordCallbackStart()V

    return-void
.end method

.method public cloneMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;
    .locals 7

    new-instance v5, Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-direct {v5}, Lcom/bytedance/retrofit2/RetrofitMetrics;-><init>()V

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->appCreateRetrofitStartUpTime:J

    iput-wide v0, v5, Lcom/bytedance/retrofit2/RetrofitMetrics;->appCreateRetrofitStartUpTime:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->appLevelRequestStart:J

    iput-wide v0, v5, Lcom/bytedance/retrofit2/RetrofitMetrics;->appCreateRetrofitStart:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofitMethodInvokeTime:J

    iput-wide v0, v5, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofitMethodInvokeTime:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->createSsHttpCallTime:J

    iput-wide v0, v5, Lcom/bytedance/retrofit2/RetrofitMetrics;->createSsHttpCallTime:J

    iget-boolean v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->isResponseStreaming:Z

    iput-boolean v0, v5, Lcom/bytedance/retrofit2/RetrofitMetrics;->isResponseStreaming:Z

    iget-object v6, v5, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v3, v6, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->eventTs:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;

    iget-object v4, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v2, v4, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->eventTs:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;

    iget-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->bizInvokeRetrofitRequestInterfaceStartTime:J

    iput-wide v0, v3, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->bizInvokeRetrofitRequestInterfaceStartTime:J

    iget-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->bizInvokeRetrofitRequestInterfaceStart:J

    iput-wide v0, v3, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->bizInvokeRetrofitRequestInterfaceStart:J

    iget-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->bizInvokeRetrofitRequestInterfaceEnd:J

    iput-wide v0, v3, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->bizInvokeRetrofitRequestInterfaceEnd:J

    iget-object v3, v6, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->innerSpan:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;

    iget-object v2, v4, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->innerSpan:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;

    iget-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;->createRequestFactory:J

    iput-wide v0, v3, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;->createRequestFactory:J

    iget-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;->createHttpServiceMethod:J

    iput-wide v0, v3, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;->createHttpServiceMethod:J

    return-object v5
.end method

.method public commandListenerEnd()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v2, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->bizSpan:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;

    invoke-virtual {v2}, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->computeDurationNs()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->commandListener:J

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->bizSpan:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;

    iget-wide v0, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->commandListener:J

    invoke-static {v0, v1}, Lcom/bytedance/retrofit2/TTMetricsUtil;->nanoSecondsToMilliSeconds(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->commandListenerDuration:J

    return-void
.end method

.method public commandListenerStart()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->bizSpan:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->recordCallbackStart()V

    return-void
.end method

.method public configureConnectionEnd(J)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->networklib:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;

    iget-object v2, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->innerSpan:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, p1

    iput-wide v0, v2, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;->configureConnection:J

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->networklib:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->innerSpan:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;

    iget-wide v0, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;->configureConnection:J

    invoke-static {v0, v1}, Lcom/bytedance/retrofit2/TTMetricsUtil;->nanoSecondsToMilliSeconds(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->prepareRequestDuration:J

    return-void
.end method

.method public configureConnectionStart()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public constructConnectionEnd(J)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->networklib:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;

    iget-object v2, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->innerSpan:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, p1

    iput-wide v0, v2, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;->constructConnection:J

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->networklib:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->innerSpan:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;

    iget-wide v0, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;->constructConnection:J

    invoke-static {v0, v1}, Lcom/bytedance/retrofit2/TTMetricsUtil;->nanoSecondsToMilliSeconds(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->openConnectionDuration:J

    return-void
.end method

.method public constructConnectionStart()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public copyTo(Lcom/bytedance/retrofit2/RetrofitMetrics;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->url:Ljava/net/URL;

    if-eqz v0, :cond_1

    new-instance v1, Ljava/net/URL;

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->url:Ljava/net/URL;

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iput-object v1, p1, Lcom/bytedance/retrofit2/RetrofitMetrics;->url:Ljava/net/URL;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->isResponseStreaming:Z

    iput-boolean v0, p1, Lcom/bytedance/retrofit2/RetrofitMetrics;->isResponseStreaming:Z

    iget v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->streamParserCopyCount:I

    iput v0, p1, Lcom/bytedance/retrofit2/RetrofitMetrics;->streamParserCopyCount:I

    iget v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->responseReadType:I

    iput v0, p1, Lcom/bytedance/retrofit2/RetrofitMetrics;->responseReadType:I

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->requestEncryptType:Lcom/bytedance/retrofit2/RetrofitMetrics$EncryptType;

    iput-object v0, p1, Lcom/bytedance/retrofit2/RetrofitMetrics;->requestEncryptType:Lcom/bytedance/retrofit2/RetrofitMetrics$EncryptType;

    iget v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->fallbackReason:I

    iput v0, p1, Lcom/bytedance/retrofit2/RetrofitMetrics;->fallbackReason:I

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->fallbackMessage:Ljava/lang/String;

    iput-object v0, p1, Lcom/bytedance/retrofit2/RetrofitMetrics;->fallbackMessage:Ljava/lang/String;

    iget v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->requestFallbackReason:I

    iput v0, p1, Lcom/bytedance/retrofit2/RetrofitMetrics;->requestFallbackReason:I

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->requestFallbackMessage:Ljava/lang/String;

    iput-object v0, p1, Lcom/bytedance/retrofit2/RetrofitMetrics;->requestFallbackMessage:Ljava/lang/String;

    const/4 v4, 0x0

    :try_start_1
    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->concurrentRequest:Lorg/json/JSONObject;

    if-eqz v0, :cond_2

    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->concurrentRequest:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_0
    iput-object v1, p1, Lcom/bytedance/retrofit2/RetrofitMetrics;->concurrentRequest:Lorg/json/JSONObject;

    goto :goto_1

    :cond_2
    move-object v1, v4

    goto :goto_0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_1
    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->transactionId:Ljava/lang/String;

    iput-object v0, p1, Lcom/bytedance/retrofit2/RetrofitMetrics;->transactionId:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->isConcurrent:Z

    iput-boolean v0, p1, Lcom/bytedance/retrofit2/RetrofitMetrics;->isConcurrent:Z

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->appCreateRetrofitStart:J

    iput-wide v0, p1, Lcom/bytedance/retrofit2/RetrofitMetrics;->appCreateRetrofitStart:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->appLevelRequestStart:J

    iput-wide v0, p1, Lcom/bytedance/retrofit2/RetrofitMetrics;->appLevelRequestStart:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->beforeAllInterceptors:J

    iput-wide v0, p1, Lcom/bytedance/retrofit2/RetrofitMetrics;->beforeAllInterceptors:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->callServerInterceptorTime:J

    iput-wide v0, p1, Lcom/bytedance/retrofit2/RetrofitMetrics;->callServerInterceptorTime:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->callExecuteStartTime:J

    iput-wide v0, p1, Lcom/bytedance/retrofit2/RetrofitMetrics;->callExecuteStartTime:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofitLogReportTime:J

    iput-wide v0, p1, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofitLogReportTime:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofitMethodInvokeTime:J

    iput-wide v0, p1, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofitMethodInvokeTime:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->createSsHttpCallTime:J

    iput-wide v0, p1, Lcom/bytedance/retrofit2/RetrofitMetrics;->createSsHttpCallTime:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->appCreateRetrofitStartUpTime:J

    iput-wide v0, p1, Lcom/bytedance/retrofit2/RetrofitMetrics;->appCreateRetrofitStartUpTime:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->enqueueTime:J

    iput-wide v0, p1, Lcom/bytedance/retrofit2/RetrofitMetrics;->enqueueTime:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->executeTime:J

    iput-wide v0, p1, Lcom/bytedance/retrofit2/RetrofitMetrics;->executeTime:J

    iget v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->delayState:I

    iput v0, p1, Lcom/bytedance/retrofit2/RetrofitMetrics;->delayState:I

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->delayStateName:Ljava/lang/String;

    iput-object v0, p1, Lcom/bytedance/retrofit2/RetrofitMetrics;->delayStateName:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->delayedWithState:Z

    iput-boolean v0, p1, Lcom/bytedance/retrofit2/RetrofitMetrics;->delayedWithState:Z

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->stateDelayTime:J

    iput-wide v0, p1, Lcom/bytedance/retrofit2/RetrofitMetrics;->stateDelayTime:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->syncDelayCount:J

    iput-wide v0, p1, Lcom/bytedance/retrofit2/RetrofitMetrics;->syncDelayCount:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->asyncDelayCount:J

    iput-wide v0, p1, Lcom/bytedance/retrofit2/RetrofitMetrics;->asyncDelayCount:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->delayStartTimeStamp:J

    iput-wide v0, p1, Lcom/bytedance/retrofit2/RetrofitMetrics;->delayStartTimeStamp:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->randomSendTime:J

    iput-wide v0, p1, Lcom/bytedance/retrofit2/RetrofitMetrics;->randomSendTime:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->responseChainTime:J

    iput-wide v0, p1, Lcom/bytedance/retrofit2/RetrofitMetrics;->responseChainTime:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->toRequestStartTime:J

    iput-wide v0, p1, Lcom/bytedance/retrofit2/RetrofitMetrics;->toRequestStartTime:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->toRequestEndTime:J

    iput-wide v0, p1, Lcom/bytedance/retrofit2/RetrofitMetrics;->toRequestEndTime:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->executeCallStartTime:J

    iput-wide v0, p1, Lcom/bytedance/retrofit2/RetrofitMetrics;->executeCallStartTime:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->executeCallEndTime:J

    iput-wide v0, p1, Lcom/bytedance/retrofit2/RetrofitMetrics;->executeCallEndTime:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->toResponseStartTime:J

    iput-wide v0, p1, Lcom/bytedance/retrofit2/RetrofitMetrics;->toResponseStartTime:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->toResponseEndTime:J

    iput-wide v0, p1, Lcom/bytedance/retrofit2/RetrofitMetrics;->toResponseEndTime:J

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->interceptorResponseThrowable:Ljava/lang/Throwable;

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/Throwable;

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->interceptorResponseThrowable:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->interceptorResponseThrowable:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    iput-object v1, p1, Lcom/bytedance/retrofit2/RetrofitMetrics;->interceptorResponseThrowable:Ljava/lang/Throwable;

    :cond_3
    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->requestInterceptDuration:Ljava/util/Map;

    if-eqz v0, :cond_4

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p1, Lcom/bytedance/retrofit2/RetrofitMetrics;->requestInterceptDuration:Ljava/util/Map;

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->requestInterceptDuration:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v2, p1, Lcom/bytedance/retrofit2/RetrofitMetrics;->requestInterceptDuration:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->responseInterceptDuration:Ljava/util/Map;

    if-eqz v0, :cond_5

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p1, Lcom/bytedance/retrofit2/RetrofitMetrics;->responseInterceptDuration:Ljava/util/Map;

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->responseInterceptDuration:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v2, p1, Lcom/bytedance/retrofit2/RetrofitMetrics;->responseInterceptDuration:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->filterUrlDuration:J

    iput-wide v0, p1, Lcom/bytedance/retrofit2/RetrofitMetrics;->filterUrlDuration:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->addCommonParamDuration:J

    iput-wide v0, p1, Lcom/bytedance/retrofit2/RetrofitMetrics;->addCommonParamDuration:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->requestVerifyDuration:J

    iput-wide v0, p1, Lcom/bytedance/retrofit2/RetrofitMetrics;->requestVerifyDuration:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->filterDupQueryDuration:J

    iput-wide v0, p1, Lcom/bytedance/retrofit2/RetrofitMetrics;->filterDupQueryDuration:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->encryptRequestDuration:J

    iput-wide v0, p1, Lcom/bytedance/retrofit2/RetrofitMetrics;->encryptRequestDuration:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->genReqTicketDuration:J

    iput-wide v0, p1, Lcom/bytedance/retrofit2/RetrofitMetrics;->genReqTicketDuration:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->checkReqTicketDuration:J

    iput-wide v0, p1, Lcom/bytedance/retrofit2/RetrofitMetrics;->checkReqTicketDuration:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->preCdnCacheVerifyDuration:J

    iput-wide v0, p1, Lcom/bytedance/retrofit2/RetrofitMetrics;->preCdnCacheVerifyDuration:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->addClientKeyDuration:J

    iput-wide v0, p1, Lcom/bytedance/retrofit2/RetrofitMetrics;->addClientKeyDuration:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->updateClientKeyDuration:J

    iput-wide v0, p1, Lcom/bytedance/retrofit2/RetrofitMetrics;->updateClientKeyDuration:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->postCdnCacheVerifyDuration:J

    iput-wide v0, p1, Lcom/bytedance/retrofit2/RetrofitMetrics;->postCdnCacheVerifyDuration:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->commandListenerDuration:J

    iput-wide v0, p1, Lcom/bytedance/retrofit2/RetrofitMetrics;->commandListenerDuration:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->queryFilterDuration:J

    iput-wide v0, p1, Lcom/bytedance/retrofit2/RetrofitMetrics;->queryFilterDuration:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->bodyEncryptDuration:J

    iput-wide v0, p1, Lcom/bytedance/retrofit2/RetrofitMetrics;->bodyEncryptDuration:J

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->extra:Ljava/util/Map;

    if-eqz v0, :cond_6

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p1, Lcom/bytedance/retrofit2/RetrofitMetrics;->extra:Ljava/util/Map;

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->extra:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v2, p1, Lcom/bytedance/retrofit2/RetrofitMetrics;->extra:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->ttnetVersion:Ljava/lang/String;

    iput-object v0, p1, Lcom/bytedance/retrofit2/RetrofitMetrics;->ttnetVersion:Ljava/lang/String;

    :try_start_2
    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->dispatchQueryActionInfo:Lorg/json/JSONArray;

    if-eqz v0, :cond_7

    new-instance v1, Lorg/json/JSONArray;

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->dispatchQueryActionInfo:Lorg/json/JSONArray;

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    iput-object v1, p1, Lcom/bytedance/retrofit2/RetrofitMetrics;->dispatchQueryActionInfo:Lorg/json/JSONArray;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_7
    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->traceCode:Ljava/lang/String;

    iput-object v0, p1, Lcom/bytedance/retrofit2/RetrofitMetrics;->traceCode:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->responseConvertSuccess:Z

    iput-boolean v0, p1, Lcom/bytedance/retrofit2/RetrofitMetrics;->responseConvertSuccess:Z

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->enqueueCallbackStartTime:J

    iput-wide v0, p1, Lcom/bytedance/retrofit2/RetrofitMetrics;->enqueueCallbackStartTime:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->enqueueCallbackEndTime:J

    iput-wide v0, p1, Lcom/bytedance/retrofit2/RetrofitMetrics;->enqueueCallbackEndTime:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->executeEndTime:J

    iput-wide v0, p1, Lcom/bytedance/retrofit2/RetrofitMetrics;->executeEndTime:J

    iget v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->priorityLevel:I

    iput v0, p1, Lcom/bytedance/retrofit2/RetrofitMetrics;->priorityLevel:I

    iget v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->requestPriorityLevel:I

    iput v0, p1, Lcom/bytedance/retrofit2/RetrofitMetrics;->requestPriorityLevel:I

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->responseCompressType:Ljava/lang/String;

    iput-object v0, p1, Lcom/bytedance/retrofit2/RetrofitMetrics;->responseCompressType:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->requestCompressType:Ljava/lang/String;

    iput-object v0, p1, Lcom/bytedance/retrofit2/RetrofitMetrics;->requestCompressType:Ljava/lang/String;

    :try_start_3
    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->requestCompressInfo:Lorg/json/JSONObject;

    if-eqz v0, :cond_8

    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->requestCompressInfo:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_5
    iput-object v1, p1, Lcom/bytedance/retrofit2/RetrofitMetrics;->requestCompressInfo:Lorg/json/JSONObject;

    goto :goto_6

    :cond_8
    move-object v1, v4

    goto :goto_5
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :goto_6
    iget v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->postBodyBufferSize:I

    iput v0, p1, Lcom/bytedance/retrofit2/RetrofitMetrics;->postBodyBufferSize:I

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->setThrottleNetSpeedDuration:J

    iput-wide v0, p1, Lcom/bytedance/retrofit2/RetrofitMetrics;->setThrottleNetSpeedDuration:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->tryNecessaryInitDuration:J

    iput-wide v0, p1, Lcom/bytedance/retrofit2/RetrofitMetrics;->tryNecessaryInitDuration:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->openConnectionDuration:J

    iput-wide v0, p1, Lcom/bytedance/retrofit2/RetrofitMetrics;->openConnectionDuration:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->prepareRequestDuration:J

    iput-wide v0, p1, Lcom/bytedance/retrofit2/RetrofitMetrics;->prepareRequestDuration:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->upperAddCookieDurationUs:J

    iput-wide v0, p1, Lcom/bytedance/retrofit2/RetrofitMetrics;->upperAddCookieDurationUs:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->upperSaveCookieDurationUs:J

    iput-wide v0, p1, Lcom/bytedance/retrofit2/RetrofitMetrics;->upperSaveCookieDurationUs:J

    iget v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->requestCookieSourceType:I

    iput v0, p1, Lcom/bytedance/retrofit2/RetrofitMetrics;->requestCookieSourceType:I

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->bizExtraInfo:Ljava/util/Map;

    if-eqz v0, :cond_9

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p1, Lcom/bytedance/retrofit2/RetrofitMetrics;->bizExtraInfo:Ljava/util/Map;

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->bizExtraInfo:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v2, p1, Lcom/bytedance/retrofit2/RetrofitMetrics;->bizExtraInfo:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_9
    :try_start_4
    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->rotationHostRetryInfo:Lorg/json/JSONObject;

    if-eqz v0, :cond_a

    new-instance v4, Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->rotationHostRetryInfo:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :cond_a
    iput-object v4, p1, Lcom/bytedance/retrofit2/RetrofitMetrics;->rotationHostRetryInfo:Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    iget v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->blockingQueueSize:I

    iput v0, p1, Lcom/bytedance/retrofit2/RetrofitMetrics;->blockingQueueSize:I

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->interceptorRequestInfos:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/retrofit2/RetrofitMetrics$InterceptorInfo;

    new-instance v3, Lcom/bytedance/retrofit2/RetrofitMetrics$InterceptorInfo;

    iget-object v2, v4, Lcom/bytedance/retrofit2/RetrofitMetrics$InterceptorInfo;->name:Ljava/lang/String;

    iget-wide v0, v4, Lcom/bytedance/retrofit2/RetrofitMetrics$InterceptorInfo;->start:J

    invoke-direct {v3, p0, v2, v0, v1}, Lcom/bytedance/retrofit2/RetrofitMetrics$InterceptorInfo;-><init>(Lcom/bytedance/retrofit2/RetrofitMetrics;Ljava/lang/String;J)V

    iget-wide v0, v4, Lcom/bytedance/retrofit2/RetrofitMetrics$InterceptorInfo;->end:J

    iput-wide v0, v3, Lcom/bytedance/retrofit2/RetrofitMetrics$InterceptorInfo;->end:J

    iget-object v0, v4, Lcom/bytedance/retrofit2/RetrofitMetrics$InterceptorInfo;->exception_name:Ljava/lang/String;

    iput-object v0, v3, Lcom/bytedance/retrofit2/RetrofitMetrics$InterceptorInfo;->exception_name:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/retrofit2/RetrofitMetrics;->interceptorRequestInfos:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->interceptorResponseInfos:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/retrofit2/RetrofitMetrics$InterceptorInfo;

    new-instance v3, Lcom/bytedance/retrofit2/RetrofitMetrics$InterceptorInfo;

    iget-object v2, v4, Lcom/bytedance/retrofit2/RetrofitMetrics$InterceptorInfo;->name:Ljava/lang/String;

    iget-wide v0, v4, Lcom/bytedance/retrofit2/RetrofitMetrics$InterceptorInfo;->start:J

    invoke-direct {v3, p0, v2, v0, v1}, Lcom/bytedance/retrofit2/RetrofitMetrics$InterceptorInfo;-><init>(Lcom/bytedance/retrofit2/RetrofitMetrics;Ljava/lang/String;J)V

    iget-wide v0, v4, Lcom/bytedance/retrofit2/RetrofitMetrics$InterceptorInfo;->end:J

    iput-wide v0, v3, Lcom/bytedance/retrofit2/RetrofitMetrics$InterceptorInfo;->end:J

    iget-object v0, v4, Lcom/bytedance/retrofit2/RetrofitMetrics$InterceptorInfo;->exception_name:Ljava/lang/String;

    iput-object v0, v3, Lcom/bytedance/retrofit2/RetrofitMetrics$InterceptorInfo;->exception_name:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/retrofit2/RetrofitMetrics;->interceptorResponseInfos:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    iget-boolean v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->hasNetworkKernelLog:Z

    iput-boolean v0, p1, Lcom/bytedance/retrofit2/RetrofitMetrics;->hasNetworkKernelLog:Z

    iget-boolean v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->hasRetrofitLog:Z

    iput-boolean v0, p1, Lcom/bytedance/retrofit2/RetrofitMetrics;->hasRetrofitLog:Z

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->requestInfo:Ljava/lang/ref/WeakReference;

    iput-object v0, p1, Lcom/bytedance/retrofit2/RetrofitMetrics;->requestInfo:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->deepCopy()Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->networklib:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->deepCopy()Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/retrofit2/RetrofitMetrics;->networklib:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;

    return-void
.end method

.method public createHttpServiceMethodEnd()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v2, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->innerSpan:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;

    invoke-virtual {v2}, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;->computeDurationNs()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;->createHttpServiceMethod:J

    return-void
.end method

.method public createHttpServiceMethodStart()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->innerSpan:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;->recordInnerSpanStart()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->createSsHttpCallTime:J

    return-void
.end method

.method public createRequestFactoryEnd()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v2, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->innerSpan:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;

    invoke-virtual {v2}, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;->computeDurationNs()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;->createRequestFactory:J

    return-void
.end method

.method public createRequestFactoryStart()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->innerSpan:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;->recordInnerSpanStart()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofitMethodInvokeTime:J

    return-void
.end method

.method public deepCopy()Lcom/bytedance/retrofit2/RetrofitMetrics;
    .locals 1

    new-instance v0, Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-direct {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->copyTo(Lcom/bytedance/retrofit2/RetrofitMetrics;)V

    return-object v0
.end method

.method public doReportRequestLog(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->url:Ljava/net/URL;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    if-nez p2, :cond_1

    sget-object v0, Lcom/bytedance/retrofit2/RetrofitMetrics;->sRequestLogReporterBridge:Lcom/bytedance/retrofit2/RetrofitMetrics$IRequestLogReporterBridge;

    invoke-interface {v0, v2, p1}, Lcom/bytedance/retrofit2/RetrofitMetrics$IRequestLogReporterBridge;->monitorApiOk(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    instance-of v0, p2, Lcom/bytedance/retrofit2/ttnet/TTNetExceptionStorage;

    if-eqz v0, :cond_3

    move-object v1, p2

    check-cast v1, Lcom/bytedance/retrofit2/ttnet/TTNetExceptionStorage;

    iget-boolean v0, v1, Lcom/bytedance/retrofit2/ttnet/TTNetExceptionStorage;->reportMonitorOk:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/retrofit2/RetrofitMetrics;->sRequestLogReporterBridge:Lcom/bytedance/retrofit2/RetrofitMetrics$IRequestLogReporterBridge;

    invoke-interface {v0, v2, p1}, Lcom/bytedance/retrofit2/RetrofitMetrics$IRequestLogReporterBridge;->monitorApiOk(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    iget-boolean v0, v1, Lcom/bytedance/retrofit2/ttnet/TTNetExceptionStorage;->reportMonitorError:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/retrofit2/RetrofitMetrics;->sRequestLogReporterBridge:Lcom/bytedance/retrofit2/RetrofitMetrics$IRequestLogReporterBridge;

    invoke-interface {v0, v2, p1, p2}, Lcom/bytedance/retrofit2/RetrofitMetrics$IRequestLogReporterBridge;->monitorApiError(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->misc:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$Misc;

    iget-boolean v0, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$Misc;->executeSsCallSuccess:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0, p2}, Lcom/bytedance/retrofit2/RetrofitMetrics;->setInterceptorResponseThrowable(Ljava/lang/Throwable;)V

    sget-object v0, Lcom/bytedance/retrofit2/RetrofitMetrics;->sRequestLogReporterBridge:Lcom/bytedance/retrofit2/RetrofitMetrics$IRequestLogReporterBridge;

    invoke-interface {v0, v2, p1}, Lcom/bytedance/retrofit2/RetrofitMetrics$IRequestLogReporterBridge;->monitorApiOk(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/bytedance/retrofit2/RetrofitMetrics;->sRequestLogReporterBridge:Lcom/bytedance/retrofit2/RetrofitMetrics$IRequestLogReporterBridge;

    invoke-interface {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics$IRequestLogReporterBridge;->isAllErrorReport()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/retrofit2/RetrofitMetrics;->sRequestLogReporterBridge:Lcom/bytedance/retrofit2/RetrofitMetrics$IRequestLogReporterBridge;

    invoke-interface {v0, v2, p1, p2}, Lcom/bytedance/retrofit2/RetrofitMetrics$IRequestLogReporterBridge;->monitorApiError(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_5
    const-string v2, ""

    goto :goto_0
.end method

.method public encryptRequestEnd()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v2, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->bizSpan:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;

    invoke-virtual {v2}, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->computeDurationNs()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->encryptRequest:J

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->bizSpan:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;

    iget-wide v0, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->encryptRequest:J

    invoke-static {v0, v1}, Lcom/bytedance/retrofit2/TTMetricsUtil;->nanoSecondsToMilliSeconds(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->encryptRequestDuration:J

    return-void
.end method

.method public encryptRequestStart()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->bizSpan:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->recordCallbackStart()V

    return-void
.end method

.method public enqueueCallbackEnd()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v2, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->bizSpan:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;

    invoke-virtual {v2}, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->computeDurationNs()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->enqueueCallback:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->enqueueCallbackEndTime:J

    return-void
.end method

.method public enqueueCallbackStart()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->bizSpan:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->recordCallbackStart()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->enqueueCallbackStartTime:J

    return-void
.end method

.method public executeConnectionEnd(J)V
    .locals 4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-object v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->networklib:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;

    iget-object v0, v1, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->eventTs:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$EventTimestamp;

    iput-wide v2, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$EventTimestamp;->executeConnectionEnd:J

    iget-object v0, v1, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->innerSpan:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;

    sub-long/2addr v2, p1

    iput-wide v2, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;->executeConnection:J

    return-void
.end method

.method public executeConnectionStart()J
    .locals 3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->networklib:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->eventTs:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$EventTimestamp;

    iput-wide v1, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$EventTimestamp;->executeConnectionStart:J

    return-wide v1
.end method

.method public executeSsCallEnd()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v2, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->eventTs:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->executeSsCallEnd:J

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->eventTs:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;

    iget-wide v0, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->executeSsCallEnd:J

    invoke-static {v0, v1}, Lcom/bytedance/retrofit2/TTMetricsUtil;->nanoSecondsToMilliSeconds(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->executeCallEndTime:J

    return-void
.end method

.method public executeSsCallStart()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v2, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->eventTs:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->executeSsCallStart:J

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->eventTs:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;

    iget-wide v0, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->executeSsCallStart:J

    invoke-static {v0, v1}, Lcom/bytedance/retrofit2/TTMetricsUtil;->nanoSecondsToMilliSeconds(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->executeCallStartTime:J

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->eventTs:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;

    iget-wide v0, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->executeSsCallStart:J

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/retrofit2/RetrofitMetrics;->ConvertToWallClockTimeMs(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->callExecuteStartTime:J

    return-void
.end method

.method public filterDupQueryEnd()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v2, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->innerSpan:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;

    invoke-virtual {v2}, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;->computeDurationNs()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;->filterDupQuery:J

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->innerSpan:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;

    iget-wide v0, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;->filterDupQuery:J

    invoke-static {v0, v1}, Lcom/bytedance/retrofit2/TTMetricsUtil;->nanoSecondsToMilliSeconds(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->filterDupQueryDuration:J

    return-void
.end method

.method public filterDupQueryStart()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->innerSpan:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;->recordInnerSpanStart()V

    return-void
.end method

.method public filterUrlEnd()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v2, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->bizSpan:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;

    invoke-virtual {v2}, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->computeDurationNs()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->filterUrl:J

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->bizSpan:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;

    iget-wide v0, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->filterUrl:J

    invoke-static {v0, v1}, Lcom/bytedance/retrofit2/TTMetricsUtil;->nanoSecondsToMilliSeconds(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->filterUrlDuration:J

    return-void
.end method

.method public filterUrlStart()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->bizSpan:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->recordCallbackStart()V

    return-void
.end method

.method public genReqTicketEnd()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v2, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->innerSpan:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;

    invoke-virtual {v2}, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;->computeDurationNs()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;->genReqTicket:J

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->innerSpan:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;

    iget-wide v0, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;->genReqTicket:J

    invoke-static {v0, v1}, Lcom/bytedance/retrofit2/TTMetricsUtil;->nanoSecondsToMilliSeconds(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->genReqTicketDuration:J

    return-void
.end method

.method public genReqTicketStart()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->innerSpan:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;->recordInnerSpanStart()V

    return-void
.end method

.method public getEncryptType()Lcom/bytedance/retrofit2/RetrofitMetrics$EncryptType;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->requestEncryptType:Lcom/bytedance/retrofit2/RetrofitMetrics$EncryptType;

    return-object v0
.end method

.method public getRealChainInterceptorTimingInfo()Lorg/json/JSONObject;
    .locals 9
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->interceptorRequestInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/retrofit2/RetrofitMetrics$InterceptorInfo;

    iget-object v4, v2, Lcom/bytedance/retrofit2/RetrofitMetrics$InterceptorInfo;->name:Ljava/lang/String;

    iget-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitMetrics$InterceptorInfo;->end:J

    iget-wide v2, v2, Lcom/bytedance/retrofit2/RetrofitMetrics$InterceptorInfo;->start:J

    sub-long/2addr v0, v2

    invoke-virtual {v8, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->interceptorResponseInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/retrofit2/RetrofitMetrics$InterceptorInfo;

    iget-object v4, v0, Lcom/bytedance/retrofit2/RetrofitMetrics$InterceptorInfo;->name:Ljava/lang/String;

    iget-wide v2, v0, Lcom/bytedance/retrofit2/RetrofitMetrics$InterceptorInfo;->end:J

    iget-wide v0, v0, Lcom/bytedance/retrofit2/RetrofitMetrics$InterceptorInfo;->start:J

    sub-long/2addr v2, v0

    invoke-virtual {v7, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_1

    :cond_1
    const-string v0, "interceptorRequestInfo"

    invoke-virtual {v6, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "interceptorResponseInfo"

    invoke-virtual {v6, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    return-object v6
.end method

.method public getRetrofitLog()Ljava/lang/String;
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    iget v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->fallbackReason:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    const-string v1, "model"

    invoke-direct {p0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->getModelInfoWhenFallback()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->concurrentRequest:Lorg/json/JSONObject;

    if-eqz v1, :cond_1

    const-string v0, "concurrentRequest"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    const-string v1, "concurrent"

    iget-boolean v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->isConcurrent:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "base"

    invoke-direct {p0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->getBaseTimingInfo()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "callback"

    invoke-direct {p0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->getCallbackTimingInfo()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "interceptor"

    invoke-direct {p0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->getInterceptorTimingInfo()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ttnetVersion"

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->ttnetVersion:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->dispatchQueryActionInfo:Lorg/json/JSONArray;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string v1, "actionInfo"

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->dispatchQueryActionInfo:Lorg/json/JSONArray;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    iget-object v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->requestCompressInfo:Lorg/json/JSONObject;

    if-eqz v1, :cond_3

    const-string v0, "compress"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    iget v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->postBodyBufferSize:I

    if-lez v1, :cond_4

    const-string v0, "postBufferSize"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_4
    iget v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->blockingQueueSize:I

    if-lez v1, :cond_5

    const-string v0, "blockingQueueSize"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_5
    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->networklib:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->misc:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$Misc;

    iget-wide v1, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$Misc;->responseBodyReadTimes:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-lez v0, :cond_6

    const-string v0, "apiStreamReadCount"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_6
    const-string v1, "stateDelayed"

    iget-boolean v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->delayedWithState:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v2, "stateDelayTime"

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->stateDelayTime:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "syncCount"

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->syncDelayCount:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "asyncCount"

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->asyncDelayCount:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "delayState"

    iget v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->delayState:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "random"

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->randomSendTime:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->delayStateName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v1, "stateName"

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->delayStateName:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    iget-wide v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->addClientKeyDuration:J

    cmp-long v0, v1, v4

    if-ltz v0, :cond_8

    const-string v1, "cli_key"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_8
    iget v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->streamParserCopyCount:I

    if-ltz v1, :cond_9

    const-string v0, "cp_cnt"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_9
    iget v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->responseReadType:I

    if-ltz v1, :cond_a

    const-string v0, "read_type"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_a
    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public inputStreamProcessEnd()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->networklib:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;

    iget-object v2, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->bizSpan:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;

    invoke-virtual {v2}, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;->computeDurationNs()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;->inputStreamProcessDuration:J

    return-void
.end method

.method public inputStreamProcessStart()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->networklib:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->bizSpan:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;->recordCallbackStart()V

    return-void
.end method

.method public logReport()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v2, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->eventTs:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->logReport:J

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->eventTs:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;

    iget-wide v0, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->logReport:J

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/retrofit2/RetrofitMetrics;->ConvertToWallClockTimeMs(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofitLogReportTime:J

    return-void
.end method

.method public lowestInterceptorRequestEnd()V
    .locals 4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-object v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v0, v1, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->eventTs:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;

    iput-wide v2, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->requestInterceptorEnd:J

    iget-object v0, v1, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->interceptorRecorder:Lcom/bytedance/retrofit2/InterceptorRecorder;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/InterceptorRecorder;->peek()Lcom/bytedance/retrofit2/InterceptorRecorder$LogEntry;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-wide v2, v0, Lcom/bytedance/retrofit2/InterceptorRecorder$LogEntry;->reqEndNs:J

    :cond_0
    return-void
.end method

.method public lowestInterceptorResponseStart()V
    .locals 4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-object v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v0, v1, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->eventTs:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;

    iput-wide v2, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->responseInterceptorStart:J

    iget-object v0, v1, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->interceptorRecorder:Lcom/bytedance/retrofit2/InterceptorRecorder;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/InterceptorRecorder;->peek()Lcom/bytedance/retrofit2/InterceptorRecorder$LogEntry;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-wide v2, v0, Lcom/bytedance/retrofit2/InterceptorRecorder$LogEntry;->rspStartNs:J

    :cond_0
    return-void
.end method

.method public markNetworkKernelLogCollected()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->hasNetworkKernelLog:Z

    invoke-direct {p0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->maybeReportRequestLog()V

    return-void
.end method

.method public markReadResponseBodyInternal()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->networklib:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;

    iget-object v1, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->misc:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$Misc;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$Misc;->readResponseBodyInternal:Z

    return-void
.end method

.method public markRetrofitLayerLogCollected()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->hasRetrofitLog:Z

    invoke-direct {p0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->maybeReportRequestLog()V

    return-void
.end method

.method public monitorApiHttpAfterFilterEnd()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v2, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->bizSpan:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;

    invoke-virtual {v2}, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->computeDurationNs()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->monitorApiHttpAfterFilter:J

    return-void
.end method

.method public monitorApiHttpAfterFilterStart()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->bizSpan:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->recordCallbackStart()V

    return-void
.end method

.method public monitorApiHttpBeforeFilterEnd()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v2, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->bizSpan:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;

    invoke-virtual {v2}, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->computeDurationNs()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->monitorApiHttpBeforeFilter:J

    return-void
.end method

.method public monitorApiHttpBeforeFilterStart()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->bizSpan:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->recordCallbackStart()V

    return-void
.end method

.method public onTryInitEnd()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->networklib:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;

    iget-object v2, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->bizSpan:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;

    invoke-virtual {v2}, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;->computeDurationNs()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;->onTryInit:J

    iget-wide v3, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->tryNecessaryInitDuration:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->tryNecessaryInitDuration:J

    :cond_0
    iget-wide v2, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->tryNecessaryInitDuration:J

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->networklib:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->bizSpan:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;

    iget-wide v0, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;->onTryInit:J

    invoke-static {v0, v1}, Lcom/bytedance/retrofit2/TTMetricsUtil;->nanoSecondsToMilliSeconds(J)J

    move-result-wide v0

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->tryNecessaryInitDuration:J

    return-void
.end method

.method public onTryInitStart()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->networklib:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->bizSpan:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;->recordCallbackStart()V

    return-void
.end method

.method public postCdnCacheVerifyEnd()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v2, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->bizSpan:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;

    invoke-virtual {v2}, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->computeDurationNs()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->postCdnCacheVerify:J

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->bizSpan:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;

    iget-wide v0, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->postCdnCacheVerify:J

    invoke-static {v0, v1}, Lcom/bytedance/retrofit2/TTMetricsUtil;->nanoSecondsToMilliSeconds(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->postCdnCacheVerifyDuration:J

    return-void
.end method

.method public postCdnCacheVerifyStart()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->bizSpan:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->recordCallbackStart()V

    return-void
.end method

.method public postProcessBodyEnd()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->networklib:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;

    iget-object v2, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->innerSpan:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;

    invoke-virtual {v2}, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;->computeDurationNs()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;->postProcessBody:J

    return-void
.end method

.method public postProcessBodyStart()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->networklib:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->innerSpan:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;->recordInnerSpanStart()V

    return-void
.end method

.method public preCdnCacheVerifyEnd()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v2, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->innerSpan:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;

    invoke-virtual {v2}, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;->computeDurationNs()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;->preCdnCacheVerify:J

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->innerSpan:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;

    iget-wide v0, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;->preCdnCacheVerify:J

    invoke-static {v0, v1}, Lcom/bytedance/retrofit2/TTMetricsUtil;->nanoSecondsToMilliSeconds(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->preCdnCacheVerifyDuration:J

    return-void
.end method

.method public preCdnCacheVerifyStart()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->innerSpan:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;->recordInnerSpanStart()V

    return-void
.end method

.method public prepareConnectionEnd()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->networklib:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;

    iget-object v2, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->eventTs:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$EventTimestamp;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$EventTimestamp;->prepareConnectionEnd:J

    return-void
.end method

.method public prepareConnectionStart()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->networklib:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;

    iget-object v2, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->eventTs:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$EventTimestamp;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$EventTimestamp;->prepareConnectionStart:J

    return-void
.end method

.method public processResponseBodyEnd()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->networklib:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;

    iget-object v2, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->eventTs:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$EventTimestamp;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$EventTimestamp;->processResponseBodyEnd:J

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->networklib:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;

    iget-object v2, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->innerSpan:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;

    invoke-virtual {v2}, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;->computeDurationNs()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;->processResponseBody:J

    return-void
.end method

.method public processResponseBodyStart()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->networklib:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;

    iget-object v2, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->eventTs:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$EventTimestamp;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$EventTimestamp;->processResponseBodyStart:J

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->networklib:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->innerSpan:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;->recordInnerSpanStart()V

    return-void
.end method

.method public queryFilterEnd()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->networklib:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;

    iget-object v2, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->innerSpan:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;

    invoke-virtual {v2}, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;->computeDurationNs()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;->queryFilter:J

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->networklib:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->innerSpan:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;

    iget-wide v0, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;->queryFilter:J

    invoke-static {v0, v1}, Lcom/bytedance/retrofit2/TTMetricsUtil;->nanoSecondsToMilliSeconds(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->queryFilterDuration:J

    return-void
.end method

.method public queryFilterStart()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->networklib:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->innerSpan:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;->recordInnerSpanStart()V

    return-void
.end method

.method public readResponseBodyEnd()V
    .locals 6

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->readingResponseBody:Z

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->networklib:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;

    iget-object v2, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->eventTs:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$EventTimestamp;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$EventTimestamp;->latestReadResponseBodyEnd:J

    iget-object v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->networklib:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;

    iget-object v0, v1, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->misc:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$Misc;

    iget-boolean v0, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$Misc;->readResponseBodyInternal:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v5, v1, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->innerSpan:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;

    iget-wide v3, v5, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;->readResponseBody:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    iput-wide v0, v5, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;->readResponseBody:J

    :cond_1
    iget-wide v2, v5, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;->readResponseBody:J

    invoke-virtual {v5}, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;->computeDurationNs()J

    move-result-wide v0

    add-long/2addr v2, v0

    iput-wide v2, v5, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;->readResponseBody:J

    invoke-direct {p0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->isRetrofitRequestEnd()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->maybeReportRequestLog()V

    :cond_2
    return-void
.end method

.method public readResponseBodyStart()V
    .locals 11

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->readingResponseBody:Z

    iget-object v8, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->networklib:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;

    iget-object v7, v8, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->misc:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$Misc;

    iget-wide v1, v7, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$Misc;->responseBodyReadTimes:J

    const-wide/16 v9, -0x1

    cmp-long v0, v1, v9

    const-wide/16 v3, 0x0

    if-nez v0, :cond_0

    iput-wide v3, v7, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$Misc;->responseBodyReadTimes:J

    :cond_0
    iget-wide v5, v7, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$Misc;->responseBodyReadTimes:J

    const-wide/16 v0, 0x1

    add-long/2addr v5, v0

    iput-wide v5, v7, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$Misc;->responseBodyReadTimes:J

    iget-object v5, v8, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->eventTs:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$EventTimestamp;

    iget-wide v1, v5, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$EventTimestamp;->firstReadResponseBodyStart:J

    cmp-long v0, v1, v9

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$EventTimestamp;->firstReadResponseBodyStart:J

    :cond_1
    iget-object v5, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->networklib:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;

    iget-object v0, v5, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->misc:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$Misc;

    iget-boolean v0, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$Misc;->readResponseBodyInternal:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v6, v5, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->bizSpan:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;

    iget-wide v1, v6, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;->waitReadResponseBody:J

    cmp-long v0, v1, v9

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->eventTs:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;

    iget-wide v7, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->bizReceiveResponseHeader:J

    cmp-long v0, v7, v9

    if-eqz v0, :cond_3

    iget-object v0, v5, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->eventTs:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$EventTimestamp;

    iget-wide v1, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$EventTimestamp;->firstReadResponseBodyStart:J

    cmp-long v0, v1, v7

    if-lez v0, :cond_3

    sub-long/2addr v1, v7

    iput-wide v1, v6, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;->waitReadResponseBody:J

    :cond_3
    iget-object v0, v5, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->eventTs:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$EventTimestamp;

    iget-wide v1, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$EventTimestamp;->latestReadResponseBodyEnd:J

    cmp-long v0, v1, v9

    if-eqz v0, :cond_5

    iget-wide v1, v6, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;->readResponseBodyInterval:J

    cmp-long v0, v1, v9

    if-nez v0, :cond_4

    iput-wide v3, v6, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;->readResponseBodyInterval:J

    :cond_4
    iget-wide v4, v6, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;->readResponseBodyInterval:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->networklib:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->eventTs:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$EventTimestamp;

    iget-wide v0, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$EventTimestamp;->latestReadResponseBodyEnd:J

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    iput-wide v4, v6, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;->readResponseBodyInterval:J

    :cond_5
    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->networklib:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->innerSpan:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;->recordInnerSpanStart()V

    return-void
.end method

.method public recordInterceptorRequestEnd()V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->interceptorRequestInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->interceptorRequestInfos:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/retrofit2/RetrofitMetrics$InterceptorInfo;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitMetrics$InterceptorInfo;->end:J

    return-void
.end method

.method public recordInterceptorRequestStart(Lcom/bytedance/retrofit2/intercept/Interceptor;)V
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->interceptorRequestInfos:Ljava/util/List;

    new-instance v2, Lcom/bytedance/retrofit2/RetrofitMetrics$InterceptorInfo;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-direct {v2, p0, v4, v0, v1}, Lcom/bytedance/retrofit2/RetrofitMetrics$InterceptorInfo;-><init>(Lcom/bytedance/retrofit2/RetrofitMetrics;Ljava/lang/String;J)V

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public recordInterceptorResponseEnd(Ljava/lang/Exception;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->interceptorResponseInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->interceptorResponseInfos:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/retrofit2/RetrofitMetrics$InterceptorInfo;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitMetrics$InterceptorInfo;->end:J

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->interceptorResponseInfos:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/retrofit2/RetrofitMetrics$InterceptorInfo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/retrofit2/RetrofitMetrics$InterceptorInfo;->exception_name:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public recordInterceptorResponseStart(Lcom/bytedance/retrofit2/intercept/Interceptor;)V
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->interceptorResponseInfos:Ljava/util/List;

    new-instance v2, Lcom/bytedance/retrofit2/RetrofitMetrics$InterceptorInfo;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-direct {v2, p0, v4, v0, v1}, Lcom/bytedance/retrofit2/RetrofitMetrics$InterceptorInfo;-><init>(Lcom/bytedance/retrofit2/RetrofitMetrics;Ljava/lang/String;J)V

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public requestEnd()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v2, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->eventTs:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->requestEnd:J

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v2, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->eventTs:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->requestEndTime:J

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->requestInfo:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/retrofit2/LegacyLogRecorder;

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->eventTs:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;

    iget-wide v0, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->requestEndTime:J

    invoke-interface {v2, v0, v1}, Lcom/bytedance/retrofit2/LegacyLogRecorder;->setRequestEnd(J)V

    :cond_0
    return-void
.end method

.method public requestRealStart()V
    .locals 8

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    iget-object v1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v0, v1, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->eventTs:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;

    iput-wide v5, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->requestRealStart:J

    iget-object v7, v1, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->innerSpan:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;

    iget-wide v3, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->ssHttpCallApiStart:J

    sub-long/2addr v5, v3

    iput-wide v5, v7, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;->reqDelay:J

    iget-wide v1, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->toRequestStart:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iget-wide v3, v7, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;->toRequest:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    sub-long/2addr v5, v3

    iput-wide v5, v7, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;->reqDelay:J

    :cond_0
    return-void
.end method

.method public requestVerifyEnd()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v2, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->bizSpan:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;

    invoke-virtual {v2}, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->computeDurationNs()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->requestVerify:J

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->bizSpan:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;

    iget-wide v0, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->requestVerify:J

    invoke-static {v0, v1}, Lcom/bytedance/retrofit2/TTMetricsUtil;->nanoSecondsToMilliSeconds(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->requestVerifyDuration:J

    return-void
.end method

.method public requestVerifyStart()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->bizSpan:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->recordCallbackStart()V

    return-void
.end method

.method public rotationRetryEnd()V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->networklib:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;

    iget-object v5, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->bizSpan:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;

    iget-wide v3, v5, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;->rotationRetryAccumulatedDuration:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    iput-wide v0, v5, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;->rotationRetryAccumulatedDuration:J

    :cond_0
    iget-wide v2, v5, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;->rotationRetryAccumulatedDuration:J

    invoke-virtual {v5}, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;->computeDurationNs()J

    move-result-wide v0

    add-long/2addr v2, v0

    iput-wide v2, v5, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;->rotationRetryAccumulatedDuration:J

    return-void
.end method

.method public rotationRetryStart()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->networklib:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->bizSpan:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;->recordCallbackStart()V

    return-void
.end method

.method public setBlockingQueueSize(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->misc:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$Misc;

    iput p1, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$Misc;->blockingQueueSize:I

    iput p1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->blockingQueueSize:I

    return-void
.end method

.method public setConstructConfigureAndRetryConnection(J)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->networklib:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;

    iget-object v2, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->innerSpan:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, p1

    iput-wide v0, v2, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;->constructConfigureAndRetryConnection:J

    return-void
.end method

.method public setCronetReadResponseBodyMetrics(JJJJJ)V
    .locals 7

    iget-object v3, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->networklib:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;

    iget-object v0, v3, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->eventTs:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$EventTimestamp;

    iput-wide p3, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$EventTimestamp;->firstReadResponseBodyStart:J

    iput-wide p5, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$EventTimestamp;->latestReadResponseBodyEnd:J

    iget-object v0, v3, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->misc:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$Misc;

    iput-wide p1, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$Misc;->responseBodyReadTimes:J

    iget-boolean v0, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$Misc;->readResponseBodyInternal:Z

    if-nez v0, :cond_1

    iget-object v4, v3, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->bizSpan:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;

    iget-wide v1, v4, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;->waitReadResponseBody:J

    const-wide/16 v5, -0x1

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->eventTs:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;

    iget-wide v1, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->bizReceiveResponseHeader:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_0

    cmp-long v0, p3, v1

    if-lez v0, :cond_0

    sub-long/2addr p3, v1

    iput-wide p3, v4, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;->waitReadResponseBody:J

    :cond_0
    move-wide/from16 v0, p9

    iput-wide v0, v4, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;->readResponseBodyInterval:J

    iget-object v0, v3, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->innerSpan:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;

    iput-wide p7, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantInnerSpan;->readResponseBody:J

    :cond_1
    return-void
.end method

.method public setEncryptType(Lcom/bytedance/retrofit2/RetrofitMetrics$EncryptType;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->requestEncryptType:Lcom/bytedance/retrofit2/RetrofitMetrics$EncryptType;

    return-void
.end method

.method public setInterceptorResponseThrowable(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->misc:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$Misc;

    iput-object p1, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$Misc;->interceptorResponseThrowable:Ljava/lang/Throwable;

    iput-object p1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->interceptorResponseThrowable:Ljava/lang/Throwable;

    return-void
.end method

.method public setKernelDns(J)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->networklib:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->kernelSpan:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantKernelSpan;

    iput-wide p1, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantKernelSpan;->dns:J

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->requestInfo:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/retrofit2/LegacyLogRecorder;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/retrofit2/LegacyLogRecorder;->setKernelDns(J)V

    :cond_0
    return-void
.end method

.method public setKernelPush(J)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->networklib:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->kernelSpan:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantKernelSpan;

    iput-wide p1, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantKernelSpan;->push:J

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->requestInfo:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/retrofit2/LegacyLogRecorder;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/retrofit2/LegacyLogRecorder;->setKernelPush(J)V

    :cond_0
    return-void
.end method

.method public setKernelReceiveBody(J)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->networklib:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->kernelSpan:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantKernelSpan;

    iput-wide p1, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantKernelSpan;->receiveBody:J

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->requestInfo:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/retrofit2/LegacyLogRecorder;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/retrofit2/LegacyLogRecorder;->setKernelReceiveBody(J)V

    :cond_0
    return-void
.end method

.method public setKernelSend(J)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->networklib:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->kernelSpan:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantKernelSpan;

    iput-wide p1, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantKernelSpan;->send:J

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->requestInfo:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/retrofit2/LegacyLogRecorder;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/retrofit2/LegacyLogRecorder;->setKernelSend(J)V

    :cond_0
    return-void
.end method

.method public setKernelTCPConnect(J)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->networklib:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->kernelSpan:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantKernelSpan;

    iput-wide p1, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantKernelSpan;->tcpConnect:J

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->requestInfo:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/retrofit2/LegacyLogRecorder;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/retrofit2/LegacyLogRecorder;->setKernelTCPConnect(J)V

    :cond_0
    return-void
.end method

.method public setKernelTTFB(J)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->networklib:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->kernelSpan:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantKernelSpan;

    iput-wide p1, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantKernelSpan;->ttfb:J

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->requestInfo:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/retrofit2/LegacyLogRecorder;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/retrofit2/LegacyLogRecorder;->setKernelTTFB(J)V

    :cond_0
    return-void
.end method

.method public setKernelTls(J)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->networklib:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->kernelSpan:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantKernelSpan;

    iput-wide p1, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantKernelSpan;->tls:J

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->requestInfo:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/retrofit2/LegacyLogRecorder;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/retrofit2/LegacyLogRecorder;->setKernelTls(J)V

    :cond_0
    return-void
.end method

.method public setKernelTotal(J)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->networklib:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->kernelSpan:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantKernelSpan;

    iput-wide p1, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantKernelSpan;->total:J

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->requestInfo:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/retrofit2/LegacyLogRecorder;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/retrofit2/LegacyLogRecorder;->setKernelTotal(J)V

    :cond_0
    return-void
.end method

.method public setNetworkKernelRawRequestLog(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->networklib:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;

    iput-object p1, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->networkKernelRawRequestLog:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->requestInfo:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/retrofit2/LegacyLogRecorder;

    invoke-interface {v0, p1}, Lcom/bytedance/retrofit2/LegacyLogRecorder;->setNetworkKernelRawRequestLog(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setRequestCookieSourceType(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->networklib:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->misc:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$Misc;

    iput p1, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$Misc;->requestCookieSourceType:I

    iput p1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->requestCookieSourceType:I

    return-void
.end method

.method public setRequestEndAppResumeState(J)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->misc:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$Misc;

    iput-wide p1, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$Misc;->requestEndAppResumeState:J

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->requestInfo:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/retrofit2/LegacyLogRecorder;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/retrofit2/LegacyLogRecorder;->setRequestEndAppResumeState(J)V

    :cond_0
    return-void
.end method

.method public setRequestExtraInfo(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->networklib:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->misc:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$Misc;

    iput-object p1, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$Misc;->requestExtraInfo:Ljava/lang/Object;

    return-void
.end method

.method public setRotationHostRetryInfo(Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->networklib:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->misc:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$Misc;

    iput-object p1, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$Misc;->rotationHostRetryInfo:Lorg/json/JSONObject;

    iput-object p1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->rotationHostRetryInfo:Lorg/json/JSONObject;

    return-void
.end method

.method public setUpperAddCookieDurationUs(J)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->networklib:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->kernelSpan:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantKernelSpan;

    iput-wide p1, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantKernelSpan;->upperAddCookieDurationUs:J

    iput-wide p1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->upperAddCookieDurationUs:J

    return-void
.end method

.method public setUpperSaveCookieDurationUs(J)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->networklib:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->kernelSpan:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantKernelSpan;

    iput-wide p1, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$ImportantKernelSpan;->upperSaveCookieDurationUs:J

    iput-wide p1, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->upperSaveCookieDurationUs:J

    return-void
.end method

.method public ssHttpCallApiEnd()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v2, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->eventTs:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->ssHttpCallApiEnd:J

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->eventTs:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;

    iget-wide v0, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->ssHttpCallApiEnd:J

    invoke-static {v0, v1}, Lcom/bytedance/retrofit2/TTMetricsUtil;->nanoSecondsToMilliSeconds(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->executeEndTime:J

    return-void
.end method

.method public ssHttpCallApiStart(Z)V
    .locals 11

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v2, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->eventTs:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->ssHttpCallApiStartTime:J

    iput-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->appLevelRequestStart:J

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v2, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->eventTs:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->ssHttpCallApiStart:J

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->eventTs:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;

    iget-wide v0, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->ssHttpCallApiStart:J

    invoke-static {v0, v1}, Lcom/bytedance/retrofit2/TTMetricsUtil;->nanoSecondsToMilliSeconds(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->enqueueTime:J

    :goto_0
    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v2, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->misc:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$Misc;

    invoke-static {}, Lcom/bytedance/retrofit2/AppActivityResumeSuspendRecorder;->GetAppActivityResumeState()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$Misc;->requestStartAppResumeState:J

    iget-object v10, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v9, v10, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->bizSpan:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;

    iget-object v2, v10, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->eventTs:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;

    iget-wide v5, v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->ssHttpCallApiStart:J

    iget-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->bizInvokeRetrofitRequestInterfaceEnd:J

    sub-long v3, v5, v0

    iput-wide v3, v9, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->waitSsHttpCallApiExecute:J

    iget-wide v1, v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->toRequestEnd:J

    const-wide/16 v7, -0x1

    cmp-long v0, v1, v7

    if-eqz v0, :cond_0

    cmp-long v0, v1, v5

    if-gez v0, :cond_0

    iget-object v0, v10, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->innerSpan:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;

    iget-wide v1, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;->toRequest:J

    cmp-long v0, v1, v7

    if-eqz v0, :cond_0

    sub-long/2addr v3, v1

    iput-wide v3, v9, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$BizSpan;->waitSsHttpCallApiExecute:J

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->eventTs:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;

    iget-wide v0, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->ssHttpCallApiStart:J

    invoke-static {v0, v1}, Lcom/bytedance/retrofit2/TTMetricsUtil;->nanoSecondsToMilliSeconds(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->executeTime:J

    goto :goto_0
.end method

.method public toJson(Lorg/json/JSONObject;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->requestInfo:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/retrofit2/LegacyLogRecorder;

    invoke-interface {v0, p1}, Lcom/bytedance/retrofit2/LegacyLogRecorder;->generateOldFormatLog(Lorg/json/JSONObject;)V

    :cond_1
    sget-boolean v0, Lcom/bytedance/retrofit2/RetrofitMetrics;->sReportNewMetrics:Z

    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, Lcom/bytedance/retrofit2/RetrofitMetrics;->generateTTNetLog(Lorg/json/JSONObject;)V

    :cond_2
    return-void
.end method

.method public toRequestEnd()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v2, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->innerSpan:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;

    invoke-virtual {v2}, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;->computeDurationNs()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;->toRequest:J

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v2, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->eventTs:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->toRequestEnd:J

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->eventTs:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;

    iget-wide v0, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->toRequestEnd:J

    invoke-static {v0, v1}, Lcom/bytedance/retrofit2/TTMetricsUtil;->nanoSecondsToMilliSeconds(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->toRequestEndTime:J

    return-void
.end method

.method public toRequestStart()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->innerSpan:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;->recordInnerSpanStart()V

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v2, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->eventTs:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->toRequestStart:J

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->eventTs:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;

    iget-wide v0, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$EventTimestamp;->toRequestStart:J

    invoke-static {v0, v1}, Lcom/bytedance/retrofit2/TTMetricsUtil;->nanoSecondsToMilliSeconds(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->toRequestStartTime:J

    return-void
.end method

.method public toSsResponseEnd()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v2, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->innerSpan:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;

    invoke-virtual {v2}, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;->computeDurationNs()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;->toSsResponse:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->toResponseEndTime:J

    return-void
.end method

.method public toSsResponseStart()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->innerSpan:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;->recordInnerSpanStart()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->toResponseStartTime:J

    return-void
.end method

.method public tryInitCookieManagerEnd()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->networklib:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;

    iget-object v2, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->bizSpan:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;

    invoke-virtual {v2}, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;->computeDurationNs()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;->tryInitCookieManager:J

    iget-wide v3, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->tryNecessaryInitDuration:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->tryNecessaryInitDuration:J

    :cond_0
    iget-wide v2, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->tryNecessaryInitDuration:J

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->networklib:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->bizSpan:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;

    iget-wide v0, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;->tryInitCookieManager:J

    invoke-static {v0, v1}, Lcom/bytedance/retrofit2/TTMetricsUtil;->nanoSecondsToMilliSeconds(J)J

    move-result-wide v0

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->tryNecessaryInitDuration:J

    return-void
.end method

.method public tryInitCookieManagerStart()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->networklib:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->bizSpan:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$BizSpan;->recordCallbackStart()V

    return-void
.end method

.method public updateClientKeyEnd()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v2, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->innerSpan:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;

    invoke-virtual {v2}, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;->computeDurationNs()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;->updateClientKey:J

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->innerSpan:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;

    iget-wide v0, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;->updateClientKey:J

    invoke-static {v0, v1}, Lcom/bytedance/retrofit2/TTMetricsUtil;->nanoSecondsToMilliSeconds(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->updateClientKeyDuration:J

    return-void
.end method

.method public updateClientKeyStart()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->innerSpan:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$ImportantInnerSpan;->recordInnerSpanStart()V

    return-void
.end method
