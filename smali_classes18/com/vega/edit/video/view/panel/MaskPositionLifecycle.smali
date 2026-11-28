.class public final Lcom/vega/edit/video/view/panel/MaskPositionLifecycle;
.super Lcom/vega/edit/video/view/panel/BaseMaskLifecycle;


# instance fields
.field public i:Lcom/vega/ui/widget/RulerView;

.field public j:Lcom/vega/ui/widget/RulerView;

.field public final k:I

.field public final l:I

.field public m:Landroid/widget/TextView;

.field public n:Landroid/widget/TextView;

.field public o:F

.field public p:F


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/keyframe/BasicKeyframeType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/video/view/panel/BaseMaskLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/keyframe/BasicKeyframeType;)V

    const/16 v0, -0x3e7

    iput v0, p0, Lcom/vega/edit/video/view/panel/MaskPositionLifecycle;->k:I

    const/16 v0, 0x3e7

    iput v0, p0, Lcom/vega/edit/video/view/panel/MaskPositionLifecycle;->l:I

    return-void
.end method


# virtual methods
.method public final C(Ljava/lang/String;Lcom/vega/middlebridge/swig/VectorOfDouble;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    iget v0, p0, Lcom/vega/edit/video/view/panel/MaskPositionLifecycle;->l:I

    int-to-double v0, v0

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(D)I

    move-result v2

    const-string v0, "KFTypeCommonMaskPositionX"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/video/view/panel/MaskPositionLifecycle;->i:Lcom/vega/ui/widget/RulerView;

    if-nez v0, :cond_3

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/video/view/panel/MaskPositionLifecycle;->i:Lcom/vega/ui/widget/RulerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/widget/RulerView;->j()V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/video/view/panel/MaskPositionLifecycle;->m:Landroid/widget/TextView;

    if-nez v1, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v2}, Lcom/vega/ui/widget/RulerView;->setValue(I)V

    goto :goto_0

    :cond_4
    const-string v0, "KFTypeCommonMaskPositionY"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/video/view/panel/MaskPositionLifecycle;->j:Lcom/vega/ui/widget/RulerView;

    if-nez v0, :cond_6

    :goto_2
    iget-object v0, p0, Lcom/vega/edit/video/view/panel/MaskPositionLifecycle;->j:Lcom/vega/ui/widget/RulerView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/ui/widget/RulerView;->j()V

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/video/view/panel/MaskPositionLifecycle;->n:Landroid/widget/TextView;

    if-nez v1, :cond_7

    goto :goto_1

    :cond_6
    invoke-virtual {v0, v2}, Lcom/vega/ui/widget/RulerView;->setValue(I)V

    goto :goto_2

    :cond_7
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1
.end method

.method public final H(ILandroid/view/View;)V
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-float v3, p1

    iget v0, p0, Lcom/vega/edit/video/view/panel/MaskPositionLifecycle;->l:I

    int-to-float v0, v0

    div-float/2addr v3, v0

    iget-object v0, p0, Lcom/vega/edit/video/view/panel/MaskPositionLifecycle;->i:Lcom/vega/ui/widget/RulerView;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/vega/edit/base/keyframe/KeyframeLifecycleCreator;->c:Z

    if-nez v0, :cond_0

    iput v3, p0, Lcom/vega/edit/video/view/panel/MaskPositionLifecycle;->o:F

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/video/view/panel/BaseMaskLifecycle;->G()Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->s:Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;

    iget-boolean v0, v1, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;->a:Z

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-boolean v0, v1, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;->b:Z

    if-nez v0, :cond_3

    iput-boolean v2, v1, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;->b:Z

    iput v3, v1, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;->i:F

    :cond_3
    iput v3, v1, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;->p:F

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/video/view/panel/MaskPositionLifecycle;->j:Lcom/vega/ui/widget/RulerView;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/edit/base/keyframe/KeyframeLifecycleCreator;->c:Z

    if-nez v0, :cond_5

    iput v3, p0, Lcom/vega/edit/video/view/panel/MaskPositionLifecycle;->p:F

    :cond_5
    invoke-virtual {p0}, Lcom/vega/edit/video/view/panel/BaseMaskLifecycle;->G()Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->s:Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;

    iget-boolean v0, v1, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;->a:Z

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean v0, v1, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;->c:Z

    if-nez v0, :cond_7

    iput-boolean v2, v1, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;->c:Z

    iput v3, v1, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;->j:F

    :cond_7
    iput v3, v1, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;->q:F

    goto :goto_0
.end method

