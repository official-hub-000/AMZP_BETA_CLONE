.class public final Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;
.super Lcom/vega/ui/gesture/PreviewOperationAdapter;

# interfaces
.implements Lcom/vega/edit/matting/chroma/IChromaGestureCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation$Companion;
    }
.end annotation


# static fields
.field public static final synthetic D:I


# instance fields
.field public A:Z

.field public final B:LX/4Nh;

.field public final C:LX/4Nj;

.field public final f:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final g:Lcom/vega/edit/matting/chroma/ChromaViewModel;

.field public final h:Z

.field public final i:Z

.field public final j:Lkotlin/Lazy;

.field public k:Lcom/vega/edit/matting/chroma/ChromaPresenter;

.field public l:F

.field public m:I

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:F

.field public t:F

.field public u:F

.field public v:F

.field public w:F

.field public x:F

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation$Companion;

    invoke-direct {v0}, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/matting/chroma/ChromaViewModel;ZI)V
    .locals 3

    and-int/lit8 v1, p4, 0x8

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 p3, 0x0

    :cond_0
    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->g:Lcom/vega/edit/matting/chroma/ChromaViewModel;

    iput-boolean v0, p0, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->h:Z

    iput-boolean p3, p0, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->i:Z

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->j:Lkotlin/Lazy;

    iput-object v2, p0, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->y:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->z:Ljava/lang/String;

    new-instance v0, LX/4Nh;

    invoke-direct {v0, p0}, LX/4Nh;-><init>(Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;)V

    iput-object v0, p0, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->B:LX/4Nh;

    new-instance v0, LX/4Nj;

    invoke-direct {v0, p0}, LX/4Nj;-><init>(Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;)V

    iput-object v0, p0, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->C:LX/4Nj;

    return-void
.end method

