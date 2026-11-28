.class public final Lcom/vega/edit/digitalhuman/view/SubVideoPreviewOperationWithColorPicker;
.super Lcom/vega/edit/digitalhuman/view/SubVideoPreviewOperation;


# instance fields
.field public final n0:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final o0:Lcom/vega/edit/view/ColorPickerPreviewOperation;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/edit/digitalhuman/view/SubVideoPreviewOperation;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/view/SubVideoPreviewOperationWithColorPicker;->n0:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v3, Lcom/vega/edit/view/ColorPickerPreviewOperation;

    const/4 v2, 0x0

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-direct {v3, p1, v0, v2, v1}, Lcom/vega/edit/view/ColorPickerPreviewOperation;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function1;ZI)V

    iput-object v3, p0, Lcom/vega/edit/digitalhuman/view/SubVideoPreviewOperationWithColorPicker;->o0:Lcom/vega/edit/view/ColorPickerPreviewOperation;

    invoke-virtual {p0, v3}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->W(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V

    return-void
.end method


# virtual methods
.method public final J(Lcom/vega/ui/gesture/MoveGestureDetector;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/view/SubVideoPreviewOperationWithColorPicker;->o0:Lcom/vega/edit/view/ColorPickerPreviewOperation;

    iget-boolean v0, v0, Lcom/vega/ui/gesture/PreviewOperationAdapter;->e:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-super {p0, p1}, Lcom/vega/edit/view/VideoPreviewOperation;->J(Lcom/vega/ui/gesture/MoveGestureDetector;)Z

    move-result v0

    goto :goto_0
.end method

.method public final K(Lcom/vega/ui/gesture/MoveGestureDetector;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/view/SubVideoPreviewOperationWithColorPicker;->o0:Lcom/vega/edit/view/ColorPickerPreviewOperation;

    iget-boolean v0, v0, Lcom/vega/ui/gesture/PreviewOperationAdapter;->e:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-super {p0, p1}, Lcom/vega/edit/view/VideoPreviewOperation;->K(Lcom/vega/ui/gesture/MoveGestureDetector;)Z

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final L(Lcom/vega/ui/gesture/MoveGestureDetector;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/view/SubVideoPreviewOperationWithColorPicker;->o0:Lcom/vega/edit/view/ColorPickerPreviewOperation;

    iget-boolean v0, v0, Lcom/vega/ui/gesture/PreviewOperationAdapter;->e:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-super {p0, p1}, Lcom/vega/edit/view/VideoPreviewOperation;->L(Lcom/vega/ui/gesture/MoveGestureDetector;)Z

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final T0()Lcom/vega/infrastructure/vm/ViewModelActivity;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/view/SubVideoPreviewOperationWithColorPicker;->n0:Lcom/vega/infrastructure/vm/ViewModelActivity;

    return-object v0
.end method
