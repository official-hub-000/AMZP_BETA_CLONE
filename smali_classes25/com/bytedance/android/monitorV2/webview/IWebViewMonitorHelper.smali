.class public interface abstract Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/android/monitorV2/webview/base/IWebviewLifeCycle;
.implements Lcom/bytedance/android/monitorV2/webview/base/IWebCustom;
.implements Lcom/bytedance/android/monitorV2/webview/base/IMonitorConfig;
.implements Lcom/bytedance/android/monitorV2/webview/base/IWebExtension;
.implements Lcom/bytedance/android/monitorV2/webview/base/IBusinessCustom;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;
    }
.end annotation


# virtual methods
.method public abstract getExtraInfo(Landroid/webkit/WebView;)Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getMonitorContext()Lcom/bytedance/android/monitorV2/webview/WebViewMonitorContext;
.end method

.method public abstract report(Landroid/webkit/WebView;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract setEnable(Z)V
.end method

.method public abstract setGeckoClient(Lcom/bytedance/android/monitorV2/webview/gecko/IHybridMonitorGeckoClient;)V
.end method

.method public abstract setTTWebDelegateEnable(Z)V
.end method