.method public static c0(JLcom/vega/middlebridge/swig/SegmentVideo;)Z
    .locals 5

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v3

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v1

    cmp-long v0, p0, v1

    if-gez v0, :cond_0

    cmp-long v0, v3, p0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final D(Lcom/vega/ui/gesture/PreviewOperationLayout;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->h:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/4Nk;

    invoke-direct {v0, p0, p1}, LX/4Nk;-><init>(Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;Lcom/vega/ui/gesture/PreviewOperationLayout;)V

    invoke-static {p1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->d0(Lcom/vega/ui/gesture/PreviewOperationLayout;)V

    goto :goto_0
.end method

.method public final F()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->g:Lcom/vega/edit/matting/chroma/ChromaViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/matting/chroma/ChromaViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->B:LX/4Nh;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->g:Lcom/vega/edit/matting/chroma/ChromaViewModel;

    iget-object v1, v0, Lcom/vega/edit/matting/chroma/ChromaViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->C:LX/4Nj;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final G(Landroid/graphics/Canvas;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->k:Lcom/vega/edit/matting/chroma/ChromaPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vega/edit/matting/chroma/ChromaPresenter;->b(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public final J(Lcom/vega/ui/gesture/MoveGestureDetector;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->b0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->k:Lcom/vega/edit/matting/chroma/ChromaPresenter;

    if-eqz v2, :cond_0

    iget-object v0, p1, Lcom/vega/ui/gesture/MoveGestureDetector;->l:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/matting/chroma/ChromaPresenter;->c(FF)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final K(Lcom/vega/ui/gesture/MoveGestureDetector;)Z
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->b0()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "VideoChromaGestureListener"

    const-string v0, "onMoveBegin"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->k:Lcom/vega/edit/matting/chroma/ChromaPresenter;

    if-eqz v3, :cond_1

    iget v2, p1, Lcom/vega/ui/gesture/MoveGestureDetector;->u:F

    iget v1, p1, Lcom/vega/ui/gesture/MoveGestureDetector;->v:F

    iget v0, p0, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->l:F

    sub-float/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v3, v2, v0}, Lcom/vega/edit/matting/chroma/ChromaPresenter;->d(FF)V

    :cond_1
    iget-boolean v0, p0, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->i:Z

    if-eqz v0, :cond_2

    sget-object v4, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v3, "removal"

    const-string v2, "edit,removal,none"

    const-string v1, "chroma_key"

    const-string v0, "select_color"

    invoke-static {v4, v1, v0, v3, v2}, Lcom/vega/edit/image/utils/ImageEditorReporter;->i0(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final L(Lcom/vega/ui/gesture/MoveGestureDetector;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->A:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->A:Z

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final U(Landroid/view/MotionEvent;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->b0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->k:Lcom/vega/edit/matting/chroma/ChromaPresenter;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, Lcom/vega/edit/matting/chroma/AbstractChromaPresenter;->l:Z

    iput-boolean v1, v0, Lcom/vega/edit/matting/chroma/AbstractChromaPresenter;->m:Z

    :cond_0
    return v1
.end method

.method public final V()V
    .locals 6

    iget v5, p0, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->w:F

    iget v0, p0, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->q:F

    sub-float/2addr v5, v0

    iget v0, p0, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->n:F

    div-float/2addr v5, v0

    iget v4, p0, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->x:F

    iget v0, p0, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->r:F

    sub-float/2addr v4, v0

    iget v0, p0, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->o:F

    div-float/2addr v4, v0

    iget-object v0, p0, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->g:Lcom/vega/edit/matting/chroma/ChromaViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/matting/chroma/ChromaViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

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
    invoke-virtual {p0, v2}, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->e0(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    iget-object v3, p0, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->g:Lcom/vega/edit/matting/chroma/ChromaViewModel;

    iget v0, p0, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->n:F

    float-to-int v2, v0

    iget v0, p0, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->o:F

    float-to-int v1, v0

    iget v0, p0, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->p:F

    invoke-virtual {v3, v0, v2, v1}, Lcom/vega/edit/matting/chroma/ChromaViewModel;->u6(FII)V

    iget v1, p0, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->q:F

    iget v0, p0, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->n:F

    mul-float/2addr v5, v0

    add-float/2addr v1, v5

    iput v1, p0, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->w:F

    iget v1, p0, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->r:F

    iget v0, p0, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->o:F

    mul-float/2addr v4, v0

    add-float/2addr v1, v4

    iput v1, p0, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->x:F

    invoke-virtual {p0}, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->f0()V

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final a0(FFFFF)Landroid/util/SizeF;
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

.method public final b0()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->y:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d0(Lcom/vega/ui/gesture/PreviewOperationLayout;)V
    .locals 4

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

    iput v0, p0, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->l:F

    iget-object v0, p0, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->g:Lcom/vega/edit/matting/chroma/ChromaViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/matting/chroma/ChromaViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->B:LX/4Nh;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->g:Lcom/vega/edit/matting/chroma/ChromaViewModel;

    iget-object v2, v0, Lcom/vega/edit/matting/chroma/ChromaViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->C:LX/4Nj;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->g:Lcom/vega/edit/matting/chroma/ChromaViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/matting/chroma/ChromaViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_1
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_3

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    :goto_2
    iget-object v0, p0, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->g:Lcom/vega/edit/matting/chroma/ChromaViewModel;

    instance-of v0, v0, Lcom/vega/edit/matting/chroma/SubVideoChromaViewModel;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :goto_3
    if-eqz v2, :cond_2

    invoke-static {v0, v1, v2}, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->c0(JLcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_4
    invoke-virtual {p0, v3}, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->e0(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    iget-object v3, p0, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->g:Lcom/vega/edit/matting/chroma/ChromaViewModel;

    iget v0, p0, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->n:F

    float-to-int v2, v0

    iget v0, p0, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->o:F

    float-to-int v1, v0

    iget v0, p0, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->p:F

    invoke-virtual {v3, v0, v2, v1}, Lcom/vega/edit/matting/chroma/ChromaViewModel;->u6(FII)V

    invoke-virtual {p0}, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->f0()V

    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_2
    move-object v3, v2

    goto :goto_4

    :cond_3
    move-object v2, v3

    goto :goto_2

    :cond_4
    move-object v2, v3

    goto :goto_1
.end method

.method public final e0(Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 23

    move-object/from16 v6, p0

    invoke-virtual {v6}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->A()Landroid/view/View;

    move-result-object v16

    if-nez v16, :cond_0

    return-void

    :cond_0
    const-string v8, "VideoChromaGestureListener"

    const-string v5, ""

    move-object/from16 v10, p1

    if-nez v10, :cond_2

    iput-object v5, v6, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->y:Ljava/lang/String;

    iput-object v5, v6, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->z:Ljava/lang/String;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v0, "setSegment is null, return"

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentVideo;->f0()Lcom/vega/middlebridge/swig/VectorOfMaterialCommonMask;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/MaterialCommonMask;

    if-nez v3, :cond_7

    iput-object v5, v6, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->z:Ljava/lang/String;

    :goto_0
    invoke-virtual {v6}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->A()Landroid/view/View;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vega/edit/matting/chroma/ChromaPresenter;

    invoke-direct {v0, v1, v6, v4}, Lcom/vega/edit/matting/chroma/ChromaPresenter;-><init>(Landroid/view/View;Lcom/vega/edit/matting/chroma/IChromaGestureCallback;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v6, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->k:Lcom/vega/edit/matting/chroma/ChromaPresenter;

    :cond_3
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "maskResourceId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->z:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", maskType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->y:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->b0()Z

    move-result v0

    if-nez v0, :cond_8

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    const-string v0, "setSegment no mask, return"

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    move-object v0, v4

    goto :goto_1

    :cond_7
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialCommonMask;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->z:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialCommonMask;->e()Lcom/vega/middlebridge/swig/MaskConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaskConfig;->k()D

    move-result-wide v0

    double-to-float v2, v0

    iput v2, v6, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->s:F

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialCommonMask;->e()Lcom/vega/middlebridge/swig/MaskConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaskConfig;->g()D

    move-result-wide v0

    double-to-float v2, v0

    iput v2, v6, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->t:F

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialCommonMask;->e()Lcom/vega/middlebridge/swig/MaskConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaskConfig;->d()D

    move-result-wide v0

    double-to-float v2, v0

    iput v2, v6, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->u:F

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialCommonMask;->e()Lcom/vega/middlebridge/swig/MaskConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaskConfig;->e()D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, v6, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->v:F

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialCommonMask;->e()Lcom/vega/middlebridge/swig/MaskConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaskConfig;->i()D

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialCommonMask;->e()Lcom/vega/middlebridge/swig/MaskConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaskConfig;->f()D

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialCommonMask;->e()Lcom/vega/middlebridge/swig/MaskConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaskConfig;->j()D

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialCommonMask;->e()Lcom/vega/middlebridge/swig/MaskConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaskConfig;->h()Z

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialCommonMask;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    iget-object v0, v6, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    const/4 v15, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v0

    int-to-float v2, v0

    cmpg-float v0, v3, v15

    const/4 v9, 0x0

    if-nez v0, :cond_a

    :cond_9
    :goto_2
    return-void

    :cond_a
    cmpg-float v0, v2, v15

    if-nez v0, :cond_b

    goto :goto_2

    :cond_b
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    const/high16 v22, 0x3f800000    # 1.0f

    move/from16 v20, v1

    move/from16 v21, v0

    move-object/from16 v17, v6

    move/from16 v18, v3

    move/from16 v19, v2

    invoke-virtual/range {v17 .. v22}, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->a0(FFFFF)Landroid/util/SizeF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v7

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v5

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v11

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v14

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentVideo;->z()Lcom/vega/middlebridge/swig/Crop;

    move-result-object v12

    iget-object v0, v6, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_15

    iget-wide v0, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :goto_3
    sget-object v3, Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;->a:Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;

    iget-object v2, v6, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->g:Lcom/vega/edit/matting/chroma/ChromaViewModel;

    iget-object v2, v2, Lcom/vega/edit/matting/chroma/ChromaViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2, v10, v4}, Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;->b(JLcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/ve/data/Transform;

    move-result-object v4

    sget-object v0, Lcom/vega/ve/utils/MaskDataUtils;->a:Lcom/vega/ve/utils/MaskDataUtils;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vega/ve/utils/MaskDataUtils;->c(Lcom/vega/middlebridge/swig/MaterialVideo;)Landroid/util/SizeF;

    move-result-object v13

    iget v0, v4, Lcom/vega/ve/data/Transform;->d:F

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    iput v0, v6, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->m:I

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Crop;->j()D

    move-result-wide v0

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Crop;->h()D

    move-result-wide v2

    sub-double/2addr v0, v2

    double-to-float v11, v0

    cmpg-float v0, v11, v15

    if-nez v0, :cond_14

    const/4 v0, 0x1

    :goto_4
    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v0, :cond_12

    const/high16 v2, 0x3f800000    # 1.0f

    :goto_5
    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Crop;->e()D

    move-result-wide v0

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Crop;->i()D

    move-result-wide v11

    sub-double/2addr v0, v11

    double-to-float v11, v0

    cmpg-float v0, v11, v15

    if-nez v0, :cond_10

    :goto_6
    new-instance v11, Landroid/util/SizeF;

    invoke-direct {v11, v2, v3}, Landroid/util/SizeF;-><init>(FF)V

    invoke-virtual {v11}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    cmpg-float v0, v0, v15

    if-nez v0, :cond_c

    :goto_7
    iget v0, v4, Lcom/vega/ve/data/Transform;->a:F

    mul-float/2addr v7, v0

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    add-float/2addr v7, v0

    iput v7, v6, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->q:F

    iget v0, v4, Lcom/vega/ve/data/Transform;->b:F

    mul-float/2addr v5, v0

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    add-float/2addr v5, v0

    iput v5, v6, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->r:F

    iget v0, v6, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->q:F

    iput v0, v6, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->w:F

    iput v5, v6, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->x:F

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentVideo;->x()Lcom/vega/middlebridge/swig/MaterialChroma;

    move-result-object v0

    if-eqz v0, :cond_9

    sget-object v1, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialChroma;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v0}, Lcom/vega/infrastructure/util/ColorUtil;->c(ILjava/lang/String;)I

    move-result v1

    iget-object v0, v6, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->k:Lcom/vega/edit/matting/chroma/ChromaPresenter;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Lcom/vega/edit/matting/chroma/AbstractChromaPresenter;->a(I)V

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v11}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    cmpg-float v0, v0, v15

    if-nez v0, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentVideo;->B()D

    move-result-wide v2

    iget v0, v4, Lcom/vega/ve/data/Transform;->c:F

    float-to-double v0, v0

    mul-double/2addr v2, v0

    double-to-float v0, v2

    iput v0, v6, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->p:F

    invoke-virtual {v11}, Landroid/util/SizeF;->getWidth()F

    move-result v18

    invoke-virtual {v11}, Landroid/util/SizeF;->getHeight()F

    move-result v19

    iget v0, v6, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->p:F

    move/from16 v20, v7

    move/from16 v21, v5

    move/from16 v22, v0

    move-object/from16 v17, v6

    invoke-virtual/range {v17 .. v22}, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->a0(FFFFF)Landroid/util/SizeF;

    move-result-object v3

    invoke-virtual {v3}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    const v1, 0x453b8000    # 3000.0f

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_e

    invoke-virtual {v3}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_f

    :cond_e
    const-string v0, "chroma picture size too big!"

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, " croppedSize width = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", height = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ",canvasWidth = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ",canvasHeight = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ",scale = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Clip;->f()Lcom/vega/middlebridge/swig/Scale;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Scale;->d()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", scropScale = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentVideo;->B()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_f
    invoke-virtual {v3}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    iput v0, v6, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->n:F

    invoke-virtual {v3}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    iput v0, v6, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->o:F

    goto/16 :goto_7

    :cond_10
    iget-boolean v0, v6, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->i:Z

    if-eqz v0, :cond_11

    invoke-virtual {v13}, Landroid/util/SizeF;->getHeight()F

    move-result v3

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    :goto_8
    mul-float/2addr v3, v11

    goto/16 :goto_6

    :cond_11
    invoke-virtual {v13}, Landroid/util/SizeF;->getHeight()F

    move-result v3

    goto :goto_8

    :cond_12
    iget-boolean v0, v6, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->i:Z

    if-eqz v0, :cond_13

    invoke-virtual {v13}, Landroid/util/SizeF;->getWidth()F

    move-result v2

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    :goto_9
    mul-float/2addr v2, v11

    goto/16 :goto_5

    :cond_13
    invoke-virtual {v13}, Landroid/util/SizeF;->getWidth()F

    move-result v2

    goto :goto_9

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_15
    const-wide/16 v0, 0x0

    goto/16 :goto_3
.end method

.method public final f0()V
    .locals 14

    invoke-virtual {p0}, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->b0()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget v3, p0, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->n:F

    const/4 v1, 0x0

    cmpg-float v0, v3, v1

    if-nez v0, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->k:Lcom/vega/edit/matting/chroma/ChromaPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/vega/edit/matting/chroma/ChromaPresenter;->g(Lcom/vega/edit/matting/chroma/ChromaPresenterInfo;)V

    :cond_0
    return-void

    :cond_1
    iget v4, p0, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->o:F

    cmpg-float v0, v4, v1

    if-nez v0, :cond_3

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->k:Lcom/vega/edit/matting/chroma/ChromaPresenter;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lcom/vega/edit/matting/chroma/ChromaPresenter;->g(Lcom/vega/edit/matting/chroma/ChromaPresenterInfo;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->k:Lcom/vega/edit/matting/chroma/ChromaPresenter;

    if-eqz v0, :cond_4

    new-instance v2, Lcom/vega/edit/matting/chroma/ChromaPresenterInfo;

    iget v5, p0, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->q:F

    iget v6, p0, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->r:F

    iget v7, p0, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->m:I

    iget v8, p0, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->s:F

    iget v9, p0, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->t:F

    iget v10, p0, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->u:F

    iget v11, p0, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->v:F

    iget v12, p0, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->w:F

    iget v13, p0, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->x:F

    invoke-direct/range {v2 .. v13}, Lcom/vega/edit/matting/chroma/ChromaPresenterInfo;-><init>(FFFFIFFFFFF)V

    invoke-virtual {v0, v2}, Lcom/vega/edit/matting/chroma/ChromaPresenter;->g(Lcom/vega/edit/matting/chroma/ChromaPresenterInfo;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final y(FFLandroid/graphics/PointF;FF)V
    .locals 14

    const-string v0, ""

    move-object/from16 v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput p1, p0, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->w:F

    move/from16 v0, p2

    iput v0, p0, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->x:F

    iget v0, p0, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->u:F

    iget v3, v5, Landroid/graphics/PointF;->x:F

    cmpg-float v0, v0, v3

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget v1, p0, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->v:F

    iget v0, v5, Landroid/graphics/PointF;->y:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput v3, p0, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->u:F

    iget v0, v5, Landroid/graphics/PointF;->y:F

    iput v0, p0, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->v:F

    invoke-virtual {p0}, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->f0()V

    iget v1, p0, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->u:F

    int-to-float v6, v2

    add-float/2addr v1, v6

    iget v0, p0, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->n:F

    mul-float/2addr v1, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    iget v0, p0, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->v:F

    sub-float/2addr v6, v0

    iget v0, p0, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->o:F

    mul-float/2addr v6, v0

    div-float/2addr v6, v3

    iget-object v8, p0, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->g:Lcom/vega/edit/matting/chroma/ChromaViewModel;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "pickCenterPointColor chromaColorTransfer: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/edit/matting/chroma/ChromaViewModel;->n6()Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "ChromaViewModel"

    invoke-static {v0, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/edit/matting/chroma/ChromaViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    iget-object v5, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v5, :cond_2

    :cond_1
    :goto_1
    iput-boolean v2, p0, Lcom/vega/edit/matting/chroma/VideoChromaPreviewOperation;->A:Z

    return-void

    :cond_2
    iget-object v7, v8, Lcom/vega/edit/matting/chroma/ChromaViewModel;->k:Landroid/graphics/Bitmap;

    if-nez v7, :cond_3

    iget-object v0, v8, Lcom/vega/edit/matting/chroma/ChromaViewModel;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/coroutines/CoroutineContext;

    const/4 v10, 0x0

    new-instance v11, Lcom/vega/edit/matting/chroma/ChromaViewModel$pickCenterPointColor$1;

    invoke-direct {v11, v8, v5, v3}, Lcom/vega/edit/matting/chroma/ChromaViewModel$pickCenterPointColor$1;-><init>(Lcom/vega/edit/matting/chroma/ChromaViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x2

    move-object v13, v10

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_3
    iget v3, v8, Lcom/vega/edit/matting/chroma/ChromaViewModel;->n:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v3, v0

    if-lez v0, :cond_4

    div-float/2addr v1, v3

    div-float/2addr v6, v3

    :cond_4
    const/4 v3, 0x0

    cmpl-float v0, v1, v3

    if-ltz v0, :cond_1

    cmpl-float v0, v6, v3

    if-ltz v0, :cond_1

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    iget-object v0, v8, Lcom/vega/edit/matting/chroma/ChromaViewModel;->k:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    :goto_2
    int-to-float v0, v0

    cmpg-float v0, v6, v0

    if-gez v0, :cond_1

    iget-object v3, v8, Lcom/vega/edit/matting/chroma/ChromaViewModel;->k:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_5

    float-to-int v1, v1

    float-to-int v0, v6

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v6

    :goto_3
    invoke-static {v6}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_5
    const/4 v6, 0x0

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    new-instance v3, Lcom/vega/middlebridge/swig/ChromaColorParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/ChromaColorParam;-><init>()V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/ChromaColorParam;->d:J

    invoke-static {v0, v1, v3, v5}, Lcom/vega/middlebridge/swig/ChromaColorParamModuleJNI;->ChromaColorParam_seg_id_set(JLcom/vega/middlebridge/swig/ChromaColorParam;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/edit/matting/chroma/ChromaViewModel;->s6()Ljava/lang/String;

    move-result-object v5

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/ChromaColorParam;->d:J

    invoke-static {v0, v1, v3, v5}, Lcom/vega/middlebridge/swig/ChromaColorParamModuleJNI;->ChromaColorParam_path_set(JLcom/vega/middlebridge/swig/ChromaColorParam;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/edit/matting/chroma/ChromaViewModel;->t6()Ljava/lang/String;

    move-result-object v5

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/ChromaColorParam;->d:J

    invoke-static {v0, v1, v3, v5}, Lcom/vega/middlebridge/swig/ChromaColorParamModuleJNI;->ChromaColorParam_version_set(JLcom/vega/middlebridge/swig/ChromaColorParam;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/infrastructure/util/ColorUtil;->b(I)Ljava/lang/String;

    move-result-object v5

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/ChromaColorParam;->d:J

    invoke-static {v0, v1, v3, v5}, Lcom/vega/middlebridge/swig/ChromaColorParamModuleJNI;->ChromaColorParam_color_set(JLcom/vega/middlebridge/swig/ChromaColorParam;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/edit/matting/chroma/ChromaViewModel;->n6()Z

    move-result v5

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/ChromaColorParam;->d:J

    invoke-static {v0, v1, v3, v5}, Lcom/vega/middlebridge/swig/ChromaColorParamModuleJNI;->ChromaColorParam_should_transfer_color_set(JLcom/vega/middlebridge/swig/ChromaColorParam;Z)V

    new-instance v1, Lcom/vega/middlebridge/swig/SetChromaColorReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SetChromaColorReqStruct;-><init>()V

    invoke-virtual {v1, v3}, Lcom/vega/middlebridge/swig/SetChromaColorReqStruct;->setParams(Lcom/vega/middlebridge/swig/ChromaColorParam;)V

    invoke-virtual {v1, v4}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    iget-object v0, v8, Lcom/vega/edit/matting/chroma/ChromaViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/client/VideoClient;->q0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetChromaColorReqStruct;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    goto/16 :goto_1

    :cond_8
    move-object v5, v3

    goto/16 :goto_0
.end method