.method public final I(ILandroid/view/View;)V
    .locals 13

    invoke-virtual {p0}, Lcom/vega/edit/video/view/panel/BaseMaskLifecycle;->G()Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->J6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/vega/edit/video/view/panel/BaseMaskLifecycle;->G()Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_1
    instance-of v0, v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_2

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v4, :cond_3

    :cond_2
    return-void

    :cond_3
    sget-object v3, Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;->a:Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;

    invoke-virtual {p0}, Lcom/vega/edit/base/keyframe/KeyframeLifecycleCreator;->A()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-virtual {v3, v0, v4, v1, v2}, Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;J)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/operation/bean/MaskInfo;

    if-nez v0, :cond_4

    return-void

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/video/view/panel/MaskPositionLifecycle;->i:Lcom/vega/ui/widget/RulerView;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_8

    new-instance v2, Landroid/graphics/PointF;

    int-to-float v3, p1

    iget v1, p0, Lcom/vega/edit/video/view/panel/MaskPositionLifecycle;->l:I

    int-to-float v1, v1

    div-float/2addr v3, v1

    iget-object v1, p0, Lcom/vega/edit/video/view/panel/MaskPositionLifecycle;->j:Lcom/vega/ui/widget/RulerView;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/vega/ui/widget/RulerView;->getValue()I

    move-result v1

    int-to-float v4, v1

    iget v1, p0, Lcom/vega/edit/video/view/panel/MaskPositionLifecycle;->l:I

    int-to-float v1, v1

    div-float/2addr v4, v1

    :cond_5
    invoke-direct {v2, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p0}, Lcom/vega/edit/video/view/panel/BaseMaskLifecycle;->G()Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    move-result-object v3

    iget v4, v0, Lcom/vega/operation/bean/MaskInfo;->i:I

    iget v5, v0, Lcom/vega/operation/bean/MaskInfo;->e:F

    iget v6, v0, Lcom/vega/operation/bean/MaskInfo;->f:F

    iget v7, v2, Landroid/graphics/PointF;->x:F

    iget v8, v2, Landroid/graphics/PointF;->y:F

    iget v9, v0, Lcom/vega/operation/bean/MaskInfo;->j:F

    iget v10, v0, Lcom/vega/operation/bean/MaskInfo;->k:F

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->R6(IFFFFFFZ)V

    iget-object v1, p0, Lcom/vega/edit/video/view/panel/MaskPositionLifecycle;->m:Landroid/widget/TextView;

    if-nez v1, :cond_7

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/video/view/panel/MaskPositionLifecycle;->j:Lcom/vega/ui/widget/RulerView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/ui/widget/RulerView;->l()V

    :cond_6
    :goto_1
    return-void

    :cond_7
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_8
    iget-object v1, p0, Lcom/vega/edit/video/view/panel/MaskPositionLifecycle;->j:Lcom/vega/ui/widget/RulerView;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v3, Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/vega/edit/video/view/panel/MaskPositionLifecycle;->i:Lcom/vega/ui/widget/RulerView;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/vega/ui/widget/RulerView;->getValue()I

    move-result v1

    int-to-float v4, v1

    iget v1, p0, Lcom/vega/edit/video/view/panel/MaskPositionLifecycle;->l:I

    int-to-float v1, v1

    div-float/2addr v4, v1

    :cond_9
    int-to-float v2, p1

    iget v1, p0, Lcom/vega/edit/video/view/panel/MaskPositionLifecycle;->l:I

    int-to-float v1, v1

    div-float/2addr v2, v1

    invoke-direct {v3, v4, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p0}, Lcom/vega/edit/video/view/panel/BaseMaskLifecycle;->G()Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    move-result-object v4

    iget v5, v0, Lcom/vega/operation/bean/MaskInfo;->i:I

    iget v6, v0, Lcom/vega/operation/bean/MaskInfo;->e:F

    iget v7, v0, Lcom/vega/operation/bean/MaskInfo;->f:F

    iget v8, v3, Landroid/graphics/PointF;->x:F

    iget v9, v3, Landroid/graphics/PointF;->y:F

    iget v10, v0, Lcom/vega/operation/bean/MaskInfo;->j:F

    iget v11, v0, Lcom/vega/operation/bean/MaskInfo;->k:F

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->R6(IFFFFFFZ)V

    iget-object v1, p0, Lcom/vega/edit/video/view/panel/MaskPositionLifecycle;->n:Landroid/widget/TextView;

    if-nez v1, :cond_a

    :goto_2
    iget-object v0, p0, Lcom/vega/edit/video/view/panel/MaskPositionLifecycle;->i:Lcom/vega/ui/widget/RulerView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/ui/widget/RulerView;->l()V

    goto :goto_1

    :cond_a
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2
.end method

.method public final b()V
    .locals 0

    invoke-super {p0}, Lcom/vega/edit/video/view/panel/BaseMaskLifecycle;->b()V

    return-void
.end method

