.class public final Lcom/vega/edit/speed/view/VelocityPanel$showUploadRiskDialog$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/dialog/OnUploadClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/speed/view/VelocityPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/speed/view/VelocityPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/speed/view/VelocityPanel$showUploadRiskDialog$1;->a:Lcom/vega/edit/speed/view/VelocityPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/speed/view/VelocityPanel$showUploadRiskDialog$1;->a:Lcom/vega/edit/speed/view/VelocityPanel;

    invoke-virtual {v0}, Lcom/vega/edit/speed/view/VelocityPanel;->f0()Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->S6(Z)V

    return-void
.end method

.method public final onCancel()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/speed/view/VelocityPanel$showUploadRiskDialog$1;->a:Lcom/vega/edit/speed/view/VelocityPanel;

    invoke-virtual {v0}, Lcom/vega/edit/speed/view/VelocityPanel;->f0()Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->S6(Z)V

    iget-object v0, p0, Lcom/vega/edit/speed/view/VelocityPanel$showUploadRiskDialog$1;->a:Lcom/vega/edit/speed/view/VelocityPanel;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    return-void
.end method
