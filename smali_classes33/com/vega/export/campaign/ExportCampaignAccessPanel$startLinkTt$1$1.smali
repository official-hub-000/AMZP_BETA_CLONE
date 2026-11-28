.class public final Lcom/vega/export/campaign/ExportCampaignAccessPanel$startLinkTt$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/campaign/ExportCampaignAccessPanel$startLinkTt$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/campaign/ExportCampaignAccessPanel;


# direct methods
.method public constructor <init>(Lcom/vega/export/campaign/ExportCampaignAccessPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/campaign/ExportCampaignAccessPanel$startLinkTt$1$1;->e:Lcom/vega/export/campaign/ExportCampaignAccessPanel;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/vega/export/campaign/ExportCampaignAccessPanel$startLinkTt$1$1;->e:Lcom/vega/export/campaign/ExportCampaignAccessPanel;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, Lcom/vega/export/campaign/ExportCampaignAccessPanel;->t:Ljava/lang/Boolean;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/vega/export/campaign/ExportCampaignAccessPanel;->Z3(I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v0, "1030"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "1031"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/vega/export/campaign/ExportCampaignAccessPanel$startLinkTt$1$1;->e:Lcom/vega/export/campaign/ExportCampaignAccessPanel;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/vega/export/campaign/ExportCampaignAccessPanel;->Z3(I)V

    :goto_1
    iget-object v1, p0, Lcom/vega/export/campaign/ExportCampaignAccessPanel$startLinkTt$1$1;->e:Lcom/vega/export/campaign/ExportCampaignAccessPanel;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, Lcom/vega/export/campaign/ExportCampaignAccessPanel;->t:Ljava/lang/Boolean;

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/vega/export/campaign/ExportCampaignAccessPanel$startLinkTt$1$1;->e:Lcom/vega/export/campaign/ExportCampaignAccessPanel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/export/campaign/ExportCampaignAccessPanel;->Z3(I)V

    goto :goto_1
.end method
