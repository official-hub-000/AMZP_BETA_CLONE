.class public final Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle$initView$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;->I(Landroid/view/View;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle$initView$4;->e:Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle$initView$4;->e:Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;

    iget-object v2, v0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;->l:Lcom/vega/edit/base/export/viewmodel/OverseaPreExportViewModel;

    const-string v1, "off"

    const-string v0, "info"

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/base/export/viewmodel/BasePreExportViewModel;->o6(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle$initView$4;->e:Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;

    iget-object v2, v0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;->m:Lcom/vega/edit/base/export/view/ExportPanelManager;

    new-instance v1, Lcom/vega/edit/base/export/view/PromoteInfoPanel;

    iget-object v0, v0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;->k:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0}, Lcom/vega/edit/base/export/view/PromoteInfoPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/base/export/view/ExportPanelManager;->c(Lcom/vega/edit/base/dock/Panel;Z)V

    iget-object v0, p0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle$initView$4;->e:Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;->l:Lcom/vega/edit/base/export/viewmodel/OverseaPreExportViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/export/viewmodel/BasePreExportViewModel;->p6()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
