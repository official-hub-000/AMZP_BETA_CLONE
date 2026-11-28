.class public final synthetic LX/3Cn;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Cn;->a:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/3Cn;->a:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;

    iget-object v0, v3, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->C:Lcom/vega/recordedit/dock/CameraEditDockManager;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/recordedit/dock/CameraEditDockManager;->S2()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v3, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->U:Lcom/vega/recordedit/ui/view/CameraEditTrackGroup;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    const-string v0, "trackGroup"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {v0, v1}, Lcom/vega/edit/base/multitrack/TrackGroup;->j(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->T:Lcom/vega/edit/video/view/MultiTrackLayout;

    if-nez v0, :cond_3

    const-string v0, "multiTrack"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    invoke-virtual {v0}, Lcom/vega/edit/video/view/MultiTrackLayout;->o()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->H1()Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->K6(Ljava/lang/String;Z)V

    goto :goto_0
.end method
