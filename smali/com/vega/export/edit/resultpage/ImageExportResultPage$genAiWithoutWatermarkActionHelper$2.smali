.class public final Lcom/vega/export/edit/resultpage/ImageExportResultPage$genAiWithoutWatermarkActionHelper$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/edit/resultpage/ImageExportResultPage;-><init>(Landroid/view/View;Lcom/vega/export/edit/view/ImageExportActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/export/edit/resultpage/ImageGenAiWithoutWatermarkActionHelper;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/edit/resultpage/ImageExportResultPage;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/resultpage/ImageExportResultPage;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/resultpage/ImageExportResultPage$genAiWithoutWatermarkActionHelper$2;->e:Lcom/vega/export/edit/resultpage/ImageExportResultPage;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/export/edit/resultpage/ImageGenAiWithoutWatermarkActionHelper;

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/ImageExportResultPage$genAiWithoutWatermarkActionHelper$2;->e:Lcom/vega/export/edit/resultpage/ImageExportResultPage;

    iget-object v1, v0, Lcom/vega/export/edit/resultpage/ImageExportResultPage;->b:Lcom/vega/export/edit/view/ImageExportActivity;

    invoke-virtual {v1}, Lcom/vega/export/edit/view/ImageExportActivity;->y1()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/export/edit/resultpage/ImageGenAiWithoutWatermarkActionHelper;-><init>(Lcom/vega/export/edit/view/ImageExportActivity;Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;)V

    return-object v2
.end method
