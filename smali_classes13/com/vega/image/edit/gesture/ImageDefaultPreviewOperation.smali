.class public final Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;
.super Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;


# static fields
.field public static final synthetic k1:I


# instance fields
.field public final a1:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final b1:Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;

.field public final c1:Lkotlin/Lazy;

.field public final d1:Lkotlin/Lazy;

.field public final e1:Lcom/vega/image/edit/component/common/IImageUIPreviewView;

.field public f1:F

.field public final g1:LX/11r;

.field public h1:F

.field public i1:F

.field public j1:F


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/image/mode/ImageTabViewModel;Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;Lcom/vega/edit/figure/model/panel/MainVideoManualFigureViewModel;Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;Lcom/vega/edit/figure/gesture/FigureDeformationListener;)V
    .locals 9

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p4

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p5

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    move-object/from16 v8, p7

    invoke-direct/range {v2 .. v8}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/image/mode/ImageTabViewModel;Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;Lcom/vega/edit/figure/model/panel/MainVideoManualFigureViewModel;Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;Lcom/vega/edit/figure/gesture/FigureDeformationListener;)V

    iput-object v3, v2, Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;->a1:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p6, v2, Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;->b1:Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v3}, Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;->c1:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, v3}, Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;->d1:Lkotlin/Lazy;

    const-class v0, Lcom/vega/image/edit/component/common/IImageUIPreviewView;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/common/IImageUIPreviewView;

    iput-object v0, v2, Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;->e1:Lcom/vega/image/edit/component/common/IImageUIPreviewView;

    new-instance v1, Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation$newPanelListener$1;

    invoke-direct {v1, v2}, Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation$newPanelListener$1;-><init>(Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;)V

    invoke-virtual {v2, p6}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->W(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V

    const-class v0, Lcom/vega/edit/base/dock/IDockManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/IDockManager;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/vega/edit/base/dock/IDockManager;->D(Lcom/vega/edit/base/dock/IPanelListener;)V

    :cond_0
    new-instance v0, LX/11r;

    invoke-direct {v0, v2}, LX/11r;-><init>(Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;)V

    iput-object v0, v2, Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;->g1:LX/11r;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;->h1:F

    return-void
.end method


# virtual methods
.method public final D(Lcom/vega/ui/gesture/PreviewOperationLayout;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->D(Lcom/vega/ui/gesture/PreviewOperationLayout;)V

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;->c1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/image/edit/settings/ImageEditorTemplateSceneConfig;->a:Lcom/vega/image/edit/settings/ImageEditorTemplateSceneConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/settings/ImageEditorTemplateSceneConfig$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;->a1:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/image/edit/utils/ImageSessionExKt;->m(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;->O0(Z)V

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;->c1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;->g1:LX/11r;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final E0(J)V
    .locals 12

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;->d1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/ImageEditorActionViewModel;

    iget-object v0, v0, Lcom/vega/edit/image/mode/ImageEditorActionViewModel;->i:Lcom/vega/edit/image/mode/VideoTransform;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/image/mode/VideoTransform;->a()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig;->a:Lcom/vega/libeffect/settings/ImageEditorFallbackConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig$Companion;->c()Z

    move-result v0

    const-string v2, "resetTransform"

    move-wide v8, p1

    if-nez v0, :cond_1

    invoke-virtual {p0, v8, v9}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->D0(J)V

    invoke-virtual {p0, v2}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->j0(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;->a1:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageCanvasTransformerComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/image/edit/component/ui/IImageCanvasTransformerComponent;

    if-nez v3, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v1}, Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;->P0(FFF)V

    invoke-virtual {p0, v2}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->j0(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v4, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-lez v0, :cond_3

    const/4 v7, 0x1

    :goto_0
    const/4 v10, 0x0

    new-instance v11, Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation$resetTransform$1;

    invoke-direct {v11, p0}, Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation$resetTransform$1;-><init>(Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;)V

    move v5, v4

    invoke-interface/range {v3 .. v11}, Lcom/vega/image/edit/component/ui/IImageCanvasTransformerComponent;->x2(FFFZJZLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final F()V
    .locals 2

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;->c1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;->g1:LX/11r;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-super {p0}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->F()V

    return-void
.end method

.method public final H(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->I0:Lcom/vega/edit/image/mode/SFImageEditTab;

    sget-object v0, Lcom/vega/edit/image/mode/SFImageEditTab;->c:Lcom/vega/edit/image/mode/SFImageEditTab;

    const/4 v4, 0x0

    if-eq v1, v0, :cond_0

    return v4

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v3, v0

    iget-object v1, p0, Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;->a1:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->X6()Lcom/vega/edit/image/view/base/BaseCorePanel;

    move-result-object v2

    :goto_0
    const/high16 v0, 0x42c80000    # 100.0f

    cmpl-float v0, v3, v0

    const/4 v1, 0x1

    if-lez v0, :cond_3

    const/high16 v0, 0x43480000    # 200.0f

    cmpl-float v0, p3, v0

    if-lez v0, :cond_3

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/vega/edit/image/view/base/BaseCorePanel;->k()Z

    :cond_1
    return v1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    const/high16 v0, -0x3d380000    # -100.0f

    cmpg-float v0, v3, v0

    if-gez v0, :cond_5

    const/high16 v0, -0x3cb80000    # -200.0f

    cmpg-float v0, p3, v0

    if-gez v0, :cond_5

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/vega/edit/image/view/base/BaseCorePanel;->i()Z

    :cond_4
    return v1

    :cond_5
    return v4
.end method

.method public final K(Lcom/vega/ui/gesture/MoveGestureDetector;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/ui/gesture/MoveGestureDetector;->n:Landroid/graphics/PointF;

    iget v0, v1, Landroid/graphics/PointF;->x:F

    iput v0, p0, Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;->i1:F

    iget v0, v1, Landroid/graphics/PointF;->y:F

    iput v0, p0, Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;->j1:F

    invoke-super {p0, p1}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->K(Lcom/vega/ui/gesture/MoveGestureDetector;)Z

    const/4 v0, 0x1

    return v0
.end method

.method public final L(Lcom/vega/ui/gesture/MoveGestureDetector;)Z
    .locals 9

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->L(Lcom/vega/ui/gesture/MoveGestureDetector;)Z

    iget-object v2, p1, Lcom/vega/ui/gesture/MoveGestureDetector;->n:Landroid/graphics/PointF;

    iget v1, v2, Landroid/graphics/PointF;->x:F

    iget v0, p0, Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;->i1:F

    sub-float/2addr v1, v0

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget v0, p0, Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;->j1:F

    sub-float/2addr v2, v0

    iget-boolean v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->k0:Z

    if-eqz v0, :cond_2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x41200000    # 10.0f

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    :cond_0
    sget-object v1, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v2, "move"

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;->a1:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->i()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_1
    :goto_0
    const/4 v4, 0x0

    const-string v7, "none"

    const/16 v8, 0x1c

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v1 .. v8}, Lcom/vega/edit/image/utils/ImageEditorReporter;->d0(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    move-object v3, v0

    goto :goto_0
.end method

.method public final M0()Lcom/vega/image/edit/gesture/CanvasTransformState;
    .locals 4

    new-instance v3, Lcom/vega/image/edit/gesture/CanvasTransformState;

    iget v2, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->C:F

    iget v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->A:F

    mul-float/2addr v2, v0

    iget v1, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->D:F

    iget v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->B:F

    mul-float/2addr v1, v0

    iget v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->E:F

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/image/edit/gesture/CanvasTransformState;-><init>(FFF)V

    return-object v3
.end method

.method public final N0()V
    .locals 11

    move-object v4, p0

    iget-object v0, v4, Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;->e1:Lcom/vega/image/edit/component/common/IImageUIPreviewView;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageUIPreviewView;->F0()Landroid/view/ViewGroup;

    move-result-object v3

    :goto_0
    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v3, :cond_0

    iget v2, v4, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->A:F

    iget v0, v4, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->B:F

    div-float/2addr v2, v0

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    const v0, 0x3f28f5c3    # 0.66f

    cmpg-float v0, v2, v0

    if-gez v0, :cond_1

    cmpl-float v0, v2, v1

    if-ltz v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v9, v0

    iget v0, v4, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->B:F

    :goto_1
    div-float/2addr v9, v0

    :cond_0
    iput v9, v4, Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;->f1:F

    new-instance v3, Lcom/vega/middlebridge/swig/Video$Transform;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/Video$Transform;-><init>()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Video$Transform;->b()Lcom/vega/middlebridge/swig/Point;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/vega/middlebridge/swig/Point;->c(D)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Video$Transform;->b()Lcom/vega/middlebridge/swig/Point;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/vega/middlebridge/swig/Point;->d(D)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Video$Transform;->a()Lcom/vega/middlebridge/swig/Point;

    move-result-object v0

    float-to-double v1, v9

    invoke-virtual {v0, v1, v2}, Lcom/vega/middlebridge/swig/Point;->c(D)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Video$Transform;->a()Lcom/vega/middlebridge/swig/Point;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/vega/middlebridge/swig/Point;->d(D)V

    invoke-virtual {v4, v3}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->k0(Lcom/vega/middlebridge/swig/Video$Transform;)V

    const/4 v5, 0x0

    move v6, v5

    move v7, v5

    move v8, v5

    move v10, v9

    invoke-virtual/range {v4 .. v10}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->l0(FFFFFF)V

    iput v9, v4, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->E:F

    return-void

    :cond_1
    cmpg-float v0, v2, v1

    if-gez v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v9, v0

    iget v0, v4, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->A:F

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final O0(Z)V
    .locals 2

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;->b1:Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean p1, v0, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->B:Z

    invoke-virtual {v0}, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->f0()Lcom/vega/image/edit/gesture/ImageEditPreviewClickView;

    move-result-object v1

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->h0()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/gesture/ImageEditPreviewClickView;->setEnableSelectMainSegment(Z)V

    goto :goto_0
.end method

.method public final P0(FFF)V
    .locals 9

    new-instance v3, Lcom/vega/middlebridge/swig/Video$Transform;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/Video$Transform;-><init>()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Video$Transform;->b()Lcom/vega/middlebridge/swig/Point;

    move-result-object v2

    move v5, p1

    float-to-double v0, v5

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/Point;->c(D)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Video$Transform;->b()Lcom/vega/middlebridge/swig/Point;

    move-result-object v2

    move v6, p2

    float-to-double v0, v6

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/Point;->d(D)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Video$Transform;->a()Lcom/vega/middlebridge/swig/Point;

    move-result-object v0

    move v7, p3

    float-to-double v1, v7

    invoke-virtual {v0, v1, v2}, Lcom/vega/middlebridge/swig/Point;->c(D)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Video$Transform;->a()Lcom/vega/middlebridge/swig/Point;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/vega/middlebridge/swig/Point;->d(D)V

    move-object v2, p0

    invoke-virtual {v2, v3}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->k0(Lcom/vega/middlebridge/swig/Video$Transform;)V

    iget v1, v2, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->A:F

    const/4 v4, 0x0

    cmpl-float v0, v1, v4

    if-lez v0, :cond_2

    div-float v3, v5, v1

    :goto_0
    iget v1, v2, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->B:F

    cmpl-float v0, v1, v4

    if-lez v0, :cond_0

    div-float v4, v6, v1

    :cond_0
    move v8, v7

    invoke-virtual/range {v2 .. v8}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->l0(FFFFFF)V

    iput v7, v2, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->E:F

    iput v3, v2, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->C:F

    neg-float v0, v4

    iput v0, v2, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->D:F

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig;->a:Lcom/vega/libeffect/settings/ImageEditorFallbackConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig$Companion;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v2, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->C:F

    iput v0, v2, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->H:F

    iget v0, v2, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->D:F

    iput v0, v2, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->I:F

    invoke-virtual {v2}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->J0()V

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final Q(Lcom/vega/ui/ScaleGestureDetector;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->E:F

    iput v0, p0, Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;->h1:F

    invoke-super {p0, p1}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->Q(Lcom/vega/ui/ScaleGestureDetector;)Z

    const/4 v0, 0x1

    return v0
.end method

.method public final R(Lcom/vega/ui/ScaleGestureDetector;)Z
    .locals 9

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->R(Lcom/vega/ui/ScaleGestureDetector;)Z

    iget v1, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->E:F

    iget v0, p0, Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;->h1:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    const-string v2, "zoom_out"

    :goto_0
    sget-object v1, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;->a1:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->i()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    const/4 v4, 0x0

    const/16 v8, 0x3c

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-static/range {v1 .. v8}, Lcom/vega/edit/image/utils/ImageEditorReporter;->d0(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    return v0

    :cond_1
    move-object v3, v0

    goto :goto_1

    :cond_2
    const-string v2, "zoom_in"

    goto :goto_0
.end method

.method public final S(Landroid/view/MotionEvent;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onSingleTapConfirmed: isWaitingProcess="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;->b1:Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;->d0()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoMagnifierGestureListener"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;->b1:Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;->d0()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;->b1:Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;

    invoke-virtual {v0, p1}, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;->e0(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-super {p0, p1}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->S(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final q(Lcom/vega/ui/gesture/PreviewOperationLayout;)Landroid/view/View;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->q(Lcom/vega/ui/gesture/PreviewOperationLayout;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final x0()Lcom/vega/edit/image/mode/SFImageEditTab;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->I0:Lcom/vega/edit/image/mode/SFImageEditTab;

    return-object v0
.end method
