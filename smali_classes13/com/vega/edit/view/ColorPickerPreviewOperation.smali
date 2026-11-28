.class public Lcom/vega/edit/view/ColorPickerPreviewOperation;
.super Lcom/vega/ui/gesture/PreviewOperationAdapter;

# interfaces
.implements Lcom/vega/edit/matting/chroma/IChromaGestureCallback;


# instance fields
.field public final f:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/MotionEvent;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Z

.field public final i:Lkotlin/Lazy;

.field public j:Lcom/vega/edit/matting/chroma/ChromaPresenter;

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:F

.field public t:Z

.field public final u:LX/14r;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function1;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/MotionEvent;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/view/ColorPickerPreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/edit/view/ColorPickerPreviewOperation;->g:Lkotlin/jvm/functions/Function1;

    iput-boolean p3, p0, Lcom/vega/edit/view/ColorPickerPreviewOperation;->h:Z

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/view/ColorPickerPreviewOperation$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/view/ColorPickerPreviewOperation$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/view/ColorPickerPreviewOperation;->i:Lkotlin/Lazy;

    new-instance v0, LX/14r;

    invoke-direct {v0, p0}, LX/14r;-><init>(Lcom/vega/edit/view/ColorPickerPreviewOperation;)V

    iput-object v0, p0, Lcom/vega/edit/view/ColorPickerPreviewOperation;->u:LX/14r;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function1;ZI)V
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/edit/view/ColorPickerPreviewOperation;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method


