.class public final Lcom/vega/edit/handwrite/view/gesture/HandwritePreviewOperation$colorPickerGestureListener$1;
.super Lcom/vega/edit/view/ColorPickerPreviewOperation;


# instance fields
.field public final v:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/edit/handwrite/view/gesture/HandwritePreviewOperation;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/handwrite/view/gesture/HandwritePreviewOperation$colorPickerGestureListener$2;)V
    .locals 3

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-direct {p0, p2, p3, v1, v0}, Lcom/vega/edit/view/ColorPickerPreviewOperation;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function1;ZI)V

    iget-object v2, p1, Lcom/vega/edit/handwrite/view/gesture/HandwritePreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/handwrite/view/gesture/HandwritePreviewOperation$colorPickerGestureListener$1$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/handwrite/view/gesture/HandwritePreviewOperation$colorPickerGestureListener$1$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/handwrite/view/gesture/HandwritePreviewOperation$colorPickerGestureListener$1;->v:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final J(Lcom/vega/ui/gesture/MoveGestureDetector;)Z
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/handwrite/view/gesture/HandwritePreviewOperation$colorPickerGestureListener$1;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    iget-object v0, v4, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_3

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, Lcom/vega/edit/view/ColorPickerPreviewOperation;->j:Lcom/vega/edit/matting/chroma/ChromaPresenter;

    if-nez v1, :cond_1

    :goto_1
    invoke-super {p0, p1}, Lcom/vega/edit/view/ColorPickerPreviewOperation;->J(Lcom/vega/ui/gesture/MoveGestureDetector;)Z

    const/4 v0, 0x1

    return v0

    :cond_1
    if-nez v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_2
    iput v0, v1, Lcom/vega/edit/matting/chroma/AbstractChromaPresenter;->n:F

    iget v0, p0, Lcom/vega/edit/view/ColorPickerPreviewOperation;->l:F

    mul-float/2addr v2, v0

    iput v2, v1, Lcom/vega/edit/matting/chroma/AbstractChromaPresenter;->o:F

    iget v0, p0, Lcom/vega/edit/view/ColorPickerPreviewOperation;->m:F

    mul-float/2addr v3, v0

    iput v3, v1, Lcom/vega/edit/matting/chroma/AbstractChromaPresenter;->p:F

    goto :goto_1

    :cond_2
    iget v0, v4, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->G:F

    goto :goto_2

    :cond_3
    iget v2, v4, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->H:F

    iget v3, v4, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->I:F

    goto :goto_0
.end method

.method public final b0()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/handwrite/view/gesture/HandwritePreviewOperation$colorPickerGestureListener$1;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
