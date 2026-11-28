.class public Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;
.super Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer$Companion;
    }
.end annotation


# static fields
.field public static final synthetic Z0:I


# instance fields
.field public A0:Z

.field public B0:Z

.field public C0:J

.field public D0:I

.field public E0:I

.field public final F0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/VideoFaceInfo;",
            ">;"
        }
    .end annotation
.end field

.field public G0:Z

.field public final H0:Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

.field public I0:Lcom/vega/edit/image/mode/SFImageEditTab;

.field public J0:Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer$startFaceAnimation$$inlined$Runnable$1;

.field public K0:Landroid/animation/ValueAnimator;

.field public final L0:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final M0:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public N0:Z

.field public final O0:LX/19x;

.field public P0:Z

.field public final Q0:LX/1A4;

.field public final R0:LX/19l;

.field public final S0:LX/19y;

.field public final T0:LX/1A0;

.field public final U0:LX/19t;

.field public final V0:Lcom/vega/edit/base/previewOperation/OpTipsPreviewOperation;

.field public final W0:Lkotlin/Lazy;

.field public final X0:LX/1A3;

.field public final Y0:LX/1A7;

.field public final e0:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final f0:Lcom/vega/edit/image/mode/ImageTabViewModel;

.field public final g0:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

.field public final h0:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

.field public final i0:Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;

.field public final j0:Lcom/vega/edit/figure/gesture/DeformationListener;

.field public k0:Z

.field public final l0:F

.field public final m0:F

.field public final n0:Lkotlin/Lazy;

.field public final o0:Lkotlin/Lazy;

.field public final p0:Lkotlin/Lazy;

.field public final q0:Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;

.field public final r0:Lkotlin/Lazy;

.field public final s0:Lkotlin/Lazy;

.field public t0:F

.field public u0:F

.field public v0:F

.field public w0:F

.field public x0:Z

.field public final y0:I

