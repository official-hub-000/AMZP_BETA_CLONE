.class public final Lcom/lemon/editexport/feature/ExportOptAction$onExportOptActionClicked$1$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/libfiles/files/IFileCleanListener;


# instance fields
.field public final synthetic a:Lcom/vega/ui/dialog/LvProgressDialog;

.field public final synthetic b:Lcom/lemon/editexport/feature/ExportOptAction;


# direct methods
.method public constructor <init>(Lcom/vega/ui/dialog/LvProgressDialog;Lcom/lemon/editexport/feature/ExportOptAction;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/editexport/feature/ExportOptAction$onExportOptActionClicked$1$3;->a:Lcom/vega/ui/dialog/LvProgressDialog;

    iput-object p2, p0, Lcom/lemon/editexport/feature/ExportOptAction$onExportOptActionClicked$1$3;->b:Lcom/lemon/editexport/feature/ExportOptAction;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    sget-object v0, Lcom/lemon/editexport/feature/ExportStrategyDispatcher;->a:Lcom/lemon/editexport/feature/ExportStrategyDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/editexport/feature/ExportStrategyDispatcher;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/lemon/editexport/feature/ExportOptAction$onExportOptActionClicked$1$3$onCleanDone$1;

    iget-object v1, p0, Lcom/lemon/editexport/feature/ExportOptAction$onExportOptActionClicked$1$3;->a:Lcom/vega/ui/dialog/LvProgressDialog;

    iget-object v0, p0, Lcom/lemon/editexport/feature/ExportOptAction$onExportOptActionClicked$1$3;->b:Lcom/lemon/editexport/feature/ExportOptAction;

    invoke-direct {v2, v1, v0}, Lcom/lemon/editexport/feature/ExportOptAction$onExportOptActionClicked$1$3$onCleanDone$1;-><init>(Lcom/vega/ui/dialog/LvProgressDialog;Lcom/lemon/editexport/feature/ExportOptAction;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/lemon/editexport/feature/ExportOptAction$onExportOptActionClicked$1$3;->a:Lcom/vega/ui/dialog/LvProgressDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    iget-object v0, p0, Lcom/lemon/editexport/feature/ExportOptAction$onExportOptActionClicked$1$3;->b:Lcom/lemon/editexport/feature/ExportOptAction;

    iget-object v1, v0, Lcom/lemon/editexport/feature/ExportOptAction;->e:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final onProgress(F)V
    .locals 0

    return-void
.end method
