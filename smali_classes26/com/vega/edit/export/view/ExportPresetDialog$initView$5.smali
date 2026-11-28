.class public final Lcom/vega/edit/export/view/ExportPresetDialog$initView$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/export/view/ExportPresetDialog;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/export/view/ExportPresetDialog;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/export/view/ExportPresetDialog$initView$5;->e:Lcom/vega/edit/export/view/ExportPresetDialog;

    iput-object p2, p0, Lcom/vega/edit/export/view/ExportPresetDialog$initView$5;->f:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "remove watermark click, checked="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/edit/export/view/ExportPresetDialog$initView$5;->e:Lcom/vega/edit/export/view/ExportPresetDialog;

    const-string v2, ""

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/CheckBox;

    const v3, 0x7f090ade

    invoke-virtual {v4, v4, v3, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CompoundButton;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", experiment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;->a:Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;->a()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", checkPoint="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;->c()Lcom/vega/edit/base/watermark/model/MultiTrackRemoveWatermarkCheckPoint;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", checkOnUse="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;->e()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", previousSwitch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/export/view/ExportPresetDialog$initView$5;->e:Lcom/vega/edit/export/view/ExportPresetDialog;

    iget-object v0, v0, Lcom/vega/edit/export/view/ExportPresetDialog;->g:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->D6()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ExportPresetDialog"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/export/view/ExportPresetDialog$initView$5;->e:Lcom/vega/edit/export/view/ExportPresetDialog;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/CheckBox;

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CompoundButton;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/export/view/ExportPresetDialog$initView$5;->e:Lcom/vega/edit/export/view/ExportPresetDialog;

    iget-object v0, v0, Lcom/vega/edit/export/view/ExportPresetDialog;->g:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    invoke-static {v0}, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->m6(Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;)V

    iget-object v1, p0, Lcom/vega/edit/export/view/ExportPresetDialog$initView$5;->e:Lcom/vega/edit/export/view/ExportPresetDialog;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/CheckBox;

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CompoundButton;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/export/view/ExportPresetDialog$initView$5;->e:Lcom/vega/edit/export/view/ExportPresetDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/ui/util/ContextExKt;->c(Landroid/content/Context;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    sget-object v3, Lcom/vega/edit/base/watermark/view/MultiTrackWatermarkComplianceHelper;->a:Lcom/vega/edit/base/watermark/view/MultiTrackWatermarkComplianceHelper;

    new-instance v2, Lcom/vega/edit/export/view/ExportPresetDialog$initView$5$1;

    iget-object v1, p0, Lcom/vega/edit/export/view/ExportPresetDialog$initView$5;->e:Lcom/vega/edit/export/view/ExportPresetDialog;

    iget-object v0, p0, Lcom/vega/edit/export/view/ExportPresetDialog$initView$5;->f:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/export/view/ExportPresetDialog$initView$5$1;-><init>(Lcom/vega/edit/export/view/ExportPresetDialog;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v2}, Lcom/vega/edit/base/watermark/view/MultiTrackWatermarkComplianceHelper;->a(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/export/view/ExportPresetDialog$initView$5;->e:Lcom/vega/edit/export/view/ExportPresetDialog;

    invoke-virtual {v0}, Lcom/vega/edit/export/view/ExportPresetDialog;->j()Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;

    move-result-object v2

    new-instance v3, Lcom/vega/subscriptionapi/biz/function/WatermarkBusinessParam;

    sget-object v4, Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;->a:Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v0, Lcom/vega/edit/base/watermark/report/MultiTrackRemoveWatermarkReporter;->a:Lcom/vega/edit/base/watermark/report/MultiTrackRemoveWatermarkReporter;

    iget-object v1, p0, Lcom/vega/edit/export/view/ExportPresetDialog$initView$5;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "editor_removewatermark_setting"

    invoke-static {v0, v1}, Lcom/vega/edit/base/watermark/report/MultiTrackRemoveWatermarkReporter;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v7

    const/4 v9, 0x0

    const/16 v10, 0x24

    move v8, v5

    invoke-direct/range {v3 .. v10}, Lcom/vega/subscriptionapi/biz/function/WatermarkBusinessParam;-><init>(Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;ZZLjava/util/Map;ZLjava/lang/String;I)V

    new-instance v1, Lcom/vega/edit/export/view/ExportPresetDialog$initView$5$2;

    iget-object v0, p0, Lcom/vega/edit/export/view/ExportPresetDialog$initView$5;->e:Lcom/vega/edit/export/view/ExportPresetDialog;

    invoke-direct {v1, v0}, Lcom/vega/edit/export/view/ExportPresetDialog$initView$5$2;-><init>(Lcom/vega/edit/export/view/ExportPresetDialog;)V

    invoke-interface {v2, v3, v1}, Lcom/vega/subscriptionapi/core/IBusinessFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    iget-object v1, p0, Lcom/vega/edit/export/view/ExportPresetDialog$initView$5;->e:Lcom/vega/edit/export/view/ExportPresetDialog;

    const-string v0, "click_watermark_removal"

    invoke-virtual {v1, v0, v9}, Lcom/vega/edit/export/view/ExportPresetDialog;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
