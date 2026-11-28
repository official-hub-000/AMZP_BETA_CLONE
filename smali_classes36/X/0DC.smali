.class public final synthetic LX/0DC;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/export/campaign/ExportCampaignController;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/export/campaign/ExportCampaignController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DC;->a:Lcom/vega/export/campaign/ExportCampaignController;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 14

    iget-object v2, p0, LX/0DC;->a:Lcom/vega/export/campaign/ExportCampaignController;

    check-cast p1, Lkotlin/Pair;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/export/campaign/CampaignInfo;

    sget-object v1, Lcom/vega/export/campaign/ExportCampaignController;->j:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "bindCheckObserver -> hasCheck="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", checkInfo="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_0

    if-eqz v3, :cond_0

    new-instance v4, Lcom/vega/export/campaign/ExportCampaignController$2$needAuth$1;

    invoke-direct {v4, v2, v3}, Lcom/vega/export/campaign/ExportCampaignController$2$needAuth$1;-><init>(Lcom/vega/export/campaign/ExportCampaignController;Lcom/vega/export/campaign/CampaignInfo;)V

    new-instance v0, Lcom/vega/export/campaign/ExportCampaignController$2$needAuth$2;

    invoke-direct {v0, v2}, Lcom/vega/export/campaign/ExportCampaignController$2$needAuth$2;-><init>(Lcom/vega/export/campaign/ExportCampaignController;)V

    invoke-virtual {v2, v3, v4, v0}, Lcom/vega/export/campaign/ExportCampaignController;->f(Lcom/vega/export/campaign/CampaignInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v10, Lcom/vega/ui/LoadingDialog;

    iget-object v0, v2, Lcom/vega/export/campaign/ExportCampaignController;->a:Landroid/app/Activity;

    invoke-direct {v10, v0}, Lcom/vega/ui/LoadingDialog;-><init>(Landroid/content/Context;)V

    iput-object v10, v2, Lcom/vega/export/campaign/ExportCampaignController;->g:Lcom/vega/ui/LoadingDialog;

    new-instance v6, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v6}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v5, 0x0

    new-array v11, v5, [Ljava/lang/Object;

    new-instance v13, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v4, "()V"

    const-string v0, "dzBzEhQ/WMuSUE8xSgCQKJWFxVm8SazZTIy5bSeDi7pV4Dwm9QoWikqLQGI0RnFOKg=="

    invoke-direct {v13, v5, v4, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v7, 0x493e0

    const-string v8, "com/vega/ui/LoadingDialog"

    const-string v9, "show"

    const-string v12, "void"

    invoke-virtual/range {v6 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    invoke-virtual {v2, v3}, Lcom/vega/export/campaign/ExportCampaignController;->a(Lcom/vega/export/campaign/CampaignInfo;)Lkotlin/Triple;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v4}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v4}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "bindCheckObserver -> needLogin="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", needTTAccountBinding="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", needTTAccountAuthorize="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v7, v6, v5, v3}, Lcom/vega/export/campaign/ExportCampaignController;->g(ZZZLcom/vega/export/campaign/CampaignInfo;)V

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v10}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_1
.end method
