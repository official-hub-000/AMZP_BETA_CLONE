.class public final Lcom/vega/edit/export/view/EditExportPanel;
.super Lcom/vega/edit/base/dock/Panel;


# instance fields
.field public final d:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final e:Lcom/vega/edit/base/export/model/PreExportPanelTabData;

.field public final f:Lcom/vega/edit/base/export/view/ExportPanelManager;

.field public final g:Lcom/vega/edit/base/dock/IDockManager;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/edit/editpage/activity/EditActivity;Lcom/vega/edit/base/export/view/ExportPanelManager;Lcom/vega/edit/dock/DockManager;)V
    .locals 2

    sget-object v1, Lcom/vega/edit/base/export/model/PreExportPanelTabData;->b:Lcom/vega/edit/base/export/model/PreExportPanelTabData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/edit/base/dock/Panel;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/edit/export/view/EditExportPanel;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object v1, p0, Lcom/vega/edit/export/view/EditExportPanel;->e:Lcom/vega/edit/base/export/model/PreExportPanelTabData;

    iput-object p2, p0, Lcom/vega/edit/export/view/EditExportPanel;->f:Lcom/vega/edit/base/export/view/ExportPanelManager;

    iput-object p3, p0, Lcom/vega/edit/export/view/EditExportPanel;->g:Lcom/vega/edit/base/dock/IDockManager;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/edit/base/dock/PanelViewOwner;
    .locals 6

    new-instance v0, Lcom/vega/edit/export/view/EditExportPanelViewOwner;

    iget-object v1, p0, Lcom/vega/edit/export/view/EditExportPanel;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v2, p0, Lcom/vega/edit/export/view/EditExportPanel;->e:Lcom/vega/edit/base/export/model/PreExportPanelTabData;

    iget-object v3, p0, Lcom/vega/edit/export/view/EditExportPanel;->f:Lcom/vega/edit/base/export/view/ExportPanelManager;

    iget-object v4, p0, Lcom/vega/edit/export/view/EditExportPanel;->g:Lcom/vega/edit/base/dock/IDockManager;

    iget-object v5, p0, Lcom/vega/edit/base/dock/Panel;->a:Ljava/util/Map;

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/export/view/EditExportPanelViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/export/model/PreExportPanelTabData;Lcom/vega/edit/base/export/view/ExportPanelManager;Lcom/vega/edit/base/dock/IDockManager;Ljava/util/Map;)V

    return-object v0
.end method
