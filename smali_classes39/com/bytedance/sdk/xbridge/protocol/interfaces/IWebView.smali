.class public interface abstract Lcom/bytedance/sdk/xbridge/protocol/interfaces/IWebView;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/xbridge/protocol/interfaces/IWebViewStatusListener;


# virtual methods
.method public abstract addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V
.end method

.method public abstract evaluateJavaScript(Ljava/lang/String;Landroid/webkit/ValueCallback;Lcom/bytedance/hybrid/spark/security/web_js/core/AbsJSInjectProvider;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/webkit/ValueCallback<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/hybrid/spark/security/web_js/core/AbsJSInjectProvider;",
            ")V"
        }
    .end annotation
.end method

.method public abstract getUrl()Ljava/lang/String;
.end method

.method public abstract getWebView()Landroid/webkit/WebView;
.end method

.method public abstract registerStatusObserver(Lcom/bytedance/sdk/xbridge/protocol/interfaces/IWebViewStatusListener;)V
.end method
