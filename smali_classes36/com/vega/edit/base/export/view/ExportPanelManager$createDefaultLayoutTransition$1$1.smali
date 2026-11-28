.class public final Lcom/vega/edit/base/export/view/ExportPanelManager$createDefaultLayoutTransition$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/LayoutTransition$TransitionListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/export/view/ExportPanelManager;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/export/view/ExportPanelManager;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/export/view/ExportPanelManager$createDefaultLayoutTransition$1$1;->a:Lcom/vega/edit/base/export/view/ExportPanelManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final endTransition(Landroid/animation/LayoutTransition;Landroid/view/ViewGroup;Landroid/view/View;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final startTransition(Landroid/animation/LayoutTransition;Landroid/view/ViewGroup;Landroid/view/View;I)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    if-ne p4, v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/base/export/view/ExportPanelManager$createDefaultLayoutTransition$1$1;->a:Lcom/vega/edit/base/export/view/ExportPanelManager;

    iget-object v0, v0, Lcom/vega/edit/base/export/view/ExportPanelManager;->c:Lcom/vega/edit/base/dock/Panel;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/Panel;->n0()Lcom/vega/edit/base/dock/PanelViewOwner;

    move-result-object v0

    :goto_0
    instance-of v0, v0, Lcom/vega/edit/base/export/view/AbsExportPanelViewOwner;

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, " onPaneViewClose, curOpeningEditPanel="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/export/view/ExportPanelManager$createDefaultLayoutTransition$1$1;->a:Lcom/vega/edit/base/export/view/ExportPanelManager;

    iget-object v0, v0, Lcom/vega/edit/base/export/view/ExportPanelManager;->c:Lcom/vega/edit/base/dock/Panel;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "ExportPanelManager"

    invoke-static {v0, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/export/view/ExportPanelManager$createDefaultLayoutTransition$1$1;->a:Lcom/vega/edit/base/export/view/ExportPanelManager;

    iget-object v0, v0, Lcom/vega/edit/base/export/view/ExportPanelManager;->c:Lcom/vega/edit/base/dock/Panel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/Panel;->n0()Lcom/vega/edit/base/dock/PanelViewOwner;

    move-result-object v1

    :cond_1
    instance-of v0, v1, Lcom/vega/edit/base/export/view/AbsExportPanelViewOwner;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/edit/base/export/view/AbsExportPanelViewOwner;

    if-eqz v1, :cond_2

    invoke-interface {v1, p3}, Lcom/vega/edit/base/export/view/IExportPanelViewStatus;->h(Landroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v1

    goto :goto_0
.end method
