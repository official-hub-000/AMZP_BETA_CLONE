.class public final Lcom/vega/export/edit/resultpage/ExportWithoutWatermarkBtnArea$requestMultiTrackReExportWithoutWatermark$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/subscriptionapi/core/Result;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/edit/resultpage/ExportWithoutWatermarkBtnArea;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/resultpage/ExportWithoutWatermarkBtnArea;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/resultpage/ExportWithoutWatermarkBtnArea$requestMultiTrackReExportWithoutWatermark$1;->e:Lcom/vega/export/edit/resultpage/ExportWithoutWatermarkBtnArea;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/subscriptionapi/core/Result;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/ExportWithoutWatermarkBtnArea$requestMultiTrackReExportWithoutWatermark$1;->e:Lcom/vega/export/edit/resultpage/ExportWithoutWatermarkBtnArea;

    iget-object v0, v0, Lcom/vega/export/edit/resultpage/ExportWithoutWatermarkBtnArea;->m:Lcom/vega/ui/LoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "requestMultiTrackReExportWithoutWatermark: useFunction result retCode="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p1, Lcom/vega/subscriptionapi/core/Result;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", extraMessage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/subscriptionapi/core/Result;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ExportWithoutWatermarkBtnArea"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/export/edit/resultpage/ExportWithoutWatermarkBtnArea$requestMultiTrackReExportWithoutWatermark$1$1;

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/ExportWithoutWatermarkBtnArea$requestMultiTrackReExportWithoutWatermark$1;->e:Lcom/vega/export/edit/resultpage/ExportWithoutWatermarkBtnArea;

    invoke-direct {v1, v0}, Lcom/vega/export/edit/resultpage/ExportWithoutWatermarkBtnArea$requestMultiTrackReExportWithoutWatermark$1$1;-><init>(Lcom/vega/export/edit/resultpage/ExportWithoutWatermarkBtnArea;)V

    invoke-virtual {p1, v1}, Lcom/vega/subscriptionapi/core/Result;->e(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/export/edit/resultpage/ExportWithoutWatermarkBtnArea$requestMultiTrackReExportWithoutWatermark$1$2;

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/ExportWithoutWatermarkBtnArea$requestMultiTrackReExportWithoutWatermark$1;->e:Lcom/vega/export/edit/resultpage/ExportWithoutWatermarkBtnArea;

    invoke-direct {v1, v0}, Lcom/vega/export/edit/resultpage/ExportWithoutWatermarkBtnArea$requestMultiTrackReExportWithoutWatermark$1$2;-><init>(Lcom/vega/export/edit/resultpage/ExportWithoutWatermarkBtnArea;)V

    invoke-virtual {p1, v1}, Lcom/vega/subscriptionapi/core/Result;->d(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
