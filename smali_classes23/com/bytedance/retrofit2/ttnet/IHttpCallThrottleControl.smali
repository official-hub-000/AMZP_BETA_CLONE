.class public interface abstract Lcom/bytedance/retrofit2/ttnet/IHttpCallThrottleControl;
.super Ljava/lang/Object;


# virtual methods
.method public abstract maybeDropRequestOrAsyncDelay(Lcom/bytedance/retrofit2/client/Request;Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)Z
.end method

.method public abstract maybeDropRequestOrBlockingDelay(Lcom/bytedance/retrofit2/client/Request;)V
.end method

.method public abstract notifyRequestCompleted(Lcom/bytedance/retrofit2/client/Request;)V
.end method

.method public abstract setOriginalRequestProperties(Lcom/bytedance/retrofit2/client/Request;)Lcom/bytedance/retrofit2/client/Request;
.end method
