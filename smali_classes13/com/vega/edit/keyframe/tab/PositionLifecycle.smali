.class public final Lcom/vega/edit/keyframe/tab/PositionLifecycle;
.super Lcom/vega/edit/keyframe/tab/BaseBasicLifecycle;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/keyframe/tab/PositionLifecycle$WhenMappings;
    }
.end annotation


# instance fields
.field public k:Lcom/vega/ui/widget/RulerView;

.field public l:Lcom/vega/ui/widget/RulerView;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/widget/TextView;

.field public final o:I

.field public final p:I

.field public final q:Lkotlin/Lazy;

.field public r:F

.field public s:F


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/keyframe/BasicKeyframeType;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/keyframe/tab/BaseBasicLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/keyframe/BasicKeyframeType;)V

    const/16 v0, -0x3e7

    iput v0, p0, Lcom/vega/edit/keyframe/tab/PositionLifecycle;->o:I

    const/16 v0, 0x3e7

    iput v0, p0, Lcom/vega/edit/keyframe/tab/PositionLifecycle;->p:I

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/keyframe/tab/PositionLifecycle$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/keyframe/tab/PositionLifecycle$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/keyframe/tab/PositionLifecycle;->q:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final C(Ljava/lang/String;Lcom/vega/middlebridge/swig/VectorOfDouble;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    iget v0, p0, Lcom/vega/edit/keyframe/tab/PositionLifecycle;->p:I

    int-to-double v0, v0

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(D)I

    move-result v3

    iget-object v0, p0, Lcom/vega/edit/keyframe/tab/BaseBasicLifecycle;->e:Lcom/vega/edit/base/keyframe/BasicKeyframeType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v4, "KFTypePositionY"

    const-string v2, "KFTypePositionX"

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    :goto_0
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/keyframe/tab/PositionLifecycle;->k:Lcom/vega/ui/widget/RulerView;

    if-nez v0, :cond_3

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/keyframe/tab/PositionLifecycle;->k:Lcom/vega/ui/widget/RulerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/widget/RulerView;->j()V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/keyframe/tab/PositionLifecycle;->m:Landroid/widget/TextView;

    if-nez v1, :cond_2

    :cond_1
    :goto_2
    return-void

    :cond_2
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v3}, Lcom/vega/ui/widget/RulerView;->setValue(I)V

    goto :goto_1

    :cond_4
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/keyframe/tab/PositionLifecycle;->l:Lcom/vega/ui/widget/RulerView;

    if-nez v0, :cond_6

    :goto_3
    iget-object v0, p0, Lcom/vega/edit/keyframe/tab/PositionLifecycle;->l:Lcom/vega/ui/widget/RulerView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/ui/widget/RulerView;->j()V

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/keyframe/tab/PositionLifecycle;->n:Landroid/widget/TextView;

    if-nez v1, :cond_7

    goto :goto_2

    :cond_6
    invoke-virtual {v0, v3}, Lcom/vega/ui/widget/RulerView;->setValue(I)V

    goto :goto_3

    :cond_7
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_8
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/high16 v1, 0x3f000000    # 0.5f

    :goto_4
    int-to-float v0, v3

    mul-float/2addr v0, v1

    float-to-int v3, v0

    goto :goto_0

    :cond_9
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/high16 v1, -0x41000000    # -0.5f

    goto :goto_4

    :cond_a
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_4
.end method

.method public final I()Lcom/vega/edit/video/viewmodel/VideoClipViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/keyframe/tab/PositionLifecycle;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;

    return-object v0
.end method

