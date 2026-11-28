.class public interface abstract Lcom/bytedance/lynx/hybrid/service/IKitBridgeService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/lynx/hybrid/service/IBridgeStatusObserver;
.implements Lcom/bytedance/lynx/hybrid/service/IWebViewStatusListener;
.implements Lcom/bytedance/lynx/hybrid/service/IBridgeRefresher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/lynx/hybrid/service/IKitBridgeService$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract sendEvent(Ljava/lang/String;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract sendEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
.end method

.method public abstract setBridgeRegister(Lcom/bytedance/lynx/hybrid/service/IBridgeRegistry;)V
.end method

.method public abstract setBridgeRunInBackGroundExecutor(Ljava/util/concurrent/ExecutorService;)V
.end method

.method public abstract setReportJsbErrorInterceptor(Lcom/bytedance/lynx/hybrid/service/IReportJsbErrorInterceptor;)V
.end method
