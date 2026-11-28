.class public final Lcom/vega/recordedit/ui/CameraPreviewEditActivity$attachDockManager$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/dock/IPanelListener;


# instance fields
.field public final synthetic a:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$attachDockManager$1$2;->a:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/base/dock/IPanel;)V
    .locals 10

    const-string v0, ""

    move-object v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$attachDockManager$1$2;->a:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;

    iget-object v0, v3, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->k0:Lcom/vega/edit/base/dock/DockGroupView;

    const/4 v2, 0x0

    const-string v1, "msdBottomDocker"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edit/base/dock/DockGroupView;->getLevel()I

    move-result v4

    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$attachDockManager$1$2;->a:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;

    iget-object v0, v0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->k0:Lcom/vega/edit/base/dock/DockGroupView;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2}, Lcom/vega/edit/base/dock/DockGroupView;->getCurrDock()Lcom/vega/edit/base/dock/DockItemGroup;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v9}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->X1(ILcom/vega/edit/base/dock/DockItemGroup;Ljava/util/List;Ljava/util/List;Lcom/vega/edit/base/dock/IPanel;Lcom/vega/edit/base/dock/DockGroupView$State;)V

    return-void

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method

.method public final b(Lcom/vega/edit/base/dock/IPanel;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$attachDockManager$1$2;->a:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;

    iget-object v0, v3, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->k0:Lcom/vega/edit/base/dock/DockGroupView;

    const/4 v2, 0x0

    const-string v1, "msdBottomDocker"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edit/base/dock/DockGroupView;->getLevel()I

    move-result v4

    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$attachDockManager$1$2;->a:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;

    iget-object v0, v0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->k0:Lcom/vega/edit/base/dock/DockGroupView;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2}, Lcom/vega/edit/base/dock/DockGroupView;->getCurrDock()Lcom/vega/edit/base/dock/DockItemGroup;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    const/4 v8, 0x0

    move-object v9, v8

    invoke-virtual/range {v3 .. v9}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->X1(ILcom/vega/edit/base/dock/DockItemGroup;Ljava/util/List;Ljava/util/List;Lcom/vega/edit/base/dock/IPanel;Lcom/vega/edit/base/dock/DockGroupView$State;)V

    return-void

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method
