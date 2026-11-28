.class public final Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;
.super Lcom/vega/ui/gesture/PreviewOperationAdapter;

# interfaces
.implements Lcom/vega/edit/mask/view/IMaskGestureCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/mask/view/VideoMaskPreviewOperation$Companion;,
        Lcom/vega/edit/mask/view/VideoMaskPreviewOperation$MaskVideoState;,
        Lcom/vega/edit/mask/view/VideoMaskPreviewOperation$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic T:I


# instance fields
.field public A:F

.field public B:F

.field public C:F

.field public D:F

.field public E:F

.field public F:I

.field public G:F

.field public H:F

.field public I:Z

.field public J:Ljava/lang/String;

.field public K:Ljava/lang/String;

.field public L:Ljava/lang/String;

.field public M:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public N:Lcom/vega/edit/mask/view/VideoMaskPreviewOperation$MaskVideoState;

.field public O:Z

.field public P:Z

.field public Q:Z

.field public final R:Lio/reactivex/disposables/CompositeDisposable;

.field public final S:Lcom/vega/edit/widget/RotateTipsPreviewOperation;

.field public final f:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Landroid/view/View;

.field public final k:Landroid/view/View;

.field public l:Ljava/lang/String;

.field public m:Z

.field public final n:LX/4Nf;

.field public final o:LX/4Nd;

.field public final p:LX/4Nc;

.field public final q:LX/4Ng;

.field public final r:LX/4Ne;

.field public s:Lcom/vega/edit/mask/view/AbstractMaskPresenter;

.field public t:F

.field public u:I

.field public v:F

.field public w:F

.field public x:F

.field public y:F

