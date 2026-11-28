.class public final Lcom/vega/edit/base/export/view/ExportPanelManager$openPanel$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/export/view/ExportPanelManager;->c(Lcom/vega/edit/base/dock/Panel;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/export/view/ExportPanelManager;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/export/view/ExportPanelManager;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/export/view/ExportPanelManager$openPanel$1;->a:Lcom/vega/edit/base/export/view/ExportPanelManager;

    iput-object p2, p0, Lcom/vega/edit/base/export/view/ExportPanelManager$openPanel$1;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPanelViewShow, curOpeningEditPanel="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/export/view/ExportPanelManager$openPanel$1;->a:Lcom/vega/edit/base/export/view/ExportPanelManager;

    iget-object v0, v0, Lcom/vega/edit/base/export/view/ExportPanelManager;->c:Lcom/vega/edit/base/dock/Panel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ExportPanelManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/export/view/ExportPanelManager$openPanel$1;->a:Lcom/vega/edit/base/export/view/ExportPanelManager;

    iget-object v0, v0, Lcom/vega/edit/base/export/view/ExportPanelManager;->c:Lcom/vega/edit/base/dock/Panel;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/Panel;->n0()Lcom/vega/edit/base/dock/PanelViewOwner;

    move-result-object v0

    :goto_0
    instance-of v0, v0, Lcom/vega/edit/base/export/view/AbsExportPanelViewOwner;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/base/export/view/ExportPanelManager$openPanel$1;->a:Lcom/vega/edit/base/export/view/ExportPanelManager;

    iget-object v0, v0, Lcom/vega/edit/base/export/view/ExportPanelManager;->c:Lcom/vega/edit/base/dock/Panel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/Panel;->n0()Lcom/vega/edit/base/dock/PanelViewOwner;

    move-result-object v1

    :cond_1
    instance-of v0, v1, Lcom/vega/edit/base/export/view/AbsExportPanelViewOwner;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/edit/base/export/view/AbsExportPanelViewOwner;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/edit/base/export/view/ExportPanelManager$openPanel$1;->b:Landroid/view/View;

    invoke-interface {v1, v0}, Lcom/vega/edit/base/export/view/IExportPanelViewStatus;->j(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/base/export/view/ExportPanelManager$openPanel$1;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_3
    move-object v0, v1

    goto :goto_0
.end method
