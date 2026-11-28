.class public Lcom/bd_hub_splash_sdk/SplashPrivacyPolicyActivity$3;
.super Landroid/webkit/WebChromeClient;


# instance fields
.field public final synthetic a:Lcom/bd_hub_splash_sdk/SplashPrivacyPolicyActivity;


# direct methods
.method public constructor <init>(Lcom/bd_hub_splash_sdk/SplashPrivacyPolicyActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/bd_hub_splash_sdk/SplashPrivacyPolicyActivity$3;->a:Lcom/bd_hub_splash_sdk/SplashPrivacyPolicyActivity;

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onProgressChanged(Landroid/webkit/WebView;I)V

    const/16 v0, 0x64

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Lcom/bd_hub_splash_sdk/SplashPrivacyPolicyActivity$3;->a:Lcom/bd_hub_splash_sdk/SplashPrivacyPolicyActivity;

    iget-object v1, v0, Lcom/bd_hub_splash_sdk/SplashPrivacyPolicyActivity;->b:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
