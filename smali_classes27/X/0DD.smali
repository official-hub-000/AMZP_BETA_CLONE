.class public final synthetic LX/0DD;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/export/campaign/ExportCampaignController;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/export/campaign/ExportCampaignController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DD;->a:Lcom/vega/export/campaign/ExportCampaignController;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    iget-object v5, p0, LX/0DD;->a:Lcom/vega/export/campaign/ExportCampaignController;

    check-cast p1, Lkotlin/Pair;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/export/campaign/CampaignInfo;

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/lemon/export/ExportCampaignHelper$JoinCampaignInfo;

    invoke-virtual {v0}, Lcom/lemon/export/ExportCampaignHelper$JoinCampaignInfo;->getCampaignId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/export/campaign/CampaignInfo;->getCampaignId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_0

    iget-object v0, v5, Lcom/vega/export/campaign/ExportCampaignController;->h:Lcom/vega/export/campaign/ExportCampaignAccessPanel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_4
    iget-object v1, v5, Lcom/vega/export/campaign/ExportCampaignController;->c:Lcom/vega/export/campaign/ExportCampaignCheckbox;

    invoke-virtual {v4}, Lcom/vega/export/campaign/CampaignInfo;->getHasJoinCampaignDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/export/campaign/ExportCampaignCheckbox;->Q(Ljava/lang/String;)V

    goto :goto_0
.end method
