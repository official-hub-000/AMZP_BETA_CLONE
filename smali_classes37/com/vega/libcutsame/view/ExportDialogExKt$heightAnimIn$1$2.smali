.class public final Lcom/vega/libcutsame/view/ExportDialogExKt$heightAnimIn$1$2;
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
.field public final synthetic e:Lcom/vega/libcutsame/view/ExportDialog;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/view/ExportDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/view/ExportDialogExKt$heightAnimIn$1$2;->e:Lcom/vega/libcutsame/view/ExportDialog;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/libcutsame/view/ExportDialogExKt$heightAnimIn$1$2;->e:Lcom/vega/libcutsame/view/ExportDialog;

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0913cc

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/libcutsame/view/ExportDialogExKt$heightAnimIn$1$2;->e:Lcom/vega/libcutsame/view/ExportDialog;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/libcutsame/view/ExportDialog;->k1:Z

    invoke-virtual {v1}, Lcom/vega/libcutsame/view/ExportDialog;->R()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libcutsame/view/ExportDialogExKt$heightAnimIn$1$2;->e:Lcom/vega/libcutsame/view/ExportDialog;

    iget-object v2, v0, Lcom/vega/libcutsame/view/ExportDialog;->n1:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, v0, Lcom/vega/libcutsame/view/ExportDialog;->B:Lcom/vega/cutsameapi/IAdExtraExport;

    if-eqz v1, :cond_0

    const-string v0, "show"

    invoke-interface {v1, v2, v0}, Lcom/vega/cutsameapi/IAdExtraExport;->b(Landroidx/constraintlayout/widget/ConstraintLayout;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
