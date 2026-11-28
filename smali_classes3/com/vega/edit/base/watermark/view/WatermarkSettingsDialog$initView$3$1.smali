.class public final Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog$initView$3$1;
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
.field public final synthetic e:Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog$initView$3$1;->e:Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    sget-object v0, Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;->a:Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog$initView$3$1;->e:Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;

    new-instance v3, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog$initView$3$1$1;

    invoke-direct {v3, v5}, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog$initView$3$1$1;-><init>(Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;)V

    iget-object v2, v5, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;->g:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    if-nez v2, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v2}, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->x6()Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;

    move-result-object v0

    sget-object v7, Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;->a:Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;

    invoke-interface {v0, v7}, Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;->G(Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;)Ljava/lang/String;

    move-result-object v4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkRemoveWatermarkBeforeHide start, rightId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", checkPoint="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;->c()Lcom/vega/edit/base/watermark/model/MultiTrackRemoveWatermarkCheckPoint;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "WatermarkSettingsDialog"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->x6()Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;

    move-result-object v2

    new-instance v6, Lcom/vega/subscriptionapi/biz/function/WatermarkBusinessParam;

    const/4 v8, 0x1

    const/4 v9, 0x0

    sget-object v1, Lcom/vega/edit/base/watermark/report/MultiTrackRemoveWatermarkReporter;->a:Lcom/vega/edit/base/watermark/report/MultiTrackRemoveWatermarkReporter;

    invoke-virtual {v5}, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lcom/vega/edit/base/watermark/report/MultiTrackRemoveWatermarkReporter;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v10

    const/4 v12, 0x0

    const/16 v13, 0x24

    move v11, v8

    invoke-direct/range {v6 .. v13}, Lcom/vega/subscriptionapi/biz/function/WatermarkBusinessParam;-><init>(Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;ZZLjava/util/Map;ZLjava/lang/String;I)V

    new-instance v0, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog$checkRemoveWatermarkBeforeHide$1;

    invoke-direct {v0, v3}, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog$checkRemoveWatermarkBeforeHide$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v2, v6, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog$initView$3$1;->e:Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;

    invoke-virtual {v1}, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;->o()V

    sget-object v0, Lcom/vega/edit/base/watermark/report/MultiTrackRemoveWatermarkReporter;->a:Lcom/vega/edit/base/watermark/report/MultiTrackRemoveWatermarkReporter;

    invoke-virtual {v1}, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "use"

    invoke-static {v0, v1}, Lcom/vega/edit/base/watermark/report/MultiTrackRemoveWatermarkReporter;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
