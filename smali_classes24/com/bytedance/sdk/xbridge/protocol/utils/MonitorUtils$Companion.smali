.class public final Lcom/bytedance/sdk/xbridge/protocol/utils/MonitorUtils$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/xbridge/protocol/utils/MonitorUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/xbridge/protocol/utils/MonitorUtils$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final customReport(Landroid/view/View;Lcom/bytedance/android/monitorV2/entity/CustomInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper;

    move-result-object v0

    check-cast p1, Landroid/webkit/WebView;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/monitorV2/webview/base/IWebCustom;->customReport(Landroid/webkit/WebView;Lcom/bytedance/android/monitorV2/entity/CustomInfo;)V

    :goto_0
    return-void

    :cond_0
    instance-of v0, p1, Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->Companion:Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$Companion;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$Companion;->getINSTANCE()Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;

    move-result-object v0

    check-cast p1, Lcom/lynx/tasm/LynxView;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->reportCustom(Lcom/lynx/tasm/LynxView;Lcom/bytedance/android/monitorV2/entity/CustomInfo;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/bytedance/android/monitorV2/HybridMultiMonitor;->a:Lcom/bytedance/android/monitorV2/HybridMultiMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/bytedance/android/monitorV2/HybridMultiMonitor;->a(Lcom/bytedance/android/monitorV2/entity/CustomInfo;)V

    goto :goto_0
.end method
