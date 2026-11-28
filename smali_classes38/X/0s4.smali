.class public final synthetic LX/0s4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/lemon/vega/ug/ui/ExternalDiversionConfirmActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/vega/ug/ui/ExternalDiversionConfirmActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0s4;->a:Lcom/lemon/vega/ug/ui/ExternalDiversionConfirmActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, LX/0s4;->a:Lcom/lemon/vega/ug/ui/ExternalDiversionConfirmActivity;

    const-string v0, "click"

    invoke-virtual {v5, v0}, Lcom/lemon/vega/ug/ui/ExternalDiversionConfirmActivity;->f1(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/lemon/vega/ug/ui/ExternalDiversionConfirmActivity;->INVOKEVIRTUAL_com_lemon_vega_ug_ui_ExternalDiversionConfirmActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/lemon/vega/ug/ui/ExternalDiversionConfirmActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "extra_target_schema"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    :goto_0
    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1
    :try_start_0
    new-instance v2, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v0, 0x10000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {v5, v2}, Lcom/lemon/vega/ug/ui/ExternalDiversionConfirmActivity;->INVOKEVIRTUAL_com_lemon_vega_ug_ui_ExternalDiversionConfirmActivity_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Lcom/lemon/vega/ug/ui/ExternalDiversionConfirmActivity;Landroid/content/Intent;)V

    invoke-static {v5}, Lcom/lemon/vega/ug/ui/ExternalDiversionConfirmActivity;->INVOKEVIRTUAL_com_lemon_vega_ug_ui_ExternalDiversionConfirmActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/lemon/vega/ug/ui/ExternalDiversionConfirmActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "extra_success"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v5}, Lcom/lemon/vega/ug/ui/ExternalDiversionConfirmActivity;->INVOKEVIRTUAL_com_lemon_vega_ug_ui_ExternalDiversionConfirmActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/lemon/vega/ug/ui/ExternalDiversionConfirmActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "extra_err_msg"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Lcom/lemon/vega/ug/ui/ExternalDiversionConfirmActivity;->g1(ILjava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "open_failed"

    invoke-virtual {v5, v3, v0}, Lcom/lemon/vega/ug/ui/ExternalDiversionConfirmActivity;->g1(ILjava/lang/String;)V

    goto :goto_0
.end method
