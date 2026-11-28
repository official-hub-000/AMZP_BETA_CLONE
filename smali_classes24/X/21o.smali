.class public final synthetic LX/21o;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/nativesettings/SettingActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/nativesettings/SettingActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/21o;->a:Lcom/vega/nativesettings/SettingActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/21o;->a:Lcom/vega/nativesettings/SettingActivity;

    nop

    const-string v0, "//setting/terms_policies"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->buildIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/nativesettings/SettingActivity;->INVOKEVIRTUAL_com_vega_nativesettings_SettingActivity_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Lcom/vega/nativesettings/SettingActivity;Landroid/content/Intent;)V

    return-void
.end method
