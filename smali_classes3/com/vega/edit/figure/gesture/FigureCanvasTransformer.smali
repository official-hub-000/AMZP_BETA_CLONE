.class public final Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;
.super Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/figure/gesture/FigureCanvasTransformer$Companion;
    }
.end annotation


# static fields
.field public static final synthetic P0:I


# instance fields
.field public A0:I

.field public final B0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/VideoFaceInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final C0:LX/19w;

.field public final D0:LX/19o;

.field public final E0:LX/19z;

.field public final F0:LX/19v;

.field public final G0:LX/19s;

.field public final H0:LX/1A5;

.field public final I0:LX/19u;

.field public final J0:Lcom/vega/edit/base/previewOperation/ComparePreviewOperation;

.field public final K0:Lcom/vega/edit/base/previewOperation/OpTipsPreviewOperation;

.field public final L0:Lkotlin/Lazy;

.field public final M0:LX/1A2;

.field public final N0:LX/1A6;

.field public final O0:LX/1A1;

.field public final e0:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

.field public final f0:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

.field public final g0:Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;

.field public final h0:Lcom/vega/edit/figure/gesture/DeformationListener;

.field public final i0:Lkotlin/Lazy;

.field public final j0:Lkotlin/Lazy;

.field public final k0:Lkotlin/Lazy;

.field public final l0:Lkotlin/Lazy;

.field public final m0:Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;

.field public final n0:Lkotlin/Lazy;

.field public o0:F

.field public p0:F

.field public q0:F

.field public r0:F

.field public s0:Z

.field public t0:Z

.field public u0:Z

.field public v0:Z

.field public w0:Z

.field public x0:J

.field public y0:I

