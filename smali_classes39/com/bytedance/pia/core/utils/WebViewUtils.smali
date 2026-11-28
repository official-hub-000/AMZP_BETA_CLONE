.class public final Lcom/bytedance/pia/core/utils/WebViewUtils;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/pia/core/utils/WebViewUtils;

    invoke-direct {v0}, Lcom/bytedance/pia/core/utils/WebViewUtils;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    new-instance v1, Lcom/bytedance/pia/core/utils/WebViewUtils$evaluateJavaScript$1;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/bytedance/pia/core/utils/WebViewUtils$evaluateJavaScript$1;-><init>(Lcom/bytedance/pia/core/api/utils/IConsumer;)V

    invoke-virtual {p0, p1, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_0
    return-void
.end method
