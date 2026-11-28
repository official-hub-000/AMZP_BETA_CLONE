.class public Lcom/bytedance/android/monitorV2/webview/WebViewMonitorContext;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "web"

    invoke-direct {p0, v0}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorContext;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorContext;->a:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorContext;->b:Z

    return-void
.end method


# virtual methods
.method public a(Landroid/webkit/WebView;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public b(Landroid/webkit/WebView;)V
    .locals 0

    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public d(Landroid/webkit/WebView;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