.field public z0:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer$Companion;

    invoke-direct {v0}, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;Lcom/vega/edit/figure/gesture/FigureDeformationListener;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "others"

    invoke-direct {p0, p1, v0}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->e0:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iput-object p3, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->f0:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iput-object p4, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->g0:Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;

    iput-object p5, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->h0:Lcom/vega/edit/figure/gesture/DeformationListener;

    invoke-static {p1}, Lcom/vega/edit/base/di/EditContainerProviderKt;->b(Landroid/app/Activity;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->i0:Lkotlin/Lazy;

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->j0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->k0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->l0:Lkotlin/Lazy;

    new-instance v2, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;

    invoke-virtual {p0}, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->u0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer$figureFaceBoxPainter$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer$figureFaceBoxPainter$1;-><init>(Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;)V

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;-><init>(Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->m0:Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;

    new-instance v0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->n0:Lkotlin/Lazy;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->s0:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->y0:I

    iput-boolean v1, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->z0:Z

    const/4 v0, 0x5

    iput v0, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->A0:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->B0:Ljava/util/List;

    new-instance v0, LX/19w;

    invoke-direct {v0, p0}, LX/19w;-><init>(Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;)V

    iput-object v0, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->C0:LX/19w;

    new-instance v0, LX/19o;

    invoke-direct {v0, p0}, LX/19o;-><init>(Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;)V

    iput-object v0, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->D0:LX/19o;

    new-instance v0, LX/19z;

    invoke-direct {v0, p0}, LX/19z;-><init>(Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;)V

    iput-object v0, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->E0:LX/19z;

    new-instance v0, LX/19v;

    invoke-direct {v0, p0}, LX/19v;-><init>(Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;)V

    iput-object v0, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->F0:LX/19v;

    new-instance v0, LX/19s;

    invoke-direct {v0, p0}, LX/19s;-><init>(Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;)V

    iput-object v0, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->G0:LX/19s;

    new-instance v0, LX/1A5;

    invoke-direct {v0, p0}, LX/1A5;-><init>(Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;)V

    iput-object v0, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->H0:LX/1A5;

    new-instance v0, LX/19u;

    invoke-direct {v0, p0}, LX/19u;-><init>(Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;)V

    iput-object v0, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->I0:LX/19u;

    new-instance v2, Lcom/vega/edit/base/previewOperation/ComparePreviewOperation;

    invoke-direct {v2}, Lcom/vega/edit/base/previewOperation/ComparePreviewOperation;-><init>()V

    iput-object v2, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->J0:Lcom/vega/edit/base/previewOperation/ComparePreviewOperation;

    new-instance v1, Lcom/vega/edit/base/previewOperation/OpTipsPreviewOperation;

    invoke-direct {v1}, Lcom/vega/edit/base/previewOperation/OpTipsPreviewOperation;-><init>()V

    iput-object v1, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->K0:Lcom/vega/edit/base/previewOperation/OpTipsPreviewOperation;

    new-instance v0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer$lifecycleRegistry$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer$lifecycleRegistry$2;-><init>(Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->L0:Lkotlin/Lazy;

    invoke-virtual {p0, v2}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->W(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V

    invoke-virtual {p0, v1}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->W(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V

    new-instance v0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer$initFigureCompareView$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer$initFigureCompareView$1;-><init>(Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;)V

    iput-object v0, v2, Lcom/vega/edit/base/previewOperation/ComparePreviewOperation;->f:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/1A2;

    invoke-direct {v0, p0}, LX/1A2;-><init>(Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;)V

    iput-object v0, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->M0:LX/1A2;

    new-instance v0, LX/1A6;

    invoke-direct {v0, p0}, LX/1A6;-><init>(Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;)V

    iput-object v0, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->N0:LX/1A6;

    new-instance v0, LX/1A1;

    invoke-direct {v0, p0}, LX/1A1;-><init>(Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;)V

    iput-object v0, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->O0:LX/1A1;

    return-void
.end method


# virtual methods
.method public final A0(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/VideoFaceInfo;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->m0:Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;

    iget-object v0, v0, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->m0:Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;

    iget-object v0, v0, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->m0:Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;

    iget-boolean v1, v2, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->o:Z

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iput-boolean v0, v2, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->o:Z

    :cond_0
    invoke-virtual {p0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->C()V

    return-void
.end method

.method public final B0(FF)V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->m0:Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;

    invoke-virtual {v0, p1, p2}, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->a(FF)Lcom/vega/middlebridge/swig/VideoFaceInfo;

    move-result-object v1

    iget-boolean v0, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->u0:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->w0:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->u0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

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

    iget-object v1, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->m0:Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;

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

    iget-object v1, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->m0:Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->f(I)V

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->h0:Lcom/vega/edit/figure/gesture/DeformationListener;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/edit/figure/gesture/DeformationListener;->b()V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->c0()V

    goto :goto_1
.end method

.method public final D(Lcom/vega/ui/gesture/PreviewOperationLayout;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->D(Lcom/vega/ui/gesture/PreviewOperationLayout;)V

    invoke-virtual {p0}, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->s0:Z

    iput-boolean v0, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->z0:Z

    iget-object v1, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->m0:Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;

    invoke-virtual {p0}, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->u0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->q6()I

    move-result v0

    iput v0, v1, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->g:I

    iget-object v1, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->m0:Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;

    invoke-virtual {p0}, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->u0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->n6()I

    move-result v0

    iput v0, v1, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->h:I

    iget-object v1, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->m0:Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;

    invoke-virtual {p0}, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->u0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->o6()I

    move-result v0

    iput v0, v1, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->i:I

    iget-object v1, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->m0:Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;

    invoke-virtual {p0}, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->u0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->p6()I

    move-result v0

    iput v0, v1, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->j:I

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->e0:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->C:Lcom/vega/core/viewmodel/LiveEvent;

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->F0:LX/19v;

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->j0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->C0:LX/19w;

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->u0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->M0:LX/1A2;

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->u0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->e:Lcom/vega/core/viewmodel/LiveEvent;

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->D0:LX/19o;

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->u0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->f:Lcom/vega/core/viewmodel/LiveEvent;

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->I0:LX/19u;

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->i0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->h7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->O0:LX/1A1;

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->t0()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/base/container/track/ITrackComponent;->d()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->N0:LX/1A6;

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->i0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->H0:LX/1A5;

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->e0:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->E0:LX/19z;

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->u0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer$initObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer$initObserver$1;-><init>(Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;)V

    new-instance v0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->u0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer$initObserver$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer$initObserver$2;-><init>(Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;)V

    new-instance v0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->u0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer$initObserver$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer$initObserver$3;-><init>(Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;)V

    new-instance v0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->u0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer$initObserver$4;

    invoke-direct {v1, p0}, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer$initObserver$4;-><init>(Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;)V

    new-instance v0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->i0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->N7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->G0:LX/19s;

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->i0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->v7()Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer$initObserver$5;

    invoke-direct {v0, p0}, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer$initObserver$5;-><init>(Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;)V

    invoke-virtual {v1, p0, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->g0:Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/19q;

    invoke-direct {v0, p0}, LX/19q;-><init>(Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->i(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->h0:Lcom/vega/edit/figure/gesture/DeformationListener;

    instance-of v0, v3, Lcom/vega/edit/figure/gesture/FigureDeformationListener;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v3, Lcom/vega/edit/figure/gesture/FigureDeformationListener;

    if-nez v3, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->K0:Lcom/vega/edit/base/previewOperation/OpTipsPreviewOperation;

    iget-object v1, v0, Lcom/vega/ui/gesture/PreviewOperationAdapter;->d:Landroid/view/View;

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_3

    move-object v2, v1

    check-cast v2, Landroid/widget/TextView;

    :cond_3
    iput-object v2, v3, Lcom/vega/edit/figure/gesture/FigureDeformationListener;->f:Landroid/widget/TextView;

    goto :goto_0
.end method

.method public final F()V
    .locals 2

    invoke-super {p0}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->F()V

    invoke-virtual {p0}, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->s0:Z

    iput-boolean v0, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->z0:Z

    const/4 v0, 0x5

    iput v0, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->A0:I

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->B0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->u0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->e:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/bean/FetchFaceInfoState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/figure/bean/FetchFaceInfoState;->b:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->m0:Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;

    invoke-virtual {v0}, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->e()V

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->e0:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->C:Lcom/vega/core/viewmodel/LiveEvent;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->u0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->g0:Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final G(Landroid/graphics/Canvas;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->m0:Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;

    invoke-virtual {v0, p1}, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->b(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final J(Lcom/vega/ui/gesture/MoveGestureDetector;)Z
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x1

    iput-boolean v8, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->w0:Z

    iget v3, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->o0:F

    iget-object v2, p1, Lcom/vega/ui/gesture/MoveGestureDetector;->l:Landroid/graphics/PointF;

    iget v0, v2, Landroid/graphics/PointF;->x:F

    add-float/2addr v3, v0

    iput v3, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->o0:F

    iget v1, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->p0:F

    iget v0, v2, Landroid/graphics/PointF;->y:F

    add-float/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->p0:F

    iget-boolean v0, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->u0:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, v3, v1}, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->B0(FF)V

    :cond_0
    iget v1, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->o0:F

    iget v0, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->p0:F

    invoke-virtual {p0, v1, v0}, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->y0(FF)Landroid/graphics/PointF;

    move-result-object v4

    iget-object v2, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->m0:Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;

    iget v1, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->o0:F

    iget v0, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->p0:F

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->a(FF)Lcom/vega/middlebridge/swig/VideoFaceInfo;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->u0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->f:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/bean/SelectFaceState;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/edit/figure/bean/SelectFaceState;->d:Lcom/vega/middlebridge/swig/VideoFaceInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    iget-object v3, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->h0:Lcom/vega/edit/figure/gesture/DeformationListener;

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->u0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->f:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/bean/SelectFaceState;

    if-eqz v0, :cond_1

    iget-object v6, v0, Lcom/vega/edit/figure/bean/SelectFaceState;->d:Lcom/vega/middlebridge/swig/VideoFaceInfo;

    :cond_1
    new-instance v2, Landroid/graphics/PointF;

    iget v1, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->o0:F

    iget v0, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->p0:F

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p0, v2}, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->s0(Landroid/graphics/PointF;)Z

    move-result v7

    new-instance v5, Landroid/util/Size;

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->m0:Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;

    iget v1, v0, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->g:I

    iget v0, v0, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->h:I

    invoke-direct {v5, v1, v0}, Landroid/util/Size;-><init>(II)V

    invoke-interface/range {v3 .. v8}, Lcom/vega/edit/figure/gesture/DeformationListener;->d(Landroid/graphics/PointF;Landroid/util/Size;Lcom/vega/middlebridge/swig/VideoFaceInfo;ZZ)V

    :cond_2
    invoke-super {p0, p1}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->J(Lcom/vega/ui/gesture/MoveGestureDetector;)Z

    move-result v0

    return v0

    :cond_3
    move-object v0, v6

    goto :goto_0

    :cond_4
    const/4 v8, 0x0

    goto :goto_1
.end method

.method public final P(Lcom/vega/ui/ScaleGestureDetector;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->P(Lcom/vega/ui/ScaleGestureDetector;)Z

    iget-object v2, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->m0:Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;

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

    invoke-virtual {p0}, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->u0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    iget v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->E:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->C()V

    const/4 v0, 0x1

    return v0
.end method

.method public final S(Landroid/view/MotionEvent;)Z
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->m0:Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->a(FF)Lcom/vega/middlebridge/swig/VideoFaceInfo;

    move-result-object v4

    const/4 v3, 0x1

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->e0:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->e7()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->u0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->f:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, Lcom/vega/edit/figure/bean/SelectFaceState;

    invoke-direct {v0, v2, v3, v3, v4}, Lcom/vega/edit/figure/bean/SelectFaceState;-><init>(Ljava/lang/String;ZZLcom/vega/middlebridge/swig/VideoFaceInfo;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/vega/edit/figure/report/FigureReporter;->a:Lcom/vega/edit/figure/report/FigureReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/edit/figure/report/FigureReporter;->b:Z

    if-nez v0, :cond_1

    :goto_0
    return v3

    :cond_1
    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    const-string v0, "editType"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "person_face_click"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0
.end method

.method public final U(Landroid/view/MotionEvent;)Z
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->o0:F

    iput v0, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->p0:F

    iget-boolean v0, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->u0:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->m0:Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;

    invoke-virtual {v0, v5}, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->f(I)V

    invoke-virtual {p0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->C()V

    :cond_0
    iget-boolean v0, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->w0:Z

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->y0(FF)Landroid/graphics/PointF;

    move-result-object v6

    iget-object v2, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->m0:Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->a(FF)Lcom/vega/middlebridge/swig/VideoFaceInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->u0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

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
    iget-object v4, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->h0:Lcom/vega/edit/figure/gesture/DeformationListener;

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->u0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->f:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/bean/SelectFaceState;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/vega/edit/figure/bean/SelectFaceState;->d:Lcom/vega/middlebridge/swig/VideoFaceInfo;

    :cond_2
    new-instance v2, Landroid/util/Size;

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->m0:Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;

    iget v1, v0, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->g:I

    iget v0, v0, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->h:I

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    invoke-interface {v4, v3, v6, v2}, Lcom/vega/edit/figure/gesture/DeformationListener;->c(Lcom/vega/middlebridge/swig/VideoFaceInfo;Landroid/graphics/PointF;Landroid/util/Size;)V

    :cond_3
    iput-boolean v5, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->w0:Z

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

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->o0:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v1, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->p0:F

    iget v0, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->o0:F

    iput v0, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->q0:F

    iput v1, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->r0:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->B0(FF)V

    invoke-virtual {p0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->C()V

    iget v1, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->o0:F

    iget v0, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->p0:F

    invoke-virtual {p0, v1, v0}, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->y0(FF)Landroid/graphics/PointF;

    move-result-object v4

    iget-object v2, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->m0:Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->a(FF)Lcom/vega/middlebridge/swig/VideoFaceInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->u0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->f:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/bean/SelectFaceState;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/vega/edit/figure/bean/SelectFaceState;->d:Lcom/vega/middlebridge/swig/VideoFaceInfo;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->b()Ljava/lang/String;

    move-result-object v3

    :cond_7
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v5, 0x1

    :cond_8
    iget-object v3, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->h0:Lcom/vega/edit/figure/gesture/DeformationListener;

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->u0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->f:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    new-instance v2, Landroid/graphics/PointF;

    iget v1, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->o0:F

    iget v0, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->p0:F

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p0, v2}, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->s0(Landroid/graphics/PointF;)Z

    move-result v0

    invoke-interface {v3, v0, v4, v5}, Lcom/vega/edit/figure/gesture/DeformationListener;->a(ZLandroid/graphics/PointF;Z)V

    goto/16 :goto_1
.end method

.method public final V()V
    .locals 3

    new-instance v2, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer$onViewSizeChanged$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer$onViewSizeChanged$1;-><init>(Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->L0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Lifecycle;

    return-object v0
.end method

.method public final n0(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->m0:Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;

    iget-boolean v0, v1, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->o:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->o:Z

    :cond_0
    invoke-virtual {p0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->C()V

    invoke-virtual {p0}, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->r0()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->e0:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    new-instance v0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer$fetchFaceInfo$1$1;

    invoke-direct {v0, v1, p0, p1}, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer$fetchFaceInfo$1$1;-><init>(Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->F7(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final p0(Lcom/vega/edit/base/model/repository/SegmentState;)Z
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->m0:Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;

    iget-object v1, v0, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->c:Lcom/vega/edit/figure/gesture/view/FrameInfo;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/vega/edit/figure/gesture/view/FrameInfo;->a:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v1, v1, Lcom/vega/edit/figure/gesture/view/FrameInfo;->a:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    iget-wide v3, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->x0:J

    sub-long v6, v1, v3

    iget v3, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->y0:I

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

    iput v0, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->y0:I

    iput-wide v1, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->x0:J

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

.method public final r0()Z
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->e0:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->C:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->i0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->h7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->t0()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/base/container/track/ITrackComponent;->d()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->t0()Lcom/vega/edit/base/container/track/IEditTrackComponent;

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

    return v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    return v2
.end method

.method public final s0(Landroid/graphics/PointF;)Z
    .locals 6

    invoke-virtual {p0}, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->u0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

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
    iget-object v0, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->m0:Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;

    iget v1, p1, Landroid/graphics/PointF;->x:F

    iget v2, p1, Landroid/graphics/PointF;->y:F

    iget v3, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->q0:F

    iget v4, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->r0:F

    invoke-virtual/range {v0 .. v5}, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->c(FFFFLcom/vega/middlebridge/swig/VideoFaceInfo;)Z

    move-result v0

    return v0
.end method

.method public final t0()Lcom/vega/edit/base/container/track/IEditTrackComponent;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->i0:Lkotlin/Lazy;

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

.method public final u0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->k0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    return-object v0
.end method

.method public final w0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->e0:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    invoke-virtual {p0, v0}, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->p0(Lcom/vega/edit/base/model/repository/SegmentState;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "segment_change"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "others"

    goto :goto_0
.end method

.method public final x0()Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->u0:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->f0:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->e0:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    goto :goto_0
.end method

.method public final y0(FF)Landroid/graphics/PointF;
    .locals 8

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->m0:Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;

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

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->m0:Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;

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

    iget-object v3, p0, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->m0:Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;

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

.method public final z0(Lcom/vega/middlebridge/swig/VideoFaceInfo;)V
    .locals 11

    move-object v4, p0

    iget-object v0, v4, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->m0:Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;

    invoke-virtual {v0, p1}, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->d(Lcom/vega/middlebridge/swig/VideoFaceInfo;)Lcom/vega/edit/figure/gesture/view/ScaleTransAnimationInfo;

    move-result-object v2

    iget v1, v2, Lcom/vega/edit/figure/gesture/view/ScaleTransAnimationInfo;->c:F

    iget v0, v4, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->m:F

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v1

    iget v0, v4, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->l:F

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(FF)F

    move-result v6

    iget v8, v2, Lcom/vega/edit/figure/gesture/view/ScaleTransAnimationInfo;->a:F

    iget-object v1, v4, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->m0:Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;

    iget v0, v1, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->g:I

    int-to-float v0, v0

    div-float/2addr v8, v0

    iget v10, v2, Lcom/vega/edit/figure/gesture/view/ScaleTransAnimationInfo;->b:F

    iget v0, v1, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->h:I

    int-to-float v0, v0

    div-float/2addr v10, v0

    iget v5, v4, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->E:F

    iget v7, v4, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->C:F

    iget v9, v4, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->D:F

    sub-float/2addr v6, v5

    sub-float/2addr v8, v7

    sub-float/2addr v10, v9

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v3, LX/19p;

    invoke-direct/range {v3 .. v10}, LX/19p;-><init>(Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;FFFFFF)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
