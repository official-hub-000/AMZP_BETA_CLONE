.class public final Lcom/vega/image/edit/gesture/ImageEditFilterPreviewOperation;
.super Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/gesture/ImageEditFilterPreviewOperation$Callback;
    }
.end annotation


# instance fields
.field public final e0:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final f0:Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;

.field public final g0:I

.field public final h0:Lkotlin/Lazy;

.field public i0:F

.field public j0:Lcom/vega/image/edit/gesture/ImageEditFilterPreviewOperation$Callback;

.field public k0:Landroid/view/View;

.field public l0:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "others"

    invoke-direct {p0, p1, v0}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/image/edit/gesture/ImageEditFilterPreviewOperation;->e0:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/image/edit/gesture/ImageEditFilterPreviewOperation;->f0:Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;

    invoke-virtual {p0, p2}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->W(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V

    const v0, 0x7f0c1049

    iput v0, p0, Lcom/vega/image/edit/gesture/ImageEditFilterPreviewOperation;->g0:I

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/image/edit/gesture/ImageEditFilterPreviewOperation$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/gesture/ImageEditFilterPreviewOperation$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/gesture/ImageEditFilterPreviewOperation;->h0:Lkotlin/Lazy;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/vega/image/edit/gesture/ImageEditFilterPreviewOperation;->i0:F

    return-void
.end method

.method public static n0(Lcom/vega/image/edit/gesture/ImageEditFilterPreviewOperation;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/image/edit/gesture/ImageEditFilterPreviewOperation;->k0:Landroid/view/View;

    if-nez v3, :cond_0

    :goto_0
    return-void

    :cond_0
    new-instance v2, Lcom/vega/image/edit/gesture/ImageEditFilterPreviewOperation$showFilterEffect$1;

    const-wide/16 v0, 0x1f4

    invoke-direct {v2, v3, v0, v1}, Lcom/vega/image/edit/gesture/ImageEditFilterPreviewOperation$showFilterEffect$1;-><init>(Landroid/view/View;J)V

    invoke-static {v2}, Lcom/vega/ui/util/ManyAnimatorKt;->a(Lkotlin/jvm/functions/Function1;)Lcom/vega/ui/util/ManyAnimator$Controller;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/util/ManyAnimator$Controller;->a()V

    iget-object v1, p0, Lcom/vega/image/edit/gesture/ImageEditFilterPreviewOperation;->l0:Landroid/widget/TextView;

    if-nez v1, :cond_1

    :goto_1
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1
.end method


# virtual methods
.method public final D(Lcom/vega/ui/gesture/PreviewOperationLayout;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->D(Lcom/vega/ui/gesture/PreviewOperationLayout;)V

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageEditFilterPreviewOperation;->f0:Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;->a0()V

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorHelper;->a:Lcom/vega/edit/image/utils/ImageEditorHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/image/utils/ImageEditorHelper;->d()Lcom/vega/kv/KvStorage;

    move-result-object v1

    const/4 v0, 0x1

    const-string v2, "need_to_show_image_editor_filter_guide"

    invoke-virtual {v1, v2, v0}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-static {}, Lcom/vega/edit/image/utils/ImageEditorHelper;->d()Lcom/vega/kv/KvStorage;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, v0}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    new-instance v2, Lcom/vega/edit/image/view/base/ImageCommonGuidePager;

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageEditFilterPreviewOperation;->e0:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageEditFilterPreviewOperation;->e0:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/image/view/base/ImageCommonGuidePager;-><init>(Landroid/content/Context;Landroid/view/View;)V

    invoke-virtual {v2}, Lcom/vega/edit/image/view/base/ImageCommonGuidePager;->h()V

    goto :goto_0
.end method

.method public final F()V
    .locals 2

    sget-object v0, Lcom/vega/image/edit/settings/ImageEditorTemplateSceneConfig;->a:Lcom/vega/image/edit/settings/ImageEditorTemplateSceneConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/settings/ImageEditorTemplateSceneConfig$Companion;->a()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->F()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->c0()V

    iget-object v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->b0:Landroid/view/SurfaceView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->d0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceHolder$Callback;

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->b0:Landroid/view/SurfaceView;

    iput-object v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->c0:Landroid/view/View;

    return-void
.end method

.method public final H(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v2, v0

    const/high16 v0, 0x42c80000    # 100.0f

    cmpl-float v0, v2, v0

    const/4 v1, 0x1

    if-lez v0, :cond_1

    const/high16 v0, 0x43480000    # 200.0f

    cmpl-float v0, p3, v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageEditFilterPreviewOperation;->j0:Lcom/vega/image/edit/gesture/ImageEditFilterPreviewOperation$Callback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/gesture/ImageEditFilterPreviewOperation$Callback;->k()Z

    :cond_0
    return v1

    :cond_1
    const/high16 v0, -0x3d380000    # -100.0f

    cmpg-float v0, v2, v0

    if-gez v0, :cond_3

    const/high16 v0, -0x3cb80000    # -200.0f

    cmpg-float v0, p3, v0

    if-gez v0, :cond_3

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageEditFilterPreviewOperation;->j0:Lcom/vega/image/edit/gesture/ImageEditFilterPreviewOperation$Callback;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/image/edit/gesture/ImageEditFilterPreviewOperation$Callback;->i()Z

    :cond_2
    return v1

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final K(Lcom/vega/ui/gesture/MoveGestureDetector;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->K(Lcom/vega/ui/gesture/MoveGestureDetector;)Z

    const/4 v0, 0x1

    return v0
.end method

.method public final L(Lcom/vega/ui/gesture/MoveGestureDetector;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->L(Lcom/vega/ui/gesture/MoveGestureDetector;)Z

    const/4 v0, 0x1

    return v0
.end method

.method public final Q(Lcom/vega/ui/ScaleGestureDetector;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->E:F

    iput v0, p0, Lcom/vega/image/edit/gesture/ImageEditFilterPreviewOperation;->i0:F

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

    iget v0, p0, Lcom/vega/image/edit/gesture/ImageEditFilterPreviewOperation;->i0:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    const-string v2, "zoom_out"

    :goto_0
    sget-object v1, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageEditFilterPreviewOperation;->e0:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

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
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageEditFilterPreviewOperation;->f0:Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;->d0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageEditFilterPreviewOperation;->f0:Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;

    invoke-virtual {v0, p1}, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;->e0(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final l0(FFFFFF)V
    .locals 7

    sget-object v0, Lcom/vega/image/edit/settings/ImageEditorTemplateSceneConfig;->a:Lcom/vega/image/edit/settings/ImageEditorTemplateSceneConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/settings/ImageEditorTemplateSceneConfig$Companion;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageEditFilterPreviewOperation;->h0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/ImageEditorActionViewModel;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/vega/edit/image/mode/ImageEditorActionViewModel;->o6(FFFFFF)V

    return-void
.end method

.method public final q(Lcom/vega/ui/gesture/PreviewOperationLayout;)Landroid/view/View;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->q(Lcom/vega/ui/gesture/PreviewOperationLayout;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageEditFilterPreviewOperation;->e0:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget v1, p0, Lcom/vega/image/edit/gesture/ImageEditFilterPreviewOperation;->g0:I

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f091bb2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/gesture/ImageEditFilterPreviewOperation;->k0:Landroid/view/View;

    const v0, 0x7f09393b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/image/edit/gesture/ImageEditFilterPreviewOperation;->l0:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageEditFilterPreviewOperation;->k0:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    :goto_0
    return-object v3

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method
