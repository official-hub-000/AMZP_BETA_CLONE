.class public final Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor$onAdLoading$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor$onAdLoading$4;->e:Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;

    iput-object p2, p0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor$onAdLoading$4;->f:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor$onAdLoading$4;->e:Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;

    iget-object v0, v0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;->j:Lcom/vega/ui/LoadingCloseDialog;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v4, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor$onAdLoading$4;->e:Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;

    const-string v0, "skip_finish"

    invoke-virtual {v1, v0}, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;->a(Ljava/lang/String;)V

    sget-object v5, Lcom/vega/ad/report/RewardAdPerfReportManager;->a:Lcom/vega/ad/report/RewardAdPerfReportManager;

    iget-object v0, v4, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor$onAdLoading$4;->e:Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;

    iget-object v0, v0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;->g:Lcom/vega/adapi/constant/AdSceneTag;

    const-string v3, ""

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/vega/adapi/constant/AdSceneTag;->a:Ljava/lang/String;

    if-nez v6, :cond_1

    :cond_0
    move-object v6, v3

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;->d:Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;

    invoke-static {}, Lcom/vega/ad/report/RewardAdPerfReportManager;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/16 v13, 0x78

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-static/range {v5 .. v13}, Lcom/vega/ad/report/RewardAdPerfReportManager;->c(Lcom/vega/ad/report/RewardAdPerfReportManager;Ljava/lang/String;Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    iget-object v0, v4, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor$onAdLoading$4;->e:Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;

    iget-object v0, v0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;->g:Lcom/vega/adapi/constant/AdSceneTag;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/vega/adapi/constant/AdSceneTag;->a:Ljava/lang/String;

    if-nez v2, :cond_3

    :cond_2
    move-object v2, v3

    :cond_3
    iget-object v1, v4, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor$onAdLoading$4;->f:Ljava/lang/String;

    const-string v0, "loading_timeout"

    invoke-virtual {v5, v2, v1, v0}, Lcom/vega/ad/report/RewardAdPerfReportManager;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lcom/vega/ad/report/AdComponentActionReportManager;->a:Lcom/vega/ad/report/AdComponentActionReportManager;

    iget-object v5, v4, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor$onAdLoading$4;->e:Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;

    iget-object v0, v5, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;->g:Lcom/vega/adapi/constant/AdSceneTag;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/adapi/constant/AdSceneTag;->a:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_4
    :goto_0
    sget-object v2, Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;->NATIVE:Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;

    iget-object v1, v5, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;->h:Lcn/capcut/adloader/core/report/AdPlatform;

    iget-object v0, v5, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;->i:Ljava/lang/String;

    new-instance v11, Lcn/capcut/adloader/ads/AdError;

    const/4 v12, 0x0

    const-string v13, "loading_timeout"

    const/16 v16, 0xd

    move-object v15, v14

    invoke-direct/range {v11 .. v16}, Lcn/capcut/adloader/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0, v11}, Lcom/vega/ad/report/AdComponentActionReportManager;->g(Ljava/lang/String;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;Lcn/capcut/adloader/core/report/AdPlatform;Ljava/lang/String;Lcn/capcut/adloader/ads/AdError;)V

    iget-object v1, v4, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor$onAdLoading$4;->e:Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;

    const-string v0, "app_overtime"

    invoke-virtual {v1, v0}, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;->c(Ljava/lang/String;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    move-object v3, v0

    goto :goto_0
.end method
