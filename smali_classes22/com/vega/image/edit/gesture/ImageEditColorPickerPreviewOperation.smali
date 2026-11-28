.class public final Lcom/vega/image/edit/gesture/ImageEditColorPickerPreviewOperation;
.super Lcom/vega/edit/view/ColorPickerPreviewOperation;


# instance fields
.field public final v:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public w:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public y:Z


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Lcom/vega/edit/view/ColorPickerPreviewOperation;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function1;Z)V

    iput-object p1, p0, Lcom/vega/image/edit/gesture/ImageEditColorPickerPreviewOperation;->v:Lcom/vega/infrastructure/vm/ViewModelActivity;

    return-void
.end method


# virtual methods
.method public final D(Lcom/vega/ui/gesture/PreviewOperationLayout;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/view/ColorPickerPreviewOperation;->D(Lcom/vega/ui/gesture/PreviewOperationLayout;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/gesture/ImageEditColorPickerPreviewOperation;->g0()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/image/edit/gesture/ImageEditColorPickerPreviewOperation;->y:Z

    return-void
.end method

.method public final F()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/view/ColorPickerPreviewOperation;->F()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/vega/image/edit/gesture/ImageEditColorPickerPreviewOperation;->y:Z

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageEditColorPickerPreviewOperation;->x:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/image/edit/gesture/ImageEditColorPickerPreviewOperation;->x:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, Lcom/vega/image/edit/gesture/ImageEditColorPickerPreviewOperation;->w:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lcom/vega/edit/view/ColorPickerPreviewOperation;->a0()Lcom/vega/edit/base/colorpicker/ColorPickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/colorpicker/ColorPickerViewModel;->d:Lcom/vega/libeffect/repository/ColorRepository;

    invoke-virtual {v0, v1}, Lcom/vega/libeffect/repository/ColorRepository;->k(Z)V

    invoke-virtual {p0}, Lcom/vega/image/edit/gesture/ImageEditColorPickerPreviewOperation;->f0()Lcom/vega/image/component/IImageEditDockView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/image/component/IImageEditDockView;->d5()Lcom/vega/edit/base/dock/DockGroupView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/image/edit/gesture/ImageEditColorPickerPreviewOperation;->f0()Lcom/vega/image/component/IImageEditDockView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/image/component/IImageEditDockView;->s2()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/image/edit/gesture/ImageEditColorPickerPreviewOperation;->v:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/component/IImageEditOperate;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/component/IImageEditOperate;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Lcom/vega/image/component/IImageEditOperate;->U(Z)V

    :cond_3
    iget-object v1, p0, Lcom/vega/image/edit/gesture/ImageEditColorPickerPreviewOperation;->v:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUITopBar;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUITopBar;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, Lcom/vega/image/edit/component/ui/IImageUITopBar;->U(Z)V

    :cond_4
    return-void
.end method

.method public final J(Lcom/vega/ui/gesture/MoveGestureDetector;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/gesture/ImageEditColorPickerPreviewOperation;->g0()V

    invoke-super {p0, p1}, Lcom/vega/edit/view/ColorPickerPreviewOperation;->J(Lcom/vega/ui/gesture/MoveGestureDetector;)Z

    const/4 v0, 0x1

    return v0
.end method

.method public final K(Lcom/vega/ui/gesture/MoveGestureDetector;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/gesture/ImageEditColorPickerPreviewOperation;->g0()V

    invoke-super {p0, p1}, Lcom/vega/edit/view/ColorPickerPreviewOperation;->K(Lcom/vega/ui/gesture/MoveGestureDetector;)Z

    move-result v0

    return v0
.end method

.method public final L(Lcom/vega/ui/gesture/MoveGestureDetector;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/image/edit/gesture/ImageEditColorPickerPreviewOperation;->w:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/view/ColorPickerPreviewOperation;->j:Lcom/vega/edit/matting/chroma/ChromaPresenter;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/matting/chroma/AbstractChromaPresenter;->h:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/image/edit/gesture/ImageEditColorPickerPreviewOperation;->w:Lkotlin/jvm/functions/Function1;

    invoke-super {p0, p1}, Lcom/vega/edit/view/ColorPickerPreviewOperation;->L(Lcom/vega/ui/gesture/MoveGestureDetector;)Z

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final f0()Lcom/vega/image/component/IImageEditDockView;
    .locals 2

    iget-object v1, p0, Lcom/vega/image/edit/gesture/ImageEditColorPickerPreviewOperation;->v:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/component/IImageEditDockView;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/component/IImageEditDockView;

    return-object v0
.end method

.method public final g0()V
    .locals 6

    iget-object v1, p0, Lcom/vega/image/edit/gesture/ImageEditColorPickerPreviewOperation;->v:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->E2()Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    return-void

    :cond_1
    iget v0, v3, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->A:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v5

    iget v0, v3, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->B:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-virtual {v3}, Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;->M0()Lcom/vega/image/edit/gesture/CanvasTransformState;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/edit/view/ColorPickerPreviewOperation;->j:Lcom/vega/edit/matting/chroma/ChromaPresenter;

    if-nez v2, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    iget v0, v3, Lcom/vega/image/edit/gesture/CanvasTransformState;->c:F

    iput v0, v2, Lcom/vega/edit/matting/chroma/AbstractChromaPresenter;->n:F

    iget v1, v3, Lcom/vega/image/edit/gesture/CanvasTransformState;->a:F

    iget v0, p0, Lcom/vega/edit/view/ColorPickerPreviewOperation;->l:F

    mul-float/2addr v1, v0

    div-float/2addr v1, v5

    iput v1, v2, Lcom/vega/edit/matting/chroma/AbstractChromaPresenter;->o:F

    iget v1, v3, Lcom/vega/image/edit/gesture/CanvasTransformState;->b:F

    iget v0, p0, Lcom/vega/edit/view/ColorPickerPreviewOperation;->m:F

    mul-float/2addr v1, v0

    div-float/2addr v1, v4

    iput v1, v2, Lcom/vega/edit/matting/chroma/AbstractChromaPresenter;->p:F

    goto :goto_0
.end method

.method public final y(FFLandroid/graphics/PointF;FF)V
    .locals 3

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/gesture/ImageEditColorPickerPreviewOperation;->g0()V

    invoke-super/range {p0 .. p5}, Lcom/vega/edit/view/ColorPickerPreviewOperation;->y(FFLandroid/graphics/PointF;FF)V

    iget-object v1, p0, Lcom/vega/image/edit/gesture/ImageEditColorPickerPreviewOperation;->v:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/edit/IImageEditBackground;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/component/edit/IImageEditBackground;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/view/ColorPickerPreviewOperation;->j:Lcom/vega/edit/matting/chroma/ChromaPresenter;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/edit/matting/chroma/AbstractChromaPresenter;->h:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/edit/IImageEditBackground;->setBackgroundColor(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/image/edit/gesture/ImageEditColorPickerPreviewOperation;->f0()Lcom/vega/image/component/IImageEditDockView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/image/component/IImageEditDockView;->d5()Lcom/vega/edit/base/dock/DockGroupView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/image/edit/gesture/ImageEditColorPickerPreviewOperation;->f0()Lcom/vega/image/component/IImageEditDockView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/image/component/IImageEditDockView;->s2()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/image/edit/gesture/ImageEditColorPickerPreviewOperation;->v:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/component/IImageEditOperate;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/component/IImageEditOperate;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Lcom/vega/image/component/IImageEditOperate;->U(Z)V

    :cond_3
    iget-object v1, p0, Lcom/vega/image/edit/gesture/ImageEditColorPickerPreviewOperation;->v:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUITopBar;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUITopBar;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, Lcom/vega/image/edit/component/ui/IImageUITopBar;->U(Z)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method
