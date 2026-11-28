.class public final synthetic LX/0qM;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/bd_hub_splash_sdk/SplashAboutThisAdActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/bd_hub_splash_sdk/SplashAboutThisAdActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qM;->a:Lcom/bd_hub_splash_sdk/SplashAboutThisAdActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/0qM;->a:Lcom/bd_hub_splash_sdk/SplashAboutThisAdActivity;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->v0:Z

    if-nez v0, :cond_0

    new-instance v1, Landroid/content/Intent;

    const-class v0, Lcom/bd_hub_splash_sdk/SplashPrivacyPolicyActivity;

    invoke-direct {v1, v4, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v4, v1}, Lcom/bd_hub_splash_sdk/SplashAboutThisAdActivity;->INVOKEVIRTUAL_com_bd_hub_splash_sdk_SplashAboutThisAdActivity_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;)V

    :goto_0
    return-void

    :cond_0
    :try_start_0
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    new-instance v2, Landroid/content/ComponentName;

    invoke-virtual {v4}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.sdk.ttadn.activity.TikTokPrivacyPolicyActivity"

    invoke-direct {v2, v1, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {v3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {v4, v3}, Lcom/bd_hub_splash_sdk/SplashAboutThisAdActivity;->INVOKEVIRTUAL_com_bd_hub_splash_sdk_SplashAboutThisAdActivity_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_0
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v1, Landroid/content/Intent;

    const-class v0, Lcom/bd_hub_splash_sdk/SplashPrivacyPolicyActivity;

    invoke-direct {v1, v4, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v4, v1}, Lcom/bd_hub_splash_sdk/SplashAboutThisAdActivity;->INVOKEVIRTUAL_com_bd_hub_splash_sdk_SplashAboutThisAdActivity_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_0
.end method
