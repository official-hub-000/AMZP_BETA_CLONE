.class public final Lcom/bytedance/android/monitorV2/webview/WebViewSession$onLoadUrl$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/android/monitorV2/webview/WebViewSession;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/monitorV2/webview/WebViewSession;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/webview/WebViewSession$onLoadUrl$1;->a:Lcom/bytedance/android/monitorV2/webview/WebViewSession;

    iput-object p2, p0, Lcom/bytedance/android/monitorV2/webview/WebViewSession$onLoadUrl$1;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v2, Lcom/bytedance/android/monitorV2/listener/HybridPageClientGroup;->a:Lcom/bytedance/android/monitorV2/listener/HybridPageClientGroup;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewSession$onLoadUrl$1;->a:Lcom/bytedance/android/monitorV2/webview/WebViewSession;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->l()Landroid/webkit/WebView;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewSession$onLoadUrl$1;->b:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/monitorV2/listener/HybridPageClient;->c(Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method
