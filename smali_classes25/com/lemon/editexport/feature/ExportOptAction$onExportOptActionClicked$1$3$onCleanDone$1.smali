.class public final Lcom/lemon/editexport/feature/ExportOptAction$onExportOptActionClicked$1$3$onCleanDone$1;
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
.field public final synthetic e:Lcom/vega/ui/dialog/LvProgressDialog;

.field public final synthetic f:Lcom/lemon/editexport/feature/ExportOptAction;


# direct methods
.method public constructor <init>(Lcom/vega/ui/dialog/LvProgressDialog;Lcom/lemon/editexport/feature/ExportOptAction;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/editexport/feature/ExportOptAction$onExportOptActionClicked$1$3$onCleanDone$1;->e:Lcom/vega/ui/dialog/LvProgressDialog;

    iput-object p2, p0, Lcom/lemon/editexport/feature/ExportOptAction$onExportOptActionClicked$1$3$onCleanDone$1;->f:Lcom/lemon/editexport/feature/ExportOptAction;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/lemon/editexport/feature/ExportOptAction$onExportOptActionClicked$1$3$onCleanDone$1;->e:Lcom/vega/ui/dialog/LvProgressDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    iget-object v0, p0, Lcom/lemon/editexport/feature/ExportOptAction$onExportOptActionClicked$1$3$onCleanDone$1;->f:Lcom/lemon/editexport/feature/ExportOptAction;

    iget-object v1, v0, Lcom/lemon/editexport/feature/ExportOptAction;->e:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