.method public final c()V
    .locals 0

    invoke-super {p0}, Lcom/vega/edit/video/view/panel/BaseMaskLifecycle;->c()V

    return-void
.end method

.method public final g(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f0c0997

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    const v0, 0x7f0930c8

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/RulerView;

    iput-object v0, p0, Lcom/vega/edit/video/view/panel/MaskPositionLifecycle;->i:Lcom/vega/ui/widget/RulerView;

    const v0, 0x7f0930c9

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/RulerView;

    iput-object v0, p0, Lcom/vega/edit/video/view/panel/MaskPositionLifecycle;->j:Lcom/vega/ui/widget/RulerView;

    const v0, 0x7f0943f2

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/video/view/panel/MaskPositionLifecycle;->m:Landroid/widget/TextView;

    const v0, 0x7f0943f3

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/video/view/panel/MaskPositionLifecycle;->n:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/vega/edit/video/view/panel/MaskPositionLifecycle;->i:Lcom/vega/ui/widget/RulerView;

    if-eqz v2, :cond_0

    iget v1, p0, Lcom/vega/edit/video/view/panel/MaskPositionLifecycle;->k:I

    iget v0, p0, Lcom/vega/edit/video/view/panel/MaskPositionLifecycle;->l:I

    invoke-virtual {v2, v1, v0}, Lcom/vega/ui/widget/RulerView;->k(II)V

    :cond_0
    iget-object v2, p0, Lcom/vega/edit/video/view/panel/MaskPositionLifecycle;->j:Lcom/vega/ui/widget/RulerView;

    if-eqz v2, :cond_1

    iget v1, p0, Lcom/vega/edit/video/view/panel/MaskPositionLifecycle;->k:I

    iget v0, p0, Lcom/vega/edit/video/view/panel/MaskPositionLifecycle;->l:I

    invoke-virtual {v2, v1, v0}, Lcom/vega/ui/widget/RulerView;->k(II)V

    :cond_1
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v6}, Lcom/vega/ui/util/ViewUtilsKt;->n(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v5, 0x7f093aa3

    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v3, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v3}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    invoke-virtual {v3, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x1a

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    const/4 v2, 0x6

    invoke-virtual {v3, v5, v2, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    const v0, 0x7f093aa4

    invoke-virtual {v3, v0, v2, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    invoke-virtual {v3, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_2
    new-instance v1, Lcom/vega/edit/video/view/panel/MaskPositionLifecycle$createView$1$listener$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/video/view/panel/MaskPositionLifecycle$createView$1$listener$1;-><init>(Lcom/vega/edit/video/view/panel/MaskPositionLifecycle;)V

    iget-object v0, p0, Lcom/vega/edit/video/view/panel/MaskPositionLifecycle;->i:Lcom/vega/ui/widget/RulerView;

    if-nez v0, :cond_4

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/video/view/panel/MaskPositionLifecycle;->j:Lcom/vega/ui/widget/RulerView;

    if-nez v0, :cond_3

    :goto_1
    return-object v6

    :cond_3
    invoke-virtual {v0, v1}, Lcom/vega/ui/widget/RulerView;->setMotionListener(Lcom/vega/ui/widget/RulerView$OnMotionListener;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v1}, Lcom/vega/ui/widget/RulerView;->setMotionListener(Lcom/vega/ui/widget/RulerView$OnMotionListener;)V

    goto :goto_0
.end method

.method public final n()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/video/view/panel/BaseMaskLifecycle;->G()Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->s:Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;

    iget-boolean v0, v1, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;->b:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;->c:Z

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "position"

    :goto_0
    return-object v0

    :cond_1
    const-string v0, "none"

    goto :goto_0
.end method

.method public final w()Ljava/lang/String;
    .locals 9

    invoke-virtual {p0}, Lcom/vega/edit/video/view/panel/BaseMaskLifecycle;->G()Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    move-result-object v0

    iget-object v8, v0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->s:Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;

    iget v2, v8, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;->p:F

    const/16 v0, 0x3e7

    int-to-float v1, v0

    mul-float/2addr v2, v1

    invoke-static {v2}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v7

    iget v0, v8, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;->q:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v6

    iget v0, v8, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;->i:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v5

    iget v0, v8, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;->j:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v4

    iget-boolean v0, v8, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;->b:Z

    const-string v3, ",none"

    const/16 v2, 0x3a

    if-eqz v0, :cond_1

    iget-boolean v0, v8, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;->c:Z

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    iget-boolean v0, v8, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;->c:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-boolean v0, v8, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;->c:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "none,"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string v0, "none,none"

    goto :goto_0
.end method

.method public final y()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v1, "KFTypeCommonMaskPositionX"

    const-string v0, "KFTypeCommonMaskPositionY"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final z()Ljava/lang/String;
    .locals 1

    const v0, 0x7f122d8f

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
