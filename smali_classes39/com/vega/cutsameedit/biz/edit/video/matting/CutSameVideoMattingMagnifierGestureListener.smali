.class public final Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMattingMagnifierGestureListener;
.super Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;


# instance fields
.field public final Q:Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;

.field public final R:Lcom/vega/cutsameedit/biz/edit/video/matting/ICutSameMattingReport;

.field public final S:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public T:J

.field public final U:J

.field public V:Z

.field public W:F

.field public X:F

.field public final Y:Z


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment$initViews$5;Lcom/vega/edit/base/widget/VideoGestureLayout;Landroid/view/View;Landroid/view/SurfaceView;Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;)V
    .locals 8

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p4

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    move-object v7, p7

    invoke-direct/range {v2 .. v7}, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;-><init>(Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment$initViews$5;Lcom/vega/edit/base/widget/VideoGestureLayout;Landroid/view/View;Landroid/view/SurfaceView;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;)V

    iput-object p5, v2, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMattingMagnifierGestureListener;->Q:Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;

    iput-object p6, v2, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMattingMagnifierGestureListener;->R:Lcom/vega/cutsameedit/biz/edit/video/matting/ICutSameMattingReport;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMattingMagnifierGestureListener;->S:Ljava/util/List;

    const-wide/16 v0, 0x2

    iput-wide v0, v2, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMattingMagnifierGestureListener;->U:J

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMattingMagnifierGestureListener;->Y:Z

    return-void
.end method


# virtual methods
.method public final E()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMattingMagnifierGestureListener;->Y:Z

    return v0
.end method

.method public final a(Lcom/vega/ui/gesture/MoveGestureDetector;)Z
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->a(Lcom/vega/ui/gesture/MoveGestureDetector;)Z

    iget v6, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->z:F

    iget-object v2, p1, Lcom/vega/ui/gesture/MoveGestureDetector;->l:Landroid/graphics/PointF;

    iget v1, v2, Landroid/graphics/PointF;->x:F

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMattingMagnifierGestureListener;->W:F

    div-float/2addr v1, v0

    add-float/2addr v6, v1

    iput v6, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->z:F

    iget v5, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->A:F

    iget v1, v2, Landroid/graphics/PointF;->y:F

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMattingMagnifierGestureListener;->X:F

    div-float/2addr v1, v0

    add-float/2addr v5, v1

    iput v5, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->A:F

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->u:F

    sub-float/2addr v6, v0

    iget v1, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->w:F

    div-float/2addr v6, v1

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->v:F

    sub-float/2addr v5, v0

    div-float/2addr v5, v1

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->F:Z

    const/4 v3, 0x1

    if-nez v0, :cond_0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v6, v0

    add-float/2addr v5, v0

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMattingMagnifierGestureListener;->S:Ljava/util/List;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Float;

    const/4 v1, 0x0

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->F:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMattingMagnifierGestureListener;->V:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMattingMagnifierGestureListener;->Q:Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->W6()V

    :cond_1
    iget-wide v4, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMattingMagnifierGestureListener;->T:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v4

    iput-wide v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMattingMagnifierGestureListener;->T:J

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMattingMagnifierGestureListener;->U:J

    rem-long/2addr v4, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_2

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMattingMagnifierGestureListener;->Q:Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->M:F

    float-to-double v5, v0

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    mul-double/2addr v5, v1

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->N:F

    float-to-double v7, v0

    mul-double/2addr v7, v1

    iget-boolean v9, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMattingMagnifierGestureListener;->V:Z

    invoke-virtual/range {v4 .. v9}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->E6(DDI)V

    :cond_2
    iput-boolean v3, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMattingMagnifierGestureListener;->V:Z

    :cond_3
    return v3
.end method

.method public final k(Lcom/vega/ui/ScaleGestureDetector;)Z
    .locals 8

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMattingMagnifierGestureListener;->Q:Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->M:F

    float-to-double v3, v0

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    mul-double/2addr v3, v5

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->N:F

    float-to-double v0, v0

    mul-double/2addr v5, v0

    const/4 v7, 0x2

    invoke-virtual/range {v2 .. v7}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->E6(DDI)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMattingMagnifierGestureListener;->Q:Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->z6()V

    invoke-super {p0, p1}, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->k(Lcom/vega/ui/ScaleGestureDetector;)Z

    move-result v0

    return v0
.end method

.method public final m(Landroid/view/MotionEvent;)Z
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->F:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMattingMagnifierGestureListener;->Q:Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMattingMagnifierGestureListener;->S:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->n6(Ljava/util/List;)V

    :cond_0
    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->F:Z

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMattingMagnifierGestureListener;->Q:Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->M:F

    float-to-double v3, v0

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    mul-double/2addr v3, v5

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->N:F

    float-to-double v0, v0

    mul-double/2addr v5, v0

    const/4 v7, 0x2

    invoke-virtual/range {v2 .. v7}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->E6(DDI)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMattingMagnifierGestureListener;->Q:Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->z6()V

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMattingMagnifierGestureListener;->R:Lcom/vega/cutsameedit/biz/edit/video/matting/ICutSameMattingReport;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMattingMagnifierGestureListener;->Q:Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;

    iget-object v0, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/matting/reporter/CustomizedMattingType;->b:Lcom/vega/edit/matting/reporter/CustomizedMattingType;

    if-ne v1, v0, :cond_2

    const-string v0, "paint"

    :goto_0
    invoke-interface {v2, v0}, Lcom/vega/cutsameedit/biz/edit/video/matting/ICutSameMattingReport;->J2(Ljava/lang/String;)V

    :cond_1
    invoke-super {p0, p1}, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->m(Landroid/view/MotionEvent;)Z

    const/4 v0, 0x0

    return v0

    :cond_2
    const-string v0, "erase"

    goto :goto_0
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->a:Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener$ExternalInjector;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener$ExternalInjector;->j()Landroid/util/Size;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMattingMagnifierGestureListener;->Q:Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;->b0:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    sget-object v0, Lcom/vega/ve/utils/CanvasSizeUtils;->a:Lcom/vega/ve/utils/CanvasSizeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lcom/vega/ve/utils/CanvasSizeUtils;->d(Lcom/vega/middlebridge/swig/SegmentVideo;Landroid/util/Size;)Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMattingMagnifierGestureListener;->X:F

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMattingMagnifierGestureListener;->W:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->b:Lcom/vega/edit/base/widget/VideoGestureLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMattingMagnifierGestureListener;->W:F

    div-float/2addr v1, v0

    iput v1, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->z:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->b:Lcom/vega/edit/base/widget/VideoGestureLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMattingMagnifierGestureListener;->X:F

    div-float/2addr v1, v0

    iput v1, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->A:F

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMattingMagnifierGestureListener;->S:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    iput-boolean v2, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMattingMagnifierGestureListener;->V:Z

    iput-boolean v2, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMagnifierGestureListener;->F:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameVideoMattingMagnifierGestureListener;->T:J

    return v2
.end method
