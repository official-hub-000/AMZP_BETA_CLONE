.class public final Lcom/vega/export/edit/resultpage/ExportWithoutWatermarkBtnArea$initExportWithoutWatermarkBtn$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/edit/resultpage/ExportWithoutWatermarkBtnArea;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Z

.field public final synthetic f:Lcom/vega/export/edit/resultpage/ExportWithoutWatermarkBtnArea;


# direct methods
.method public constructor <init>(ZLcom/vega/export/edit/resultpage/ExportWithoutWatermarkBtnArea;)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/export/edit/resultpage/ExportWithoutWatermarkBtnArea$initExportWithoutWatermarkBtn$2;->e:Z

    iput-object p2, p0, Lcom/vega/export/edit/resultpage/ExportWithoutWatermarkBtnArea$initExportWithoutWatermarkBtn$2;->f:Lcom/vega/export/edit/resultpage/ExportWithoutWatermarkBtnArea;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/export/edit/resultpage/ExportWithoutWatermarkBtnArea$initExportWithoutWatermarkBtn$2;->e:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/export/edit/resultpage/ExportWithoutWatermarkBtnArea$initExportWithoutWatermarkBtn$2;->f:Lcom/vega/export/edit/resultpage/ExportWithoutWatermarkBtnArea;

    const-string v0, "click"

    invoke-virtual {v1, v0}, Lcom/vega/export/edit/resultpage/ExportWithoutWatermarkBtnArea;->h(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/export/edit/resultpage/ExportWithoutWatermarkBtnArea$initExportWithoutWatermarkBtn$2;->f:Lcom/vega/export/edit/resultpage/ExportWithoutWatermarkBtnArea;

    new-instance v0, Lcom/vega/export/edit/resultpage/ExportWithoutWatermarkBtnArea$initExportWithoutWatermarkBtn$2$1;

    invoke-direct {v0, v1}, Lcom/vega/export/edit/resultpage/ExportWithoutWatermarkBtnArea$initExportWithoutWatermarkBtn$2$1;-><init>(Lcom/vega/export/edit/resultpage/ExportWithoutWatermarkBtnArea;)V

    invoke-virtual {v1, v0}, Lcom/vega/export/edit/resultpage/ExportWithoutWatermarkBtnArea;->d(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/vega/export/edit/resultpage/ExportWithoutWatermarkBtnArea$initExportWithoutWatermarkBtn$2;->f:Lcom/vega/export/edit/resultpage/ExportWithoutWatermarkBtnArea;

    new-instance v0, Lcom/vega/export/edit/resultpage/ExportWithoutWatermarkBtnArea$initExportWithoutWatermarkBtn$2$2;

    invoke-direct {v0, v1}, Lcom/vega/export/edit/resultpage/ExportWithoutWatermarkBtnArea$initExportWithoutWatermarkBtn$2$2;-><init>(Lcom/vega/export/edit/resultpage/ExportWithoutWatermarkBtnArea;)V

    invoke-virtual {v1, v0}, Lcom/vega/export/edit/resultpage/ExportWithoutWatermarkBtnArea;->d(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
