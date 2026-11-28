.class public final Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner$initListener$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/widget/OnValueChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner$initListener$4;->a:Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner$initListener$4;->a:Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner;->i0()Lcom/vega/commonedit/viewmodel/ResolutionViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->Q6(IZ)V

    iget-object v0, p0, Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner$initListener$4;->a:Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner;->i0()Lcom/vega/commonedit/viewmodel/ResolutionViewModel;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "frame"

    const-string v0, "popup"

    invoke-static {v1, v2, v0}, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->L6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
