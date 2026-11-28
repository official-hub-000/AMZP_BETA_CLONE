.class public Lcom/bytedance/retrofit2/SsHttpCall;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/retrofit2/Call;
.implements Lcom/bytedance/retrofit2/IMetricsCollect;
.implements Lcom/bytedance/retrofit2/IRequestInfo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/retrofit2/SsHttpCall$AsyncRequestRunnable;,
        Lcom/bytedance/retrofit2/SsHttpCall$IRequestFlagHandler;,
        Lcom/bytedance/retrofit2/SsHttpCall$IHttpCallPriorityControl;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bytedance/retrofit2/Call<",
        "TT;>;",
        "Lcom/bytedance/retrofit2/IMetricsCollect;",
        "Lcom/bytedance/retrofit2/IRequestInfo;"
    }
.end annotation


# static fields
.field public static sPriorityControl:Lcom/bytedance/retrofit2/SsHttpCall$IHttpCallPriorityControl;

.field public static sRequestFlagHandler:Lcom/bytedance/retrofit2/SsHttpCall$IRequestFlagHandler;

.field public static sThrottleControl:Lcom/bytedance/retrofit2/ttnet/IHttpCallThrottleControl;


# instance fields
.field public final args:[Ljava/lang/Object;

.field public final callServerInterceptor:Lcom/bytedance/retrofit2/CallServerInterceptor;

.field public delayRequest:Lcom/bytedance/retrofit2/client/Request;

.field public final metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

.field public originalRequest:Lcom/bytedance/retrofit2/client/Request;

.field public requestException:Ljava/lang/Throwable;

.field public final requestFactory:Lcom/bytedance/retrofit2/RequestFactory;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/retrofit2/RequestFactory<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/retrofit2/RequestFactory;[Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/RequestFactory<",
            "TT;>;[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/retrofit2/SsHttpCall;->requestFactory:Lcom/bytedance/retrofit2/RequestFactory;

    iput-object p2, p0, Lcom/bytedance/retrofit2/SsHttpCall;->args:[Ljava/lang/Object;

    new-instance v0, Lcom/bytedance/retrofit2/CallServerInterceptor;

    invoke-direct {v0, p1}, Lcom/bytedance/retrofit2/CallServerInterceptor;-><init>(Lcom/bytedance/retrofit2/RequestFactory;)V

    iput-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->callServerInterceptor:Lcom/bytedance/retrofit2/CallServerInterceptor;

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/RequestFactory;->getRetrofitMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->cloneMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->bizInvokeRetrofitRequestInterfaceEnd()V

    return-void
.end method

.method private addDebugMetricsInfoToRequest(Lcom/bytedance/retrofit2/client/Request;)Lcom/bytedance/retrofit2/client/Request;
    .locals 5

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    iget-wide v3, v0, Lcom/bytedance/retrofit2/RetrofitMetrics;->stateDelayTime:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->newBuilder()Lcom/bytedance/retrofit2/client/Request$Builder;

    move-result-object v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getHeaders()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v2, Lcom/bytedance/retrofit2/client/Header;

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/retrofit2/RetrofitMetrics;->stateDelayTime:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "state-delay"

    invoke-direct {v2, v0, v1}, Lcom/bytedance/retrofit2/client/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v3}, Lcom/bytedance/retrofit2/client/Request$Builder;->headers(Ljava/util/List;)Lcom/bytedance/retrofit2/client/Request$Builder;

    invoke-virtual {v4}, Lcom/bytedance/retrofit2/client/Request$Builder;->build()Lcom/bytedance/retrofit2/client/Request;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method private declared-synchronized ensureOriginalRequestCreated()V
    .locals 4

    const-string v3, "originalRequest build success, path: "

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->originalRequest:Lcom/bytedance/retrofit2/client/Request;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->toRequestStart()V

    iget-object v2, p0, Lcom/bytedance/retrofit2/SsHttpCall;->requestFactory:Lcom/bytedance/retrofit2/RequestFactory;

    iget-object v1, p0, Lcom/bytedance/retrofit2/SsHttpCall;->args:[Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/retrofit2/RequestFactory;->toRequest(Lcom/bytedance/retrofit2/ExpandCallback;[Ljava/lang/Object;)Lcom/bytedance/retrofit2/client/Request;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->originalRequest:Lcom/bytedance/retrofit2/client/Request;

    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->toRequestEnd()V

    iget-object v1, p0, Lcom/bytedance/retrofit2/SsHttpCall;->originalRequest:Lcom/bytedance/retrofit2/client/Request;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v1, v0}, Lcom/bytedance/retrofit2/client/Request;->setMetrics(Lcom/bytedance/retrofit2/RetrofitMetrics;)V

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "ToRequestLog"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->originalRequest:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :cond_2
    :try_start_2
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Unable to create request."

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v2

    :try_start_3
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Unable to create request."

    invoke-direct {v1, v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static setPriorityControl(Lcom/bytedance/retrofit2/SsHttpCall$IHttpCallPriorityControl;)V
    .locals 0

    sput-object p0, Lcom/bytedance/retrofit2/SsHttpCall;->sPriorityControl:Lcom/bytedance/retrofit2/SsHttpCall$IHttpCallPriorityControl;

    return-void
.end method

.method public static setRequestFlagHandler(Lcom/bytedance/retrofit2/SsHttpCall$IRequestFlagHandler;)V
    .locals 0

    sput-object p0, Lcom/bytedance/retrofit2/SsHttpCall;->sRequestFlagHandler:Lcom/bytedance/retrofit2/SsHttpCall$IRequestFlagHandler;

    return-void
.end method

.method public static setThrottleControl(Lcom/bytedance/retrofit2/ttnet/IHttpCallThrottleControl;)V
    .locals 0

    sput-object p0, Lcom/bytedance/retrofit2/SsHttpCall;->sThrottleControl:Lcom/bytedance/retrofit2/ttnet/IHttpCallThrottleControl;

    return-void
.end method

.method private shouldAddInterceptors(Lcom/bytedance/retrofit2/client/Request;)Z
    .locals 2

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->isPureRequest()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lcom/bytedance/retrofit2/SsHttpCall;->sRequestFlagHandler:Lcom/bytedance/retrofit2/SsHttpCall$IRequestFlagHandler;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/bytedance/retrofit2/SsHttpCall$IRequestFlagHandler;->shouldBypassInterceptor(Lcom/bytedance/retrofit2/client/Request;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method


# virtual methods
.method public cancel()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->callServerInterceptor:Lcom/bytedance/retrofit2/CallServerInterceptor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/CallServerInterceptor;->cancel()V

    :cond_0
    return-void
.end method

.method public cancelNormalRequest(ZLjava/lang/Throwable;Z)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->callServerInterceptor:Lcom/bytedance/retrofit2/CallServerInterceptor;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/retrofit2/CallServerInterceptor;->cancelNormalRequest(ZLjava/lang/Throwable;Z)V

    :cond_0
    return-void
.end method

.method public bridge synthetic clone()Lcom/bytedance/retrofit2/Call;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/retrofit2/SsHttpCall;->clone()Lcom/bytedance/retrofit2/SsHttpCall;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/bytedance/retrofit2/SsHttpCall;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/retrofit2/SsHttpCall<",
            "TT;>;"
        }
    .end annotation

    new-instance v2, Lcom/bytedance/retrofit2/SsHttpCall;

    iget-object v1, p0, Lcom/bytedance/retrofit2/SsHttpCall;->requestFactory:Lcom/bytedance/retrofit2/RequestFactory;

    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->args:[Ljava/lang/Object;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/retrofit2/SsHttpCall;-><init>(Lcom/bytedance/retrofit2/RequestFactory;[Ljava/lang/Object;)V

    return-object v2
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/retrofit2/SsHttpCall;->clone()Lcom/bytedance/retrofit2/SsHttpCall;

    move-result-object v0

    return-object v0
.end method

.method public doCollect()V
    .locals 0

    return-void
.end method

.method public enqueue(Lcom/bytedance/retrofit2/Callback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/Callback<",
            "TT;>;)V"
        }
    .end annotation

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/retrofit2/SsHttpCall;->isExecuted()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, Lcom/bytedance/retrofit2/SsHttpCall;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->ssHttpCallApiStart(Z)V

    new-instance v3, Lcom/bytedance/retrofit2/SsHttpCall$AsyncRequestRunnable;

    invoke-direct {v3, p0, p1}, Lcom/bytedance/retrofit2/SsHttpCall$AsyncRequestRunnable;-><init>(Lcom/bytedance/retrofit2/SsHttpCall;Lcom/bytedance/retrofit2/Callback;)V

    :try_start_0
    invoke-direct {p0}, Lcom/bytedance/retrofit2/SsHttpCall;->ensureOriginalRequestCreated()V

    sget-object v1, Lcom/bytedance/retrofit2/SsHttpCall;->sThrottleControl:Lcom/bytedance/retrofit2/ttnet/IHttpCallThrottleControl;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->originalRequest:Lcom/bytedance/retrofit2/client/Request;

    invoke-interface {v1, v0}, Lcom/bytedance/retrofit2/ttnet/IHttpCallThrottleControl;->setOriginalRequestProperties(Lcom/bytedance/retrofit2/client/Request;)Lcom/bytedance/retrofit2/client/Request;

    move-result-object v2

    iput-object v2, p0, Lcom/bytedance/retrofit2/SsHttpCall;->originalRequest:Lcom/bytedance/retrofit2/client/Request;

    iput-object v2, p0, Lcom/bytedance/retrofit2/SsHttpCall;->delayRequest:Lcom/bytedance/retrofit2/client/Request;

    sget-object v1, Lcom/bytedance/retrofit2/SsHttpCall;->sThrottleControl:Lcom/bytedance/retrofit2/ttnet/IHttpCallThrottleControl;

    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->requestFactory:Lcom/bytedance/retrofit2/RequestFactory;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RequestFactory;->httpExecutor:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v2, v0, v3}, Lcom/bytedance/retrofit2/ttnet/IHttpCallThrottleControl;->maybeDropRequestOrAsyncDelay(Lcom/bytedance/retrofit2/client/Request;Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->ssHttpCallApiEnd()V

    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->requestException:Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->markNetworkKernelLogCollected()V

    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->markRetrofitLayerLogCollected()V

    :cond_0
    return-void

    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->requestFactory:Lcom/bytedance/retrofit2/RequestFactory;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RequestFactory;->httpExecutor:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->ssHttpCallApiEnd()V

    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->requestException:Ljava/lang/Throwable;

    if-eqz v0, :cond_3

    goto :goto_0

    :catchall_0
    move-exception v2

    :try_start_2
    iput-object v2, p0, Lcom/bytedance/retrofit2/SsHttpCall;->requestException:Ljava/lang/Throwable;

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v1, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->misc:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$Misc;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$Misc;->requestException:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->enqueueCallbackStart()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-interface {p1, p0, v2}, Lcom/bytedance/retrofit2/Callback;->onFailure(Lcom/bytedance/retrofit2/Call;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->enqueueCallbackEnd()V

    sget-object v1, Lcom/bytedance/retrofit2/SsHttpCall;->sThrottleControl:Lcom/bytedance/retrofit2/ttnet/IHttpCallThrottleControl;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->delayRequest:Lcom/bytedance/retrofit2/client/Request;

    invoke-interface {v1, v0}, Lcom/bytedance/retrofit2/ttnet/IHttpCallThrottleControl;->notifyRequestCompleted(Lcom/bytedance/retrofit2/client/Request;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_2
    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->ssHttpCallApiEnd()V

    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->requestException:Ljava/lang/Throwable;

    if-eqz v0, :cond_3

    :goto_0
    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->markNetworkKernelLogCollected()V

    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->markRetrofitLayerLogCollected()V

    :cond_3
    return-void

    :catchall_1
    move-exception v1

    :try_start_5
    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->enqueueCallbackEnd()V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v1

    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->ssHttpCallApiEnd()V

    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->requestException:Ljava/lang/Throwable;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->markNetworkKernelLogCollected()V

    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->markRetrofitLayerLogCollected()V

    :cond_4
    throw v1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Already executed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "callback == null"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public execute()Lcom/bytedance/retrofit2/SsResponse;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/retrofit2/SsResponse<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v1, p0, Lcom/bytedance/retrofit2/SsHttpCall;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->ssHttpCallApiStart(Z)V

    invoke-direct {p0}, Lcom/bytedance/retrofit2/SsHttpCall;->ensureOriginalRequestCreated()V

    :try_start_0
    sget-object v1, Lcom/bytedance/retrofit2/SsHttpCall;->sThrottleControl:Lcom/bytedance/retrofit2/ttnet/IHttpCallThrottleControl;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->originalRequest:Lcom/bytedance/retrofit2/client/Request;

    invoke-interface {v1, v0}, Lcom/bytedance/retrofit2/ttnet/IHttpCallThrottleControl;->setOriginalRequestProperties(Lcom/bytedance/retrofit2/client/Request;)Lcom/bytedance/retrofit2/client/Request;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/retrofit2/SsHttpCall;->originalRequest:Lcom/bytedance/retrofit2/client/Request;

    iput-object v1, p0, Lcom/bytedance/retrofit2/SsHttpCall;->delayRequest:Lcom/bytedance/retrofit2/client/Request;

    sget-object v0, Lcom/bytedance/retrofit2/SsHttpCall;->sThrottleControl:Lcom/bytedance/retrofit2/ttnet/IHttpCallThrottleControl;

    invoke-interface {v0, v1}, Lcom/bytedance/retrofit2/ttnet/IHttpCallThrottleControl;->maybeDropRequestOrBlockingDelay(Lcom/bytedance/retrofit2/client/Request;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->requestRealStart()V

    invoke-virtual {p0}, Lcom/bytedance/retrofit2/SsHttpCall;->getResponseWithInterceptorChain()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v1, Lcom/bytedance/retrofit2/SsHttpCall;->sThrottleControl:Lcom/bytedance/retrofit2/ttnet/IHttpCallThrottleControl;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->delayRequest:Lcom/bytedance/retrofit2/client/Request;

    invoke-interface {v1, v0}, Lcom/bytedance/retrofit2/ttnet/IHttpCallThrottleControl;->notifyRequestCompleted(Lcom/bytedance/retrofit2/client/Request;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->bizReceiveResponseHeader()V

    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->ssHttpCallApiEnd()V

    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->markRetrofitLayerLogCollected()V

    return-object v2

    :catchall_0
    move-exception v2

    :try_start_1
    iput-object v2, p0, Lcom/bytedance/retrofit2/SsHttpCall;->requestException:Ljava/lang/Throwable;

    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v1, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->misc:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$Misc;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$Misc;->requestException:Ljava/lang/ref/WeakReference;

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    sget-object v1, Lcom/bytedance/retrofit2/SsHttpCall;->sThrottleControl:Lcom/bytedance/retrofit2/ttnet/IHttpCallThrottleControl;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->delayRequest:Lcom/bytedance/retrofit2/client/Request;

    invoke-interface {v1, v0}, Lcom/bytedance/retrofit2/ttnet/IHttpCallThrottleControl;->notifyRequestCompleted(Lcom/bytedance/retrofit2/client/Request;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->bizReceiveResponseHeader()V

    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->ssHttpCallApiEnd()V

    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->markRetrofitLayerLogCollected()V

    throw v2
.end method

.method public getRequestInfo()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->callServerInterceptor:Lcom/bytedance/retrofit2/CallServerInterceptor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/CallServerInterceptor;->getRequestInfo()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getResponseWithInterceptorChain()Lcom/bytedance/retrofit2/SsResponse;
    .locals 4

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "real send "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->originalRequest:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SsHttpCall"

    invoke-static {v0, v1}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    sget-object v1, Lcom/bytedance/retrofit2/SsHttpCall;->sRequestFlagHandler:Lcom/bytedance/retrofit2/SsHttpCall$IRequestFlagHandler;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->originalRequest:Lcom/bytedance/retrofit2/client/Request;

    invoke-interface {v1, v0}, Lcom/bytedance/retrofit2/SsHttpCall$IRequestFlagHandler;->handleFlag(Lcom/bytedance/retrofit2/client/Request;)Lcom/bytedance/retrofit2/client/Request;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->originalRequest:Lcom/bytedance/retrofit2/client/Request;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->originalRequest:Lcom/bytedance/retrofit2/client/Request;

    invoke-direct {p0, v0}, Lcom/bytedance/retrofit2/SsHttpCall;->shouldAddInterceptors(Lcom/bytedance/retrofit2/client/Request;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->requestFactory:Lcom/bytedance/retrofit2/RequestFactory;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RequestFactory;->interceptors:Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    :cond_2
    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->callServerInterceptor:Lcom/bytedance/retrofit2/CallServerInterceptor;

    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->originalRequest:Lcom/bytedance/retrofit2/client/Request;

    invoke-direct {p0, v0}, Lcom/bytedance/retrofit2/SsHttpCall;->addDebugMetricsInfoToRequest(Lcom/bytedance/retrofit2/client/Request;)Lcom/bytedance/retrofit2/client/Request;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->originalRequest:Lcom/bytedance/retrofit2/client/Request;

    :cond_3
    new-instance v2, Lcom/bytedance/retrofit2/intercept/RealInterceptorChain;

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->originalRequest:Lcom/bytedance/retrofit2/client/Request;

    invoke-direct {v2, v3, v1, v0, p0}, Lcom/bytedance/retrofit2/intercept/RealInterceptorChain;-><init>(Ljava/util/List;ILcom/bytedance/retrofit2/client/Request;Lcom/bytedance/retrofit2/Call;)V

    invoke-static {}, Lcom/bytedance/retrofit2/intercept/RealInterceptorChain;->isProceedWithoutHookEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->originalRequest:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v2, v0}, Lcom/bytedance/retrofit2/intercept/RealInterceptorChain;->proceedWithoutHook(Lcom/bytedance/retrofit2/client/Request;)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v1, v0}, Lcom/bytedance/retrofit2/SsResponse;->setRetrofitMetrics(Lcom/bytedance/retrofit2/RetrofitMetrics;)V

    return-object v1

    :cond_4
    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->originalRequest:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v2, v0}, Lcom/bytedance/retrofit2/intercept/RealInterceptorChain;->proceed(Lcom/bytedance/retrofit2/client/Request;)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v1

    goto :goto_0
.end method

.method public getRetrofitMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    return-object v0
.end method

.method public isCanceled()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->callServerInterceptor:Lcom/bytedance/retrofit2/CallServerInterceptor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/CallServerInterceptor;->isCanceled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public declared-synchronized isExecuted()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->callServerInterceptor:Lcom/bytedance/retrofit2/CallServerInterceptor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/CallServerInterceptor;->isExecuted()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public isStreaming()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->requestFactory:Lcom/bytedance/retrofit2/RequestFactory;

    iget-boolean v0, v0, Lcom/bytedance/retrofit2/RequestFactory;->isResponseStreaming:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public request()Lcom/bytedance/retrofit2/client/Request;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->callServerInterceptor:Lcom/bytedance/retrofit2/CallServerInterceptor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/CallServerInterceptor;->request()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/retrofit2/SsHttpCall;->ensureOriginalRequestCreated()V

    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->originalRequest:Lcom/bytedance/retrofit2/client/Request;

    return-object v0
.end method

.method public setThrottleNetSpeed(J)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->callServerInterceptor:Lcom/bytedance/retrofit2/CallServerInterceptor;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/retrofit2/CallServerInterceptor;->setThrottleNetSpeed(J)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public toResponseBody(Lcom/bytedance/retrofit2/mime/TypedInput;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ")TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall;->requestFactory:Lcom/bytedance/retrofit2/RequestFactory;

    invoke-virtual {v0, p1}, Lcom/bytedance/retrofit2/RequestFactory;->toResponse(Lcom/bytedance/retrofit2/mime/TypedInput;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