.field public z0:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer$Companion;

    invoke-direct {v0}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/image/mode/ImageTabViewModel;Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;Lcom/vega/edit/figure/model/panel/MainVideoManualFigureViewModel;Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;Lcom/vega/edit/figure/gesture/FigureDeformationListener;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "others"

    invoke-direct {p0, p1, v0}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->e0:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->f0:Lcom/vega/edit/image/mode/ImageTabViewModel;

    iput-object p3, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->g0:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iput-object p4, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->h0:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iput-object p5, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->i0:Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;

    iput-object p6, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->j0:Lcom/vega/edit/figure/gesture/DeformationListener;

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->k0:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->l0:F

    const v0, 0x3e4ccccd    # 0.2f

    iput v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->m0:F

    invoke-static {p1}, Lcom/vega/edit/base/di/EditContainerProviderKt;->b(Landroid/app/Activity;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->n0:Lkotlin/Lazy;

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->o0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->p0:Lkotlin/Lazy;

    new-instance v2, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;

    invoke-virtual {p0}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->z0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer$figureFaceBoxPainter$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer$figureFaceBoxPainter$1;-><init>(Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;)V

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;-><init>(Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->q0:Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;

    new-instance v0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->r0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->s0:Lkotlin/Lazy;

    iput-boolean v4, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->x0:Z

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->y0:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->D0:I

    const/4 v0, 0x5

    iput v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->E0:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->F0:Ljava/util/List;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    iput-object v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->H0:Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->L0:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->M0:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v0, LX/19x;

    invoke-direct {v0, p0}, LX/19x;-><init>(Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;)V

    iput-object v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->O0:LX/19x;

    new-instance v0, LX/1A4;

    invoke-direct {v0, p0}, LX/1A4;-><init>(Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;)V

    iput-object v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->Q0:LX/1A4;

    new-instance v0, LX/19l;

    invoke-direct {v0, p0}, LX/19l;-><init>(Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;)V

    iput-object v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->R0:LX/19l;

    new-instance v0, LX/19y;

    invoke-direct {v0, p0}, LX/19y;-><init>(Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;)V

    iput-object v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->S0:LX/19y;

    new-instance v0, LX/1A0;

    invoke-direct {v0, p0}, LX/1A0;-><init>(Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;)V

    iput-object v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->T0:LX/1A0;

    new-instance v0, LX/19t;

    invoke-direct {v0, p0}, LX/19t;-><init>(Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;)V

    iput-object v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->U0:LX/19t;

    new-instance v1, Lcom/vega/edit/base/previewOperation/OpTipsPreviewOperation;

    invoke-direct {v1}, Lcom/vega/edit/base/previewOperation/OpTipsPreviewOperation;-><init>()V

    iput-object v1, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->V0:Lcom/vega/edit/base/previewOperation/OpTipsPreviewOperation;

    new-instance v0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer$lifecycleRegistry$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer$lifecycleRegistry$2;-><init>(Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->W0:Lkotlin/Lazy;

    invoke-virtual {p0, v1}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->W(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V

    new-instance v0, LX/1A3;

    invoke-direct {v0, p0}, LX/1A3;-><init>(Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;)V

    iput-object v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->X0:LX/1A3;

    new-instance v0, LX/1A7;

    invoke-direct {v0, p0}, LX/1A7;-><init>(Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;)V

    iput-object v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->Y0:LX/1A7;

    return-void
.end method

.method public static F0(Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;I)V
    .locals 3

    new-instance v2, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer$showFaceResultToastDelays$1;

    invoke-direct {v2, p0, p1}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer$showFaceResultToastDelays$1;-><init>(Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final A0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->g0:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->p0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "segment_change"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "others"

    goto :goto_0
.end method

.method public final B0(FF)Landroid/graphics/PointF;
    .locals 8

    iget-object v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->q0:Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;

    iget-object v7, v0, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->c:Lcom/vega/edit/figure/gesture/view/FrameInfo;

    if-nez v7, :cond_0

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    return-object v0

    :cond_0
    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    iget v0, v7, Lcom/vega/edit/figure/gesture/view/FrameInfo;->f:I

    int-to-float v0, v0

    neg-float v2, v0

    iget-object v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->q0:Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;

    iget v1, v0, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->k:F

    iget v0, v0, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->l:F

    invoke-virtual {v3, v2, v1, v0}, Landroid/graphics/Matrix;->setRotate(FFF)V

    const/4 v2, 0x2

    new-array v6, v2, [F

    const/4 v0, 0x0

    aput p1, v6, v0

    const/4 v1, 0x1

    aput p2, v6, v1

    invoke-virtual {v3, v6}, Landroid/graphics/Matrix;->mapPoints([F)V

    int-to-float v5, v2

    aget v4, v6, v0

    iget-object v3, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->q0:Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;

    iget v0, v3, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->k:F

    sub-float/2addr v4, v0

    mul-float/2addr v4, v5

    iget v0, v7, Lcom/vega/edit/figure/gesture/view/FrameInfo;->b:F

    iget v2, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->E:F

    mul-float/2addr v0, v2

    div-float/2addr v4, v0

    aget v1, v6, v1

    iget v0, v3, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->l:F

    sub-float/2addr v1, v0

    mul-float/2addr v5, v1

    iget v0, v7, Lcom/vega/edit/figure/gesture/view/FrameInfo;->c:F

    mul-float/2addr v0, v2

    div-float/2addr v5, v0

    neg-float v1, v5

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v4, v1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method

.method public D(Lcom/vega/ui/gesture/PreviewOperationLayout;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->N0:Z

    invoke-super {p0, p1}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->D(Lcom/vega/ui/gesture/PreviewOperationLayout;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    iput-boolean v2, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->x0:Z

    iget-object v1, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->q0:Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;

    invoke-virtual {p0}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->z0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->q6()I

    move-result v0

    iput v0, v1, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->g:I

    iget-object v1, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->q0:Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;

    invoke-virtual {p0}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->z0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->n6()I

    move-result v0

    iput v0, v1, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->h:I

    iget-object v1, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->q0:Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;

    invoke-virtual {p0}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->z0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->o6()I

    move-result v0

    iput v0, v1, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->i:I

    iget-object v1, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->q0:Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;

    invoke-virtual {p0}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->z0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->p6()I

    move-result v0

    iput v0, v1, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->j:I

    iget-object v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->f0:Lcom/vega/edit/image/mode/ImageTabViewModel;

    iget-object v1, v0, Lcom/vega/edit/image/mode/ImageTabViewModel;->s:Lcom/vega/edit/image/mode/ImageTabViewModel$currentTab$1;

    iget-object v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->Q0:LX/1A4;

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->g0:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->C:Lcom/vega/core/viewmodel/LiveEvent;

    iget-object v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->T0:LX/1A0;

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->o0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->O0:LX/19x;

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->z0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->X0:LX/1A3;

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->z0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->e:Lcom/vega/core/viewmodel/LiveEvent;

    iget-object v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->R0:LX/19l;

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->z0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->f:Lcom/vega/core/viewmodel/LiveEvent;

    iget-object v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->U0:LX/19t;

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->y0()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/base/container/track/ITrackComponent;->d()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->Y0:LX/1A7;

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->g0:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->b(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->S0:LX/19y;

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->d0()Lcom/vega/edit/base/canvas/viewmodel/ICanvasSizeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/canvas/viewmodel/ICanvasSizeViewModel;->p6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer$initObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer$initObserver$1;-><init>(Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;)V

    new-instance v0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->z0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer$initObserver$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer$initObserver$2;-><init>(Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;)V

    new-instance v0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->z0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer$initObserver$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer$initObserver$3;-><init>(Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;)V

    new-instance v0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->z0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer$initObserver$4;

    invoke-direct {v1, p0}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer$initObserver$4;-><init>(Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;)V

    new-instance v0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->z0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer$initObserver$5;

    invoke-direct {v1, p0}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer$initObserver$5;-><init>(Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;)V

    new-instance v0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->i0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->v7()Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer$initObserver$6;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer$initObserver$6;-><init>(Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;)V

    invoke-virtual {v1, p0, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->i0:Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/19r;

    invoke-direct {v0, p0}, LX/19r;-><init>(Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->i(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->j0:Lcom/vega/edit/figure/gesture/DeformationListener;

    instance-of v0, v3, Lcom/vega/edit/figure/gesture/FigureDeformationListener;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v3, Lcom/vega/edit/figure/gesture/FigureDeformationListener;

    if-nez v3, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->V0:Lcom/vega/edit/base/previewOperation/OpTipsPreviewOperation;

    iget-object v1, v0, Lcom/vega/ui/gesture/PreviewOperationAdapter;->d:Landroid/view/View;

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_3

    move-object v2, v1

    check-cast v2, Landroid/widget/TextView;

    :cond_3
    iput-object v2, v3, Lcom/vega/edit/figure/gesture/FigureDeformationListener;->f:Landroid/widget/TextView;

    goto :goto_0
.end method

.method public final D0(J)V
    .locals 10

    move-object v3, p0

    iget-object v0, v3, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->K0:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget v4, v3, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->E:F

    iget v6, v3, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->C:F

    iget v8, v3, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->D:F

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float/2addr v5, v4

    const/4 v9, 0x0

    sub-float v7, v9, v6

    sub-float/2addr v9, v8

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, v3, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->K0:Landroid/animation/ValueAnimator;

    invoke-virtual {v1, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer$removeCanvasTransformWithAnimation$1$1;

    invoke-direct {v0, v3}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer$removeCanvasTransformWithAnimation$1$1;-><init>(Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v2, LX/19n;

    invoke-direct/range {v2 .. v9}, LX/19n;-><init>(Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;FFFFFF)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    iget-object v1, v3, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->L0:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public E0(J)V
    .locals 2

    iget-boolean v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->N0:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->s0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/ImageEditorActionViewModel;

    iget-object v0, v0, Lcom/vega/edit/image/mode/ImageEditorActionViewModel;->i:Lcom/vega/edit/image/mode/VideoTransform;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/image/mode/VideoTransform;->a()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->D0(J)V

    const-string v0, "resetTransform"

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->j0(Ljava/lang/String;)V

    return-void
.end method

.method public F()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->N0:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->G0:Z

    iget-object v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->b0:Landroid/view/SurfaceView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->d0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceHolder$Callback;

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->b0:Landroid/view/SurfaceView;

    iput-object v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->c0:Landroid/view/View;

    invoke-virtual {p0}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method

.method public final G(Landroid/graphics/Canvas;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->q0:Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;

    invoke-virtual {v0, p1}, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->b(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final G0(Lcom/vega/middlebridge/swig/VideoFaceInfo;)V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->q0:Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;

    iget v0, v1, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->g:I

    if-lez v0, :cond_0

    iget v0, v1, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->h:I

    if-gtz v0, :cond_1

    :cond_0
    const-string v1, "SFImageEdit-CanvasTransformer"

    const-string v0, "startFaceAnimation delay."

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer$startFaceAnimation$$inlined$Runnable$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer$startFaceAnimation$$inlined$Runnable$1;-><init>(Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;Lcom/vega/middlebridge/swig/VideoFaceInfo;)V

    iput-object v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->J0:Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer$startFaceAnimation$$inlined$Runnable$1;

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->H0(Lcom/vega/middlebridge/swig/VideoFaceInfo;)V

    goto :goto_0
.end method

.method public final H0(Lcom/vega/middlebridge/swig/VideoFaceInfo;)V
    .locals 17

    move-object/from16 v10, p0

    iget-object v1, v10, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->q0:Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;

    iget v0, v1, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->g:I

    const-string v3, "SFImageEdit-CanvasTransformer"

    if-lez v0, :cond_0

    iget v0, v1, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->h:I

    if-gtz v0, :cond_1

    :cond_0
    const-string v0, "startFaceAnimationCore, canvasWidth or canvasHeight <= 0"

    invoke-static {v3, v0}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v5, 0x0

    iput-object v5, v10, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->J0:Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer$startFaceAnimation$$inlined$Runnable$1;

    invoke-virtual {v10}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->x0()Lcom/vega/edit/image/mode/SFImageEditTab;

    move-result-object v2

    if-eqz v2, :cond_2

    :goto_0
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v10, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->q0:Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/image/mode/SFImageEditTab;->d:Lcom/vega/edit/image/mode/SFImageEditTab;

    const/4 v1, 0x0

    if-eq v2, v0, :cond_4

    sget-object v0, Lcom/vega/image/dock/ImageEditDock;->f:Lcom/vega/image/dock/ImageEditDock;

    if-eq v2, v0, :cond_4

    invoke-virtual {v10, v1}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->s0(Z)V

    return-void

    :cond_2
    iget-object v0, v10, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->H0:Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->A2()Lcom/vega/image/dock/ImageEditDock;

    move-result-object v2

    goto :goto_0

    :cond_3
    move-object v2, v5

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig;->a:Lcom/vega/libeffect/settings/ImageEditorFallbackConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v2, v10, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->q0:Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v2, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->c:Lcom/vega/edit/figure/gesture/view/FrameInfo;

    const/4 v4, 0x2

    if-eqz v7, :cond_b

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->d()Lcom/vega/middlebridge/swig/LVVESizeF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVESizeF;->c()F

    move-result v8

    int-to-float v2, v4

    div-float/2addr v8, v2

    iget v0, v7, Lcom/vega/edit/figure/gesture/view/FrameInfo;->b:F

    mul-float/2addr v8, v0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->d()Lcom/vega/middlebridge/swig/LVVESizeF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVESizeF;->b()F

    move-result v6

    div-float/2addr v6, v2

    iget v0, v7, Lcom/vega/edit/figure/gesture/view/FrameInfo;->c:F

    mul-float/2addr v6, v0

    new-instance v7, Lkotlin/Pair;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v7, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/MarkDownLauncher;->a:Lcom/vega/edit/aiclipper/panel/aiedit/ui/MarkDownLauncher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/edit/aiclipper/panel/aiedit/ui/MarkDownLauncher;->b(I)F

    move-result v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_5

    invoke-static {v9}, Lcom/vega/edit/aiclipper/panel/aiedit/ui/MarkDownLauncher;->b(I)F

    move-result v0

    cmpl-float v0, v6, v0

    if-lez v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startFaceAnimationCore mort than max,faceBoxHeight = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", faceBoxWidth = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " , maxSize = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, Lcom/vega/edit/aiclipper/panel/aiedit/ui/MarkDownLauncher;->b(I)F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v0, v10, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->q0:Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;

    invoke-virtual {v0, v1}, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->d(Lcom/vega/middlebridge/swig/VideoFaceInfo;)Lcom/vega/edit/figure/gesture/view/ScaleTransAnimationInfo;

    move-result-object v2

    iget v1, v2, Lcom/vega/edit/figure/gesture/view/ScaleTransAnimationInfo;->c:F

    iget v0, v10, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->m0:F

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v1

    iget v0, v10, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->l:F

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(FF)F

    move-result v8

    iget v1, v2, Lcom/vega/edit/figure/gesture/view/ScaleTransAnimationInfo;->a:F

    iget-object v0, v10, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->q0:Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;

    iget v0, v0, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->g:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_8

    :goto_1
    const/4 v5, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v14

    :goto_2
    iget v1, v2, Lcom/vega/edit/figure/gesture/view/ScaleTransAnimationInfo;->b:F

    iget-object v0, v10, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->q0:Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;

    iget v0, v0, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->h:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v16

    :goto_3
    iget v11, v10, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->E:F

    iget v13, v10, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->C:F

    iget v3, v10, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->D:F

    sub-float v12, v8, v11

    sub-float/2addr v14, v13

    sub-float v16, v16, v3

    cmpg-float v0, v14, v5

    if-nez v0, :cond_9

    cmpg-float v0, v16, v5

    if-nez v0, :cond_9

    cmpg-float v0, v12, v5

    if-nez v0, :cond_9

    return-void

    :cond_6
    const/16 v16, 0x0

    goto :goto_3

    :cond_7
    const/4 v14, 0x0

    goto :goto_2

    :cond_8
    move-object v1, v5

    goto :goto_1

    :cond_9
    iget-object v1, v10, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->e0:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageCanvasTransformerComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/image/edit/component/ui/IImageCanvasTransformerComponent;

    invoke-static {}, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig$Companion;->c()Z

    move-result v0

    if-eqz v0, :cond_a

    instance-of v0, v10, Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;

    if-eqz v0, :cond_a

    if-eqz v5, :cond_a

    iget v6, v2, Lcom/vega/edit/figure/gesture/view/ScaleTransAnimationInfo;->a:F

    iget v7, v2, Lcom/vega/edit/figure/gesture/view/ScaleTransAnimationInfo;->b:F

    const/4 v9, 0x1

    const-wide/16 v10, 0x1f4

    const/4 v12, 0x0

    const/16 v13, 0x40

    invoke-static/range {v5 .. v13}, Lcom/vega/image/edit/component/ui/IImageCanvasTransformerComponent$DefaultImpls;->a(Lcom/vega/image/edit/component/ui/IImageCanvasTransformerComponent;FFFZJLkotlin/jvm/functions/Function0;I)V

    return-void

    :cond_a
    new-array v0, v4, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v9, LX/19m;

    move v15, v3

    invoke-direct/range {v9 .. v16}, LX/19m;-><init>(Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;FFFFFF)V

    invoke-virtual {v2, v9}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_b
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final I0(Lcom/vega/edit/image/mode/SFImageEditTab;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig;->a:Lcom/vega/libeffect/settings/ImageEditorFallbackConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v6, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->I0:Lcom/vega/edit/image/mode/SFImageEditTab;

    if-ne v6, p1, :cond_1

    iget-boolean v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->G0:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/vega/edit/image/mode/SFImageEditTab;->c:Lcom/vega/edit/image/mode/SFImageEditTab;

    const/4 v1, 0x0

    const/4 v5, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->k0:Z

    if-nez v6, :cond_3

    sget-object v0, Lcom/vega/edit/image/mode/SFImageEditTab;->d:Lcom/vega/edit/image/mode/SFImageEditTab;

    if-ne p1, v0, :cond_3

    iput-object p1, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->I0:Lcom/vega/edit/image/mode/SFImageEditTab;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    sget-object v4, Lcom/vega/edit/image/mode/SFImageEditTab;->d:Lcom/vega/edit/image/mode/SFImageEditTab;

    const-wide/16 v2, 0x1f4

    if-ne v6, v4, :cond_4

    if-eq p1, v4, :cond_4

    iget-boolean v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->P0:Z

    if-nez v0, :cond_4

    invoke-virtual {p0, v2, v3}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->E0(J)V

    :cond_4
    if-eq p1, v4, :cond_6

    invoke-virtual {p0, v1}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->s0(Z)V

    invoke-virtual {p0, v2, v3}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->E0(J)V

    :cond_5
    :goto_1
    iput-object p1, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->I0:Lcom/vega/edit/image/mode/SFImageEditTab;

    iput-boolean v1, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->G0:Z

    return-void

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->F0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {p0, v5}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->s0(Z)V

    iget-object v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->q0:Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->J0()V

    iget-object v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->I0:Lcom/vega/edit/image/mode/SFImageEditTab;

    if-eq v0, v4, :cond_5

    iget-boolean v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->P0:Z

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->z0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->f:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/bean/SelectFaceState;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/edit/figure/bean/SelectFaceState;->d:Lcom/vega/middlebridge/swig/VideoFaceInfo;

    if-eqz v0, :cond_5

    iput-object p1, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->I0:Lcom/vega/edit/image/mode/SFImageEditTab;

    invoke-virtual {p0, v0}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->G0(Lcom/vega/middlebridge/swig/VideoFaceInfo;)V

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->A0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->n0(Ljava/lang/String;)V

    goto :goto_1
.end method

.method public final J(Lcom/vega/ui/gesture/MoveGestureDetector;)Z
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x1

    iput-boolean v8, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->P0:Z

    iput-boolean v8, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->B0:Z

    iget v3, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->t0:F

    iget-object v2, p1, Lcom/vega/ui/gesture/MoveGestureDetector;->l:Landroid/graphics/PointF;

    iget v0, v2, Landroid/graphics/PointF;->x:F

    add-float/2addr v3, v0

    iput v3, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->t0:F

    iget v1, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->u0:F

    iget v0, v2, Landroid/graphics/PointF;->y:F

    add-float/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->u0:F

    iget-boolean v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->z0:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, v3, v1}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->L0(FF)V

    :cond_0
    iget v1, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->t0:F

    iget v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->u0:F

    invoke-virtual {p0, v1, v0}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->B0(FF)Landroid/graphics/PointF;

    move-result-object v4

    iget-object v2, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->q0:Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;

    iget v1, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->t0:F

    iget v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->u0:F

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->a(FF)Lcom/vega/middlebridge/swig/VideoFaceInfo;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->z0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->f:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/bean/SelectFaceState;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/edit/figure/bean/SelectFaceState;->d:Lcom/vega/middlebridge/swig/VideoFaceInfo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    iget-object v3, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->j0:Lcom/vega/edit/figure/gesture/DeformationListener;

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->z0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->f:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/bean/SelectFaceState;

    if-eqz v0, :cond_1

    iget-object v6, v0, Lcom/vega/edit/figure/bean/SelectFaceState;->d:Lcom/vega/middlebridge/swig/VideoFaceInfo;

    :cond_1
    new-instance v2, Landroid/graphics/PointF;

    iget v1, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->t0:F

    iget v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->u0:F

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p0, v2}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->u0(Landroid/graphics/PointF;)Z

    move-result v7

    new-instance v5, Landroid/util/Size;

    iget-object v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->q0:Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;

    iget v1, v0, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->g:I

    iget v0, v0, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->h:I

    invoke-direct {v5, v1, v0}, Landroid/util/Size;-><init>(II)V

    invoke-interface/range {v3 .. v8}, Lcom/vega/edit/figure/gesture/DeformationListener;->d(Landroid/graphics/PointF;Landroid/util/Size;Lcom/vega/middlebridge/swig/VideoFaceInfo;ZZ)V

    :cond_2
    iget-boolean v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->k0:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->J0()V

    :cond_3
    invoke-super {p0, p1}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->J(Lcom/vega/ui/gesture/MoveGestureDetector;)Z

    move-result v0

    return v0

    :cond_4
    move-object v0, v6

    goto :goto_0

    :cond_5
    const/4 v8, 0x0

    goto :goto_1
.end method

.method public final J0()V
    .locals 3

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig;->a:Lcom/vega/libeffect/settings/ImageEditorFallbackConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig$Companion;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->r0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;

    iget v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->E:F

    iput v0, v1, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->p:F

    :cond_0
    iget-object v2, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->q0:Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;

    iget v1, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->H:F

    iget v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->A:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->e:I

    iget v1, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->I:F

    iget v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->B:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->f:I

    iget v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->E:F

    iput v0, v2, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->d:F

    invoke-virtual {p0}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->z0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    iget v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->E:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->C()V

    return-void
.end method

.method public final K0(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/VideoFaceInfo;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->x0()Lcom/vega/edit/image/mode/SFImageEditTab;

    move-result-object v4

    if-eqz v4, :cond_3

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->q0:Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;

    iget-object v0, v0, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->q0:Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;

    iget-object v0, v0, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->f0:Lcom/vega/edit/image/mode/ImageTabViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/image/mode/ImageTabViewModel;->r6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorGlobalCache;->a:Lcom/vega/edit/image/utils/ImageEditorGlobalCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/image/utils/ImageEditorGlobalCache;->b:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lcom/vega/edit/image/mode/SFImageEditTab;->d:Lcom/vega/edit/image/mode/SFImageEditTab;

    if-eq v4, v0, :cond_1

    sget-object v0, Lcom/vega/image/dock/ImageEditDock;->f:Lcom/vega/image/dock/ImageEditDock;

    if-ne v4, v0, :cond_2

    :cond_1
    invoke-virtual {p0, v3}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->s0(Z)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->H0:Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->A2()Lcom/vega/image/dock/ImageEditDock;

    move-result-object v4

    goto :goto_0

    :cond_4
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final L0(FF)V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->q0:Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;

    invoke-virtual {v0, p1, p2}, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->a(FF)Lcom/vega/middlebridge/swig/VideoFaceInfo;

    move-result-object v1

    iget-boolean v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->z0:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->B0:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->z0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->f:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/bean/SelectFaceState;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/figure/bean/SelectFaceState;->d:Lcom/vega/middlebridge/swig/VideoFaceInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->q0:Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->f(I)V

    iput-boolean v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->j:Z

    :goto_1
    invoke-virtual {p0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->C()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->j:Z

    iget-object v1, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->q0:Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->f(I)V

    iget-object v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->j0:Lcom/vega/edit/figure/gesture/DeformationListener;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/edit/figure/gesture/DeformationListener;->b()V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->c0()V

    goto :goto_1
.end method

.method public final P(Lcom/vega/ui/ScaleGestureDetector;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->P0:Z

    invoke-super {p0, p1}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->P(Lcom/vega/ui/ScaleGestureDetector;)Z

    invoke-virtual {p0}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->J0()V

    return v0
.end method

.method public S(Landroid/view/MotionEvent;)Z
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->w0()Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;->d0()Z

    move-result v0

    if-ne v0, v4, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->w0()Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;->e0(Landroid/view/MotionEvent;)Z

    move-result v4

    :cond_0
    return v4

    :cond_1
    iget-object v2, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->q0:Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->a(FF)Lcom/vega/middlebridge/swig/VideoFaceInfo;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->g0:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->e7()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->z0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->f:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, Lcom/vega/edit/figure/bean/SelectFaceState;

    invoke-direct {v0, v2, v4, v4, v3}, Lcom/vega/edit/figure/bean/SelectFaceState;-><init>(Ljava/lang/String;ZZLcom/vega/middlebridge/swig/VideoFaceInfo;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    return v4
.end method

.method public final U(Landroid/view/MotionEvent;)Z
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_6

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->t0:F

    iput v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->u0:F

    iget-boolean v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->z0:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->q0:Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;

    invoke-virtual {v0, v2}, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->f(I)V

    invoke-virtual {p0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->C()V

    :cond_0
    iget-boolean v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->B0:Z

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->B0(FF)Landroid/graphics/PointF;

    move-result-object v6

    iget-object v4, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->q0:Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v4, v1, v0}, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->a(FF)Lcom/vega/middlebridge/swig/VideoFaceInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->z0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->f:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/bean/SelectFaceState;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/edit/figure/bean/SelectFaceState;->d:Lcom/vega/middlebridge/swig/VideoFaceInfo;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    iget-object v5, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->j0:Lcom/vega/edit/figure/gesture/DeformationListener;

    if-eqz v5, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->z0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->f:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/bean/SelectFaceState;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/vega/edit/figure/bean/SelectFaceState;->d:Lcom/vega/middlebridge/swig/VideoFaceInfo;

    :cond_2
    new-instance v4, Landroid/util/Size;

    iget-object v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->q0:Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;

    iget v1, v0, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->g:I

    iget v0, v0, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->h:I

    invoke-direct {v4, v1, v0}, Landroid/util/Size;-><init>(II)V

    invoke-interface {v5, v3, v6, v4}, Lcom/vega/edit/figure/gesture/DeformationListener;->c(Lcom/vega/middlebridge/swig/VideoFaceInfo;Landroid/graphics/PointF;Landroid/util/Size;)V

    :cond_3
    iput-boolean v2, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->B0:Z

    :cond_4
    :goto_1
    invoke-super {p0, p1}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->U(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_5
    move-object v0, v3

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig;->a:Lcom/vega/libeffect/settings/ImageEditorFallbackConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig$Companion;->c()Z

    move-result v0

    if-eqz v0, :cond_7

    instance-of v0, p0, Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->e0:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageCanvasTransformerComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageCanvasTransformerComponent;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageCanvasTransformerComponent;->N()V

    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->t0:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v1, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->u0:F

    iget v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->t0:F

    iput v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->v0:F

    iput v1, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->w0:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->L0(FF)V

    invoke-virtual {p0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->C()V

    iget v1, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->t0:F

    iget v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->u0:F

    invoke-virtual {p0, v1, v0}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->B0(FF)Landroid/graphics/PointF;

    move-result-object v5

    iget-object v4, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->q0:Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v4, v1, v0}, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->a(FF)Lcom/vega/middlebridge/swig/VideoFaceInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->z0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->f:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/bean/SelectFaceState;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/vega/edit/figure/bean/SelectFaceState;->d:Lcom/vega/middlebridge/swig/VideoFaceInfo;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->b()Ljava/lang/String;

    move-result-object v3

    :cond_8
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v2, 0x1

    :cond_9
    iget-object v4, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->j0:Lcom/vega/edit/figure/gesture/DeformationListener;

    if-eqz v4, :cond_4

    invoke-virtual {p0}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->z0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->f:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    new-instance v3, Landroid/graphics/PointF;

    iget v1, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->t0:F

    iget v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->u0:F

    invoke-direct {v3, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p0, v3}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->u0(Landroid/graphics/PointF;)Z

    move-result v0

    invoke-interface {v4, v0, v5, v2}, Lcom/vega/edit/figure/gesture/DeformationListener;->a(ZLandroid/graphics/PointF;Z)V

    goto/16 :goto_1

    :cond_a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_c

    invoke-virtual {p0}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->w0()Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;->d0()Z

    move-result v0

    if-ne v0, v4, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->v0:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->y0:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_b

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->w0:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->y0:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    :cond_b
    invoke-virtual {p0}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->w0()Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;->k:Lcom/vega/edit/view/PreviewCommonClickView;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, Lcom/vega/edit/view/PreviewCommonClickView;->D:Z

    if-eqz v0, :cond_4

    iput-boolean v2, v1, Lcom/vega/edit/view/PreviewCommonClickView;->D:Z

    iput-object v3, v1, Lcom/vega/edit/view/PreviewCommonClickView;->o:Lcom/vega/edit/base/view/gesture/InfoSticker;

    iput-object v3, v1, Lcom/vega/edit/view/PreviewCommonClickView;->p:Lcom/vega/middlebridge/swig/Segment;

    goto/16 :goto_1

    :cond_c
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->w0()Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;->d0()Z

    move-result v0

    if-ne v0, v4, :cond_4

    invoke-virtual {p0}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->w0()Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;->k:Lcom/vega/edit/view/PreviewCommonClickView;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, Lcom/vega/edit/view/PreviewCommonClickView;->D:Z

    if-eqz v0, :cond_4

    iput-boolean v2, v1, Lcom/vega/edit/view/PreviewCommonClickView;->D:Z

    iput-object v3, v1, Lcom/vega/edit/view/PreviewCommonClickView;->o:Lcom/vega/edit/base/view/gesture/InfoSticker;

    iput-object v3, v1, Lcom/vega/edit/view/PreviewCommonClickView;->p:Lcom/vega/middlebridge/swig/Segment;

    goto/16 :goto_1
.end method

.method public final V()V
    .locals 3

    new-instance v2, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer$onViewSizeChanged$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer$onViewSizeChanged$1;-><init>(Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final W(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;->a0()V

    :cond_0
    invoke-super {p0, p1}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->W(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V

    return-void
.end method

.method public final f0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->k0:Z

    return v0
.end method

.method public final g0()F
    .locals 1

    iget v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->l0:F

    return v0
.end method

.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->W0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Lifecycle;

    return-object v0
.end method

.method public final h0()F
    .locals 1

    iget v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->m0:F

    return v0
.end method

.method public final l0(FFFFFF)V
    .locals 7

    iget-object v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->s0:Lkotlin/Lazy;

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

.method public final n0(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->s0(Z)V

    invoke-virtual {p0}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->t0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->g0:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    new-instance v0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer$fetchFaceInfo$1$1;

    invoke-direct {v0, v1, p0, p1}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer$fetchFaceInfo$1$1;-><init>(Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->F7(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final p0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->q0:Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;

    iget-object v2, v0, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->c:Lcom/vega/edit/figure/gesture/view/FrameInfo;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/vega/edit/figure/gesture/view/FrameInfo;->a:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/vega/edit/figure/gesture/view/FrameInfo;->a:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final q0(Lcom/vega/edit/figure/bean/FetchFaceInfoState;)Z
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/16 v0, 0x3e8

    int-to-long v3, v0

    div-long/2addr v1, v3

    iget-wide v3, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->C0:J

    sub-long v6, v1, v3

    iget v3, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->D0:I

    iget-object v0, p1, Lcom/vega/edit/figure/bean/FetchFaceInfoState;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eq v3, v0, :cond_3

    const/4 v3, 0x1

    :goto_0
    iget-object v0, p1, Lcom/vega/edit/figure/bean/FetchFaceInfoState;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    iget-object v0, p1, Lcom/vega/edit/figure/bean/FetchFaceInfoState;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->D0:I

    iput-wide v1, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->C0:J

    const-wide/16 v1, 0x1

    cmp-long v0, v6, v1

    if-gtz v0, :cond_0

    if-eqz v3, :cond_4

    :cond_0
    iget-object v1, p1, Lcom/vega/edit/figure/bean/FetchFaceInfoState;->a:Ljava/lang/String;

    const-string v0, "segment_change"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p1, Lcom/vega/edit/figure/bean/FetchFaceInfoState;->a:Ljava/lang/String;

    const-string v0, "ui_ready"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_1
    return v5

    :cond_2
    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    return v4
.end method

.method public final r0()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->F0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->s0(Z)V

    iget-object v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->q0:Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->J0()V

    iget-boolean v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->P0:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->z0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->f:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/bean/SelectFaceState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/figure/bean/SelectFaceState;->d:Lcom/vega/middlebridge/swig/VideoFaceInfo;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->G0(Lcom/vega/middlebridge/swig/VideoFaceInfo;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->G0:Z

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->A0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->n0(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final s0(Z)V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->q0:Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;

    iget-boolean v0, v1, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->o:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, v1, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->o:Z

    :cond_0
    invoke-virtual {p0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->C()V

    return-void
.end method

.method public final t0()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->g0:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->C:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->y0()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/base/container/track/ITrackComponent;->d()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->y0()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/edit/base/container/track/ITrackComponent;->d()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/DragTrackEvent;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/vega/edit/base/viewmodel/DragTrackEvent;->b:Z

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_3

    return v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    return v1
.end method

.method public final u0(Landroid/graphics/PointF;)Z
    .locals 6

    invoke-virtual {p0}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->z0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->f:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/bean/SelectFaceState;

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/vega/edit/figure/bean/SelectFaceState;->d:Lcom/vega/middlebridge/swig/VideoFaceInfo;

    if-nez v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->q0:Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;

    iget v1, p1, Landroid/graphics/PointF;->x:F

    iget v2, p1, Landroid/graphics/PointF;->y:F

    iget v3, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->v0:F

    iget v4, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->w0:F

    invoke-virtual/range {v0 .. v5}, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->c(FFFFLcom/vega/middlebridge/swig/VideoFaceInfo;)Z

    move-result v0

    return v0
.end method

.method public final w0()Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;
    .locals 2

    const-class v1, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;

    iget-object v0, p0, Lcom/vega/ui/gesture/PreviewOperationAdapter;->b:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsJvmKt;->filterIsInstance(Ljava/lang/Iterable;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;

    return-object v0
.end method

.method public x0()Lcom/vega/edit/image/mode/SFImageEditTab;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->f0:Lcom/vega/edit/image/mode/ImageTabViewModel;

    iget-object v0, v0, Lcom/vega/edit/image/mode/ImageTabViewModel;->s:Lcom/vega/edit/image/mode/ImageTabViewModel$currentTab$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/IEPanelEvent;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/image/mode/IEPanelEvent;->b:Lcom/vega/edit/image/mode/SFImageEditTab;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final y0()Lcom/vega/edit/base/container/track/IEditTrackComponent;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->n0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/container/EditContainer;

    if-eqz v1, :cond_0

    const-class v0, Lcom/vega/edit/base/container/track/IEditTrackComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/container/EditContainer;->e(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/container/track/IEditTrackComponent;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final z0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->p0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    return-object v0
.end method
