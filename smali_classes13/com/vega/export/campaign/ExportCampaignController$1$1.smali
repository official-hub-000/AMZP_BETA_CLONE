.class public final Lcom/vega/export/campaign/ExportCampaignController$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/campaign/ExportCampaignController;-><init>(Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/export/campaign/ExportCampaignCheckbox;Lcom/vega/export/campaign/ExportCampaignViewModel;ZLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/campaign/ExportCampaignController;


# direct methods
.method public constructor <init>(Lcom/vega/export/campaign/ExportCampaignController;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/campaign/ExportCampaignController$1$1;->e:Lcom/vega/export/campaign/ExportCampaignController;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/campaign/ExportCampaignController$1$1;->e:Lcom/vega/export/campaign/ExportCampaignController;

    invoke-virtual {v0, p1}, Lcom/vega/export/campaign/ExportCampaignController;->b(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/export/campaign/ExportCampaignConfig;->a:Lcom/vega/export/campaign/ExportCampaignConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/export/campaign/ExportCampaignConfig;->g:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