.field public z:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation$Companion;

    invoke-direct {v0}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 3

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->i:Lkotlin/Lazy;

    const v0, 0x7f093b4c

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->j:Landroid/view/View;

    const v0, 0x7f093b4b

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->k:Landroid/view/View;

    const-string v0, "none"

    iput-object v0, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->l:Ljava/lang/String;

    new-instance v0, LX/4Nf;

    invoke-direct {v0, p0}, LX/4Nf;-><init>(Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;)V

    iput-object v0, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->n:LX/4Nf;

    new-instance v0, LX/4Nd;

    invoke-direct {v0, p0}, LX/4Nd;-><init>(Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;)V

    iput-object v0, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->o:LX/4Nd;

    new-instance v0, LX/4Nc;

    invoke-direct {v0, p0}, LX/4Nc;-><init>(Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;)V

    iput-object v0, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->p:LX/4Nc;

    new-instance v0, LX/4Ng;

    invoke-direct {v0, p0}, LX/4Ng;-><init>(Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;)V

    iput-object v0, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->q:LX/4Ng;

    new-instance v0, LX/4Ne;

    invoke-direct {v0, p0}, LX/4Ne;-><init>(Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;)V

    iput-object v0, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->r:LX/4Ne;

    iput-object v1, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->J:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->K:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->L:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation$MaskVideoState;->a:Lcom/vega/edit/mask/view/VideoMaskPreviewOperation$MaskVideoState;

    iput-object v0, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->N:Lcom/vega/edit/mask/view/VideoMaskPreviewOperation$MaskVideoState;

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->R:Lio/reactivex/disposables/CompositeDisposable;

    new-instance v0, Lcom/vega/edit/widget/RotateTipsPreviewOperation;

    invoke-direct {v0}, Lcom/vega/edit/widget/RotateTipsPreviewOperation;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->S:Lcom/vega/edit/widget/RotateTipsPreviewOperation;

    invoke-virtual {p0, v0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->W(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V

    return-void
.end method


# virtual methods
.method public final D(Lcom/vega/ui/gesture/PreviewOperationLayout;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x2

    new-array v2, v3, [I

    const/4 v1, 0x0

    const/4 v0, 0x0

    :goto_0
    aput v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    if-ge v0, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x1

    aget v0, v2, v0

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->t:F

    invoke-virtual {p0}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->e0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->q:LX/4Ng;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->e0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation$onAttach$2;->e:Lcom/vega/edit/mask/view/VideoMaskPreviewOperation$onAttach$2;

    new-instance v0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->e0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation$onAttach$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation$onAttach$3;-><init>(Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;)V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->r0(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->e0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->o3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->n:LX/4Nf;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final F()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->e0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->q:LX/4Ng;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->b0()Lcom/vega/edit/mask/viewmodel/MainVideoMaskViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/mask/viewmodel/MainVideoMaskViewModel;->x:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iget-object v0, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->o:LX/4Nd;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->c0()Lcom/vega/edit/mask/viewmodel/SubVideoMaskViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/mask/viewmodel/SubVideoMaskViewModel;->x:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iget-object v0, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->p:LX/4Nc;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->R:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    invoke-virtual {p0}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->b0()Lcom/vega/edit/mask/viewmodel/MainVideoMaskViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->r:LX/4Ne;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->c0()Lcom/vega/edit/mask/viewmodel/SubVideoMaskViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->r:LX/4Ne;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->e0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->o3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->n:LX/4Nf;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final G(Landroid/graphics/Canvas;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->s:Lcom/vega/edit/mask/view/AbstractMaskPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->b(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public final J(Lcom/vega/ui/gesture/MoveGestureDetector;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->f0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->s:Lcom/vega/edit/mask/view/AbstractMaskPresenter;

    if-eqz v2, :cond_0

    iget-object v0, p1, Lcom/vega/ui/gesture/MoveGestureDetector;->l:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->d(FF)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final K(Lcom/vega/ui/gesture/MoveGestureDetector;)Z
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->f0()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "VideoMaskGestureListener"

    const-string v0, "onMoveBegin"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->j:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget v3, p1, Lcom/vega/ui/gesture/MoveGestureDetector;->v:F

    :goto_0
    iget-object v2, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->s:Lcom/vega/edit/mask/view/AbstractMaskPresenter;

    if-eqz v2, :cond_1

    iget v1, p1, Lcom/vega/ui/gesture/MoveGestureDetector;->u:F

    iget v0, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->t:F

    sub-float/2addr v3, v0

    const/4 v0, 0x0

    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->e(FF)V

    :cond_1
    return v4

    :cond_2
    iget v3, p1, Lcom/vega/ui/gesture/MoveGestureDetector;->v:F

    iget-object v0, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->k:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v3, v0

    goto :goto_0
.end method

.method public final L(Lcom/vega/ui/gesture/MoveGestureDetector;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->O:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->O:Z

    iget-object v1, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->N:Lcom/vega/edit/mask/view/VideoMaskPreviewOperation$MaskVideoState;

    sget-object v0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation$MaskVideoState;->a:Lcom/vega/edit/mask/view/VideoMaskPreviewOperation$MaskVideoState;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->b0()Lcom/vega/edit/mask/viewmodel/MainVideoMaskViewModel;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->o()V

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->c0()Lcom/vega/edit/mask/viewmodel/SubVideoMaskViewModel;

    move-result-object v0

    goto :goto_0
.end method

.method public final M(Lcom/vega/ui/gesture/RotateGestureDetector;)Z
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->f0()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/vega/ui/gesture/RotateGestureDetector;->g()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    :goto_0
    const-wide v4, 0x4066800000000000L    # 180.0

    cmpl-double v0, v2, v4

    const/16 v6, 0x168

    if-lez v0, :cond_0

    int-to-double v0, v6

    sub-double v2, v0, v2

    goto :goto_0

    :cond_0
    :goto_1
    const-wide v4, -0x3f99800000000000L    # -180.0

    cmpg-double v0, v2, v4

    if-gez v0, :cond_1

    int-to-double v0, v6

    add-double/2addr v2, v0

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->s:Lcom/vega/edit/mask/view/AbstractMaskPresenter;

    if-eqz v1, :cond_2

    double-to-int v0, v2

    invoke-virtual {v1, v0}, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->g(I)V

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final N(Lcom/vega/ui/gesture/RotateGestureDetector;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->f0()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "VideoMaskGestureListener"

    const-string v0, "onRotationBegin"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->s:Lcom/vega/edit/mask/view/AbstractMaskPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->f()V

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final O(Lcom/vega/ui/gesture/RotateGestureDetector;)Z
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->P:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->P:Z

    iget-object v1, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->N:Lcom/vega/edit/mask/view/VideoMaskPreviewOperation$MaskVideoState;

    sget-object v0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation$MaskVideoState;->a:Lcom/vega/edit/mask/view/VideoMaskPreviewOperation$MaskVideoState;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->b0()Lcom/vega/edit/mask/viewmodel/MainVideoMaskViewModel;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->o()V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->S:Lcom/vega/edit/widget/RotateTipsPreviewOperation;

    invoke-virtual {v0, v2}, Lcom/vega/edit/widget/RotateTipsPreviewOperation;->a0(Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->c0()Lcom/vega/edit/mask/viewmodel/SubVideoMaskViewModel;

    move-result-object v0

    goto :goto_0
.end method

.method public final P(Lcom/vega/ui/ScaleGestureDetector;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->Q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->f0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->s:Lcom/vega/edit/mask/view/AbstractMaskPresenter;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/vega/ui/ScaleGestureDetector;->d()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->h(F)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final Q(Lcom/vega/ui/ScaleGestureDetector;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->f0()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "VideoMaskGestureListener"

    const-string v0, "onScaleBegin"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->s:Lcom/vega/edit/mask/view/AbstractMaskPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->i()V

    :cond_1
    iput-boolean v2, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->Q:Z

    :cond_2
    return v2
.end method

.method public final R(Lcom/vega/ui/ScaleGestureDetector;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->O:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput-boolean v2, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->O:Z

    iget-object v1, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->N:Lcom/vega/edit/mask/view/VideoMaskPreviewOperation$MaskVideoState;

    sget-object v0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation$MaskVideoState;->a:Lcom/vega/edit/mask/view/VideoMaskPreviewOperation$MaskVideoState;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->b0()Lcom/vega/edit/mask/viewmodel/MainVideoMaskViewModel;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->o()V

    :cond_0
    iput-boolean v2, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->Q:Z

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->c0()Lcom/vega/edit/mask/viewmodel/SubVideoMaskViewModel;

    move-result-object v0

    goto :goto_0
.end method

.method public final U(Landroid/view/MotionEvent;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_0

    :goto_0
    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->f0()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->s:Lcom/vega/edit/mask/view/AbstractMaskPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->j()V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->m:Z

    goto :goto_0

    :cond_2
    iput-boolean v1, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->m:Z

    goto :goto_0
.end method

.method public final V()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->N:Lcom/vega/edit/mask/view/VideoMaskPreviewOperation$MaskVideoState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->c0()Lcom/vega/edit/mask/viewmodel/SubVideoMaskViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/mask/viewmodel/SubVideoMaskViewModel;->x:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    :cond_0
    :goto_1
    invoke-virtual {p0, v2}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->h0(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    invoke-virtual {p0}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->i0()V

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->b0()Lcom/vega/edit/mask/viewmodel/MainVideoMaskViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/mask/viewmodel/MainVideoMaskViewModel;->x:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_2
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_2

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final a0(Ljava/lang/String;)Lcom/vega/edit/mask/view/AbstractMaskPresenter;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->A()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Landroid/view/View;

    iget-object v0, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    new-instance v0, Lcom/vega/edit/mask/view/NoneMaskPresenter;

    invoke-direct {v0, v1, p0}, Lcom/vega/edit/mask/view/NoneMaskPresenter;-><init>(Landroid/view/View;Lcom/vega/edit/mask/view/IMaskGestureCallback;)V

    :goto_1
    return-object v0

    :sswitch_0
    const-string v0, "rectangle"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/vega/edit/mask/view/RoundRectMaskPresenter;

    invoke-direct {v0, v1, p0}, Lcom/vega/edit/mask/view/RoundRectMaskPresenter;-><init>(Landroid/view/View;Lcom/vega/edit/mask/view/IMaskGestureCallback;)V

    goto :goto_1

    :sswitch_1
    const-string v0, "geometric_shape"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/vega/edit/mask/view/GeometricMaskPresenter;

    invoke-direct {v0, v1, p0}, Lcom/vega/edit/mask/view/GeometricMaskPresenter;-><init>(Landroid/view/View;Lcom/vega/edit/mask/view/IMaskGestureCallback;)V

    goto :goto_1

    :sswitch_2
    const-string v0, "none"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/vega/edit/mask/view/NoneMaskPresenter;

    invoke-direct {v0, v1, p0}, Lcom/vega/edit/mask/view/NoneMaskPresenter;-><init>(Landroid/view/View;Lcom/vega/edit/mask/view/IMaskGestureCallback;)V

    goto :goto_1

    :sswitch_3
    const-string v0, "line"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    new-instance v0, Lcom/vega/edit/mask/view/LineMaskPresenter;

    invoke-direct {v0, v1, p0}, Lcom/vega/edit/mask/view/LineMaskPresenter;-><init>(Landroid/view/View;Lcom/vega/edit/mask/view/IMaskGestureCallback;)V

    goto :goto_1

    :sswitch_4
    const-string v0, "mirror"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    new-instance v0, Lcom/vega/edit/mask/view/MirrorMaskPresenter;

    invoke-direct {v0, v1, p0}, Lcom/vega/edit/mask/view/MirrorMaskPresenter;-><init>(Landroid/view/View;Lcom/vega/edit/mask/view/IMaskGestureCallback;)V

    goto :goto_1

    :sswitch_5
    const-string v0, "circle"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    new-instance v0, Lcom/vega/edit/mask/view/CircleMaskPresenter;

    invoke-direct {v0, v1, p0}, Lcom/vega/edit/mask/view/CircleMaskPresenter;-><init>(Landroid/view/View;Lcom/vega/edit/mask/view/IMaskGestureCallback;)V

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x51134330 -> :sswitch_5
        -0x40029441 -> :sswitch_4
        0x32aff4 -> :sswitch_3
        0x33af38 -> :sswitch_2
        0x243cc223 -> :sswitch_1
        0x42d5ad6f -> :sswitch_0
    .end sparse-switch
.end method

.method public final b0()Lcom/vega/edit/mask/viewmodel/MainVideoMaskViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/mask/viewmodel/MainVideoMaskViewModel;

    return-object v0
.end method

.method public final c0()Lcom/vega/edit/mask/viewmodel/SubVideoMaskViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/mask/viewmodel/SubVideoMaskViewModel;

    return-object v0
.end method

.method public final d(I)V
    .locals 11

    iget v0, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->F:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->F:I

    invoke-virtual {p0}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->i0()V

    iget-object v0, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->N:Lcom/vega/edit/mask/view/VideoMaskPreviewOperation$MaskVideoState;

    sget-object v4, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation$MaskVideoState;->a:Lcom/vega/edit/mask/view/VideoMaskPreviewOperation$MaskVideoState;

    if-ne v0, v4, :cond_5

    invoke-virtual {p0}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->b0()Lcom/vega/edit/mask/viewmodel/MainVideoMaskViewModel;

    move-result-object v0

    :goto_0
    iget-object v3, v0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->s:Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;

    int-to-float v2, p1

    iget-boolean v0, v3, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;->a:Z

    const/4 v1, 0x1

    if-nez v0, :cond_3

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->N:Lcom/vega/edit/mask/view/VideoMaskPreviewOperation$MaskVideoState;

    if-ne v0, v4, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->b0()Lcom/vega/edit/mask/viewmodel/MainVideoMaskViewModel;

    move-result-object v2

    :goto_2
    iget v3, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->F:I

    iget v4, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->z:F

    iget v5, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->A:F

    iget v6, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->B:F

    iget v7, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->C:F

    iget v8, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->G:F

    iget v9, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->H:F

    const/4 v10, 0x0

    invoke-virtual/range {v2 .. v10}, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->U6(IFFFFFFZ)V

    iput-boolean v1, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->P:Z

    iget-object v1, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->M:Lcom/vega/middlebridge/swig/SegmentVideo;

    const-string v0, "KFTypeRotation"

    invoke-static {v1, v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->C(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/16 v3, 0xb0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->S:Lcom/vega/edit/widget/RotateTipsPreviewOperation;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/widget/RotateTipsPreviewOperation;->a0(Ljava/lang/String;)V

    :goto_3
    return-void

    :cond_1
    iget-object v2, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->S:Lcom/vega/edit/widget/RotateTipsPreviewOperation;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    rem-int/lit16 v0, p1, 0x168

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/edit/widget/RotateTipsPreviewOperation;->a0(Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->c0()Lcom/vega/edit/mask/viewmodel/SubVideoMaskViewModel;

    move-result-object v2

    goto :goto_2

    :cond_3
    iget-boolean v0, v3, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;->g:Z

    if-nez v0, :cond_4

    iput-boolean v1, v3, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;->g:Z

    iput v2, v3, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;->n:F

    :cond_4
    iput v2, v3, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;->u:F

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->c0()Lcom/vega/edit/mask/viewmodel/SubVideoMaskViewModel;

    move-result-object v0

    goto :goto_0
.end method

.method public final d0(FFFFF)Landroid/util/SizeF;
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

.method public final e0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public final f(F)V
    .locals 12

    iget v0, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->G:F

    cmpg-float v0, v0, p1

    const/4 v2, 0x1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->G:F

    invoke-virtual {p0}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->i0()V

    iget-object v0, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->N:Lcom/vega/edit/mask/view/VideoMaskPreviewOperation$MaskVideoState;

    sget-object v4, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation$MaskVideoState;->a:Lcom/vega/edit/mask/view/VideoMaskPreviewOperation$MaskVideoState;

    if-ne v0, v4, :cond_4

    invoke-virtual {p0}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->b0()Lcom/vega/edit/mask/viewmodel/MainVideoMaskViewModel;

    move-result-object v0

    :goto_0
    iget-object v3, v0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->s:Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;

    iget-boolean v0, v3, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;->a:Z

    if-nez v0, :cond_2

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->N:Lcom/vega/edit/mask/view/VideoMaskPreviewOperation$MaskVideoState;

    if-ne v0, v4, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->b0()Lcom/vega/edit/mask/viewmodel/MainVideoMaskViewModel;

    move-result-object v3

    :goto_2
    iget v4, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->F:I

    iget v5, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->z:F

    iget v6, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->A:F

    iget v7, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->B:F

    iget v8, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->C:F

    iget v9, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->G:F

    iget v10, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->H:F

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->T6(IFFFFFFZ)V

    iput-boolean v2, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->O:Z

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->c0()Lcom/vega/edit/mask/viewmodel/SubVideoMaskViewModel;

    move-result-object v3

    goto :goto_2

    :cond_2
    iget-boolean v0, v3, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;->f:Z

    const/16 v1, 0x64

    if-nez v0, :cond_3

    iput-boolean v2, v3, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;->f:Z

    int-to-float v0, v1

    mul-float/2addr v0, p1

    iput v0, v3, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;->m:F

    :cond_3
    int-to-float v0, v1

    mul-float/2addr p1, v0

    iput p1, v3, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;->t:F

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->c0()Lcom/vega/edit/mask/viewmodel/SubVideoMaskViewModel;

    move-result-object v0

    goto :goto_0
.end method

.method public final f0()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->K:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->L:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->L:Ljava/lang/String;

    const-string v0, "none"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final g(F)V
    .locals 12

    iget v0, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->H:F

    cmpg-float v0, p1, v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->H:F

    invoke-virtual {p0}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->i0()V

    iget-object v0, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->N:Lcom/vega/edit/mask/view/VideoMaskPreviewOperation$MaskVideoState;

    sget-object v4, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation$MaskVideoState;->a:Lcom/vega/edit/mask/view/VideoMaskPreviewOperation$MaskVideoState;

    if-ne v0, v4, :cond_4

    invoke-virtual {p0}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->b0()Lcom/vega/edit/mask/viewmodel/MainVideoMaskViewModel;

    move-result-object v0

    :goto_0
    iget-object v3, v0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->s:Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;

    iget-boolean v0, v3, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;->a:Z

    if-nez v0, :cond_2

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->N:Lcom/vega/edit/mask/view/VideoMaskPreviewOperation$MaskVideoState;

    if-ne v0, v4, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->b0()Lcom/vega/edit/mask/viewmodel/MainVideoMaskViewModel;

    move-result-object v3

    :goto_2
    iget v4, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->F:I

    iget v5, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->z:F

    iget v6, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->A:F

    iget v7, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->B:F

    iget v8, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->C:F

    iget v9, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->G:F

    iget v10, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->H:F

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->S6(IFFFFFFZ)V

    iput-boolean v2, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->O:Z

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->c0()Lcom/vega/edit/mask/viewmodel/SubVideoMaskViewModel;

    move-result-object v3

    goto :goto_2

    :cond_2
    iget-boolean v0, v3, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;->h:Z

    const/16 v1, 0x64

    if-nez v0, :cond_3

    iput-boolean v2, v3, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;->h:Z

    int-to-float v0, v1

    mul-float/2addr v0, p1

    iput v0, v3, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;->o:F

    :cond_3
    int-to-float v0, v1

    mul-float/2addr p1, v0

    iput p1, v3, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;->v:F

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->c0()Lcom/vega/edit/mask/viewmodel/SubVideoMaskViewModel;

    move-result-object v0

    goto :goto_0
.end method

.method public final g0(JLcom/vega/middlebridge/swig/Segment;)Z
    .locals 5

    invoke-virtual {p3}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v3

    invoke-virtual {p3}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v1

    cmp-long v0, p1, v1

    const/4 v1, 0x0

    if-gez v0, :cond_0

    cmp-long v0, v3, p1

    if-gtz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final h0(Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 17

    move-object/from16 v11, p0

    invoke-virtual {v11}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->A()Landroid/view/View;

    move-result-object v10

    if-nez v10, :cond_0

    return-void

    :cond_0
    move-object/from16 v3, p1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->f0()Lcom/vega/middlebridge/swig/VectorOfMaterialCommonMask;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/MaterialCommonMask;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialCommonMask;->i()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "none"

    :cond_2
    iput-object v0, v11, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->l:Ljava/lang/String;

    iput-object v3, v11, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->M:Lcom/vega/middlebridge/swig/SegmentVideo;

    const-string v7, "VideoMaskGestureListener"

    const-string v8, ""

    if-nez v3, :cond_4

    iput-object v8, v11, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->K:Ljava/lang/String;

    iput-object v8, v11, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->L:Ljava/lang/String;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    const-string v0, "setSegmentInfo is null, return"

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->z()Lcom/vega/middlebridge/swig/Crop;

    move-result-object v4

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v9

    sget-object v0, Lcom/vega/edit/base/utils/VideoSmartCropUtils;->a:Lcom/vega/edit/base/utils/VideoSmartCropUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edit/base/utils/VideoSmartCropUtils;->f(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    move-result-object v1

    invoke-virtual {v11}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->e0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_6

    iget-wide v5, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :goto_0
    sget-object v2, Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;->a:Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;

    invoke-virtual {v11}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->e0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-virtual {v2, v0, v3, v5, v6}, Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;J)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ve/data/Transform;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/operation/bean/MaskInfo;

    invoke-virtual {v11, v0}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->k0(Lcom/vega/operation/bean/MaskInfo;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v11, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->K:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->f0()Z

    move-result v0

    if-nez v0, :cond_7

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    const-string v0, "setSegmentInfo no mask, return"

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    const-wide/16 v5, 0x0

    goto :goto_0

    :cond_7
    invoke-virtual {v11}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->e0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v5

    const/4 v7, 0x0

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v0

    int-to-float v12, v0

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v0

    int-to-float v13, v0

    cmpg-float v0, v12, v7

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_9

    :cond_8
    :goto_1
    return-void

    :cond_9
    cmpg-float v0, v13, v7

    if-nez v0, :cond_a

    goto :goto_1

    :cond_a
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v14, v0

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v15, v0

    const/high16 v16, 0x3f800000    # 1.0f

    invoke-virtual/range {v11 .. v16}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->d0(FFFFF)Landroid/util/SizeF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v14

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v15

    iget v0, v2, Lcom/vega/ve/data/Transform;->d:F

    float-to-int v0, v0

    iput v0, v11, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->u:I

    sget-object v0, Lcom/vega/ve/utils/MaskDataUtils;->a:Lcom/vega/ve/utils/MaskDataUtils;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/ve/utils/MaskDataUtils;->c(Lcom/vega/middlebridge/swig/MaterialVideo;)Landroid/util/SizeF;

    move-result-object v0

    if-nez v1, :cond_d

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v4}, Lcom/vega/ve/utils/MaskDataUtils;->a(Landroid/util/SizeF;Lcom/vega/middlebridge/swig/Crop;)Landroid/util/SizeF;

    move-result-object v1

    :goto_2
    invoke-virtual {v1}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    cmpg-float v0, v0, v7

    if-nez v0, :cond_b

    :goto_3
    iget v0, v2, Lcom/vega/ve/data/Transform;->a:F

    mul-float/2addr v14, v0

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    add-float/2addr v14, v0

    iput v14, v11, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->x:F

    iget v0, v2, Lcom/vega/ve/data/Transform;->b:F

    mul-float/2addr v15, v0

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    add-float/2addr v15, v0

    iput v15, v11, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->y:F

    iget v3, v11, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->B:F

    iget v0, v11, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->v:F

    mul-float/2addr v3, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v3, v1

    iget v2, v11, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->C:F

    iget v0, v11, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->w:F

    mul-float/2addr v2, v0

    div-float/2addr v2, v1

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iget v0, v11, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->u:I

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->setRotate(F)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    aput v3, v0, v5

    aput v2, v0, v6

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v2, v0, v5

    aget v1, v0, v6

    iget v0, v11, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->x:F

    add-float/2addr v0, v2

    iput v0, v11, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->D:F

    iget v0, v11, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->y:F

    sub-float/2addr v0, v1

    iput v0, v11, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->E:F

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v1}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    cmpg-float v0, v0, v7

    if-nez v0, :cond_c

    goto :goto_3

    :cond_c
    invoke-virtual {v1}, Landroid/util/SizeF;->getWidth()F

    move-result v12

    invoke-virtual {v1}, Landroid/util/SizeF;->getHeight()F

    move-result v13

    iget v0, v2, Lcom/vega/ve/data/Transform;->c:F

    float-to-double v0, v0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->B()D

    move-result-wide v3

    mul-double/2addr v0, v3

    double-to-float v3, v0

    move/from16 v16, v3

    invoke-virtual/range {v11 .. v16}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->d0(FFFFF)Landroid/util/SizeF;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    iput v0, v11, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->v:F

    invoke-virtual {v1}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    iput v0, v11, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->w:F

    goto :goto_3

    :cond_d
    invoke-static {v0, v1}, Lcom/vega/ve/utils/MaskDataUtils;->b(Landroid/util/SizeF;Lcom/vega/middlebridge/swig/LVVECanvasRatio;)Landroid/util/SizeF;

    move-result-object v1

    goto/16 :goto_2
.end method

.method public final i0()V
    .locals 31

    move-object/from16 v13, p0

    invoke-virtual {v13}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->f0()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget v12, v13, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->v:F

    const/4 v1, 0x0

    cmpg-float v0, v12, v1

    if-nez v0, :cond_1

    :goto_0
    iget-object v0, v13, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->s:Lcom/vega/edit/mask/view/AbstractMaskPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->l(Lcom/vega/edit/mask/view/MaskPresenterInfo;)V

    :cond_0
    return-void

    :cond_1
    iget v11, v13, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->w:F

    cmpg-float v0, v11, v1

    if-nez v0, :cond_3

    goto :goto_0

    :cond_2
    iget-object v0, v13, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->s:Lcom/vega/edit/mask/view/AbstractMaskPresenter;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->l(Lcom/vega/edit/mask/view/MaskPresenterInfo;)V

    goto :goto_1

    :cond_3
    iget-object v10, v13, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->s:Lcom/vega/edit/mask/view/AbstractMaskPresenter;

    if-eqz v10, :cond_4

    new-instance v9, Lcom/vega/edit/mask/view/MaskPresenterInfo;

    iget v0, v13, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->x:F

    move/from16 v30, v0

    iget v0, v13, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->y:F

    move/from16 v16, v0

    iget v15, v13, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->u:I

    iget v14, v13, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->z:F

    iget v8, v13, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->A:F

    iget v7, v13, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->B:F

    iget v6, v13, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->C:F

    iget v5, v13, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->D:F

    iget v4, v13, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->E:F

    iget v3, v13, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->F:I

    iget v2, v13, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->G:F

    iget v1, v13, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->H:F

    iget-boolean v0, v13, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->I:Z

    iget-object v13, v13, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->J:Ljava/lang/String;

    move/from16 v27, v1

    move/from16 v28, v0

    move-object/from16 v29, v13

    move/from16 v25, v3

    move/from16 v26, v2

    move/from16 v23, v5

    move/from16 v24, v4

    move/from16 v21, v7

    move/from16 v22, v6

    move/from16 v19, v14

    move/from16 v20, v8

    move/from16 v17, v16

    move/from16 v18, v15

    move v15, v11

    move/from16 v16, v30

    move-object v13, v9

    move v14, v12

    invoke-direct/range {v13 .. v29}, Lcom/vega/edit/mask/view/MaskPresenterInfo;-><init>(FFFFIFFFFFFIFFZLjava/lang/String;)V

    invoke-virtual {v10, v9}, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->l(Lcom/vega/edit/mask/view/MaskPresenterInfo;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final j0(J)V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->N:Lcom/vega/edit/mask/view/VideoMaskPreviewOperation$MaskVideoState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->c0()Lcom/vega/edit/mask/viewmodel/SubVideoMaskViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/mask/viewmodel/SubVideoMaskViewModel;->x:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_1
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    invoke-virtual {p0, p1, p2, v2}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->n0(JLcom/vega/middlebridge/swig/Segment;)V

    goto :goto_0

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->b0()Lcom/vega/edit/mask/viewmodel/MainVideoMaskViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/mask/viewmodel/MainVideoMaskViewModel;->x:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-nez v0, :cond_4

    return-void

    :cond_4
    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_5

    move-object v2, v1

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->N:Lcom/vega/edit/mask/view/VideoMaskPreviewOperation$MaskVideoState;

    sget-object v0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation$MaskVideoState;->a:Lcom/vega/edit/mask/view/VideoMaskPreviewOperation$MaskVideoState;

    if-eq v1, v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {p0, v2}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->h0(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    invoke-virtual {p0}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->i0()V

    goto :goto_0
.end method

.method public final k(Landroid/graphics/PointF;FF)V
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput p2, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->D:F

    iput p3, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->E:F

    iget v0, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->B:F

    iget v3, p1, Landroid/graphics/PointF;->x:F

    cmpg-float v0, v0, v3

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget v2, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->C:F

    iget v0, p1, Landroid/graphics/PointF;->y:F

    cmpg-float v0, v2, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput v3, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->B:F

    iget v0, p1, Landroid/graphics/PointF;->y:F

    iput v0, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->C:F

    invoke-virtual {p0}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->i0()V

    iget-object v0, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->N:Lcom/vega/edit/mask/view/VideoMaskPreviewOperation$MaskVideoState;

    sget-object v4, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation$MaskVideoState;->a:Lcom/vega/edit/mask/view/VideoMaskPreviewOperation$MaskVideoState;

    if-ne v0, v4, :cond_7

    invoke-virtual {p0}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->b0()Lcom/vega/edit/mask/viewmodel/MainVideoMaskViewModel;

    move-result-object v0

    :goto_0
    iget-object v3, v0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->s:Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;

    iget v2, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->B:F

    iget-boolean v0, v3, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;->a:Z

    if-nez v0, :cond_5

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->N:Lcom/vega/edit/mask/view/VideoMaskPreviewOperation$MaskVideoState;

    if-ne v0, v4, :cond_4

    invoke-virtual {p0}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->b0()Lcom/vega/edit/mask/viewmodel/MainVideoMaskViewModel;

    move-result-object v0

    :goto_2
    iget-object v3, v0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->s:Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;

    iget v2, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->C:F

    iget-boolean v0, v3, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;->a:Z

    if-nez v0, :cond_2

    :goto_3
    iget-object v0, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->N:Lcom/vega/edit/mask/view/VideoMaskPreviewOperation$MaskVideoState;

    if-ne v0, v4, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->b0()Lcom/vega/edit/mask/viewmodel/MainVideoMaskViewModel;

    move-result-object v2

    :goto_4
    iget v3, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->F:I

    iget v4, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->z:F

    iget v5, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->A:F

    iget v6, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->B:F

    iget v7, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->C:F

    iget v8, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->G:F

    iget v9, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->H:F

    const/4 v10, 0x0

    invoke-virtual/range {v2 .. v10}, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->R6(IFFFFFFZ)V

    iput-boolean v1, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->O:Z

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->c0()Lcom/vega/edit/mask/viewmodel/SubVideoMaskViewModel;

    move-result-object v2

    goto :goto_4

    :cond_2
    iget-boolean v0, v3, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;->c:Z

    if-nez v0, :cond_3

    iput-boolean v1, v3, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;->c:Z

    iput v2, v3, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;->j:F

    :cond_3
    iput v2, v3, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;->q:F

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->c0()Lcom/vega/edit/mask/viewmodel/SubVideoMaskViewModel;

    move-result-object v0

    goto :goto_2

    :cond_5
    iget-boolean v0, v3, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;->b:Z

    if-nez v0, :cond_6

    iput-boolean v1, v3, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;->b:Z

    iput v2, v3, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;->i:F

    :cond_6
    iput v2, v3, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;->p:F

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->c0()Lcom/vega/edit/mask/viewmodel/SubVideoMaskViewModel;

    move-result-object v0

    goto :goto_0
.end method

.method public final k0(Lcom/vega/operation/bean/MaskInfo;)V
    .locals 2

    if-nez p1, :cond_2

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->L:Ljava/lang/String;

    const-string v0, "none"

    invoke-virtual {p0, v0}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->a0(Ljava/lang/String;)Lcom/vega/edit/mask/view/AbstractMaskPresenter;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->s:Lcom/vega/edit/mask/view/AbstractMaskPresenter;

    :goto_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "maskResourceId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->L:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", maskType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/vega/operation/bean/MaskInfo;->b:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoMaskGestureListener"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, p1, Lcom/vega/operation/bean/MaskInfo;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->L:Ljava/lang/String;

    iget v0, p1, Lcom/vega/operation/bean/MaskInfo;->e:F

    iput v0, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->z:F

    iget v0, p1, Lcom/vega/operation/bean/MaskInfo;->f:F

    iput v0, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->A:F

    iget v0, p1, Lcom/vega/operation/bean/MaskInfo;->g:F

    iput v0, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->B:F

    iget v0, p1, Lcom/vega/operation/bean/MaskInfo;->h:F

    iput v0, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->C:F

    iget v0, p1, Lcom/vega/operation/bean/MaskInfo;->i:I

    iput v0, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->F:I

    iget v0, p1, Lcom/vega/operation/bean/MaskInfo;->j:F

    iput v0, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->G:F

    iget v0, p1, Lcom/vega/operation/bean/MaskInfo;->k:F

    iput v0, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->H:F

    iget-boolean v0, p1, Lcom/vega/operation/bean/MaskInfo;->l:Z

    iput-boolean v0, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->I:Z

    iget-object v0, p1, Lcom/vega/operation/bean/MaskInfo;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->J:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/operation/bean/MaskInfo;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->a0(Ljava/lang/String;)Lcom/vega/edit/mask/view/AbstractMaskPresenter;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->s:Lcom/vega/edit/mask/view/AbstractMaskPresenter;

    goto :goto_0
.end method

.method public final l0(Z)V
    .locals 4

    const-string v1, "VideoMaskGestureListener"

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v0, "updateMaskOnStateChange on main video"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation$MaskVideoState;->a:Lcom/vega/edit/mask/view/VideoMaskPreviewOperation$MaskVideoState;

    iput-object v0, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->N:Lcom/vega/edit/mask/view/VideoMaskPreviewOperation$MaskVideoState;

    invoke-virtual {p0}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->c0()Lcom/vega/edit/mask/viewmodel/SubVideoMaskViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/mask/viewmodel/SubVideoMaskViewModel;->x:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iget-object v0, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->p:LX/4Nc;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->b0()Lcom/vega/edit/mask/viewmodel/MainVideoMaskViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/mask/viewmodel/MainVideoMaskViewModel;->x:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iget-object v1, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->o:LX/4Nd;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->c0()Lcom/vega/edit/mask/viewmodel/SubVideoMaskViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->r:LX/4Ne;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->b0()Lcom/vega/edit/mask/viewmodel/MainVideoMaskViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->r:LX/4Ne;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->b0()Lcom/vega/edit/mask/viewmodel/MainVideoMaskViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/mask/viewmodel/MainVideoMaskViewModel;->x:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    move-object v3, v1

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    :cond_1
    :goto_1
    invoke-virtual {p0, v3}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->h0(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    invoke-virtual {p0}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->i0()V

    return-void

    :cond_2
    move-object v1, v3

    goto :goto_0

    :cond_3
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    const-string v0, "updateMaskOnStateChange on sub video"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation$MaskVideoState;->b:Lcom/vega/edit/mask/view/VideoMaskPreviewOperation$MaskVideoState;

    iput-object v0, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->N:Lcom/vega/edit/mask/view/VideoMaskPreviewOperation$MaskVideoState;

    invoke-virtual {p0}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->b0()Lcom/vega/edit/mask/viewmodel/MainVideoMaskViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/mask/viewmodel/MainVideoMaskViewModel;->x:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iget-object v0, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->o:LX/4Nd;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->c0()Lcom/vega/edit/mask/viewmodel/SubVideoMaskViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/mask/viewmodel/SubVideoMaskViewModel;->x:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iget-object v1, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->p:LX/4Nc;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->b0()Lcom/vega/edit/mask/viewmodel/MainVideoMaskViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->r:LX/4Ne;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->c0()Lcom/vega/edit/mask/viewmodel/SubVideoMaskViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->r:LX/4Ne;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->c0()Lcom/vega/edit/mask/viewmodel/SubVideoMaskViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/mask/viewmodel/SubVideoMaskViewModel;->x:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_2
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->e0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_5

    iget-wide v0, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :goto_3
    invoke-virtual {p0, v0, v1, v2}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->g0(JLcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_6
    move-object v2, v3

    goto :goto_2
.end method

.method public final n(FF)V
    .locals 11

    iget v0, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->z:F

    cmpg-float v0, v0, p1

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget v0, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->A:F

    cmpg-float v0, v0, p2

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->z:F

    iput p2, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->A:F

    invoke-virtual {p0}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->i0()V

    iget-object v0, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->N:Lcom/vega/edit/mask/view/VideoMaskPreviewOperation$MaskVideoState;

    sget-object v3, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation$MaskVideoState;->a:Lcom/vega/edit/mask/view/VideoMaskPreviewOperation$MaskVideoState;

    if-ne v0, v3, :cond_7

    invoke-virtual {p0}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->b0()Lcom/vega/edit/mask/viewmodel/MainVideoMaskViewModel;

    move-result-object v0

    :goto_0
    iget-object v2, v0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->s:Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;

    iget-boolean v0, v2, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;->a:Z

    if-nez v0, :cond_5

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->N:Lcom/vega/edit/mask/view/VideoMaskPreviewOperation$MaskVideoState;

    if-ne v0, v3, :cond_4

    invoke-virtual {p0}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->b0()Lcom/vega/edit/mask/viewmodel/MainVideoMaskViewModel;

    move-result-object v0

    :goto_2
    iget-object v2, v0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->s:Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;

    iget-boolean v0, v2, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;->a:Z

    if-nez v0, :cond_2

    :goto_3
    iget-object v0, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->N:Lcom/vega/edit/mask/view/VideoMaskPreviewOperation$MaskVideoState;

    if-ne v0, v3, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->b0()Lcom/vega/edit/mask/viewmodel/MainVideoMaskViewModel;

    move-result-object v2

    :goto_4
    iget v3, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->F:I

    iget v4, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->z:F

    iget v5, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->A:F

    iget v6, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->B:F

    iget v7, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->C:F

    iget v8, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->G:F

    iget v9, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->H:F

    const/4 v10, 0x0

    invoke-virtual/range {v2 .. v10}, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->V6(IFFFFFFZ)V

    iput-boolean v1, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->O:Z

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->c0()Lcom/vega/edit/mask/viewmodel/SubVideoMaskViewModel;

    move-result-object v2

    goto :goto_4

    :cond_2
    iget-boolean v0, v2, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;->e:Z

    if-nez v0, :cond_3

    iput-boolean v1, v2, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;->e:Z

    iput p2, v2, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;->l:F

    :cond_3
    iput p2, v2, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;->s:F

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->c0()Lcom/vega/edit/mask/viewmodel/SubVideoMaskViewModel;

    move-result-object v0

    goto :goto_2

    :cond_5
    iget-boolean v0, v2, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;->d:Z

    if-nez v0, :cond_6

    iput-boolean v1, v2, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;->d:Z

    iput p1, v2, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;->k:F

    :cond_6
    iput p1, v2, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;->r:F

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->c0()Lcom/vega/edit/mask/viewmodel/SubVideoMaskViewModel;

    move-result-object v0

    goto :goto_0
.end method

.method public final n0(JLcom/vega/middlebridge/swig/Segment;)V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->N:Lcom/vega/edit/mask/view/VideoMaskPreviewOperation$MaskVideoState;

    sget-object v0, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation$MaskVideoState;->b:Lcom/vega/edit/mask/view/VideoMaskPreviewOperation$MaskVideoState;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    if-eqz p3, :cond_2

    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->g0(JLcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p3, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    move-object v1, p3

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    :cond_1
    invoke-virtual {p0, v1}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->h0(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->i0()V

    return-void

    :cond_2
    invoke-virtual {p0, v1}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->h0(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    goto :goto_0
.end method
