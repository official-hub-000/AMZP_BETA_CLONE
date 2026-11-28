.class public final Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;
.super Lcom/vega/ui/gesture/PreviewOperationAdapter;

# interfaces
.implements Lcom/vega/image/edit/gesture/ImageEditMainVideoFrameLayout$Listener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation$Companion;
    }
.end annotation


# static fields
.field public static final synthetic S:I


# instance fields
.field public A:F

.field public B:F

.field public C:F

.field public D:F

.field public E:F

.field public F:F

.field public G:F

.field public H:F

.field public I:F

.field public J:I

.field public K:I

.field public L:Z

.field public M:F

.field public N:F

.field public O:F

.field public P:Ljava/lang/String;

.field public Q:Z

.field public R:Lcom/vega/middlebridge/swig/Segment;

.field public final f:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final g:Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lcom/vega/image/edit/gesture/ImageEditMainVideoFrameLayout;

.field public n:Lcom/vega/ui/gesture/PreviewOperationAdapter;

.field public o:I

.field public p:Z

.field public q:Z

.field public r:Z

.field public final s:LX/11s;

.field public final t:LX/11u;

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->g:Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;

    invoke-virtual {p0, p2}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->W(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->k:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation$rotationAdsorptionHelper$2;->e:Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation$rotationAdsorptionHelper$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->l:Lkotlin/Lazy;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0c0cec

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/image/edit/gesture/ImageEditMainVideoFrameLayout;

    iput-object v0, p0, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->m:Lcom/vega/image/edit/gesture/ImageEditMainVideoFrameLayout;

    new-instance v0, LX/11s;

    invoke-direct {v0, p0}, LX/11s;-><init>(Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;)V

    iput-object v0, p0, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->s:LX/11s;

    new-instance v0, LX/11u;

    invoke-direct {v0, p0}, LX/11u;-><init>(Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;)V

    iput-object v0, p0, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->t:LX/11u;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->G:F

    iput v1, p0, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->I:F

    const v0, 0x7fffffff

    iput v0, p0, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->J:I

    iput v1, p0, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->O:F

    iput-object v4, p0, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->P:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final D(Lcom/vega/ui/gesture/PreviewOperationLayout;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->g:Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;->a0()V

    invoke-virtual {p0}, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->c0()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->j0(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    sget-object v0, Lcom/vega/image/edit/settings/ImageEditorTemplateSceneConfig;->a:Lcom/vega/image/edit/settings/ImageEditorTemplateSceneConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/settings/ImageEditorTemplateSceneConfig$Companion;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/ImageEditorActionViewModel;

    iget-object v0, v0, Lcom/vega/edit/image/mode/ImageEditorActionViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput v0, p0, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->o:I

    invoke-virtual {p0}, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->d0()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iget-object v1, p0, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->s:LX/11s;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/ImageEditorActionViewModel;

    iget-object v2, v0, Lcom/vega/edit/image/mode/ImageEditorActionViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->t:LX/11u;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0
.end method

.method public final E()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->d0()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->K6(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->a0()V

    return-void
.end method

.method public final F()V
    .locals 2

    iget-object v1, p0, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->m:Lcom/vega/image/edit/gesture/ImageEditMainVideoFrameLayout;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/image/edit/gesture/ImageEditMainVideoFrameLayout;->e:Lcom/vega/image/edit/gesture/ImageEditMainVideoFrameLayout$Listener;

    invoke-virtual {p0}, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->d0()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->s:LX/11s;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/ImageEditorActionViewModel;

    iget-object v1, v0, Lcom/vega/edit/image/mode/ImageEditorActionViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->t:LX/11u;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final G(Landroid/graphics/Canvas;)V
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->m:Lcom/vega/image/edit/gesture/ImageEditMainVideoFrameLayout;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v6, v1, Lcom/vega/image/edit/gesture/ImageEditMainVideoFrameLayout;->f:Lcom/vega/edit/view/FramePosition;

    if-eqz v6, :cond_1

    :try_start_1
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v4

    iget-object v0, v1, Lcom/vega/image/edit/gesture/ImageEditMainVideoFrameLayout;->g:Lcom/vega/edit/view/BaseBoardInfo;

    if-nez v0, :cond_0

    sget-object v3, Lcom/vega/ve/utils/CanvasSizeUtils;->a:Lcom/vega/ve/utils/CanvasSizeUtils;

    iget v0, v6, Lcom/vega/edit/view/FramePosition;->a:F

    float-to-int v2, v0

    iget v0, v6, Lcom/vega/edit/view/FramePosition;->b:F

    float-to-int v0, v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v5, v4}, Lcom/vega/ve/utils/CanvasSizeUtils;->f(IIII)Landroid/util/Size;

    move-result-object v2

    shr-int/lit8 v3, v5, 0x1

    shr-int/lit8 v4, v4, 0x1

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v0

    div-int/lit8 v6, v0, 0x2

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v0

    div-int/lit8 v5, v0, 0x2

    sub-int v0, v4, v6

    int-to-float v7, v0

    add-int v0, v4, v6

    int-to-float v8, v0

    sub-int v0, v3, v5

    int-to-float v9, v0

    add-int v0, v3, v5

    int-to-float v10, v0

    new-instance v2, Lcom/vega/edit/view/BaseBoardInfo;

    invoke-direct/range {v2 .. v10}, Lcom/vega/edit/view/BaseBoardInfo;-><init>(IIIIFFFF)V

    iput-object v2, v1, Lcom/vega/image/edit/gesture/ImageEditMainVideoFrameLayout;->g:Lcom/vega/edit/view/BaseBoardInfo;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_1
    return-void
.end method

.method public final J(Lcom/vega/ui/gesture/MoveGestureDetector;)Z
    .locals 19

    const-string v7, ""

    move-object/from16 v1, p1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    move-object/from16 v9, p0

    iget-boolean v0, v9, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->u:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v9, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->v:Z

    if-nez v0, :cond_0

    iget-boolean v0, v9, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->w:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v9, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->x:Z

    iget-object v0, v9, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/ImageEditorActionViewModel;

    iget-object v8, v0, Lcom/vega/edit/image/mode/ImageEditorActionViewModel;->i:Lcom/vega/edit/image/mode/VideoTransform;

    iget v3, v9, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->C:F

    iget-object v6, v1, Lcom/vega/ui/gesture/MoveGestureDetector;->l:Landroid/graphics/PointF;

    iget v2, v6, Landroid/graphics/PointF;->x:F

    iget v1, v9, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->A:F

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v8, :cond_6

    iget-object v0, v8, Lcom/vega/edit/image/mode/VideoTransform;->c:Landroid/graphics/PointF;

    if-eqz v0, :cond_6

    iget v0, v0, Landroid/graphics/PointF;->x:F

    :goto_1
    mul-float/2addr v1, v0

    div-float/2addr v2, v1

    add-float/2addr v3, v2

    iput v3, v9, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->C:F

    iget v3, v9, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->D:F

    iget v2, v6, Landroid/graphics/PointF;->y:F

    iget v1, v9, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->B:F

    if-eqz v8, :cond_2

    iget-object v0, v8, Lcom/vega/edit/image/mode/VideoTransform;->c:Landroid/graphics/PointF;

    if-eqz v0, :cond_2

    iget v4, v0, Landroid/graphics/PointF;->y:F

    :cond_2
    mul-float/2addr v1, v4

    div-float/2addr v2, v1

    add-float/2addr v3, v2

    iput v3, v9, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->D:F

    sget-object v2, Lcom/vega/edit/view/VideoFramePainter$TransAdsorptionState;->b:Lcom/vega/edit/view/VideoFramePainter$TransAdsorptionState;

    iget-object v1, v9, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->m:Lcom/vega/image/edit/gesture/ImageEditMainVideoFrameLayout;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/image/edit/gesture/ImageEditMainVideoFrameLayout;->c:Lcom/vega/edit/view/VideoFramePainter$TransAdsorptionState;

    if-eq v0, v2, :cond_4

    iget v0, v0, Lcom/vega/edit/view/VideoFramePainter$TransAdsorptionState;->a:I

    if-gtz v0, :cond_3

    const/4 v0, 0x2

    invoke-static {v1, v5, v0}, Lcom/vega/core/ext/ExtentionKt;->safelyPerformHapticFeedback(Landroid/view/View;II)Z

    :cond_3
    iput-object v2, v1, Lcom/vega/image/edit/gesture/ImageEditMainVideoFrameLayout;->c:Lcom/vega/edit/view/VideoFramePainter$TransAdsorptionState;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_4
    iget v0, v9, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->C:F

    iput v0, v9, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->E:F

    iget v0, v9, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->D:F

    iput v0, v9, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->F:F

    invoke-virtual {v9}, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->f0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_5

    iget-wide v12, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :goto_2
    sget-object v2, Lcom/vega/edit/base/utils/TransformUtils;->a:Lcom/vega/edit/base/utils/TransformUtils;

    iget v1, v9, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->E:F

    iget v0, v9, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->F:F

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/base/utils/TransformUtils;->b(FF)Lcom/vega/edit/base/utils/Translation;

    move-result-object v2

    invoke-virtual {v9}, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->g0()Lcom/vega/edit/video/viewmodel/VideoClipViewModel;

    move-result-object v10

    iget-object v11, v9, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->P:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/edit/base/utils/Translation;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v14, v0

    iget-object v0, v2, Lcom/vega/edit/base/utils/Translation;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v15, v0

    iget-boolean v0, v9, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->Q:Z

    move/from16 v16, v0

    invoke-static/range {v10 .. v16}, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;->p6(Lcom/vega/edit/video/viewmodel/VideoClipViewModel;Ljava/lang/String;JFFZ)V

    invoke-virtual {v9}, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->g0()Lcom/vega/edit/video/viewmodel/VideoClipViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;->d:Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;

    iget v0, v9, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->E:F

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;->f(F)V

    invoke-virtual {v9}, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->g0()Lcom/vega/edit/video/viewmodel/VideoClipViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;->d:Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;

    iget v0, v9, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->F:F

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;->g(F)V

    iget v10, v9, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->M:F

    iget v11, v9, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->N:F

    iget v12, v9, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->A:F

    iget v13, v9, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->B:F

    iget v14, v9, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->E:F

    iget v15, v9, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->F:F

    iget v2, v9, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->G:F

    iget v1, v9, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->K:I

    iget v0, v9, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->O:F

    move/from16 v16, v2

    move/from16 v17, v1

    move/from16 v18, v0

    invoke-virtual/range {v9 .. v18}, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->h0(FFFFFFFIF)V

    goto :goto_3

    :cond_5
    const-wide/16 v12, 0x0

    goto :goto_2

    :cond_6
    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_1

    :goto_3
    const/4 v5, 0x1

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, Lcom/vega/image/edit/utils/IntentExKt;->a(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final K(Lcom/vega/ui/gesture/MoveGestureDetector;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final L(Lcom/vega/ui/gesture/MoveGestureDetector;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final M(Lcom/vega/ui/gesture/RotateGestureDetector;)Z
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->w:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/vega/ui/gesture/RotateGestureDetector;->g()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v3

    :goto_0
    const-wide v1, 0x4066800000000000L    # 180.0

    cmpl-double v0, v3, v1

    const/16 v6, 0x168

    if-lez v0, :cond_0

    int-to-double v0, v6

    sub-double v3, v0, v3

    goto :goto_0

    :cond_0
    :goto_1
    const-wide v1, -0x3f99800000000000L    # -180.0

    cmpg-double v0, v3, v1

    if-gez v0, :cond_1

    int-to-double v0, v6

    add-double/2addr v3, v0

    goto :goto_1

    :cond_1
    double-to-float v0, v3

    neg-float v2, v0

    const/4 v1, 0x1

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {p0, v0, v2, v5, v1}, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->c(FFZZ)Z

    move-result v0

    return v0

    :cond_2
    return v5
.end method

.method public final N(Lcom/vega/ui/gesture/RotateGestureDetector;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->a(ZZ)V

    return v0
.end method

.method public final O(Lcom/vega/ui/gesture/RotateGestureDetector;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->b(ZZ)V

    return v0
.end method

.method public final P(Lcom/vega/ui/ScaleGestureDetector;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/ui/ScaleGestureDetector;->d()F

    move-result v3

    const/high16 v2, -0x40800000    # -1.0f

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v2, v1, v0}, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->c(FFZZ)Z

    return v1
.end method

.method public final Q(Lcom/vega/ui/ScaleGestureDetector;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->a(ZZ)V

    return v1
.end method

.method public final R(Lcom/vega/ui/ScaleGestureDetector;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->b(ZZ)V

    return v1
.end method

.method public final S(Landroid/view/MotionEvent;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->g:Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;->d0()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->g:Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;

    invoke-virtual {v0, p1}, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;->e0(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final U(Landroid/view/MotionEvent;)Z
    .locals 16

    const-string v5, ""

    move-object/from16 v0, p1

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    move-object/from16 v10, p0

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_1

    :cond_0
    :goto_0
    return v3

    :cond_1
    iput-boolean v2, v10, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->u:Z

    iget-boolean v0, v10, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->x:Z

    if-nez v0, :cond_2

    iget-boolean v0, v10, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->y:Z

    if-nez v0, :cond_2

    iget-boolean v0, v10, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->z:Z

    if-eqz v0, :cond_0

    :cond_2
    invoke-virtual {v10}, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->g0()Lcom/vega/edit/video/viewmodel/VideoClipViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/VideoActionDispatcher;->B(Lcom/vega/container/session/core/ISession;)V

    iput-boolean v2, v10, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->x:Z

    iput-boolean v2, v10, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->y:Z

    iput-boolean v2, v10, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->z:Z

    goto :goto_0

    :cond_3
    invoke-virtual {v10}, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->c0()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v4

    :try_start_0
    invoke-virtual {v10}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->A()Landroid/view/View;

    move-result-object v9

    if-nez v9, :cond_5

    :cond_4
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_5
    instance-of v0, v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    if-nez v4, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v10}, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->f0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_8

    iget-wide v0, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :goto_2
    sget-object v8, Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;->a:Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;

    invoke-virtual {v10}, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->g0()Lcom/vega/edit/video/viewmodel/VideoClipViewModel;

    move-result-object v6

    iget-object v6, v6, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v6, v4, v7}, Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;->b(JLcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/ve/data/Transform;

    move-result-object v7

    invoke-virtual {v10}, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->b0()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v0

    int-to-float v11, v0

    :goto_3
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v0

    int-to-float v12, v0

    goto :goto_4

    :cond_7
    const/4 v11, 0x0

    if-eqz v1, :cond_c

    goto :goto_3

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_9
    const/4 v12, 0x0

    if-eqz v1, :cond_c

    :goto_4
    cmpg-float v0, v11, v6

    if-nez v0, :cond_a

    goto :goto_6

    :cond_a
    cmpg-float v0, v12, v6

    if-nez v0, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v13, v0

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v14, v0

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-virtual/range {v10 .. v15}, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->e0(FFFFF)Landroid/util/SizeF;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    iput v0, v10, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->A:F

    invoke-virtual {v1}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    iput v0, v10, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->B:F

    iput-boolean v3, v10, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->u:Z

    iget v1, v7, Lcom/vega/ve/data/Transform;->a:F

    iput v1, v10, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->C:F

    iget v0, v7, Lcom/vega/ve/data/Transform;->b:F

    iput v0, v10, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->D:F

    iput v1, v10, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->E:F

    iput v0, v10, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->F:F

    iget v0, v7, Lcom/vega/ve/data/Transform;->c:F

    iput v0, v10, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->G:F

    iget v0, v7, Lcom/vega/ve/data/Transform;->d:F

    float-to-int v0, v0

    iput v0, v10, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->J:I

    iput v0, v10, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->K:I

    iput v6, v10, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->H:F

    iput-boolean v2, v10, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->L:Z

    invoke-static {v4}, Lcom/vega/image/edit/utils/ImageCanvasExKt;->d(Lcom/vega/middlebridge/swig/SegmentVideo;)Landroid/util/SizeF;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    iput v0, v10, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->M:F

    invoke-virtual {v1}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    iput v0, v10, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->N:F

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->B()D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, v10, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->O:F

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v10, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->P:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;->d(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    iput-boolean v0, v10, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->Q:Z

    iput-object v4, v10, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->R:Lcom/vega/middlebridge/swig/Segment;

    iget-object v0, v10, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->m:Lcom/vega/image/edit/gesture/ImageEditMainVideoFrameLayout;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v0}, Lcom/vega/image/edit/utils/IntentExKt;->a(Ljava/lang/Object;)Z

    :cond_c
    :goto_6
    return v3
.end method

.method public final V()V
    .locals 3

    sget-object v0, Lcom/vega/image/edit/settings/ImageEditorTemplateSceneConfig;->a:Lcom/vega/image/edit/settings/ImageEditorTemplateSceneConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/settings/ImageEditorTemplateSceneConfig$Companion;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->u:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->d0()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->K6(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->a0()V

    return-void
.end method

.method public final a(ZZ)V
    .locals 4

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->u:Z

    if-eqz p1, :cond_0

    sget-object v0, Lcom/vega/performance/fluency/FpsSceneTracer;->a:Lcom/vega/performance/fluency/FpsSceneTracer;

    sget-object v2, Lcom/vega/performance/fluency/FpsSceneDef;->j:Lcom/vega/performance/fluency/FpsSceneDef;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, Lcom/vega/performance/fluency/FpsSceneTracer;->b(Lcom/vega/performance/fluency/FpsSceneDef;J)V

    iget v0, p0, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->G:F

    iput v0, p0, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->I:F

    iput-boolean v3, p0, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->v:Z

    :cond_0
    if-eqz p2, :cond_1

    iput-boolean v3, p0, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->w:Z

    :cond_1
    return-void
.end method

.method public final a0()V
    .locals 3

    iget-object v2, p0, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->n:Lcom/vega/ui/gesture/PreviewOperationAdapter;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->n:Lcom/vega/ui/gesture/PreviewOperationAdapter;

    iget-object v1, p0, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->Q6(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V

    :cond_0
    return-void
.end method

.method public final b(ZZ)V
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_8

    const/4 v3, 0x1

    :goto_0
    iput-boolean v4, p0, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->v:Z

    iget v2, p0, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->G:F

    iget v1, p0, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->I:F

    cmpg-float v0, v2, v1

    if-nez v0, :cond_2

    :cond_0
    :goto_1
    if-eqz p2, :cond_1

    iput-boolean v4, p0, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->w:Z

    :cond_1
    iput-boolean v4, p0, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->u:Z

    return-void

    :cond_2
    cmpl-float v0, v2, v1

    if-lez v0, :cond_6

    if-eqz v3, :cond_5

    const-string v3, "adjust_and_zoomout"

    :goto_2
    sget-object v2, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    invoke-virtual {p0}, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->b0()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    const-string v1, ""

    :cond_4
    invoke-virtual {p0}, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->c0()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    invoke-virtual {v2, v0, v3, v1}, Lcom/vega/edit/image/utils/ImageEditorReporter;->b0(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const-string v3, "zoom_out"

    goto :goto_2

    :cond_6
    if-eqz v3, :cond_7

    const-string v3, "adjust_and_zoomin"

    goto :goto_2

    :cond_7
    const-string v3, "zoom_in"

    goto :goto_2

    :cond_8
    const/4 v3, 0x0

    if-eqz p1, :cond_0

    goto :goto_0
.end method

.method public final b0()Lcom/vega/middlebridge/swig/Draft;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->d0()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c(FFZZ)Z
    .locals 18

    move-object/from16 v8, p0

    iget-boolean v1, v8, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->v:Z

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-eqz p3, :cond_1

    iget v3, v8, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->G:F

    mul-float v15, v3, p1

    const v1, 0x3dcccccd    # 0.1f

    cmpg-float v1, v15, v1

    if-gez v1, :cond_0

    const v15, 0x3dcccccd    # 0.1f

    :cond_0
    cmpg-float v1, v15, v3

    if-nez v1, :cond_2

    :cond_1
    :goto_0
    iget-boolean v1, v8, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->w:Z

    if-eqz v1, :cond_f

    if-eqz p4, :cond_f

    goto :goto_1

    :cond_2
    invoke-virtual {v8}, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->f0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    invoke-virtual {v8}, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->g0()Lcom/vega/edit/video/viewmodel/VideoClipViewModel;

    move-result-object v4

    iget-object v3, v8, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->P:Ljava/lang/String;

    iget-boolean v1, v8, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->Q:Z

    invoke-virtual {v4, v15, v3, v1, v2}, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;->n6(FLjava/lang/String;ZZ)V

    invoke-virtual {v8}, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->g0()Lcom/vega/edit/video/viewmodel/VideoClipViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;->d:Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;

    invoke-virtual {v1, v15}, Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;->e(F)V

    iget v9, v8, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->M:F

    iget v10, v8, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->N:F

    iget v11, v8, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->A:F

    iget v12, v8, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->B:F

    iget v13, v8, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->E:F

    iget v14, v8, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->F:F

    iget v3, v8, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->K:I

    iget v1, v8, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->O:F

    move/from16 v16, v3

    move/from16 v17, v1

    invoke-virtual/range {v8 .. v17}, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->h0(FFFFFFFIF)V

    iput v15, v8, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->G:F

    iput-boolean v0, v8, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->y:Z

    goto :goto_0

    :goto_1
    :try_start_0
    iget v3, v8, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->H:F

    add-float v3, v3, p2

    iput v3, v8, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->H:F

    iget-boolean v1, v8, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->L:Z

    if-nez v1, :cond_4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v1, 0x41a00000    # 20.0f

    cmpg-float v1, v3, v1

    if-gez v1, :cond_3

    goto/16 :goto_7

    :cond_3
    iput-boolean v0, v8, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->L:Z

    const/4 v1, 0x0

    iput v1, v8, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->H:F

    :cond_4
    iget v3, v8, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->K:I

    iget v5, v8, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->J:I

    iget v1, v8, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->H:F

    float-to-int v1, v1

    add-int/2addr v5, v1

    iput v5, v8, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->K:I

    if-ne v3, v5, :cond_5

    goto/16 :goto_7

    :cond_5
    rem-int/lit8 v4, v5, 0x5a

    const/16 v7, 0x5a

    if-nez v4, :cond_b

    :goto_2
    iget-object v1, v8, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->l:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/view/RotationAdsorptionHelper;

    iget v1, v8, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->K:I

    invoke-virtual {v3, v1, v5}, Lcom/vega/edit/view/RotationAdsorptionHelper;->a(II)Lcom/vega/edit/view/VideoFramePainter$RotationAdsorptionState;

    move-result-object v6

    sget-object v1, Lcom/vega/edit/view/VideoFramePainter$RotationAdsorptionState;->c:Lcom/vega/edit/view/VideoFramePainter$RotationAdsorptionState;

    if-ne v6, v1, :cond_6

    iput v5, v8, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->K:I

    :cond_6
    iget-object v5, v8, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->m:Lcom/vega/image/edit/gesture/ImageEditMainVideoFrameLayout;

    iget v3, v8, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->K:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/vega/image/edit/gesture/ImageEditMainVideoFrameLayout;->d:Lcom/vega/edit/view/VideoFramePainter$RotationAdsorptionState;

    const/4 v4, 0x2

    if-eq v1, v6, :cond_a

    iget v3, v1, Lcom/vega/edit/view/VideoFramePainter$RotationAdsorptionState;->a:I

    iget v1, v6, Lcom/vega/edit/view/VideoFramePainter$RotationAdsorptionState;->a:I

    if-ge v3, v1, :cond_7

    invoke-static {v5, v2, v4}, Lcom/vega/core/ext/ExtentionKt;->safelyPerformHapticFeedback(Landroid/view/View;II)Z

    :cond_7
    iput-object v6, v5, Lcom/vega/image/edit/gesture/ImageEditMainVideoFrameLayout;->d:Lcom/vega/edit/view/VideoFramePainter$RotationAdsorptionState;

    :cond_8
    :goto_3
    invoke-virtual {v8}, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->f0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    invoke-virtual {v8}, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->g0()Lcom/vega/edit/video/viewmodel/VideoClipViewModel;

    move-result-object v5

    iget-object v4, v8, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->P:Ljava/lang/String;

    iget v3, v8, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->K:I

    iget-boolean v1, v8, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->Q:Z

    invoke-virtual {v5, v3, v4, v1, v2}, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;->m6(ILjava/lang/String;ZZ)V

    invoke-virtual {v8}, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->g0()Lcom/vega/edit/video/viewmodel/VideoClipViewModel;

    move-result-object v1

    iget-object v2, v1, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;->d:Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;

    iget v1, v8, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->K:I

    int-to-float v1, v1

    invoke-virtual {v2, v1}, Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;->d(F)V

    iget v9, v8, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->M:F

    iget v10, v8, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->N:F

    iget v11, v8, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->A:F

    iget v12, v8, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->B:F

    iget v13, v8, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->E:F

    iget v14, v8, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->F:F

    iget v15, v8, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->G:F

    iget v2, v8, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->K:I

    iget v1, v8, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->O:F

    move/from16 v16, v2

    move/from16 v17, v1

    invoke-virtual/range {v8 .. v17}, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->h0(FFFFFFFIF)V

    iget-object v2, v8, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->R:Lcom/vega/middlebridge/swig/Segment;

    const-string v1, "KFTypeRotation"

    invoke-static {v2, v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->C(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const/16 v3, 0xb0

    if-eqz v1, :cond_9

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, v8, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->K:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_4
    invoke-virtual {v8}, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->f0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->m7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iput-boolean v0, v8, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->z:Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, v8, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->K:I

    rem-int/lit16 v1, v1, 0x168

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_a
    sget-object v1, Lcom/vega/edit/view/VideoFramePainter$RotationAdsorptionState;->b:Lcom/vega/edit/view/VideoFramePainter$RotationAdsorptionState;

    if-ne v6, v1, :cond_8

    rem-int/2addr v3, v7

    if-nez v3, :cond_8

    invoke-static {v5, v2, v4}, Lcom/vega/core/ext/ExtentionKt;->safelyPerformHapticFeedback(Landroid/view/View;II)Z

    goto/16 :goto_3

    :cond_b
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v3

    const/16 v1, 0xa

    if-ge v3, v1, :cond_c

    iget v5, v8, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->K:I

    sub-int/2addr v5, v4

    goto/16 :goto_2

    :cond_c
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v3

    const/16 v1, 0x50

    if-le v3, v1, :cond_e

    iget v5, v8, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->K:I

    if-gez v4, :cond_d

    const/16 v1, -0x5a

    goto :goto_5

    :cond_d
    const/16 v1, 0x5a

    :goto_5
    sub-int/2addr v1, v4

    add-int/2addr v5, v1

    goto/16 :goto_2

    :cond_e
    const/4 v5, -0x1

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v0}, Lcom/vega/image/edit/utils/IntentExKt;->a(Ljava/lang/Object;)Z

    move-result v0

    :goto_7
    return v0

    :cond_f
    return v2
.end method

.method public final c0()Lcom/vega/middlebridge/swig/SegmentVideo;
    .locals 3

    invoke-virtual {p0}, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->d0()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final d0()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    return-object v0
.end method

.method public final e0(FFFFF)Landroid/util/SizeF;
    .locals 5

    div-float v0, p3, p4

    div-float/2addr p1, p2

    cmpl-float v0, v0, p1

    const/high16 v3, 0x44a00000    # 1280.0f

    const/high16 v2, 0x44340000    # 720.0f

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    if-lez v0, :cond_1

    mul-float/2addr p4, p5

    mul-float/2addr p1, p4

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_0

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_0

    new-instance v0, Landroid/util/SizeF;

    invoke-direct {v0, p1, p4}, Landroid/util/SizeF;-><init>(FF)V

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Landroid/util/SizeF;

    invoke-direct {v0, v2, v3}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_0

    :cond_1
    mul-float/2addr p3, p5

    div-float v1, p3, p1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_2

    new-instance v0, Landroid/util/SizeF;

    invoke-direct {v0, p3, v1}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_0

    :cond_2
    new-instance v0, Landroid/util/SizeF;

    invoke-direct {v0, v2, v3}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_0
.end method

.method public final f0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public final g0()Lcom/vega/edit/video/viewmodel/VideoClipViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;

    return-object v0
.end method

.method public final h0(FFFFFFFIF)V
    .locals 16

    move/from16 v14, p4

    move/from16 v13, p3

    move/from16 v15, p7

    :try_start_0
    move-object/from16 v10, p0

    invoke-virtual {v10}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->A()Landroid/view/View;

    move-result-object v9

    if-nez v9, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_0
    const/4 v1, 0x0

    move/from16 v11, p1

    cmpg-float v0, v11, v1

    const/4 v2, 0x1

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move/from16 v12, p2

    cmpg-float v0, v12, v1

    if-nez v0, :cond_4

    :goto_1
    iget-object v0, v10, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->m:Lcom/vega/image/edit/gesture/ImageEditMainVideoFrameLayout;

    iget-object v0, v0, Lcom/vega/image/edit/gesture/ImageEditMainVideoFrameLayout;->a:Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_2
    iget-object v2, v10, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->m:Lcom/vega/image/edit/gesture/ImageEditMainVideoFrameLayout;

    iget-object v0, v2, Lcom/vega/image/edit/gesture/ImageEditMainVideoFrameLayout;->f:Lcom/vega/edit/view/FramePosition;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iput-object v1, v2, Lcom/vega/image/edit/gesture/ImageEditMainVideoFrameLayout;->f:Lcom/vega/edit/view/FramePosition;

    goto :goto_0

    :cond_4
    mul-float v15, v15, p9

    invoke-virtual/range {v10 .. v15}, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->e0(FFFFF)Landroid/util/SizeF;

    move-result-object v8

    iget-object v0, v10, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/ImageEditorActionViewModel;

    iget-object v6, v0, Lcom/vega/edit/image/mode/ImageEditorActionViewModel;->i:Lcom/vega/edit/image/mode/VideoTransform;

    const/4 v5, 0x2

    if-eqz v6, :cond_5

    iget-object v7, v6, Lcom/vega/edit/image/mode/VideoTransform;->c:Landroid/graphics/PointF;

    new-instance v3, Landroid/util/SizeF;

    invoke-virtual {v8}, Landroid/util/SizeF;->getWidth()F

    move-result v4

    iget v0, v7, Landroid/graphics/PointF;->x:F

    mul-float/2addr v4, v0

    invoke-virtual {v8}, Landroid/util/SizeF;->getHeight()F

    move-result v1

    iget v0, v7, Landroid/graphics/PointF;->y:F

    mul-float/2addr v1, v0

    invoke-direct {v3, v4, v1}, Landroid/util/SizeF;-><init>(FF)V

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    int-to-float v2, v2

    iget v0, v7, Landroid/graphics/PointF;->x:F

    sub-float v0, v2, v0

    int-to-float v5, v5

    div-float/2addr v0, v5

    mul-float/2addr v0, v13

    iput v0, v1, Landroid/graphics/PointF;->x:F

    iget v0, v7, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v0

    div-float/2addr v2, v5

    mul-float/2addr v2, v14

    iput v2, v1, Landroid/graphics/PointF;->y:F

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v13

    div-float/2addr v0, v5

    iput v0, v2, Landroid/graphics/PointF;->x:F

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v14

    div-float/2addr v0, v5

    iput v0, v2, Landroid/graphics/PointF;->y:F

    iget v4, v2, Landroid/graphics/PointF;->x:F

    iget v0, v1, Landroid/graphics/PointF;->x:F

    add-float/2addr v4, v0

    iget v8, v7, Landroid/graphics/PointF;->x:F

    mul-float/2addr v8, v13

    invoke-virtual {v3}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    sub-float/2addr v8, v0

    div-float/2addr v8, v5

    iget v0, v7, Landroid/graphics/PointF;->x:F

    mul-float/2addr v0, v13

    mul-float v0, v0, p5

    add-float/2addr v8, v0

    add-float/2addr v4, v8

    iget-object v0, v6, Lcom/vega/edit/image/mode/VideoTransform;->b:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    add-float/2addr v4, v0

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget v0, v1, Landroid/graphics/PointF;->y:F

    add-float/2addr v2, v0

    iget v1, v7, Landroid/graphics/PointF;->y:F

    mul-float/2addr v1, v14

    invoke-virtual {v3}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    sub-float/2addr v1, v0

    div-float/2addr v1, v5

    iget v0, v7, Landroid/graphics/PointF;->y:F

    mul-float/2addr v0, v14

    mul-float v0, v0, p6

    add-float/2addr v1, v0

    add-float/2addr v2, v1

    iget-object v0, v6, Lcom/vega/edit/image/mode/VideoTransform;->b:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    move-object v8, v3

    :goto_2
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    new-instance v0, Lcom/vega/edit/view/FramePosition;

    invoke-virtual {v8}, Landroid/util/SizeF;->getWidth()F

    move-result v1

    invoke-virtual {v8}, Landroid/util/SizeF;->getHeight()F

    move-result v2

    move/from16 v5, p8

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/view/FramePosition;-><init>(FFFFI)V

    invoke-virtual {v10, v0}, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->i0(Lcom/vega/edit/view/FramePosition;)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v4, v0

    sub-float/2addr v4, v13

    int-to-float v3, v5

    div-float/2addr v4, v3

    div-float v1, v13, v3

    mul-float v13, v13, p5

    add-float/2addr v1, v13

    invoke-virtual {v8}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    div-float/2addr v0, v3

    sub-float/2addr v1, v0

    add-float/2addr v4, v1

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v2, v0

    sub-float/2addr v2, v14

    div-float/2addr v2, v3

    div-float v1, v14, v3

    mul-float v14, v14, p6

    add-float/2addr v1, v14

    invoke-virtual {v8}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    div-float/2addr v0, v3

    sub-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    return-void
.end method

.method public final i0(Lcom/vega/edit/view/FramePosition;)V
    .locals 8

    iget-object v1, p0, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->m:Lcom/vega/image/edit/gesture/ImageEditMainVideoFrameLayout;

    iget-object v0, v1, Lcom/vega/image/edit/gesture/ImageEditMainVideoFrameLayout;->f:Lcom/vega/edit/view/FramePosition;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_0
    iget-object v5, p0, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->m:Lcom/vega/image/edit/gesture/ImageEditMainVideoFrameLayout;

    iget-object v4, v5, Lcom/vega/image/edit/gesture/ImageEditMainVideoFrameLayout;->f:Lcom/vega/edit/view/FramePosition;

    if-nez v4, :cond_1

    :goto_1
    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->m:Lcom/vega/image/edit/gesture/ImageEditMainVideoFrameLayout;

    iget-object v0, v0, Lcom/vega/image/edit/gesture/ImageEditMainVideoFrameLayout;->a:Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, v5, Lcom/vega/image/edit/gesture/ImageEditMainVideoFrameLayout;->a:Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    new-instance v6, Landroid/util/SizeF;

    iget v1, v4, Lcom/vega/edit/view/FramePosition;->a:F

    iget v0, v4, Lcom/vega/edit/view/FramePosition;->b:F

    invoke-direct {v6, v1, v0}, Landroid/util/SizeF;-><init>(FF)V

    invoke-virtual {v6}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_8

    const/4 v0, 0x1

    :goto_2
    const/high16 v7, 0x41900000    # 18.0f

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_4

    :cond_3
    :goto_3
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    iget v1, v4, Lcom/vega/edit/view/FramePosition;->c:F

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->x(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    iget v1, v4, Lcom/vega/edit/view/FramePosition;->d:F

    invoke-static {v7}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->y(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget v0, v4, Lcom/vega/edit/view/FramePosition;->e:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_1

    :cond_4
    iget-object v0, v5, Lcom/vega/image/edit/gesture/ImageEditMainVideoFrameLayout;->a:Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :cond_5
    instance-of v0, v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_3

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v6}, Landroid/util/SizeF;->getWidth()F

    move-result v1

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {v6}, Landroid/util/SizeF;->getHeight()F

    move-result v1

    invoke-static {v7}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v0, v5, Lcom/vega/image/edit/gesture/ImageEditMainVideoFrameLayout;->a:Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    iput-object p1, v1, Lcom/vega/image/edit/gesture/ImageEditMainVideoFrameLayout;->f:Lcom/vega/edit/view/FramePosition;

    goto/16 :goto_0
.end method

.method public final j0(Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 20

    const-string v4, ""

    move-object/from16 v10, p0

    invoke-virtual {v10}, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->b0()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    move-object/from16 v3, p1

    if-eqz v3, :cond_7

    :try_start_0
    invoke-virtual {v10}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->A()Landroid/view/View;

    move-result-object v9

    const/4 v6, 0x0

    if-nez v9, :cond_1

    :goto_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_1
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v0

    int-to-float v11, v0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v0

    int-to-float v12, v0

    const/4 v5, 0x0

    cmpg-float v0, v11, v5

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    cmpg-float v0, v12, v5

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v10}, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->f0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_6

    iget-wide v0, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :goto_1
    sget-object v8, Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;->a:Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;

    invoke-virtual {v10}, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->g0()Lcom/vega/edit/video/viewmodel/VideoClipViewModel;

    move-result-object v7

    iget-object v7, v7, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v7, v3, v2}, Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;->b(JLcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/ve/data/Transform;

    move-result-object v7

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v13, v0

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v14, v0

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-virtual/range {v10 .. v15}, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->e0(FFFFF)Landroid/util/SizeF;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    iput v0, v10, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->A:F

    invoke-virtual {v1}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    iput v0, v10, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->B:F

    iget v1, v7, Lcom/vega/ve/data/Transform;->a:F

    iput v1, v10, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->C:F

    iget v0, v7, Lcom/vega/ve/data/Transform;->b:F

    iput v0, v10, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->D:F

    iput v1, v10, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->E:F

    iput v0, v10, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->F:F

    iget v0, v7, Lcom/vega/ve/data/Transform;->c:F

    iput v0, v10, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->G:F

    iget v1, v10, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->J:I

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_4

    iget-object v1, v10, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->P:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget v0, v7, Lcom/vega/ve/data/Transform;->d:F

    float-to-int v0, v0

    iput v0, v10, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->J:I

    iput v0, v10, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->K:I

    iput v5, v10, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->H:F

    iput-boolean v6, v10, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->L:Z

    :goto_2
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->B()D

    move-result-wide v5

    double-to-float v0, v5

    iput v0, v10, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->O:F

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v10, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->P:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;->d(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    iput-boolean v0, v10, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->Q:Z

    iput-object v3, v10, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->R:Lcom/vega/middlebridge/swig/Segment;

    iget-object v0, v10, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->m:Lcom/vega/image/edit/gesture/ImageEditMainVideoFrameLayout;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/image/edit/utils/ImageCanvasExKt;->d(Lcom/vega/middlebridge/swig/SegmentVideo;)Landroid/util/SizeF;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    iput v0, v10, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->M:F

    invoke-virtual {v1}, Landroid/util/SizeF;->getHeight()F

    move-result v12

    iput v12, v10, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->N:F

    iget v11, v10, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->M:F

    iget v13, v10, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->A:F

    iget v14, v10, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->B:F

    iget v15, v10, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->E:F

    iget v4, v10, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->F:F

    iget v3, v10, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->G:F

    iget v1, v10, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->K:I

    iget v0, v10, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->O:F

    move/from16 v17, v3

    move/from16 v18, v1

    move/from16 v19, v0

    move/from16 v16, v4

    invoke-virtual/range {v10 .. v19}, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->h0(FFFFFFFIF)V

    goto :goto_3

    :cond_5
    iget v0, v7, Lcom/vega/ve/data/Transform;->d:F

    float-to-int v0, v0

    iput v0, v10, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->K:I

    goto :goto_2

    :cond_6
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :goto_3
    const/4 v6, 0x1

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, Lcom/vega/image/edit/utils/IntentExKt;->a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_7
    iget-object v0, v10, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->m:Lcom/vega/image/edit/gesture/ImageEditMainVideoFrameLayout;

    iget-object v0, v0, Lcom/vega/image/edit/gesture/ImageEditMainVideoFrameLayout;->a:Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_8
    iget-object v1, v10, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->m:Lcom/vega/image/edit/gesture/ImageEditMainVideoFrameLayout;

    iget-object v0, v1, Lcom/vega/image/edit/gesture/ImageEditMainVideoFrameLayout;->f:Lcom/vega/edit/view/FramePosition;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    :goto_5
    return-void

    :cond_a
    iput-object v2, v1, Lcom/vega/image/edit/gesture/ImageEditMainVideoFrameLayout;->f:Lcom/vega/edit/view/FramePosition;

    goto :goto_5
.end method

.method public final k0()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->d0()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->w6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->j2()Lcom/vega/ui/gesture/PreviewOperationAdapter;

    move-result-object v0

    if-ne v0, p0, :cond_0

    invoke-virtual {p0}, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->c0()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->j0(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    :cond_0
    return-void
.end method

.method public final m()V
    .locals 6

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation$onReplaceImage$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation$onReplaceImage$1;-><init>(Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final q(Lcom/vega/ui/gesture/PreviewOperationLayout;)Landroid/view/View;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->m:Lcom/vega/image/edit/gesture/ImageEditMainVideoFrameLayout;

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v2, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xd

    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p1, v3, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->m:Lcom/vega/image/edit/gesture/ImageEditMainVideoFrameLayout;

    invoke-virtual {v0, p0}, Lcom/vega/image/edit/gesture/ImageEditMainVideoFrameLayout;->setListener(Lcom/vega/image/edit/gesture/ImageEditMainVideoFrameLayout$Listener;)V

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->m:Lcom/vega/image/edit/gesture/ImageEditMainVideoFrameLayout;

    return-object v0
.end method
