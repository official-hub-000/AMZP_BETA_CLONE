.class public Lcom/bytedance/retrofit2/SsHttpCall$AsyncRequestRunnable;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/retrofit2/SsRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/retrofit2/SsHttpCall;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AsyncRequestRunnable"
.end annotation


# instance fields
.field public final callback:Lcom/bytedance/retrofit2/Callback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/retrofit2/Callback<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final expandCallback:Lcom/bytedance/retrofit2/ExpandCallback;

.field public final synthetic this$0:Lcom/bytedance/retrofit2/SsHttpCall;


# direct methods
.method public constructor <init>(Lcom/bytedance/retrofit2/SsHttpCall;Lcom/bytedance/retrofit2/Callback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/Callback<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/retrofit2/SsHttpCall$AsyncRequestRunnable;->this$0:Lcom/bytedance/retrofit2/SsHttpCall;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/bytedance/retrofit2/SsHttpCall$AsyncRequestRunnable;->callback:Lcom/bytedance/retrofit2/Callback;

    instance-of v0, p2, Lcom/bytedance/retrofit2/ExpandCallback;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/bytedance/retrofit2/ExpandCallback;

    :goto_0
    iput-object p2, p0, Lcom/bytedance/retrofit2/SsHttpCall$AsyncRequestRunnable;->expandCallback:Lcom/bytedance/retrofit2/ExpandCallback;

    return-void

    :cond_0
    const/4 p2, 0x0

    goto :goto_0
.end method

.method private callFailure(Ljava/lang/Throwable;)V
    .locals 2

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/retrofit2/SsHttpCall$AsyncRequestRunnable;->callback:Lcom/bytedance/retrofit2/Callback;

    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall$AsyncRequestRunnable;->this$0:Lcom/bytedance/retrofit2/SsHttpCall;

    invoke-interface {v1, v0, p1}, Lcom/bytedance/retrofit2/Callback;->onFailure(Lcom/bytedance/retrofit2/Call;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private callSuccess(Lcom/bytedance/retrofit2/SsResponse;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/SsResponse<",
            "TT;>;)V"
        }
    .end annotation

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/retrofit2/SsHttpCall$AsyncRequestRunnable;->callback:Lcom/bytedance/retrofit2/Callback;

    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall$AsyncRequestRunnable;->this$0:Lcom/bytedance/retrofit2/SsHttpCall;

    invoke-interface {v1, v0, p1}, Lcom/bytedance/retrofit2/Callback;->onResponse(Lcom/bytedance/retrofit2/Call;Lcom/bytedance/retrofit2/SsResponse;)V

    iget-object v1, p0, Lcom/bytedance/retrofit2/SsHttpCall$AsyncRequestRunnable;->expandCallback:Lcom/bytedance/retrofit2/ExpandCallback;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall$AsyncRequestRunnable;->this$0:Lcom/bytedance/retrofit2/SsHttpCall;

    invoke-interface {v1, v0, p1}, Lcom/bytedance/retrofit2/ExpandCallback;->onAsyncResponse(Lcom/bytedance/retrofit2/Call;Lcom/bytedance/retrofit2/SsResponse;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public getRequestDelayTime()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getRetrofitMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall$AsyncRequestRunnable;->this$0:Lcom/bytedance/retrofit2/SsHttpCall;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/SsHttpCall;->getRetrofitMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    return-object v0
.end method

.method public isStreaming()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall$AsyncRequestRunnable;->this$0:Lcom/bytedance/retrofit2/SsHttpCall;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/SsHttpCall;->isStreaming()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public priority()I
    .locals 3

    sget-object v2, Lcom/bytedance/retrofit2/SsHttpCall;->sPriorityControl:Lcom/bytedance/retrofit2/SsHttpCall$IHttpCallPriorityControl;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall$AsyncRequestRunnable;->this$0:Lcom/bytedance/retrofit2/SsHttpCall;

    iget-object v0, v0, Lcom/bytedance/retrofit2/SsHttpCall;->originalRequest:Lcom/bytedance/retrofit2/client/Request;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall$AsyncRequestRunnable;->this$0:Lcom/bytedance/retrofit2/SsHttpCall;

    iget-object v0, v0, Lcom/bytedance/retrofit2/SsHttpCall;->requestFactory:Lcom/bytedance/retrofit2/RequestFactory;

    iget v0, v0, Lcom/bytedance/retrofit2/RequestFactory;->priorityLevel:I

    invoke-interface {v2, v1, v0}, Lcom/bytedance/retrofit2/SsHttpCall$IHttpCallPriorityControl;->getPriority(Ljava/lang/String;I)I

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/bytedance/retrofit2/SsHttpCall$AsyncRequestRunnable;->this$0:Lcom/bytedance/retrofit2/SsHttpCall;

    iget-object v0, v1, Lcom/bytedance/retrofit2/SsHttpCall;->originalRequest:Lcom/bytedance/retrofit2/client/Request;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getPriorityLevel()I

    move-result v0

    return v0

    :cond_1
    iget-object v0, v1, Lcom/bytedance/retrofit2/SsHttpCall;->requestFactory:Lcom/bytedance/retrofit2/RequestFactory;

    iget v0, v0, Lcom/bytedance/retrofit2/RequestFactory;->priorityLevel:I

    return v0
.end method

.method public run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall$AsyncRequestRunnable;->this$0:Lcom/bytedance/retrofit2/SsHttpCall;

    iget-object v0, v0, Lcom/bytedance/retrofit2/SsHttpCall;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->requestRealStart()V

    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall$AsyncRequestRunnable;->this$0:Lcom/bytedance/retrofit2/SsHttpCall;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/SsHttpCall;->getResponseWithInterceptorChain()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sget-object v1, Lcom/bytedance/retrofit2/SsHttpCall;->sThrottleControl:Lcom/bytedance/retrofit2/ttnet/IHttpCallThrottleControl;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall$AsyncRequestRunnable;->this$0:Lcom/bytedance/retrofit2/SsHttpCall;

    iget-object v0, v0, Lcom/bytedance/retrofit2/SsHttpCall;->delayRequest:Lcom/bytedance/retrofit2/client/Request;

    invoke-interface {v1, v0}, Lcom/bytedance/retrofit2/ttnet/IHttpCallThrottleControl;->notifyRequestCompleted(Lcom/bytedance/retrofit2/client/Request;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall$AsyncRequestRunnable;->this$0:Lcom/bytedance/retrofit2/SsHttpCall;

    iget-object v0, v0, Lcom/bytedance/retrofit2/SsHttpCall;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->bizReceiveResponseHeader()V

    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall$AsyncRequestRunnable;->this$0:Lcom/bytedance/retrofit2/SsHttpCall;

    iget-object v0, v0, Lcom/bytedance/retrofit2/SsHttpCall;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->enqueueCallbackStart()V

    :try_start_1
    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall$AsyncRequestRunnable;->this$0:Lcom/bytedance/retrofit2/SsHttpCall;

    iget-object v0, v0, Lcom/bytedance/retrofit2/SsHttpCall;->requestException:Ljava/lang/Throwable;

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, Lcom/bytedance/retrofit2/SsHttpCall$AsyncRequestRunnable;->callFailure(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, v2}, Lcom/bytedance/retrofit2/SsHttpCall$AsyncRequestRunnable;->callSuccess(Lcom/bytedance/retrofit2/SsResponse;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall$AsyncRequestRunnable;->this$0:Lcom/bytedance/retrofit2/SsHttpCall;

    iget-object v0, v0, Lcom/bytedance/retrofit2/SsHttpCall;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->enqueueCallbackEnd()V

    throw v1

    :catchall_1
    move-exception v2

    const/4 v3, 0x0

    :try_start_2
    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall$AsyncRequestRunnable;->this$0:Lcom/bytedance/retrofit2/SsHttpCall;

    iput-object v2, v0, Lcom/bytedance/retrofit2/SsHttpCall;->requestException:Ljava/lang/Throwable;

    iget-object v0, v0, Lcom/bytedance/retrofit2/SsHttpCall;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitMetrics;->retrofit:Lcom/bytedance/retrofit2/RetrofitLayerMetrics;

    iget-object v1, v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->misc:Lcom/bytedance/retrofit2/RetrofitLayerMetrics$Misc;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$Misc;->requestException:Ljava/lang/ref/WeakReference;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    sget-object v1, Lcom/bytedance/retrofit2/SsHttpCall;->sThrottleControl:Lcom/bytedance/retrofit2/ttnet/IHttpCallThrottleControl;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall$AsyncRequestRunnable;->this$0:Lcom/bytedance/retrofit2/SsHttpCall;

    iget-object v0, v0, Lcom/bytedance/retrofit2/SsHttpCall;->delayRequest:Lcom/bytedance/retrofit2/client/Request;

    invoke-interface {v1, v0}, Lcom/bytedance/retrofit2/ttnet/IHttpCallThrottleControl;->notifyRequestCompleted(Lcom/bytedance/retrofit2/client/Request;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall$AsyncRequestRunnable;->this$0:Lcom/bytedance/retrofit2/SsHttpCall;

    iget-object v0, v0, Lcom/bytedance/retrofit2/SsHttpCall;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->bizReceiveResponseHeader()V

    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall$AsyncRequestRunnable;->this$0:Lcom/bytedance/retrofit2/SsHttpCall;

    iget-object v0, v0, Lcom/bytedance/retrofit2/SsHttpCall;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->enqueueCallbackStart()V

    :try_start_3
    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall$AsyncRequestRunnable;->this$0:Lcom/bytedance/retrofit2/SsHttpCall;

    iget-object v0, v0, Lcom/bytedance/retrofit2/SsHttpCall;->requestException:Ljava/lang/Throwable;

    if-eqz v0, :cond_3

    invoke-direct {p0, v0}, Lcom/bytedance/retrofit2/SsHttpCall$AsyncRequestRunnable;->callFailure(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    invoke-direct {p0, v3}, Lcom/bytedance/retrofit2/SsHttpCall$AsyncRequestRunnable;->callSuccess(Lcom/bytedance/retrofit2/SsResponse;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_0
    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall$AsyncRequestRunnable;->this$0:Lcom/bytedance/retrofit2/SsHttpCall;

    iget-object v0, v0, Lcom/bytedance/retrofit2/SsHttpCall;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->enqueueCallbackEnd()V

    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall$AsyncRequestRunnable;->this$0:Lcom/bytedance/retrofit2/SsHttpCall;

    iget-object v0, v0, Lcom/bytedance/retrofit2/SsHttpCall;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->markRetrofitLayerLogCollected()V

    return-void

    :catchall_2
    move-exception v1

    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall$AsyncRequestRunnable;->this$0:Lcom/bytedance/retrofit2/SsHttpCall;

    iget-object v0, v0, Lcom/bytedance/retrofit2/SsHttpCall;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->enqueueCallbackEnd()V

    throw v1

    :catchall_3
    move-exception v2

    sget-object v1, Lcom/bytedance/retrofit2/SsHttpCall;->sThrottleControl:Lcom/bytedance/retrofit2/ttnet/IHttpCallThrottleControl;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall$AsyncRequestRunnable;->this$0:Lcom/bytedance/retrofit2/SsHttpCall;

    iget-object v0, v0, Lcom/bytedance/retrofit2/SsHttpCall;->delayRequest:Lcom/bytedance/retrofit2/client/Request;

    invoke-interface {v1, v0}, Lcom/bytedance/retrofit2/ttnet/IHttpCallThrottleControl;->notifyRequestCompleted(Lcom/bytedance/retrofit2/client/Request;)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall$AsyncRequestRunnable;->this$0:Lcom/bytedance/retrofit2/SsHttpCall;

    iget-object v0, v0, Lcom/bytedance/retrofit2/SsHttpCall;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->bizReceiveResponseHeader()V

    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall$AsyncRequestRunnable;->this$0:Lcom/bytedance/retrofit2/SsHttpCall;

    iget-object v0, v0, Lcom/bytedance/retrofit2/SsHttpCall;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->enqueueCallbackStart()V

    :try_start_4
    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall$AsyncRequestRunnable;->this$0:Lcom/bytedance/retrofit2/SsHttpCall;

    iget-object v0, v0, Lcom/bytedance/retrofit2/SsHttpCall;->requestException:Ljava/lang/Throwable;

    if-eqz v0, :cond_5

    invoke-direct {p0, v0}, Lcom/bytedance/retrofit2/SsHttpCall$AsyncRequestRunnable;->callFailure(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_5
    invoke-direct {p0, v3}, Lcom/bytedance/retrofit2/SsHttpCall$AsyncRequestRunnable;->callSuccess(Lcom/bytedance/retrofit2/SsResponse;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :goto_1
    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall$AsyncRequestRunnable;->this$0:Lcom/bytedance/retrofit2/SsHttpCall;

    iget-object v0, v0, Lcom/bytedance/retrofit2/SsHttpCall;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->enqueueCallbackEnd()V

    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall$AsyncRequestRunnable;->this$0:Lcom/bytedance/retrofit2/SsHttpCall;

    iget-object v0, v0, Lcom/bytedance/retrofit2/SsHttpCall;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->markRetrofitLayerLogCollected()V

    throw v2

    :catchall_4
    move-exception v1

    iget-object v0, p0, Lcom/bytedance/retrofit2/SsHttpCall$AsyncRequestRunnable;->this$0:Lcom/bytedance/retrofit2/SsHttpCall;

    iget-object v0, v0, Lcom/bytedance/retrofit2/SsHttpCall;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->enqueueCallbackEnd()V

    throw v1
.end method
