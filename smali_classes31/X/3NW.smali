.class public final synthetic LX/3NW;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3NW;->a:Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v1, p0, LX/3NW;->a:Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;

    iget-object v0, v1, Lcom/vega/export/edit/view/ImageBaseExportMainPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/base/BaseExportViewModel;->s6()Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->p()V

    iget-object v0, v1, Lcom/vega/export/edit/view/ImageBaseExportMainPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->j7()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/vega/export/edit/view/ImageBaseExportMainPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->f()V

    :cond_0
    return-void
.end method
