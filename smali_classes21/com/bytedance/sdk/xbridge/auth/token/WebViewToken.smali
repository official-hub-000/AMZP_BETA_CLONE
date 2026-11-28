.class public final Lcom/bytedance/sdk/xbridge/auth/token/WebViewToken;
.super Ljava/lang/Object;


# instance fields
.field public final token:Ljava/lang/String;

.field public final url:Ljava/lang/String;

.field public final webview:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/webkit/WebView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/auth/token/WebViewToken;->url:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/sdk/xbridge/auth/token/WebViewToken;->token:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/xbridge/auth/token/WebViewToken;->webview:Landroid/webkit/WebView;

    return-void
.end method


# virtual methods
.method public final getToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/auth/token/WebViewToken;->token:Ljava/lang/String;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/auth/token/WebViewToken;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final getWebview()Landroid/webkit/WebView;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/auth/token/WebViewToken;->webview:Landroid/webkit/WebView;

    return-object v0
.end method
