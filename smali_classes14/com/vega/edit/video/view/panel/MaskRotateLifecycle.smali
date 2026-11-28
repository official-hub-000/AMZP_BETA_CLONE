.class public final Lcom/vega/edit/video/view/panel/MaskRotateLifecycle;
.super Lcom/vega/edit/video/view/panel/BaseMaskLifecycle;


# instance fields
.field public i:Lcom/vega/ui/widget/RulerView;

.field public j:Landroid/widget/TextView;

.field public k:I


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/keyframe/BasicKeyframeType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/video/view/panel/BaseMaskLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/keyframe/BasicKeyframeType;)V

    return-void
.end method


# virtual methods
.method public final C(Ljava/lang/String;Lcom/vega/middlebridge/swig/VectorOfDouble;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/video/view/panel/MaskRotateLifecycle;->i:Lcom/vega/ui/widget/RulerView;

    const/4 v3, 0x0

    if-nez v2, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/video/view/panel/MaskRotateLifecycle;->i:Lcom/vega/ui/widget/RulerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/widget/RulerView;->j()V

    :cond_0
    iget-object v2, p0, Lcom/vega/edit/video/view/panel/MaskRotateLifecycle;->j:Landroid/widget/TextView;

    if-nez v2, :cond_1

    :goto_1
    return-void

    :cond_1
    invoke-virtual {p2, v3}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(D)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/video/view/panel/MaskRotateLifecycle;->H(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p2, v3}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(D)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/ui/widget/RulerView;->setValue(I)V

    goto :goto_0
.end method

.method public final H(I)Ljava/lang/String;
    .locals 4

    rem-int/lit16 v3, p1, 0x168

    div-int/lit16 v0, p1, 0x168

    const/16 v2, 0xb0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final I(I)V
    .locals 10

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

    move-result-wide v2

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
    sget-object v1, Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;->a:Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;

    invoke-virtual {p0}, Lcom/vega/edit/base/keyframe/KeyframeLifecycleCreator;->A()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-virtual {v1, v0, v4, v2, v3}, Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;J)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/operation/bean/MaskInfo;

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/vega/edit/video/view/panel/BaseMaskLifecycle;->G()Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    move-result-object v1

    iget v3, v0, Lcom/vega/operation/bean/MaskInfo;->e:F

    iget v4, v0, Lcom/vega/operation/bean/MaskInfo;->f:F

    iget v5, v0, Lcom/vega/operation/bean/MaskInfo;->g:F

    iget v6, v0, Lcom/vega/operation/bean/MaskInfo;->h:F

    iget v7, v0, Lcom/vega/operation/bean/MaskInfo;->j:F

    iget v8, v0, Lcom/vega/operation/bean/MaskInfo;->k:F

    const/4 v9, 0x1

    move v2, p1

    invoke-virtual/range {v1 .. v9}, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->U6(IFFFFFFZ)V

    iget-object v1, p0, Lcom/vega/edit/video/view/panel/MaskRotateLifecycle;->j:Landroid/widget/TextView;

    if-nez v1, :cond_5

    :goto_0
    return-void

    :cond_5
    invoke-virtual {p0, v2}, Lcom/vega/edit/video/view/panel/MaskRotateLifecycle;->H(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final g(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f0c0996

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0930c7

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/RulerView;

    iput-object v0, p0, Lcom/vega/edit/video/view/panel/MaskRotateLifecycle;->i:Lcom/vega/ui/widget/RulerView;

    const v0, 0x7f0943f2

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/video/view/panel/MaskRotateLifecycle;->j:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/vega/edit/video/view/panel/MaskRotateLifecycle;->i:Lcom/vega/ui/widget/RulerView;

    if-eqz v2, :cond_0

    const/16 v1, -0xe10

    const/16 v0, 0xe10

    invoke-virtual {v2, v1, v0}, Lcom/vega/ui/widget/RulerView;->k(II)V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/video/view/panel/MaskRotateLifecycle;->i:Lcom/vega/ui/widget/RulerView;

    if-nez v1, :cond_1

    :goto_0
    return-object v3

    :cond_1
    new-instance v0, Lcom/vega/edit/video/view/panel/MaskRotateLifecycle$createView$1$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/video/view/panel/MaskRotateLifecycle$createView$1$1;-><init>(Lcom/vega/edit/video/view/panel/MaskRotateLifecycle;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/RulerView;->setMotionListener(Lcom/vega/ui/widget/RulerView$OnMotionListener;)V

    goto :goto_0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/video/view/panel/BaseMaskLifecycle;->G()Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->s:Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;

    iget-boolean v0, v0, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;->g:Z

    if-eqz v0, :cond_0

    const-string v0, "rotate"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "none"

    goto :goto_0
.end method

.method public final w()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/video/view/panel/BaseMaskLifecycle;->G()Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->s:Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;

    iget-boolean v0, v2, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;->g:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, v2, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;->n:F

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v2, Lcom/vega/edit/mask/model/repository/VideoMaskReportMgr;->u:F

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "none"

    goto :goto_0
.end method

.method public final y()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "KFTypeCommonMaskRotation"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final z()Ljava/lang/String;
    .locals 1

    const v0, 0x7f122ef9

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
