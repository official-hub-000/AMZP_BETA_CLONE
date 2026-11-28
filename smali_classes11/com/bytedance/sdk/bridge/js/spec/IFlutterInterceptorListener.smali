.class public interface abstract Lcom/bytedance/sdk/bridge/js/spec/IFlutterInterceptorListener;
.super Ljava/lang/Object;


# virtual methods
.method public abstract call(Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/bridge/js/spec/JsBridgeContext;)V
.end method

.method public abstract callSync(Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/bridge/js/spec/JsBridgeContext;)Lcom/bytedance/sdk/bridge/model/BridgeResult;
.end method

.method public abstract isFlutterWebView(Landroid/webkit/WebView;)Z
.end method

.method public abstract isInterceptor()Z
.end method
