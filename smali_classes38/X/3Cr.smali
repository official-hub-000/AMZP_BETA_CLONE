.class public final synthetic LX/3Cr;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Cr;->a:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 13

    iget-object v5, p0, LX/3Cr;->a:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;

    iget-object v0, v5, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->r0:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v5, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->S:Lcom/vega/edit/video/view/FrameScroller;

    if-nez v0, :cond_0

    const-string v0, "frameScroller"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    :cond_1
    iput-object v4, v5, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->r0:Ljava/lang/Integer;

    iget-object v2, v5, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->U:Lcom/vega/recordedit/ui/view/CameraEditTrackGroup;

    const-string v3, "trackGroup"

    if-nez v2, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_2
    iget-object v0, v5, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->U:Lcom/vega/recordedit/ui/view/CameraEditTrackGroup;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_9

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v1, :cond_9

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->verticalBias:F

    const/4 v0, 0x0

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->matchConstraintMaxHeight:I

    :goto_0
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v5, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->s0:Ljava/lang/Integer;

    iget-object v0, v5, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->U:Lcom/vega/recordedit/ui/view/CameraEditTrackGroup;

    if-nez v0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v1

    if-nez v2, :cond_8

    :goto_1
    iget-object v0, v5, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->s0:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v6, v5, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->U:Lcom/vega/recordedit/ui/view/CameraEditTrackGroup;

    if-nez v6, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v4

    :cond_5
    iget-object v0, v5, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->U:Lcom/vega/recordedit/ui/view/CameraEditTrackGroup;

    if-nez v0, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v4}, Landroid/view/View;->getScrollX()I

    move-result v7

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x38

    move v10, v9

    invoke-static/range {v6 .. v12}, Lcom/vega/ui/track/IEditScroller$DefaultImpls;->b(Lcom/vega/ui/track/IEditScroller;IIZZLcom/vega/ui/track/IEditScroller$DragDirection;I)V

    :cond_6
    return-void

    :cond_7
    move-object v4, v0

    goto :goto_2

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_6

    goto :goto_1

    :cond_9
    move-object v1, v4

    goto :goto_0
.end method
