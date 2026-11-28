.class public final synthetic LX/088;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/activity/EditActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/editpage/activity/EditActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/088;->a:Lcom/vega/edit/editpage/activity/EditActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/088;->a:Lcom/vega/edit/editpage/activity/EditActivity;

    iget-object v0, v1, Lcom/vega/edit/editpage/activity/BaseEditActivity;->G1:Lcom/vega/edit/base/export/view/ExportPanelManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/base/export/view/ExportPanelManager;->a()Lcom/vega/edit/base/dock/Panel;

    move-result-object v0

    :goto_0
    instance-of v0, v0, Lcom/vega/edit/export/view/EditExportPanel;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/vega/edit/editpage/activity/BaseEditActivity;->G1:Lcom/vega/edit/base/export/view/ExportPanelManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/export/view/ExportPanelManager;->b()Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
