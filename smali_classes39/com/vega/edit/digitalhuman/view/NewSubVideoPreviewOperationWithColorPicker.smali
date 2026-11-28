.class public final Lcom/vega/edit/digitalhuman/view/NewSubVideoPreviewOperationWithColorPicker;
.super Lcom/vega/edit/view/NewSubVideoPreviewOperation;


# instance fields
.field public final e0:Lcom/vega/edit/view/ColorPickerPreviewOperation;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v3, 0x0

    invoke-direct {p0, p1, v0, v3}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ZZ)V

    new-instance v2, Lcom/vega/edit/view/ColorPickerPreviewOperation;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v2, p1, v1, v3, v0}, Lcom/vega/edit/view/ColorPickerPreviewOperation;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function1;ZI)V

    iput-object v2, p0, Lcom/vega/edit/digitalhuman/view/NewSubVideoPreviewOperationWithColorPicker;->e0:Lcom/vega/edit/view/ColorPickerPreviewOperation;

    invoke-virtual {p0, v2}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->W(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V

    return-void
.end method


# virtual methods
.method public final J(Lcom/vega/ui/gesture/MoveGestureDetector;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/view/NewSubVideoPreviewOperationWithColorPicker;->e0:Lcom/vega/edit/view/ColorPickerPreviewOperation;

    iget-boolean v0, v0, Lcom/vega/ui/gesture/PreviewOperationAdapter;->e:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-super {p0, p1}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->J(Lcom/vega/ui/gesture/MoveGestureDetector;)Z

    move-result v0

    goto :goto_0
.end method

.method public final K(Lcom/vega/ui/gesture/MoveGestureDetector;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/view/NewSubVideoPreviewOperationWithColorPicker;->e0:Lcom/vega/edit/view/ColorPickerPreviewOperation;

    iget-boolean v0, v0, Lcom/vega/ui/gesture/PreviewOperationAdapter;->e:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-super {p0, p1}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->K(Lcom/vega/ui/gesture/MoveGestureDetector;)Z

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final L(Lcom/vega/ui/gesture/MoveGestureDetector;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/view/NewSubVideoPreviewOperationWithColorPicker;->e0:Lcom/vega/edit/view/ColorPickerPreviewOperation;

    iget-boolean v0, v0, Lcom/vega/ui/gesture/PreviewOperationAdapter;->e:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-super {p0, p1}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->L(Lcom/vega/ui/gesture/MoveGestureDetector;)Z

    const/4 v0, 0x1

    goto :goto_0
.end method
