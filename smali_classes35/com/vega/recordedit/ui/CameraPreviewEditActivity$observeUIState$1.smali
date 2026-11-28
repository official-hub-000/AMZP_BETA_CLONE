.class public final Lcom/vega/recordedit/ui/CameraPreviewEditActivity$observeUIState$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/viewmodel/EditUIState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$observeUIState$1;->e:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/edit/base/viewmodel/EditUIState;

    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$observeUIState$1;->e:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;

    iget-object v2, v0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->U:Lcom/vega/recordedit/ui/view/CameraEditTrackGroup;

    const-string v4, "trackGroup"

    const/4 v3, 0x0

    if-nez v2, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_0
    iget-wide v0, p1, Lcom/vega/edit/base/viewmodel/EditUIState;->a:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/base/multitrack/TrackGroup;->setMainVideoDuration(J)V

    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$observeUIState$1;->e:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;

    iget-object v2, v0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->U:Lcom/vega/recordedit/ui/view/CameraEditTrackGroup;

    if-nez v2, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_1
    iget-wide v0, p1, Lcom/vega/edit/base/viewmodel/EditUIState;->b:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/base/multitrack/TrackGroup;->setVideosDuration(J)V

    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$observeUIState$1;->e:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;

    invoke-virtual {v0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->f2()V

    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$observeUIState$1;->e:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;

    iget-object v0, v0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->e0:Lcom/vega/ui/gesture/PreviewOperationLayout;

    if-nez v0, :cond_2

    const-string v0, "operationLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$observeUIState$1;->e:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;

    iget-object v2, v0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->R:Lcom/vega/edit/base/multitrack/TrackFlexibleRuler;

    if-nez v2, :cond_3

    const-string v0, "timeRuler"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_3
    iget-wide v0, p1, Lcom/vega/edit/base/viewmodel/EditUIState;->c:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/base/multitrack/TrackFlexibleRuler;->setDurationTime(J)V

    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$observeUIState$1;->e:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;

    iget-object v0, v0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->P:Lcom/vega/ui/track/BaseScrollContainer;

    if-nez v0, :cond_4

    const-string v0, "scrollContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-wide v0, p1, Lcom/vega/edit/base/viewmodel/EditUIState;->c:J

    invoke-virtual {v3, v0, v1}, Lcom/vega/ui/track/BaseScrollContainer;->L(J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v3, v0

    goto :goto_0
.end method
