.class public final Lcom/vega/export/edit/resultpage/ExportWithoutWatermarkBtnArea$initExportWithoutWatermarkBtn$2$1;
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
.field public final synthetic e:Lcom/vega/export/edit/resultpage/ExportWithoutWatermarkBtnArea;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/resultpage/ExportWithoutWatermarkBtnArea;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/resultpage/ExportWithoutWatermarkBtnArea$initExportWithoutWatermarkBtn$2$1;->e:Lcom/vega/export/edit/resultpage/ExportWithoutWatermarkBtnArea;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v2, p0, Lcom/vega/export/edit/resultpage/ExportWithoutWatermarkBtnArea$initExportWithoutWatermarkBtn$2$1;->e:Lcom/vega/export/edit/resultpage/ExportWithoutWatermarkBtnArea;

    iget-object v0, v2, Lcom/vega/export/edit/resultpage/ExportWithoutWatermarkBtnArea;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IGenAIWatermarkBusinessFunction;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IGenAIWatermarkBusinessFunction;->q()Z

    move-result v0

    const-string v1, "ExportWithoutWatermarkBtnArea"

    if-nez v0, :cond_0

    const-string v0, "requestReExportWithoutWatermark: total switch off, skip useFunction"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/export/edit/resultpage/api/ExportViewArea;->b()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->Q9()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v0, "requestReExportWithoutWatermark: invoke useFunction(GEN_AI_EXPORT_PAGE_BAR)"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/export/edit/resultpage/ExportWithoutWatermarkBtnArea;->i()V

    iget-object v0, v2, Lcom/vega/export/edit/resultpage/ExportWithoutWatermarkBtnArea;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/core/IBusinessFunction;

    new-instance v3, Lcom/vega/subscriptionapi/biz/function/WatermarkBusinessParam;

    sget-object v4, Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;->d:Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3c

    move v8, v6

    move-object v9, v7

    invoke-direct/range {v3 .. v10}, Lcom/vega/subscriptionapi/biz/function/WatermarkBusinessParam;-><init>(Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;ZZLjava/util/Map;ZLjava/lang/String;I)V

    new-instance v0, Lcom/vega/export/edit/resultpage/ExportWithoutWatermarkBtnArea$requestReExportWithoutWatermark$1;

    invoke-direct {v0, v2}, Lcom/vega/export/edit/resultpage/ExportWithoutWatermarkBtnArea$requestReExportWithoutWatermark$1;-><init>(Lcom/vega/export/edit/resultpage/ExportWithoutWatermarkBtnArea;)V

    invoke-interface {v1, v3, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
