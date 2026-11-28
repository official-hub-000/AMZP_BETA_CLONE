.class public final synthetic LX/3J5;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3J5;->a:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/3J5;->a:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;

    check-cast p1, Lcom/vega/middlebridge/data/OpUndoRedoState;

    iget-object v2, v3, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->Z:Lcom/vega/ui/AlphaButton;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    const-string v0, "ivNext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_0
    iget-boolean v0, p1, Lcom/vega/middlebridge/data/OpUndoRedoState;->b:Z

    invoke-virtual {v2, v0}, Lcom/vega/ui/AlphaButton;->setEnabled(Z)V

    iget-object v0, v3, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->Y:Lcom/vega/ui/AlphaButton;

    if-nez v0, :cond_1

    const-string v0, "ivPrevious"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-boolean v0, p1, Lcom/vega/middlebridge/data/OpUndoRedoState;->a:Z

    invoke-virtual {v1, v0}, Lcom/vega/ui/AlphaButton;->setEnabled(Z)V

    return-void

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method
