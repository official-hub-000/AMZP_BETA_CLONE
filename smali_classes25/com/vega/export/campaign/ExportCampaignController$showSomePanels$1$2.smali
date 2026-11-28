.class public final Lcom/vega/export/campaign/ExportCampaignController$showSomePanels$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/campaign/ExportCampaignController;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/export/campaign/ExportCampaignController;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/campaign/ExportCampaignController$showSomePanels$1$2;->e:Lcom/vega/export/campaign/ExportCampaignController;

    iput-object p2, p0, Lcom/vega/export/campaign/ExportCampaignController$showSomePanels$1$2;->f:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/export/campaign/ExportCampaignController$showSomePanels$1$2;->e:Lcom/vega/export/campaign/ExportCampaignController;

    iget-object v1, v0, Lcom/vega/export/campaign/ExportCampaignController;->d:Lcom/vega/export/campaign/ExportCampaignViewModel;

    iget-object v0, p0, Lcom/vega/export/campaign/ExportCampaignController$showSomePanels$1$2;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/export/campaign/ExportCampaignViewModel;->p6(Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v1, Lcom/vega/export/campaign/ExportCampaignController;->j:Ljava/lang/String;

    const-string v0, "showSomePanels failed!"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/campaign/ExportCampaignController$showSomePanels$1$2;->e:Lcom/vega/export/campaign/ExportCampaignController;

    iget-object v2, v0, Lcom/vega/export/campaign/ExportCampaignController;->c:Lcom/vega/export/campaign/ExportCampaignCheckbox;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/export/campaign/ExportCampaignCheckbox;->R(ZZ)V

    goto :goto_0
.end method
