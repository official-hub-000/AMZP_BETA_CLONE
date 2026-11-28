.class public final Lcom/vega/edit/editpage/controller/export_refactor/EditExportController$onActivityResult$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->B(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController$onActivityResult$1;->e:Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController$onActivityResult$1;->e:Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->l0()Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/watermark/viewmodel/BrandWatermarkRemoveType;->b:Lcom/vega/edit/base/watermark/viewmodel/BrandWatermarkRemoveType;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->K6(Lcom/vega/edit/base/watermark/viewmodel/BrandWatermarkRemoveType;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController$onActivityResult$1;->e:Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->l0()Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    move-result-object v1

    const-string v0, "editor_removewatermark_export"

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->G6(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController$onActivityResult$1;->e:Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;

    const/4 v2, 0x0

    sget-object v0, Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;->a:Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;->e()Z

    move-result v5

    const/4 v6, 0x7

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->i0(Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;ZZZZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
