.class public final Lcom/vega/recordedit/ui/CameraPreviewEditActivity$onDockOrPanelChange$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/recordedit/dock/CameraSubTitleViewOwner$RetryClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->X1(ILcom/vega/edit/base/dock/DockItemGroup;Ljava/util/List;Ljava/util/List;Lcom/vega/edit/base/dock/IPanel;Lcom/vega/edit/base/dock/DockGroupView$State;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$onDockOrPanelChange$1$1;->a:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$onDockOrPanelChange$1$1;->a:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;

    iget-object v0, v0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->C:Lcom/vega/recordedit/dock/CameraEditDockManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/recordedit/dock/CameraEditDockManager;->e()V

    :cond_0
    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$onDockOrPanelChange$1$1;->a:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;

    iget-object v0, v0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->C:Lcom/vega/recordedit/dock/CameraEditDockManager;

    if-eqz v0, :cond_1

    const-string v1, "infoSticker_addSubtitle"

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x1c

    move-object v5, v3

    invoke-static/range {v0 .. v6}, Lcom/vega/edit/base/dock/IDockManager$DefaultImpls;->a(Lcom/vega/edit/base/dock/IDockManager;Ljava/lang/String;ZLjava/lang/String;ZLjava/util/Map;I)V

    :cond_1
    return-void
.end method
