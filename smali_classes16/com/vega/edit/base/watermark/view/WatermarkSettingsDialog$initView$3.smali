.class public final Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog$initView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/Button;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog$initView$3;->e:Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "bt_hidden click, hiddenSelected="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog$initView$3;->e:Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;

    const-string v4, ""

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/Button;

    const v2, 0x7f090843

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", experiment="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;->a:Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;->a()Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", checkPoint="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;->c()Lcom/vega/edit/base/watermark/model/MultiTrackRemoveWatermarkCheckPoint;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", checkOnUse="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;->e()Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", currentState="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog$initView$3;->e:Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;

    iget-object v0, v0, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;->g:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", previousSwitch="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog$initView$3;->e:Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;

    iget-object v0, v0, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;->g:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->D6()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_0
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "WatermarkSettingsDialog"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog$initView$3;->e:Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/Button;

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;->a()Z

    move-result v0

    const-string v3, "click"

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog$initView$3;->e:Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/watermark/report/MultiTrackRemoveWatermarkReporter;->a:Lcom/vega/edit/base/watermark/report/MultiTrackRemoveWatermarkReporter;

    invoke-virtual {v0}, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/vega/edit/base/watermark/report/MultiTrackRemoveWatermarkReporter;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog$initView$3;->e:Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/ui/util/ContextExKt;->c(Landroid/content/Context;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v2, Lcom/vega/edit/base/watermark/view/MultiTrackWatermarkComplianceHelper;->a:Lcom/vega/edit/base/watermark/view/MultiTrackWatermarkComplianceHelper;

    new-instance v1, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog$initView$3$1;

    iget-object v0, p0, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog$initView$3;->e:Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;

    invoke-direct {v1, v0}, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog$initView$3$1;-><init>(Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;)V

    invoke-virtual {v2, v3, v1}, Lcom/vega/edit/base/watermark/view/MultiTrackWatermarkComplianceHelper;->a(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog$initView$3;->e:Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;

    iget-object v0, v0, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;->g:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->x6()Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;->a:Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;->G(Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v4, v0

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog$initView$3;->e:Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;

    iget-object v0, v0, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;->g:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->x6()Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v5, Lcom/vega/subscriptionapi/biz/function/WatermarkBusinessParam;

    sget-object v6, Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;->a:Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;

    const/4 v7, 0x1

    const/4 v8, 0x0

    sget-object v1, Lcom/vega/edit/base/watermark/report/MultiTrackRemoveWatermarkReporter;->a:Lcom/vega/edit/base/watermark/report/MultiTrackRemoveWatermarkReporter;

    iget-object v0, p0, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog$initView$3;->e:Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;

    invoke-virtual {v0}, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lcom/vega/edit/base/watermark/report/MultiTrackRemoveWatermarkReporter;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v9

    const/4 v11, 0x0

    const/16 v12, 0x34

    move v10, v8

    invoke-direct/range {v5 .. v12}, Lcom/vega/subscriptionapi/biz/function/WatermarkBusinessParam;-><init>(Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;ZZLjava/util/Map;ZLjava/lang/String;I)V

    new-instance v1, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog$initView$3$2;

    iget-object v0, p0, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog$initView$3;->e:Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;

    invoke-direct {v1, v0}, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog$initView$3$2;-><init>(Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;)V

    invoke-interface {v2, v5, v1}, Lcom/vega/subscriptionapi/core/IBusinessFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    :cond_5
    iget-object v2, p0, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog$initView$3;->e:Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;

    const-string v1, "visibility"

    const-string v0, "hidden"

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog$initView$3;->e:Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;

    invoke-virtual {v0, v3}, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;->q(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog$initView$3;->e:Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;

    const-string v0, "use"

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/watermark/view/WatermarkSettingsDialog;->q(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v0, v1

    goto/16 :goto_0
.end method
