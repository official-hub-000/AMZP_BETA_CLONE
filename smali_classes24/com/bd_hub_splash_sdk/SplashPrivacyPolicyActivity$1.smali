.class public Lcom/bd_hub_splash_sdk/SplashPrivacyPolicyActivity$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bd_hub_splash_sdk/SplashPrivacyPolicyActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bd_hub_splash_sdk/SplashPrivacyPolicyActivity;


# direct methods
.method public constructor <init>(Lcom/bd_hub_splash_sdk/SplashPrivacyPolicyActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/bd_hub_splash_sdk/SplashPrivacyPolicyActivity$1;->a:Lcom/bd_hub_splash_sdk/SplashPrivacyPolicyActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bd_hub_splash_sdk_SplashPrivacyPolicyActivity$1_com_vega_launcher_lancet_WebviewLancet_goBack(Landroid/webkit/WebView;)V
    .locals 0

    invoke-static {}, Lcom/vega/launcher/lancet/WebviewLancet;->a()V

    invoke-virtual {p0}, Landroid/webkit/WebView;->goBack()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/bd_hub_splash_sdk/SplashPrivacyPolicyActivity$1;->a:Lcom/bd_hub_splash_sdk/SplashPrivacyPolicyActivity;

    iget-object v0, v0, Lcom/bd_hub_splash_sdk/SplashPrivacyPolicyActivity;->a:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bd_hub_splash_sdk/SplashPrivacyPolicyActivity$1;->a:Lcom/bd_hub_splash_sdk/SplashPrivacyPolicyActivity;

    iget-object v0, v0, Lcom/bd_hub_splash_sdk/SplashPrivacyPolicyActivity;->a:Landroid/webkit/WebView;

    invoke-static {v0}, Lcom/bd_hub_splash_sdk/SplashPrivacyPolicyActivity$1;->INVOKEVIRTUAL_com_bd_hub_splash_sdk_SplashPrivacyPolicyActivity$1_com_vega_launcher_lancet_WebviewLancet_goBack(Landroid/webkit/WebView;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/bd_hub_splash_sdk/SplashPrivacyPolicyActivity$1;->a:Lcom/bd_hub_splash_sdk/SplashPrivacyPolicyActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0
.end method
