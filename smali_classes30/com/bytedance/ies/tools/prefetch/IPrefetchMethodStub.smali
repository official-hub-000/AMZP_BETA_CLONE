.class public interface abstract Lcom/bytedance/ies/tools/prefetch/IPrefetchMethodStub;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/ies/tools/prefetch/ProcessListener;


# virtual methods
.method public abstract invoke(Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;)V
.end method

.method public abstract invoke(Lorg/json/JSONObject;)V
.end method

.method public abstract invokeForceFallback(Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;)V
.end method

.method public abstract invokeForceFallback(Lorg/json/JSONObject;)V
.end method

.method public abstract synthetic onFailed(Ljava/lang/Throwable;)V
.end method

.method public abstract synthetic onSucceed(Lcom/bytedance/ies/tools/prefetch/INetworkExecutor$HttpResponse;)V
.end method

.method public abstract onTerminate()V
.end method