# virtual methods
.method public D(Lcom/vega/ui/gesture/PreviewOperationLayout;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/view/ColorPickerPreviewOperation$onAttach$attach$1;

    invoke-direct {v1, p0, p1}, Lcom/vega/edit/view/ColorPickerPreviewOperation$onAttach$attach$1;-><init>(Lcom/vega/edit/view/ColorPickerPreviewOperation;Lcom/vega/ui/gesture/PreviewOperationLayout;)V

    iget-boolean v0, p0, Lcom/vega/edit/view/ColorPickerPreviewOperation;->h:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/14s;

    invoke-direct {v0, v1}, LX/14s;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/vega/edit/view/ColorPickerPreviewOperation$onAttach$attach$1;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public F()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/view/ColorPickerPreviewOperation;->a0()Lcom/vega/edit/base/colorpicker/ColorPickerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/colorpicker/ColorPickerViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/view/ColorPickerPreviewOperation;->u:LX/14r;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/vega/edit/view/ColorPickerPreviewOperation;->j:Lcom/vega/edit/matting/chroma/ChromaPresenter;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/matting/chroma/ChromaPresenter;->f(Z)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/view/ColorPickerPreviewOperation;->j:Lcom/vega/edit/matting/chroma/ChromaPresenter;

    return-void
.end method

.method public final G(Landroid/graphics/Canvas;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/view/ColorPickerPreviewOperation;->j:Lcom/vega/edit/matting/chroma/ChromaPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vega/edit/matting/chroma/ChromaPresenter;->b(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public J(Lcom/vega/ui/gesture/MoveGestureDetector;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/view/ColorPickerPreviewOperation;->j:Lcom/vega/edit/matting/chroma/ChromaPresenter;

    if-eqz v2, :cond_0

    iget-object v0, p1, Lcom/vega/ui/gesture/MoveGestureDetector;->l:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/matting/chroma/ChromaPresenter;->c(FF)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public K(Lcom/vega/ui/gesture/MoveGestureDetector;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->A()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v3, p0, Lcom/vega/edit/view/ColorPickerPreviewOperation;->j:Lcom/vega/edit/matting/chroma/ChromaPresenter;

    if-eqz v3, :cond_1

    invoke-static {}, Lcom/vega/ui/util/ViewUtilsKt;->m()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v2, p1, Lcom/vega/ui/gesture/MoveGestureDetector;->u:F

    invoke-static {v1}, Lcom/vega/ui/util/ViewUtilsKt;->h(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->x:I

    int-to-float v0, v0

    sub-float/2addr v2, v0

    :goto_0
    iget v1, p1, Lcom/vega/ui/gesture/MoveGestureDetector;->v:F

    iget v0, p0, Lcom/vega/edit/view/ColorPickerPreviewOperation;->k:F

    sub-float/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v3, v2, v0}, Lcom/vega/edit/matting/chroma/ChromaPresenter;->d(FF)V

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    iget v2, p1, Lcom/vega/ui/gesture/MoveGestureDetector;->u:F

    goto :goto_0
.end method

.method public L(Lcom/vega/ui/gesture/MoveGestureDetector;)Z
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/view/ColorPickerPreviewOperation;->t:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/view/ColorPickerPreviewOperation;->t:Z

    invoke-virtual {p0}, Lcom/vega/edit/view/ColorPickerPreviewOperation;->a0()Lcom/vega/edit/base/colorpicker/ColorPickerViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/vega/edit/base/colorpicker/ColorPickerViewModel;->d:Lcom/vega/libeffect/repository/ColorRepository;

    iget-object v0, v0, Lcom/vega/libeffect/repository/ColorRepository;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/vega/edit/base/colorpicker/ColorPickerViewModel;->d:Lcom/vega/libeffect/repository/ColorRepository;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, v1, Lcom/vega/libeffect/repository/ColorRepository;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final U(Landroid/view/MotionEvent;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v1, p0, Lcom/vega/edit/view/ColorPickerPreviewOperation;->j:Lcom/vega/edit/matting/chroma/ChromaPresenter;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/edit/matting/chroma/AbstractChromaPresenter;->l:Z

    iput-boolean v0, v1, Lcom/vega/edit/matting/chroma/AbstractChromaPresenter;->m:Z

    :cond_0
    return v2
.end method

.method public final V()V
    .locals 5

    iget v4, p0, Lcom/vega/edit/view/ColorPickerPreviewOperation;->r:F

    iget v0, p0, Lcom/vega/edit/view/ColorPickerPreviewOperation;->n:F

    sub-float/2addr v4, v0

    iget v0, p0, Lcom/vega/edit/view/ColorPickerPreviewOperation;->l:F

    div-float/2addr v4, v0

    iget v3, p0, Lcom/vega/edit/view/ColorPickerPreviewOperation;->s:F

    iget v0, p0, Lcom/vega/edit/view/ColorPickerPreviewOperation;->o:F

    sub-float/2addr v3, v0

    iget v0, p0, Lcom/vega/edit/view/ColorPickerPreviewOperation;->m:F

    div-float/2addr v3, v0

    invoke-virtual {p0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->A()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/vega/edit/view/ColorPickerPreviewOperation;->d0(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/view/ColorPickerPreviewOperation;->a0()Lcom/vega/edit/base/colorpicker/ColorPickerViewModel;

    move-result-object v2

    iget v0, p0, Lcom/vega/edit/view/ColorPickerPreviewOperation;->l:F

    float-to-int v1, v0

    iget v0, p0, Lcom/vega/edit/view/ColorPickerPreviewOperation;->m:F

    float-to-int v0, v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/base/colorpicker/ColorPickerViewModel;->m6(II)V

    iget v1, p0, Lcom/vega/edit/view/ColorPickerPreviewOperation;->n:F

    iget v0, p0, Lcom/vega/edit/view/ColorPickerPreviewOperation;->l:F

    mul-float/2addr v4, v0

    add-float/2addr v1, v4

    iput v1, p0, Lcom/vega/edit/view/ColorPickerPreviewOperation;->r:F

    iget v1, p0, Lcom/vega/edit/view/ColorPickerPreviewOperation;->o:F

    iget v0, p0, Lcom/vega/edit/view/ColorPickerPreviewOperation;->m:F

    mul-float/2addr v3, v0

    add-float/2addr v1, v3

    iput v1, p0, Lcom/vega/edit/view/ColorPickerPreviewOperation;->s:F

    invoke-virtual {p0}, Lcom/vega/edit/view/ColorPickerPreviewOperation;->e0()V

    return-void
.end method

.method public final a0()Lcom/vega/edit/base/colorpicker/ColorPickerViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/view/ColorPickerPreviewOperation;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/colorpicker/ColorPickerViewModel;

    return-object v0
.end method

.method public b0()Z
    .locals 1

    instance-of v0, p0, Lcom/vega/image/edit/gesture/ImageEditColorPickerPreviewOperation;

    return v0
.end method

.method public final c0(Landroid/view/View;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/matting/chroma/ChromaPresenter;

    iget-object v0, p0, Lcom/vega/edit/view/ColorPickerPreviewOperation;->g:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, p1, p0, v0}, Lcom/vega/edit/matting/chroma/ChromaPresenter;-><init>(Landroid/view/View;Lcom/vega/edit/matting/chroma/IChromaGestureCallback;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lcom/vega/edit/view/ColorPickerPreviewOperation;->j:Lcom/vega/edit/matting/chroma/ChromaPresenter;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/edit/matting/chroma/ChromaPresenter;->f(Z)V

    invoke-virtual {p0, p1}, Lcom/vega/edit/view/ColorPickerPreviewOperation;->d0(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/view/ColorPickerPreviewOperation;->a0()Lcom/vega/edit/base/colorpicker/ColorPickerViewModel;

    move-result-object v2

    iget v0, p0, Lcom/vega/edit/view/ColorPickerPreviewOperation;->l:F

    float-to-int v1, v0

    iget v0, p0, Lcom/vega/edit/view/ColorPickerPreviewOperation;->m:F

    float-to-int v0, v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/base/colorpicker/ColorPickerViewModel;->m6(II)V

    iget-object v1, p0, Lcom/vega/edit/view/ColorPickerPreviewOperation;->j:Lcom/vega/edit/matting/chroma/ChromaPresenter;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/matting/chroma/AbstractChromaPresenter;->a(I)V

    :cond_0
    iget v0, p0, Lcom/vega/edit/view/ColorPickerPreviewOperation;->n:F

    iput v0, p0, Lcom/vega/edit/view/ColorPickerPreviewOperation;->r:F

    iget v0, p0, Lcom/vega/edit/view/ColorPickerPreviewOperation;->o:F

    iput v0, p0, Lcom/vega/edit/view/ColorPickerPreviewOperation;->s:F

    invoke-virtual {p0}, Lcom/vega/edit/view/ColorPickerPreviewOperation;->e0()V

    iget-object v0, p0, Lcom/vega/edit/view/ColorPickerPreviewOperation;->j:Lcom/vega/edit/matting/chroma/ChromaPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/matting/chroma/ChromaPresenter;->e()V

    :cond_1
    return-void
.end method

.method public final d0(Landroid/view/View;)V
    .locals 8

    sget-object v0, Lcom/vega/operation/ProjectUtil;->a:Lcom/vega/operation/ProjectUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/operation/ProjectUtil;->b:Lcom/vega/operation/bean/ProjectInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/operation/bean/ProjectInfo;->i:Lcom/vega/operation/bean/CanvasInfo;

    iget v0, v1, Lcom/vega/operation/bean/CanvasInfo;->a:I

    int-to-float v7, v0

    iget v0, v1, Lcom/vega/operation/bean/CanvasInfo;->b:I

    int-to-float v1, v0

    cmpg-float v0, v7, v2

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    cmpg-float v0, v1, v2

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v6, v0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v5, v0

    div-float v0, v6, v5

    div-float/2addr v7, v1

    cmpl-float v1, v0, v7

    const/high16 v0, 0x3f800000    # 1.0f

    const/high16 v4, 0x44a00000    # 1280.0f

    const/high16 v3, 0x44340000    # 720.0f

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    if-lez v1, :cond_4

    mul-float/2addr v5, v0

    mul-float/2addr v7, v5

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_3

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_3

    new-instance v0, Landroid/util/SizeF;

    invoke-direct {v0, v7, v5}, Landroid/util/SizeF;-><init>(FF)V

    :goto_1
    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v1

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    iput v1, p0, Lcom/vega/edit/view/ColorPickerPreviewOperation;->l:F

    iput v0, p0, Lcom/vega/edit/view/ColorPickerPreviewOperation;->m:F

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v0, v2

    iput v0, p0, Lcom/vega/edit/view/ColorPickerPreviewOperation;->n:F

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v1, v0

    mul-float/2addr v1, v2

    iput v1, p0, Lcom/vega/edit/view/ColorPickerPreviewOperation;->o:F

    iget v0, p0, Lcom/vega/edit/view/ColorPickerPreviewOperation;->n:F

    iput v0, p0, Lcom/vega/edit/view/ColorPickerPreviewOperation;->r:F

    iput v1, p0, Lcom/vega/edit/view/ColorPickerPreviewOperation;->s:F

    goto :goto_0

    :cond_3
    new-instance v0, Landroid/util/SizeF;

    invoke-direct {v0, v3, v4}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_1

    :cond_4
    mul-float/2addr v6, v0

    div-float v1, v6, v7

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_5

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_5

    new-instance v0, Landroid/util/SizeF;

    invoke-direct {v0, v6, v1}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_1

    :cond_5
    new-instance v0, Landroid/util/SizeF;

    invoke-direct {v0, v3, v4}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_1
.end method

.method public final e0()V
    .locals 13

    iget v2, p0, Lcom/vega/edit/view/ColorPickerPreviewOperation;->l:F

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-nez v0, :cond_1

    :goto_0
    iget-object v1, p0, Lcom/vega/edit/view/ColorPickerPreviewOperation;->j:Lcom/vega/edit/matting/chroma/ChromaPresenter;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/matting/chroma/ChromaPresenter;->g(Lcom/vega/edit/matting/chroma/ChromaPresenterInfo;)V

    :cond_0
    return-void

    :cond_1
    iget v3, p0, Lcom/vega/edit/view/ColorPickerPreviewOperation;->m:F

    cmpg-float v0, v3, v1

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/view/ColorPickerPreviewOperation;->j:Lcom/vega/edit/matting/chroma/ChromaPresenter;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/vega/edit/matting/chroma/ChromaPresenterInfo;

    iget v4, p0, Lcom/vega/edit/view/ColorPickerPreviewOperation;->n:F

    iget v5, p0, Lcom/vega/edit/view/ColorPickerPreviewOperation;->o:F

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget v9, p0, Lcom/vega/edit/view/ColorPickerPreviewOperation;->p:F

    iget v10, p0, Lcom/vega/edit/view/ColorPickerPreviewOperation;->q:F

    iget v11, p0, Lcom/vega/edit/view/ColorPickerPreviewOperation;->r:F

    iget v12, p0, Lcom/vega/edit/view/ColorPickerPreviewOperation;->s:F

    move v8, v7

    invoke-direct/range {v1 .. v12}, Lcom/vega/edit/matting/chroma/ChromaPresenterInfo;-><init>(FFFFIFFFFFF)V

    invoke-virtual {v0, v1}, Lcom/vega/edit/matting/chroma/ChromaPresenter;->g(Lcom/vega/edit/matting/chroma/ChromaPresenterInfo;)V

    :cond_3
    return-void
.end method

.method public y(FFLandroid/graphics/PointF;FF)V
    .locals 14

    const-string v0, ""

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput p1, p0, Lcom/vega/edit/view/ColorPickerPreviewOperation;->r:F

    move/from16 v0, p2

    iput v0, p0, Lcom/vega/edit/view/ColorPickerPreviewOperation;->s:F

    iget v0, p0, Lcom/vega/edit/view/ColorPickerPreviewOperation;->p:F

    iget v2, v3, Landroid/graphics/PointF;->x:F

    cmpg-float v0, v0, v2

    const/4 v11, 0x1

    if-nez v0, :cond_0

    iget v1, p0, Lcom/vega/edit/view/ColorPickerPreviewOperation;->q:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput v2, p0, Lcom/vega/edit/view/ColorPickerPreviewOperation;->p:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    iput v0, p0, Lcom/vega/edit/view/ColorPickerPreviewOperation;->q:F

    invoke-virtual {p0}, Lcom/vega/edit/view/ColorPickerPreviewOperation;->e0()V

    iget v2, p0, Lcom/vega/edit/view/ColorPickerPreviewOperation;->p:F

    int-to-float v8, v11

    add-float/2addr v2, v8

    iget v0, p0, Lcom/vega/edit/view/ColorPickerPreviewOperation;->l:F

    mul-float/2addr v2, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    iget v0, p0, Lcom/vega/edit/view/ColorPickerPreviewOperation;->q:F

    sub-float/2addr v8, v0

    iget v0, p0, Lcom/vega/edit/view/ColorPickerPreviewOperation;->m:F

    mul-float/2addr v8, v0

    div-float/2addr v8, v1

    invoke-virtual {p0}, Lcom/vega/edit/view/ColorPickerPreviewOperation;->b0()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/view/ColorPickerPreviewOperation;->a0()Lcom/vega/edit/base/colorpicker/ColorPickerViewModel;

    move-result-object v0

    invoke-virtual {v0, v2, v8}, Lcom/vega/edit/base/colorpicker/ColorPickerViewModel;->n6(FF)I

    move-result v1

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/view/ColorPickerPreviewOperation;->j:Lcom/vega/edit/matting/chroma/ChromaPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/vega/edit/matting/chroma/AbstractChromaPresenter;->a(I)V

    :cond_1
    iput-boolean v11, p0, Lcom/vega/edit/view/ColorPickerPreviewOperation;->t:Z

    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/view/ColorPickerPreviewOperation;->j:Lcom/vega/edit/matting/chroma/ChromaPresenter;

    if-eqz v0, :cond_4

    iget v4, v0, Lcom/vega/edit/matting/chroma/AbstractChromaPresenter;->n:F

    :goto_1
    const/4 v7, 0x0

    if-eqz v0, :cond_3

    iget v1, v0, Lcom/vega/edit/matting/chroma/AbstractChromaPresenter;->o:F

    iget v7, v0, Lcom/vega/edit/matting/chroma/AbstractChromaPresenter;->p:F

    :goto_2
    iget v0, p0, Lcom/vega/edit/view/ColorPickerPreviewOperation;->l:F

    float-to-double v5, v0

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    div-double/2addr v5, v12

    sub-float/2addr v2, v1

    float-to-double v2, v2

    sub-double v0, v5, v2

    float-to-double v9, v4

    div-double/2addr v0, v9

    sub-double/2addr v5, v0

    iget v0, p0, Lcom/vega/edit/view/ColorPickerPreviewOperation;->m:F

    float-to-double v3, v0

    div-double/2addr v3, v12

    sub-float/2addr v8, v7

    float-to-double v7, v8

    sub-double v0, v3, v7

    div-double/2addr v0, v9

    sub-double/2addr v3, v0

    invoke-virtual {p0}, Lcom/vega/edit/view/ColorPickerPreviewOperation;->a0()Lcom/vega/edit/base/colorpicker/ColorPickerViewModel;

    move-result-object v2

    double-to-float v1, v5

    double-to-float v0, v3

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/base/colorpicker/ColorPickerViewModel;->n6(FF)I

    move-result v1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_1
.end method
