.class public final Lcom/vega/libcutsame/export/view/CutSameExportResolutionConfigPanel;
.super Lcom/vega/edit/base/dock/Panel;


# instance fields
.field public final d:Lcom/vega/infrastructure/vm/ViewModelActivity;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, ""

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/vega/edit/base/dock/Panel;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lcom/vega/libcutsame/export/view/CutSameExportResolutionConfigPanel;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/edit/base/dock/PanelViewOwner;
    .locals 3

    new-instance v2, Lcom/vega/libcutsame/export/view/CutSameExportResolutionConfigPanelViewOwner;

    iget-object v1, p0, Lcom/vega/libcutsame/export/view/CutSameExportResolutionConfigPanel;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/base/dock/Panel;->a:Ljava/util/Map;

    invoke-direct {v2, v1, v0}, Lcom/vega/libcutsame/export/view/CutSameExportResolutionConfigPanelViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    return-object v2
.end method
