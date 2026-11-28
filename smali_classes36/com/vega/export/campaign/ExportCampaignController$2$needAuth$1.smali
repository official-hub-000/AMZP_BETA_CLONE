.class public final Lcom/vega/export/campaign/ExportCampaignController$2$needAuth$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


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
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/campaign/ExportCampaignController;

.field public final synthetic f:Lcom/vega/export/campaign/CampaignInfo;


# direct methods
.method public constructor <init>(Lcom/vega/export/campaign/ExportCampaignController;Lcom/vega/export/campaign/CampaignInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/campaign/ExportCampaignController$2$needAuth$1;->e:Lcom/vega/export/campaign/ExportCampaignController;

    iput-object p2, p0, Lcom/vega/export/campaign/ExportCampaignController$2$needAuth$1;->f:Lcom/vega/export/campaign/CampaignInfo;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v2, p0, Lcom/vega/export/campaign/ExportCampaignController$2$needAuth$1;->e:Lcom/vega/export/campaign/ExportCampaignController;

    new-instance v1, Lcom/vega/ui/LoadingDialog;

    iget-object v0, p0, Lcom/vega/export/campaign/ExportCampaignController$2$needAuth$1;->e:Lcom/vega/export/campaign/ExportCampaignController;

    iget-object v0, v0, Lcom/vega/export/campaign/ExportCampaignController;->a:Landroid/app/Activity;

    invoke-direct {v1, v0}, Lcom/vega/ui/LoadingDialog;-><init>(Landroid/content/Context;)V

    iput-object v1, v2, Lcom/vega/export/campaign/ExportCampaignController;->g:Lcom/vega/ui/LoadingDialog;

    iget-object v0, p0, Lcom/vega/export/campaign/ExportCampaignController$2$needAuth$1;->e:Lcom/vega/export/campaign/ExportCampaignController;

    iget-object v7, v0, Lcom/vega/export/campaign/ExportCampaignController;->g:Lcom/vega/ui/LoadingDialog;

    if-eqz v7, :cond_0

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUE8xSgCQKJWFxVm8SazZTIy5bSeDi7pV4Dwm9QoWikqLQGI0RnFOKg=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/LoadingDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/vega/export/campaign/ExportCampaignController$2$needAuth$1;->e:Lcom/vega/export/campaign/ExportCampaignController;

    iget-object v0, p0, Lcom/vega/export/campaign/ExportCampaignController$2$needAuth$1;->f:Lcom/vega/export/campaign/CampaignInfo;

    invoke-virtual {v1, v0}, Lcom/vega/export/campaign/ExportCampaignController;->a(Lcom/vega/export/campaign/CampaignInfo;)Lkotlin/Triple;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sget-object v2, Lcom/vega/export/campaign/ExportCampaignController;->j:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "bindCheckObserver -> needLogin="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", needTTAccountBinding="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", needTTAccountAuthorize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/export/campaign/ExportCampaignController$2$needAuth$1;->e:Lcom/vega/export/campaign/ExportCampaignController;

    iget-object v0, p0, Lcom/vega/export/campaign/ExportCampaignController$2$needAuth$1;->f:Lcom/vega/export/campaign/CampaignInfo;

    invoke-virtual {v1, v5, v4, v3, v0}, Lcom/vega/export/campaign/ExportCampaignController;->g(ZZZLcom/vega/export/campaign/CampaignInfo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method
