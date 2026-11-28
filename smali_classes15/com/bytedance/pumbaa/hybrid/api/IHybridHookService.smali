.class public interface abstract Lcom/bytedance/pumbaa/hybrid/api/IHybridHookService;
.super Ljava/lang/Object;


# virtual methods
.method public abstract init(Lcom/bytedance/pumbaa/hybrid/base/HybridConfig;)V
.end method

.method public abstract registerActivityInterceptor(Lcom/bytedance/pumbaa/hybrid/base/router/IActivityInterceptor;)V
.end method

.method public abstract registerBridgeInterceptor(Lcom/bytedance/pumbaa/hybrid/base/jsb/IBridgeInterceptor;)V
.end method

.method public abstract registerNavigationInterceptor(Lcom/bytedance/pumbaa/hybrid/base/navigation/INavigationInterceptor;)V
.end method

.method public abstract removeActivityInterceptor(Lcom/bytedance/pumbaa/hybrid/base/router/IActivityInterceptor;)V
.end method

.method public abstract removeBridgeInterceptor(Lcom/bytedance/pumbaa/hybrid/base/jsb/IBridgeInterceptor;)V
.end method

.method public abstract removeNavigationInterceptor(Lcom/bytedance/pumbaa/hybrid/base/navigation/INavigationInterceptor;)V
.end method

.method public abstract updateConfig(Lcom/bytedance/pumbaa/hybrid/base/HybridConfig;)V
.end method
