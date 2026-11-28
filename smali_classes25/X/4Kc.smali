.class public final synthetic LX/4Kc;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/lemon/vega/ug/ui/CampaignGlobalReferralDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/vega/ug/ui/CampaignGlobalReferralDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Kc;->a:Lcom/lemon/vega/ug/ui/CampaignGlobalReferralDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-object v1, p0, LX/4Kc;->a:Lcom/lemon/vega/ug/ui/CampaignGlobalReferralDialog;

    iget-object v0, v1, Lcom/lemon/vega/ug/ui/CampaignGlobalReferralDialog;->h:Lcom/lemon/vega/ug/data/UgInvitePopup;

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/UgInvitePopup;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v1, Lcom/lemon/vega/ug/ui/CampaignGlobalReferralDialog;->g:Landroid/app/Activity;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x3c

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v2 .. v8}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    :cond_0
    const-string v0, "go_to_capcut"

    invoke-virtual {v1, v0}, Lcom/lemon/vega/ug/ui/CampaignGlobalReferralDialog;->j(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    return-void
.end method
