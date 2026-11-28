.class public final Lcom/vega/export/campaign/ExportCampaignController$showSomePanels$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/campaign/ExportCampaignController;->g(ZZZLcom/vega/export/campaign/CampaignInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Z

.field public final synthetic f:Lcom/vega/export/campaign/ExportCampaignController;

.field public final synthetic g:Z

.field public final synthetic h:Lcom/vega/export/campaign/CampaignInfo;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLcom/vega/export/campaign/ExportCampaignController;ZLcom/vega/export/campaign/CampaignInfo;Ljava/lang/String;)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/export/campaign/ExportCampaignController$showSomePanels$1;->e:Z

    iput-object p2, p0, Lcom/vega/export/campaign/ExportCampaignController$showSomePanels$1;->f:Lcom/vega/export/campaign/ExportCampaignController;

    iput-boolean p3, p0, Lcom/vega/export/campaign/ExportCampaignController$showSomePanels$1;->g:Z

    iput-object p4, p0, Lcom/vega/export/campaign/ExportCampaignController$showSomePanels$1;->h:Lcom/vega/export/campaign/CampaignInfo;

    iput-object p5, p0, Lcom/vega/export/campaign/ExportCampaignController$showSomePanels$1;->i:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/vega/export/campaign/ExportCampaignController$showSomePanels$1;->e:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/export/campaign/ExportCampaignController$showSomePanels$1;->f:Lcom/vega/export/campaign/ExportCampaignController;

    iget-object v3, v0, Lcom/vega/export/campaign/ExportCampaignController;->d:Lcom/vega/export/campaign/ExportCampaignViewModel;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/vega/export/campaign/ExportCampaignController$showSomePanels$1$1;

    iget-object v2, p0, Lcom/vega/export/campaign/ExportCampaignController$showSomePanels$1;->f:Lcom/vega/export/campaign/ExportCampaignController;

    iget-object v1, p0, Lcom/vega/export/campaign/ExportCampaignController$showSomePanels$1;->h:Lcom/vega/export/campaign/CampaignInfo;

    iget-object v0, p0, Lcom/vega/export/campaign/ExportCampaignController$showSomePanels$1;->i:Ljava/lang/String;

    invoke-direct {v6, v2, v1, v0, v5}, Lcom/vega/export/campaign/ExportCampaignController$showSomePanels$1$1;-><init>(Lcom/vega/export/campaign/ExportCampaignController;Lcom/vega/export/campaign/CampaignInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, p0, Lcom/vega/export/campaign/ExportCampaignController$showSomePanels$1;->f:Lcom/vega/export/campaign/ExportCampaignController;

    iget-boolean v2, p0, Lcom/vega/export/campaign/ExportCampaignController$showSomePanels$1;->g:Z

    new-instance v1, Lcom/vega/export/campaign/ExportCampaignController$showSomePanels$1$2;

    iget-object v0, p0, Lcom/vega/export/campaign/ExportCampaignController$showSomePanels$1;->i:Ljava/lang/String;

    invoke-direct {v1, v3, v0}, Lcom/vega/export/campaign/ExportCampaignController$showSomePanels$1$2;-><init>(Lcom/vega/export/campaign/ExportCampaignController;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/vega/export/campaign/ExportCampaignController$showSomePanels$1$2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/vega/export/campaign/ExportCampaignController$showSomePanels$1$2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/vega/export/campaign/ExportCampaignController;->j:Ljava/lang/String;

    const-string v0, "showSomePanels -> login failed"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/campaign/ExportCampaignController$showSomePanels$1;->f:Lcom/vega/export/campaign/ExportCampaignController;

    iget-object v1, v0, Lcom/vega/export/campaign/ExportCampaignController;->c:Lcom/vega/export/campaign/ExportCampaignCheckbox;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Lcom/vega/export/campaign/ExportCampaignCheckbox;->R(ZZ)V

    iget-object v0, p0, Lcom/vega/export/campaign/ExportCampaignController$showSomePanels$1;->f:Lcom/vega/export/campaign/ExportCampaignController;

    iget-object v0, v0, Lcom/vega/export/campaign/ExportCampaignController;->g:Lcom/vega/ui/LoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    goto :goto_0
.end method
