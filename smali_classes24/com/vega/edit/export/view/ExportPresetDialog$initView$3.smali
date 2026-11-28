.class public final Lcom/vega/edit/export/view/ExportPresetDialog$initView$3;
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

    iput-object p1, p0, Lcom/vega/edit/export/view/ExportPresetDialog$initView$3;->e:Lcom/vega/edit/export/view/ExportPresetDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/export/view/ExportPresetDialog$initView$3;->e:Lcom/vega/edit/export/view/ExportPresetDialog;

    iget-object v2, v0, Lcom/vega/edit/export/view/ExportPresetDialog;->h:Lkotlin/jvm/functions/Function2;

    sget-object v1, Lcom/vega/edit/base/export/model/ShareType;->f:Lcom/vega/edit/base/export/model/ShareType;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/edit/export/view/ExportPresetDialog$initView$3;->e:Lcom/vega/edit/export/view/ExportPresetDialog;

    const-string v1, "share"

    const-string v0, "ins"

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/export/view/ExportPresetDialog;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/export/view/ExportPresetDialog$initView$3;->e:Lcom/vega/edit/export/view/ExportPresetDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