.method public final J(ILandroid/view/View;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-float v1, p1

    iget v0, p0, Lcom/vega/edit/keyframe/tab/PositionLifecycle;->p:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    iget-object v0, p0, Lcom/vega/edit/keyframe/tab/PositionLifecycle;->k:Lcom/vega/ui/widget/RulerView;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/vega/edit/base/keyframe/KeyframeLifecycleCreator;->c:Z

    if-nez v0, :cond_0

    iput v1, p0, Lcom/vega/edit/keyframe/tab/PositionLifecycle;->r:F

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/keyframe/tab/BaseBasicLifecycle;->e:Lcom/vega/edit/base/keyframe/BasicKeyframeType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/tab/BaseBasicLifecycle;->H()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->H:Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;->f(F)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/keyframe/tab/PositionLifecycle;->I()Lcom/vega/edit/video/viewmodel/VideoClipViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;->d:Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;->f(F)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/keyframe/tab/PositionLifecycle;->l:Lcom/vega/ui/widget/RulerView;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/edit/base/keyframe/KeyframeLifecycleCreator;->c:Z

    if-nez v0, :cond_4

    iput v1, p0, Lcom/vega/edit/keyframe/tab/PositionLifecycle;->s:F

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/keyframe/tab/BaseBasicLifecycle;->e:Lcom/vega/edit/base/keyframe/BasicKeyframeType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    if-eq v0, v2, :cond_5

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/tab/BaseBasicLifecycle;->H()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->H:Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;->g(F)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/vega/edit/keyframe/tab/PositionLifecycle;->I()Lcom/vega/edit/video/viewmodel/VideoClipViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;->d:Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;->g(F)V

    goto :goto_0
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

    move-result-object v4

    const v0, 0x7f0930c8

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/RulerView;

    iput-object v0, p0, Lcom/vega/edit/keyframe/tab/PositionLifecycle;->k:Lcom/vega/ui/widget/RulerView;

    const v0, 0x7f0930c9

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/RulerView;

    iput-object v0, p0, Lcom/vega/edit/keyframe/tab/PositionLifecycle;->l:Lcom/vega/ui/widget/RulerView;

    iget-object v2, p0, Lcom/vega/edit/keyframe/tab/PositionLifecycle;->k:Lcom/vega/ui/widget/RulerView;

    if-eqz v2, :cond_0

    iget v1, p0, Lcom/vega/edit/keyframe/tab/PositionLifecycle;->o:I

    iget v0, p0, Lcom/vega/edit/keyframe/tab/PositionLifecycle;->p:I

    invoke-virtual {v2, v1, v0}, Lcom/vega/ui/widget/RulerView;->k(II)V

    :cond_0
    iget-object v2, p0, Lcom/vega/edit/keyframe/tab/PositionLifecycle;->l:Lcom/vega/ui/widget/RulerView;

    if-eqz v2, :cond_1

    iget v1, p0, Lcom/vega/edit/keyframe/tab/PositionLifecycle;->o:I

    iget v0, p0, Lcom/vega/edit/keyframe/tab/PositionLifecycle;->p:I

    invoke-virtual {v2, v1, v0}, Lcom/vega/ui/widget/RulerView;->k(II)V

    :cond_1
    const v0, 0x7f0943f2

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/keyframe/tab/PositionLifecycle;->m:Landroid/widget/TextView;

    const v0, 0x7f0943f3

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/keyframe/tab/PositionLifecycle;->n:Landroid/widget/TextView;

    invoke-static {}, Lcom/vega/ui/util/ViewUtilsKt;->m()Z

    move-result v0

    if-eqz v0, :cond_2

    const v6, 0x7f093aa3

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v3, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v3}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    invoke-virtual {v3, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x1a

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    const/4 v2, 0x6

    invoke-virtual {v3, v6, v2, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    const v0, 0x7f093aa4

    invoke-virtual {v3, v0, v2, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    invoke-virtual {v3, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/keyframe/tab/PositionLifecycle;->k:Lcom/vega/ui/widget/RulerView;

    if-nez v1, :cond_6

    :goto_0
    iget-object v1, p0, Lcom/vega/edit/keyframe/tab/PositionLifecycle;->l:Lcom/vega/ui/widget/RulerView;

    if-nez v1, :cond_5

    :goto_1
    new-instance v1, Lcom/vega/edit/keyframe/tab/PositionLifecycle$createView$1$listener$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/keyframe/tab/PositionLifecycle$createView$1$listener$1;-><init>(Lcom/vega/edit/keyframe/tab/PositionLifecycle;)V

    iget-object v0, p0, Lcom/vega/edit/keyframe/tab/PositionLifecycle;->k:Lcom/vega/ui/widget/RulerView;

    if-nez v0, :cond_4

    :goto_2
    iget-object v0, p0, Lcom/vega/edit/keyframe/tab/PositionLifecycle;->l:Lcom/vega/ui/widget/RulerView;

    if-nez v0, :cond_3

    :goto_3
    return-object v4

    :cond_3
    invoke-virtual {v0, v1}, Lcom/vega/ui/widget/RulerView;->setMotionListener(Lcom/vega/ui/widget/RulerView$OnMotionListener;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v0, v1}, Lcom/vega/ui/widget/RulerView;->setMotionListener(Lcom/vega/ui/widget/RulerView$OnMotionListener;)V

    goto :goto_2

    :cond_5
    new-instance v0, Lcom/vega/edit/keyframe/tab/PositionLifecycle$createView$1$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/keyframe/tab/PositionLifecycle$createView$1$2;-><init>(Lcom/vega/edit/keyframe/tab/PositionLifecycle;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/RulerView;->setChangeListener(Lcom/vega/ui/widget/OnValueChangeListener;)V

    goto :goto_1

    :cond_6
    new-instance v0, Lcom/vega/edit/keyframe/tab/PositionLifecycle$createView$1$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/keyframe/tab/PositionLifecycle$createView$1$1;-><init>(Lcom/vega/edit/keyframe/tab/PositionLifecycle;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/RulerView;->setChangeListener(Lcom/vega/ui/widget/OnValueChangeListener;)V

    goto :goto_0
.end method

.method public final n()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/keyframe/tab/BaseBasicLifecycle;->e:Lcom/vega/edit/base/keyframe/BasicKeyframeType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v3, "none"

    const-string v2, "position"

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/tab/BaseBasicLifecycle;->H()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->H:Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;

    iget-boolean v0, v1, Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;->d:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;->e:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    move-object v3, v2

    :cond_1
    return-object v3

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/keyframe/tab/PositionLifecycle;->I()Lcom/vega/edit/video/viewmodel/VideoClipViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;->d:Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;

    iget-boolean v0, v1, Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;->d:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;->e:Z

    if-eqz v0, :cond_1

    goto :goto_0
.end method

.method public final w()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/keyframe/tab/BaseBasicLifecycle;->e:Lcom/vega/edit/base/keyframe/BasicKeyframeType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/tab/BaseBasicLifecycle;->H()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->H:Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;

    invoke-virtual {v0}, Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;->a()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/keyframe/tab/PositionLifecycle;->I()Lcom/vega/edit/video/viewmodel/VideoClipViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;->d:Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;

    invoke-virtual {v0}, Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;->a()Ljava/lang/String;

    move-result-object v0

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

    const-string v1, "KFTypePositionX"

    const-string v0, "KFTypePositionY"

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
