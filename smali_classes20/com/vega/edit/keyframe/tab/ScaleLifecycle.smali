.class public final Lcom/vega/edit/keyframe/tab/ScaleLifecycle;
.super Lcom/vega/edit/keyframe/tab/BaseBasicLifecycle;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/keyframe/tab/ScaleLifecycle$WhenMappings;
    }
.end annotation


# instance fields
.field public k:Landroid/widget/TextView;

.field public l:Lcom/vega/ui/widget/RulerView;

.field public final m:Lkotlin/Lazy;

.field public n:F


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/keyframe/BasicKeyframeType;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/keyframe/tab/BaseBasicLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/keyframe/BasicKeyframeType;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/keyframe/tab/ScaleLifecycle$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/keyframe/tab/ScaleLifecycle$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/keyframe/tab/ScaleLifecycle;->m:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final C(Ljava/lang/String;Lcom/vega/middlebridge/swig/VectorOfDouble;)V
    .locals 13

    const-string v8, ""

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    invoke-virtual {p2, v10}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    const/4 v9, 0x1

    if-ltz v0, :cond_1

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    iget-object v12, p0, Lcom/vega/edit/keyframe/tab/ScaleLifecycle;->l:Lcom/vega/ui/widget/RulerView;

    const/high16 v11, 0x42c80000    # 100.0f

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    if-nez v12, :cond_3

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/keyframe/tab/ScaleLifecycle;->l:Lcom/vega/ui/widget/RulerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/widget/RulerView;->j()V

    :cond_0
    iget-object v6, p0, Lcom/vega/edit/keyframe/tab/ScaleLifecycle;->k:Landroid/widget/TextView;

    if-nez v6, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    float-to-double v0, v11

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(D)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v7, v10

    invoke-static {v7, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%d%%"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    float-to-double v0, v11

    mul-double/2addr v6, v0

    invoke-static {v6, v7}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(D)I

    move-result v0

    invoke-virtual {v12, v0}, Lcom/vega/ui/widget/RulerView;->setValue(I)V

    goto :goto_0
.end method

.method public final I(F)V
    .locals 2

    iget-boolean v0, p0, Lcom/vega/edit/base/keyframe/KeyframeLifecycleCreator;->c:Z

    if-nez v0, :cond_0

    iput p1, p0, Lcom/vega/edit/keyframe/tab/ScaleLifecycle;->n:F

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/keyframe/tab/BaseBasicLifecycle;->e:Lcom/vega/edit/base/keyframe/BasicKeyframeType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/tab/BaseBasicLifecycle;->H()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->H:Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;->e(F)V

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/keyframe/tab/ScaleLifecycle;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;->d:Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;->e(F)V

    goto :goto_0
.end method

.method public final g(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f0c0998

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0930c7

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/RulerView;

    iput-object v0, p0, Lcom/vega/edit/keyframe/tab/ScaleLifecycle;->l:Lcom/vega/ui/widget/RulerView;

    const v0, 0x7f0943f2

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/keyframe/tab/ScaleLifecycle;->k:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/vega/edit/keyframe/tab/ScaleLifecycle;->l:Lcom/vega/ui/widget/RulerView;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/16 v0, 0x3e8

    invoke-virtual {v2, v1, v0}, Lcom/vega/ui/widget/RulerView;->k(II)V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/keyframe/tab/ScaleLifecycle;->l:Lcom/vega/ui/widget/RulerView;

    if-nez v1, :cond_2

    :goto_0
    iget-object v1, p0, Lcom/vega/edit/keyframe/tab/ScaleLifecycle;->l:Lcom/vega/ui/widget/RulerView;

    if-nez v1, :cond_1

    :goto_1
    return-object v3

    :cond_1
    new-instance v0, Lcom/vega/edit/keyframe/tab/ScaleLifecycle$createView$1$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/keyframe/tab/ScaleLifecycle$createView$1$2;-><init>(Lcom/vega/edit/keyframe/tab/ScaleLifecycle;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/RulerView;->setMotionListener(Lcom/vega/ui/widget/RulerView$OnMotionListener;)V

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/vega/edit/keyframe/tab/ScaleLifecycle$createView$1$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/keyframe/tab/ScaleLifecycle$createView$1$1;-><init>(Lcom/vega/edit/keyframe/tab/ScaleLifecycle;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/RulerView;->setChangeListener(Lcom/vega/ui/widget/OnValueChangeListener;)V

    goto :goto_0
.end method

.method public final n()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/keyframe/tab/BaseBasicLifecycle;->e:Lcom/vega/edit/base/keyframe/BasicKeyframeType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const-string v2, "scale"

    const-string v1, "none"

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    if-eq v3, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/tab/BaseBasicLifecycle;->H()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->H:Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;

    iget-boolean v0, v0, Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;->b:Z

    if-eqz v0, :cond_1

    :goto_0
    return-object v2

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/keyframe/tab/ScaleLifecycle;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;->d:Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;

    iget-boolean v0, v0, Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;->b:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v1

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

    invoke-virtual {v0}, Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;->c()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/keyframe/tab/ScaleLifecycle;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;->d:Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;

    invoke-virtual {v0}, Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;->c()Ljava/lang/String;

    move-result-object v0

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

    const-string v0, "KFTypeScaleX"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final z()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;->a:Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1228fe

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f122f35

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
