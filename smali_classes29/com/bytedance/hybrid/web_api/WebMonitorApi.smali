.class public final Lcom/bytedance/hybrid/web_api/WebMonitorApi;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/lynx/hybrid/utils/IKitViewMonitor;


# static fields
.field public static final a:Lcom/bytedance/hybrid/web_api/WebMonitorApi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/hybrid/web_api/WebMonitorApi;

    invoke-direct {v0}, Lcom/bytedance/hybrid/web_api/WebMonitorApi;-><init>()V

    sput-object v0, Lcom/bytedance/hybrid/web_api/WebMonitorApi;->a:Lcom/bytedance/hybrid/web_api/WebMonitorApi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/lynx/hybrid/base/IKitView;)Z
    .locals 1

    instance-of v0, p1, Landroid/webkit/WebView;

    return v0
.end method

.method public final b(Lcom/bytedance/lynx/hybrid/base/IKitView;Lcom/bytedance/android/monitorV2/entity/CustomInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Landroid/webkit/WebView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper;

    move-result-object v0

    check-cast p1, Landroid/webkit/WebView;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/monitorV2/webview/base/IWebCustom;->customReport(Landroid/webkit/WebView;Lcom/bytedance/android/monitorV2/entity/CustomInfo;)V

    return-void
.end method
