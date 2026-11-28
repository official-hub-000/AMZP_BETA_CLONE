.class public final Lcom/vega/edit/export/view/ExportPresetDialog$initView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/export/view/ExportPresetDialog;


# direct methods
.method public constructor <init>(Lcom/vega/edit/export/view/ExportPresetDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/export/view/ExportPresetDialog$initView$2;->e:Lcom/vega/edit/export/view/ExportPresetDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/vega/edit/export/view/ExportPresetDialog$initView$2;->e:Lcom/vega/edit/export/view/ExportPresetDialog;

    iget-object v3, v4, Lcom/vega/edit/export/view/ExportPresetDialog;->h:Lkotlin/jvm/functions/Function2;

    sget-object v2, Lcom/vega/edit/base/export/model/ShareType;->d:Lcom/vega/edit/base/export/model/ShareType;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090add

    const-class v0, Lcom/vega/theme/VegaCheckBox;

    invoke-virtual {v4, v4, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CompoundButton;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/edit/export/view/ExportPresetDialog$initView$2;->e:Lcom/vega/edit/export/view/ExportPresetDialog;

    const-string v1, "share"

    const-string v0, "tt"

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/export/view/ExportPresetDialog;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/export/view/ExportPresetDialog$initView$2;->e:Lcom/vega/edit/export/view/ExportPresetDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
