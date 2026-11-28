.class public final Lcom/vega/libcutsame/edit/export/ExportButton$showExportGuide$1;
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
.field public final synthetic e:Lcom/vega/libcutsame/edit/export/ExportButton;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/export/ExportButton;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/export/ExportButton$showExportGuide$1;->e:Lcom/vega/libcutsame/edit/export/ExportButton;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportButton$showExportGuide$1;->e:Lcom/vega/libcutsame/edit/export/ExportButton;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/export/ExportButton;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/guideapi/IGuide;

    sget-object v2, Lcom/vega/libcutsame/fragment/CutSameExportGuide;->m:Lcom/vega/libcutsame/fragment/CutSameExportGuide$Companion;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportButton$showExportGuide$1;->e:Lcom/vega/libcutsame/edit/export/ExportButton;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/export/ExportButton;->q:Lcom/vega/cutsameedit/biz/edit/ui/HeaderUiComponent;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/ui/HeaderUiComponent;->v()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v8, Lcom/vega/libcutsame/edit/export/ExportButton$showExportGuide$1$1;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportButton$showExportGuide$1;->e:Lcom/vega/libcutsame/edit/export/ExportButton;

    invoke-direct {v8, v0}, Lcom/vega/libcutsame/edit/export/ExportButton$showExportGuide$1$1;-><init>(Lcom/vega/libcutsame/edit/export/ExportButton;)V

    const/16 v9, 0xfc

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v1 .. v9}, Lcom/vega/guideapi/IGuide$DefaultImpls;->e(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;Landroid/view/View;ZZZZLkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
