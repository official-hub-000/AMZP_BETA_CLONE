.class public final Lcom/vega/export/edit/resultpage/ExportResultPage$multiTrackWithoutWatermarkActionHelper$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/edit/resultpage/ExportResultPage;-><init>(Landroid/view/View;Lcom/vega/export/edit/view/ExportActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/export/edit/resultpage/MultiTrackWithoutWatermarkActionHelper;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/edit/resultpage/ExportResultPage;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/resultpage/ExportResultPage;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/resultpage/ExportResultPage$multiTrackWithoutWatermarkActionHelper$2;->e:Lcom/vega/export/edit/resultpage/ExportResultPage;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/export/edit/resultpage/MultiTrackWithoutWatermarkActionHelper;

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/ExportResultPage$multiTrackWithoutWatermarkActionHelper$2;->e:Lcom/vega/export/edit/resultpage/ExportResultPage;

    iget-object v1, v0, Lcom/vega/export/edit/resultpage/ExportResultPage;->b:Lcom/vega/export/edit/view/ExportActivity;

    invoke-virtual {v1}, Lcom/vega/export/edit/view/ExportActivity;->C1()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/export/edit/resultpage/MultiTrackWithoutWatermarkActionHelper;-><init>(Lcom/vega/export/edit/view/ExportActivity;Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;)V

    return-object v2
.end method
