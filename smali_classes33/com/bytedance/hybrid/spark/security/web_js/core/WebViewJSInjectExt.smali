.class public final Lcom/bytedance/hybrid/spark/security/web_js/core/WebViewJSInjectExt;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/hybrid/spark/security/web_js/api/IWebViewJSInjectExt;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/hybrid/spark/security/web_js/core/WebViewJSInjectExt$JSInjectMonitor;,
        Lcom/bytedance/hybrid/spark/security/web_js/core/WebViewJSInjectExt$IframeInjectionConfig;,
        Lcom/bytedance/hybrid/spark/security/web_js/core/WebViewJSInjectExt$IframeInnerConfig;,
        Lcom/bytedance/hybrid/spark/security/web_js/core/WebViewJSInjectExt$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebViewJSInjectExt$Companion;

    invoke-direct {v0}, Lcom/bytedance/hybrid/spark/security/web_js/core/WebViewJSInjectExt$Companion;-><init>()V

    new-instance v0, Lcom/bytedance/hybrid/spark/security/web_js/core/TTWebJSInjectExt;

    invoke-direct {v0}, Lcom/bytedance/hybrid/spark/security/web_js/core/TTWebJSInjectExt;-><init>()V

    new-instance v0, Lcom/bytedance/hybrid/spark/security/web_js/core/WebViewJSInjectExt$IframeInjectionConfig;

    invoke-direct {v0}, Lcom/bytedance/hybrid/spark/security/web_js/core/WebViewJSInjectExt$IframeInjectionConfig;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    const v0, 0x186a0

    invoke-static {v0}, Lkotlin/random/RandomKt;->Random(I)Lkotlin/random/Random;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_hybrid_spark_security_web_js_core_WebViewJSInjectExt_com_vega_launcher_lancet_WebviewLancet_loadUrl(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v2, v0

    const-string v1, "WebviewLancet"

    const-string v0, "loadUrl: %s"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/launcher/lancet/WebviewLancet;->a()V

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method
