.class public final synthetic LX/0Dk;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/export/campaign/ExportCampaignController;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/export/campaign/ExportCampaignController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Dk;->a:Lcom/vega/export/campaign/ExportCampaignController;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 7

    iget-object v2, p0, LX/0Dk;->a:Lcom/vega/export/campaign/ExportCampaignController;

    check-cast p1, Lkotlin/Pair;

    const/4 v6, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/export/campaign/CampaignInfo;

    :goto_0
    const/4 v3, 0x1

    if-nez v1, :cond_4

    const/4 v0, 0x1

    :goto_1
    const/4 v4, 0x0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/export/campaign/ExportCampaignController;->j:Ljava/lang/String;

    const-string v0, "bindJoinResult failed!"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/export/campaign/ExportCampaignController;->c:Lcom/vega/export/campaign/ExportCampaignCheckbox;

    iget-object v0, v1, Lcom/vega/export/campaign/ExportCampaignCheckbox;->b:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, v1, Lcom/vega/export/campaign/ExportCampaignCheckbox;->b:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, v1, Lcom/vega/export/campaign/ExportCampaignCheckbox;->a:Lcom/vega/theme/VegaCheckBox;

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, v1, Lcom/vega/export/campaign/ExportCampaignCheckbox;->a:Lcom/vega/theme/VegaCheckBox;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, v2, Lcom/vega/export/campaign/ExportCampaignController;->c:Lcom/vega/export/campaign/ExportCampaignCheckbox;

    invoke-virtual {v0, v4, v3}, Lcom/vega/export/campaign/ExportCampaignCheckbox;->R(ZZ)V

    :cond_0
    :goto_2
    iget-object v0, v2, Lcom/vega/export/campaign/ExportCampaignController;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/vega/export/campaign/ExportCampaignController;->g:Lcom/vega/ui/LoadingDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_1
    return-void

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/export/campaign/ExportCampaignController;->j:Ljava/lang/String;

    const-string v0, "bindJoinResult success!"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/export/campaign/ExportCampaignController;->c:Lcom/vega/export/campaign/ExportCampaignCheckbox;

    invoke-virtual {v0, v3, v4}, Lcom/vega/export/campaign/ExportCampaignCheckbox;->R(ZZ)V

    iget-object v0, v2, Lcom/vega/export/campaign/ExportCampaignController;->c:Lcom/vega/export/campaign/ExportCampaignCheckbox;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/vega/export/campaign/CampaignInfo;->getHasJoinCampaignDescription()Ljava/lang/String;

    move-result-object v6

    :cond_3
    invoke-virtual {v0, v6}, Lcom/vega/export/campaign/ExportCampaignCheckbox;->Q(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_5
    move-object v1, v6

    move-object v5, v6

    goto :goto_0
.end method
