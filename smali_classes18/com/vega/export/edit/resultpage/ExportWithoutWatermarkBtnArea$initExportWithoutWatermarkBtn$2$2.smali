.class public final Lcom/vega/export/edit/resultpage/ExportWithoutWatermarkBtnArea$initExportWithoutWatermarkBtn$2$2;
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

    iput-object p1, p0, Lcom/vega/export/edit/resultpage/ExportWithoutWatermarkBtnArea$initExportWithoutWatermarkBtn$2$2;->e:Lcom/vega/export/edit/resultpage/ExportWithoutWatermarkBtnArea;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-object v3, p0, Lcom/vega/export/edit/resultpage/ExportWithoutWatermarkBtnArea$initExportWithoutWatermarkBtn$2$2;->e:Lcom/vega/export/edit/resultpage/ExportWithoutWatermarkBtnArea;

    invoke-virtual {v3}, Lcom/vega/export/edit/resultpage/ExportWithoutWatermarkBtnArea;->f()Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;

    move-result-object v0

    sget-object v7, Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;->a:Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;

    invoke-interface {v0, v7}, Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;->G(Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/vega/export/edit/resultpage/ExportWithoutWatermarkBtnArea;->i()V

    invoke-virtual {v3}, Lcom/vega/export/edit/resultpage/ExportWithoutWatermarkBtnArea;->f()Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;

    move-result-object v2

    new-instance v6, Lcom/vega/subscriptionapi/biz/function/WatermarkBusinessParam;

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v0, 0x4

    new-array v4, v0, [Lkotlin/Pair;

    const-string v0, "edit_type"

    const-string v1, "edit"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v9

    const-string v0, "tab_name"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v8

    const-string v0, "right_id"

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    const-string v0, "right_type"

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    const/4 v12, 0x0

    const/16 v13, 0x24

    move v11, v8

    invoke-direct/range {v6 .. v13}, Lcom/vega/subscriptionapi/biz/function/WatermarkBusinessParam;-><init>(Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;ZZLjava/util/Map;ZLjava/lang/String;I)V

    new-instance v0, Lcom/vega/export/edit/resultpage/ExportWithoutWatermarkBtnArea$requestMultiTrackReExportWithoutWatermark$1;

    invoke-direct {v0, v3}, Lcom/vega/export/edit/resultpage/ExportWithoutWatermarkBtnArea$requestMultiTrackReExportWithoutWatermark$1;-><init>(Lcom/vega/export/edit/resultpage/ExportWithoutWatermarkBtnArea;)V

    invoke-interface {v2, v6, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
