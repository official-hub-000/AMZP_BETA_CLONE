.class public final synthetic LX/4gR;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4gR;->a:Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;

    iput-object p2, p0, LX/4gR;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 15

    iget-object v5, p0, LX/4gR;->a:Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;

    iget-object v2, p0, LX/4gR;->b:Ljava/lang/String;

    const-string v1, "FreeCutsameAdStageExecutor"

    const-string v0, "OnCancel"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;->k:Z

    sget-object v6, Lcom/vega/ad/report/RewardAdPerfReportManager;->a:Lcom/vega/ad/report/RewardAdPerfReportManager;

    iget-object v0, v5, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;->g:Lcom/vega/adapi/constant/AdSceneTag;

    const-string v3, ""

    if-eqz v0, :cond_0

    iget-object v7, v0, Lcom/vega/adapi/constant/AdSceneTag;->a:Ljava/lang/String;

    if-nez v7, :cond_1

    :cond_0
    move-object v7, v3

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;->f:Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;

    invoke-static {}, Lcom/vega/ad/report/RewardAdPerfReportManager;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v14, 0x78

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    invoke-static/range {v6 .. v14}, Lcom/vega/ad/report/RewardAdPerfReportManager;->c(Lcom/vega/ad/report/RewardAdPerfReportManager;Ljava/lang/String;Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    iget-object v0, v5, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;->g:Lcom/vega/adapi/constant/AdSceneTag;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/adapi/constant/AdSceneTag;->a:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v3

    :cond_3
    const-string v0, "back_cancel"

    invoke-virtual {v6, v1, v2, v0}, Lcom/vega/ad/report/RewardAdPerfReportManager;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cancel"

    invoke-virtual {v5, v0}, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;->e(Ljava/lang/String;)V

    sget-object v4, Lcom/vega/ad/report/AdComponentActionReportManager;->a:Lcom/vega/ad/report/AdComponentActionReportManager;

    iget-object v0, v5, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;->g:Lcom/vega/adapi/constant/AdSceneTag;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/adapi/constant/AdSceneTag;->a:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    :goto_0
    sget-object v2, Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;->NATIVE:Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;

    iget-object v1, v5, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;->h:Lcn/capcut/adloader/core/report/AdPlatform;

    iget-object v0, v5, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;->i:Ljava/lang/String;

    new-instance v7, Lcn/capcut/adloader/ads/AdError;

    const/4 v8, 0x0

    const-string v9, "back_cancel"

    const/16 v12, 0xd

    move-object v11, v10

    invoke-direct/range {v7 .. v12}, Lcn/capcut/adloader/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0, v7}, Lcom/vega/ad/report/AdComponentActionReportManager;->g(Ljava/lang/String;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;Lcn/capcut/adloader/core/report/AdPlatform;Ljava/lang/String;Lcn/capcut/adloader/ads/AdError;)V

    return-void

    :cond_5
    move-object v3, v0

    goto :goto_0
.end method
