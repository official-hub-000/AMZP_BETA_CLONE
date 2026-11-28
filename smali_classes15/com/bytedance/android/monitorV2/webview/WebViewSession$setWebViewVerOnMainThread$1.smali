.class public final Lcom/bytedance/android/monitorV2/webview/WebViewSession$setWebViewVerOnMainThread$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/android/monitorV2/webview/WebViewSession;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/monitorV2/webview/WebViewSession;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/webview/WebViewSession$setWebViewVerOnMainThread$1;->a:Lcom/bytedance/android/monitorV2/webview/WebViewSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewSession$setWebViewVerOnMainThread$1;->a:Lcom/bytedance/android/monitorV2/webview/WebViewSession;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->l()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v5

    :goto_0
    const-string v4, ""

    if-nez v5, :cond_0

    move-object v5, v4

    :cond_0
    const-string v0, "Chrome/"

    const/4 v3, 0x0

    const/4 v2, 0x6

    invoke-static {v5, v0, v3, v3, v2}, LX/2yG;->v(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    add-int/lit8 v1, v1, 0x7

    :cond_1
    invoke-virtual {v5, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, " "

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3, v2}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_1
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewSession$setWebViewVerOnMainThread$1;->a:Lcom/bytedance/android/monitorV2/webview/WebViewSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->f:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->b()Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

    move-result-object v1

    const-string v0, "view_engine_ver"

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v2, v4

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_0
.end method
