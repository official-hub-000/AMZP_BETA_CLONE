.class public final Lcom/vega/image/edit/gesture/compare/ImageQualityComparePreviewOperation;
.super Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;

# interfaces
.implements Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/gesture/compare/ImageQualityComparePreviewOperation$Companion;
    }
.end annotation


# instance fields
.field public final e0:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final f0:I

.field public final g0:Z

.field public h0:Lcom/vega/edit/palette/view/panel/quality/view/VideoQualitySlideBar;

.field public i0:Landroid/view/View;

.field public final j0:Lkotlin/Lazy;

.field public final k0:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/gesture/compare/ImageQualityComparePreviewOperation$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/gesture/compare/ImageQualityComparePreviewOperation$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "others"

    invoke-direct {p0, p1, v0}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/image/edit/gesture/compare/ImageQualityComparePreviewOperation;->e0:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f0c0bf2

    iput v0, p0, Lcom/vega/image/edit/gesture/compare/ImageQualityComparePreviewOperation;->f0:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/image/edit/gesture/compare/ImageQualityComparePreviewOperation;->g0:Z

    new-instance v0, Lcom/vega/image/edit/gesture/compare/ImageQualityComparePreviewOperation$compareFunction$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/gesture/compare/ImageQualityComparePreviewOperation$compareFunction$2;-><init>(Lcom/vega/image/edit/gesture/compare/ImageQualityComparePreviewOperation;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/gesture/compare/ImageQualityComparePreviewOperation;->j0:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/image/edit/gesture/compare/ImageQualityComparePreviewOperation$defaultTransform$2;->e:Lcom/vega/image/edit/gesture/compare/ImageQualityComparePreviewOperation$defaultTransform$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/gesture/compare/ImageQualityComparePreviewOperation;->k0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final D(Lcom/vega/ui/gesture/PreviewOperationLayout;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->D(Lcom/vega/ui/gesture/PreviewOperationLayout;)V

    const-string v1, "ImageQualityComparePreviewOperation"

    const-string v0, "onAttach"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/gesture/compare/ImageQualityComparePreviewOperation;->k0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Video$Transform;

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->k0(Lcom/vega/middlebridge/swig/Video$Transform;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->d0()Lcom/vega/edit/base/canvas/viewmodel/ICanvasSizeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/canvas/viewmodel/ICanvasSizeViewModel;->m6()Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget-object v2, p0, Lcom/vega/image/edit/gesture/compare/ImageQualityComparePreviewOperation;->i0:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    float-to-int v0, v3

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/gesture/compare/ImageQualityComparePreviewOperation;->e0:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/image/edit/gesture/compare/ImageQualityComparePreviewOperation$onAttach$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/image/edit/gesture/compare/ImageQualityComparePreviewOperation$onAttach$1;-><init>(Lcom/vega/image/edit/gesture/compare/ImageQualityComparePreviewOperation;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final F()V
    .locals 6

    invoke-super {p0}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->F()V

    iget-object v0, p0, Lcom/vega/image/edit/gesture/compare/ImageQualityComparePreviewOperation;->j0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/image/edit/gesture/compare/ImageQualityCompareFunction;

    iget-boolean v0, v2, Lcom/vega/image/edit/gesture/compare/ImageQualityCompareFunction;->h:Z

    if-nez v0, :cond_0

    iget-object v1, v2, Lcom/vega/image/edit/gesture/compare/ImageQualityCompareFunction;->c:Ljava/lang/String;

    const-string v0, "stopComparePreview: not previewing, ignore"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    iget-object v1, v2, Lcom/vega/image/edit/gesture/compare/ImageQualityCompareFunction;->c:Ljava/lang/String;

    const-string v0, "stopComparePreview: stop preview"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/vega/image/edit/gesture/compare/ImageQualityCompareFunction;->h:Z

    iget-object v5, v2, Lcom/vega/image/edit/gesture/compare/ImageQualityCompareFunction;->g:Lcom/vega/edit/inpainting/viewmodel/TransFormParams;

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v2, Lcom/vega/image/edit/gesture/compare/ImageQualityCompareFunction;->b:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v2, Lcom/vega/image/edit/gesture/compare/ImageQualityCompareFunction;->b:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/image/edit/utils/ImageSessionExKt;->h(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    iget-object v2, v2, Lcom/vega/image/edit/gesture/compare/ImageQualityCompareFunction;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    new-instance v1, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "ActionQualityCompareFakeName"

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->e(Z)V

    new-instance v0, LX/1F3;

    invoke-direct {v0, v4, v2, v3, v5}, LX/1F3;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/inpainting/viewmodel/TransFormParams;)V

    invoke-static {v4, v1, v0}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    goto :goto_0
.end method

.method public final J(Lcom/vega/ui/gesture/MoveGestureDetector;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->J(Lcom/vega/ui/gesture/MoveGestureDetector;)Z

    move-result v0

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

.method public final P(Lcom/vega/ui/ScaleGestureDetector;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->P(Lcom/vega/ui/ScaleGestureDetector;)Z

    const/4 v0, 0x1

    return v0
.end method

.method public final Q(Lcom/vega/ui/ScaleGestureDetector;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->Q(Lcom/vega/ui/ScaleGestureDetector;)Z

    const/4 v0, 0x1

    return v0
.end method

.method public final R(Lcom/vega/ui/ScaleGestureDetector;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->R(Lcom/vega/ui/ScaleGestureDetector;)Z

    const/4 v0, 0x1

    return v0
.end method

.method public final f0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/image/edit/gesture/compare/ImageQualityComparePreviewOperation;->g0:Z

    return v0
.end method

.method public final h()V
    .locals 15

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v1, "screen_bar_move"

    const-string v2, "auto_enhance"

    const-string v3, ""

    const-string v4, ""

    const-string v5, "edit"

    const-string v6, "none"

    const-string v7, "none"

    const-string v8, "edit,none,none"

    const-string v9, "none"

    const-string v10, "edit"

    const/4 v11, 0x0

    const/16 v14, 0x1c00

    move-object v12, v11

    move-object v13, v11

    invoke-static/range {v0 .. v14}, Lcom/vega/edit/image/utils/ImageEditorReporter;->U(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final l(F)V
    .locals 2

    iget-object v0, p0, Lcom/vega/image/edit/gesture/compare/ImageQualityComparePreviewOperation;->j0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/gesture/compare/ImageQualityCompareFunction;

    invoke-virtual {p0}, Lcom/vega/image/edit/gesture/compare/ImageQualityComparePreviewOperation;->n0()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/gesture/compare/ImageQualityCompareFunction;->b(F)V

    return-void
.end method

.method public final l0(FFFFFF)V
    .locals 2

    iget-object v0, p0, Lcom/vega/image/edit/gesture/compare/ImageQualityComparePreviewOperation;->i0:Landroid/view/View;

    if-nez v0, :cond_3

    :goto_0
    iget-object v1, p0, Lcom/vega/image/edit/gesture/compare/ImageQualityComparePreviewOperation;->i0:Landroid/view/View;

    if-nez v1, :cond_2

    :goto_1
    iget-object v0, p0, Lcom/vega/image/edit/gesture/compare/ImageQualityComparePreviewOperation;->i0:Landroid/view/View;

    if-nez v0, :cond_1

    :goto_2
    iget-object v0, p0, Lcom/vega/image/edit/gesture/compare/ImageQualityComparePreviewOperation;->i0:Landroid/view/View;

    if-nez v0, :cond_0

    :goto_3
    return-void

    :cond_0
    invoke-virtual {v0, p6}, Landroid/view/View;->setScaleY(F)V

    goto :goto_3

    :cond_1
    invoke-virtual {v0, p5}, Landroid/view/View;->setScaleX(F)V

    goto :goto_2

    :cond_2
    neg-float v0, p4

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0, p3}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_0
.end method

.method public final n0()F
    .locals 4

    iget-object v0, p0, Lcom/vega/image/edit/gesture/compare/ImageQualityComparePreviewOperation;->h0:Lcom/vega/edit/palette/view/panel/quality/view/VideoQualitySlideBar;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v2

    iget-object v0, p0, Lcom/vega/image/edit/gesture/compare/ImageQualityComparePreviewOperation;->i0:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, Lcom/vega/image/edit/gesture/compare/ImageQualityComparePreviewOperation;->h0:Lcom/vega/edit/palette/view/panel/quality/view/VideoQualitySlideBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-gtz v1, :cond_0

    return v3

    :cond_0
    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v2, v0

    div-int/lit8 v0, v1, 0x2

    int-to-float v0, v0

    sub-float/2addr v2, v0

    div-float/2addr v2, v0

    return v2

    :cond_1
    return v3
.end method

.method public final q(Lcom/vega/ui/gesture/PreviewOperationLayout;)Landroid/view/View;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->q(Lcom/vega/ui/gesture/PreviewOperationLayout;)Landroid/view/View;

    move-result-object v4

    const/4 v0, 0x0

    if-eqz v4, :cond_2

    iget-object v1, p0, Lcom/vega/image/edit/gesture/compare/ImageQualityComparePreviewOperation;->e0:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    iget v2, p0, Lcom/vega/image/edit/gesture/compare/ImageQualityComparePreviewOperation;->f0:I

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lcom/vega/image/edit/gesture/compare/ImageQualityComparePreviewOperation;->i0:Landroid/view/View;

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v2, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xd

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-static {v3, p1, v2}, Lcom/vega/image/edit/utils/ViewExKt;->d(Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/vega/image/edit/gesture/compare/ImageQualityComparePreviewOperation;->i0:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0931fb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualitySlideBar;

    :cond_0
    iput-object v0, p0, Lcom/vega/image/edit/gesture/compare/ImageQualityComparePreviewOperation;->h0:Lcom/vega/edit/palette/view/panel/quality/view/VideoQualitySlideBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualitySlideBar;->setTouchListener(Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityTouchListener;)V

    :cond_1
    :goto_0
    return-object v4

    :cond_2
    move-object v4, v0

    goto :goto_0
.end method
