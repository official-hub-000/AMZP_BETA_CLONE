.class public Lcom/bd_hub_splash_sdk/SplashPrivacyPolicyActivity$2;
.super Landroid/webkit/WebViewClient;


# instance fields
.field public final synthetic a:Lcom/bd_hub_splash_sdk/SplashPrivacyPolicyActivity;


# direct methods
.method public constructor <init>(Lcom/bd_hub_splash_sdk/SplashPrivacyPolicyActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/bd_hub_splash_sdk/SplashPrivacyPolicyActivity$2;->a:Lcom/bd_hub_splash_sdk/SplashPrivacyPolicyActivity;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bd_hub_splash_sdk/SplashPrivacyPolicyActivity$2;->a:Lcom/bd_hub_splash_sdk/SplashPrivacyPolicyActivity;

    iget-object v1, v0, Lcom/bd_hub_splash_sdk/SplashPrivacyPolicyActivity;->b:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/bd_hub_splash_sdk/SplashPrivacyPolicyActivity$2;->a:Lcom/bd_hub_splash_sdk/SplashPrivacyPolicyActivity;

    iget-object v1, v0, Lcom/bd_hub_splash_sdk/SplashPrivacyPolicyActivity;->b:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 1

    invoke-static {p1, p2}, Lcom/example/webviewclient_hook_library/WebViewClientUtils;->insertActionInMethod(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z

    move-result v0

    return v0
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
